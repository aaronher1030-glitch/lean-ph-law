import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S8

namespace States.AL.Rules.Code.T45_1.N37
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-23-240.45»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-23-240.46»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-23-240.60»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-23-240.80»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-23-241»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-23-242»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-23-242.01»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-23-242.02»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-23-242.03»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-23-242.04»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-23-242.06»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-23-243»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-23-244.05»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-23-50»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-23-60»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-23-60.01»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-23-70»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-23-70.01»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-23-71»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-23-72»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-23-72.01»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-23-80»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-23-81»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-23-81.20»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-23-81.40»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-23-81.41»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-23-81.42»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-23-81.43»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-23-81.44»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-23-81.60»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-23-82»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-23-82.01»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-23-82.02»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-23-82.03»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-23-82.04»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-23-82.05»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-23-82.06»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-23-82.07»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-23-82.08»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-23-82.09»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-23-82.10»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-23-82.11»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-23-82.12»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-23-82.13»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-23-82.14»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-23-83»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-23-83.01»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-23-83.02»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-23-83.03»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-23-83.04»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-23-83.05»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-23-83.06»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-23-83.07»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-23-83.08»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-23-83.09»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-23-83.20»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-23A-20»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-23A-21»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-23A-22»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-23A-80»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-23A-90»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-23A-90.01»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-23A-91»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-23A-91.01»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-23A-91.02»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-23A-91.03»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-23A-91.04»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-23A-91.05»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-23A-91.06»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-23A-91.07»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-23A-91.08»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-23A-91.09»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-23A-91.10»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-23A-91.11»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-23A-91.12»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-23A-91.13»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-23A-91.14»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-23A-91.15»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-23A-91.16»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-23A-91.17»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-23A-91.18»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-23A-91.19»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-23A-91.20»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-23A-91.21»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-23A-91.22»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-23A-91.23»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-23A-92»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-23A-93»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-24-10»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-24-100»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-24-110»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-24-111»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-24-190»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-24-20»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-24-20.01»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-24-20.02»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-24-20.03»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-24-200»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-24-210»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-24-230»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-24-230.01»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-24-231»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-24-232»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-24-240»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-24-240.01»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-24-241»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-24-241.01»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-24-241.02»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-24-241.03»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-24-241.04»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-24-241.05»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-24-241.06»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-24-241.07»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-24-242»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-24-242.01»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-24-242.02»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-24-242.03»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-24-242.04»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-24-242.05»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-24-242.06»

noncomputable def c_s45_23_240_45 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "applicant for vehicle assessment", "furnish present tag number to tax assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for vehicle assessment", "furnish dealer bill of sale", ["vehicle is new"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for vehicle assessment", "furnish properly assigned certificate of title", ["used car from title-surrender state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "presumed in state entire tax year", ["tag, bill, or title not furnished"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_240_46 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "tax assessor", "mail renewal applications to previous licensees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax assessor", "forms in postcard format", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax assessor", "issue and mail license upon proper remittance", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county governing body", "Mail Order Fee to cover mailing costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "collect mail order fee and remit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_240_60 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "county revenue commissioner", "mail renewal applications to previous licensees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county revenue commissioner", "renewal forms in postcard form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "current licensee or owner", "sign and return renewal form by mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vehicle owner", "renew tags by mail", ["renewal recipient remains legal owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "licensee or owner", "submit mail renewal application, taxes, and fees", [], [], "on or before 20th of month", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "mail renewed tag or license to owner", [], [], "on or before last day", "", "", [], ""⟩,
        ⟨.procedure, "licensee or owner", "make checks payable to revenue commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "county revenue commissioner", "issue and mail renewed tag or license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "return unsigned or underpaid application for correction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county revenue commissioner", "extend expiration period for returned application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "refund overpayment by mail with renewed tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "county commission", "set mail order fee to pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "collect and deposit mail order fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.right, "owner and licensee", "apply, pay, and receive renewals in-person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_23_240_80 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "revenue commissioner", "notify Worthless Check Unit of invalid check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Worthless Check Unit", "make reasonable attempt to collect amount due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney's office", "certify uncollectible status in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "revenue commissioner", "void license upon written statement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "revenue commissioner", "receive credit for license and issuance fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state office", "mark void license records; notify law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_241 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "separate school districts", "sales and use tax levied for schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district school sales tax", "subject to state exemptions; 1/4 state rate", [], [], "", "one-fourth state rate", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "incorporated municipality", "exclude municipal sales from school tax levy", [], [], "", "", "city board of education administers", [], ""⟩,
        ⟨.power, "incorporated municipality", "repeal or amend exclusionary ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "collecting authority", "pay net proceeds to administering school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.purpose, "Legislature", "tax is district tax under Amendment 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.prohibition, "taxing authority", "levy gross receipts tax exceeding state sales/use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_23_242 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.power, "Dale County Commission", "impose tax of $0.05 per cigarette package", [], [], "", "$0.05", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.power, "Dale County Commission", "impose tax of $0.02 per cigar", [], [], "", "$0.02", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.power, "Dale County Commission", "impose tax of $0.02 per smoking tobacco", [], [], "", "$0.02", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.power, "Dale County Commission", "impose tax of $0.03 per chewing tobacco", [], [], "", "$0.03", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.power, "Dale County Commission", "impose tax of $0.03 per container of snuff", [], [], "", "$0.03", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.effect, "tobacco tax", "in addition to other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.effect, "tax payment by wholesaler or seller", "satisfies tax obligation; paid only once", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_23_242_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "tobacco dealer, storer, or distributor", "add tobacco tax to product price", ["county commission adopts resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tobacco dealer, storer, or distributor", "state tobacco tax separately on price signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Dale County Commission", "call nonbinding advisory referendum on tobacco tax", [], [], "prior to adopting resolution", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate", "publish notice of election weekly for 3 weeks", [], [], "before election day", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "use specified ballot question format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_242_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "taxpayer", "pay tobacco tax by affixing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "prepare, sell stamps, and collect tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_242_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly promulgated rules", "force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_242_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Title 40 tobacco tax laws", "apply to tax levied by this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_242_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "enforcing authority", "apply part in violation of constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "wholesale dealer", "stored tobacco for resale or reshipment outside", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_243 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "section", "applies only in Dale County", [], [], "", "", "Dale County", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "Dale County Commission", "levy lodging tax of four percent", [], [], "", "4 percent", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "rentals or services taxed under Chapter 23", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "room, rooms, lodging, or accommodations", "does not include recreational vehicles or campgrounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.procedure, "collecting authority", "collect lodging tax under Chapter 26 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting authority", "distribute net proceeds to Dale County Commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Dale County Commission", "economic or tourism development projects or incentives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_23_244_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "State Department of Revenue", "pay tax proceeds to Dale County Commission", [], [], "monthly", "less max 5% collection cost", "", [], ""⟩,
        ⟨.appropriation, "Dale County Commission", "pay five percent of revenue into general fund", [], [], "", "5% of revenue", "", [], ""⟩,
        ⟨.duty, "Dale County Commission", "place remaining funds into fire protection account", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.power, "Dale County Commission", "contract with fire departments or associations", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.appropriation, "Dale County Commission", "pay contract compensation from special account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Dale County Commission", "develop standards and criteria for contracting departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.purpose, "Legislature", "agreements considered contract with independent contractor", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "fire departments not employees, servants, or agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission members and county employees", "immune from liability for fire department actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_50 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "office of constable", "abolished", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.duty, "office of constable", "transfer assets and supplies to county commission", [], [], "", "", "Dale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_60 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "Coroner of Dale County", "receive $500 monthly salary", [], [], "", "$500 per month", "Dale County", [], ""⟩,
        ⟨.effect, "coroner salary", "paid in lieu of prior salary allowances", [], [], "", "", "Dale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_60_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "Coroner of Dale County", "continue to receive $500 monthly salary", [], ["subsection (b)"], "", "$500 per month", "Dale County", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "Coroner of Dale County", "receive unvouchered expense allowance of $715 monthly", [], [], "", "$715 per month", "Dale County", [], ""⟩,
        ⟨.effect, "coroner salary", "increased by expense allowance amount; expense repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/l", some 3⟩, [⟨.right, "coroner", "receive same benefits and allowance as officials", [], [], "", "", "Dale County", [], ""⟩], true⟩,
    ⟨⟨x15, "c/l/2", some 4⟩, [⟨.duty, "county commission", "reimburse coroner's actual expenses with prior approval", [], [], "", "", "Dale County", [], ""⟩], true⟩,
    ⟨⟨x15, "c/l/3", some 5⟩, [⟨.power, "county commission", "provide vehicle, communications, and office to coroner", [], [], "", "", "Dale County", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s45_23_70 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "powers and duties of chair", "invested in Judge of Probate", [], [], "effective January 16, 1989", "", "Dale County", [], ""⟩,
        ⟨.effect, "Judge of Probate", "serves as commission chair with statutory powers", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.duty, "commission chair office", "transfer all property, assets, files to judge", [], [], "", "", "Dale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_70_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "Chair of Dale County Commission", "elected at large every four years", [], [], "commencing November 2012 election", "", "Dale County", [], ""⟩,
        ⟨.effect, "Judge of Probate", "no longer serves as commission chair", [], [], "after conclusion of term", "", "", [], ""⟩,
        ⟨.effect, "first at-large chair", "serves until successor is elected and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "succeeding chair terms", "commence in November as under general law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission chair", "serves for four-year term until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission chair", "be resident and qualified elector of county", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.duty, "commission chair", "serve full time", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.right, "commission chair", "receive $40,000 annual salary in monthly installments", [], [], "", "$40,000 per year", "Dale County", [], ""⟩,
        ⟨.right, "commission chair", "receive $300 monthly expense allowance, travel, insurance", [], [], "", "$300 per month", "Dale County", [], ""⟩,
        ⟨.duty, "commission chair", "preside at all commission meetings", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.power, "commission chair", "designate another member to preside in absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "Judge of Probate salary", "not affected during term ending January 2013", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Judge of Probate salary", "receive salary provided by law effective next term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_71 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "chair and commission members", "receive $200 monthly expense allowance", [], [], "", "$200 per month", "Dale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_72 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "qualified electors of county", "elect district 2 and 4 commissioners", [], [], "every 4 years from 1972", "", "Dale County", [], ""⟩,
        ⟨.procedure, "qualified electors of county", "elect district 1 and 3 commissioners", [], [], "every 4 years from 1974", "", "Dale County", [], ""⟩,
        ⟨.duty, "Judge of Probate", "preside as chair at all commission meetings", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.power, "Judge of Probate", "designate other member to serve in absence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Judge of Probate", "receive $41,500 per annum paid monthly", [], [], "", "$41,500 per annum", "Dale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_72_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Dale County", "divided into four defined commission districts", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.duty, "commission member", "reside in and qualify from represented district", [], [], "", "", "Dale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_80 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "circuit judges", "receive supplemental salary of specified percentage", [], [], "", "25% 1989, 30% 1990, 35% 1991", "33rd Judicial Circuit", [], ""⟩,
        ⟨.definition, "base state salary", "base salary on which other circuit supplements figured", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "counties of circuit", "pay supplement pro rata monthly from general funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary supplement", "in lieu of prior supplemental salary or expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previous supplements and expense allowances", "abolished effective September 30, 1989", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_81 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "this section", "applies only in Dale County", [], [], "", "", "Dale County", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.purpose, "this section", "enacted pursuant to Amendment 326; cap costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "municipal governing body", "levy municipal court costs up to district limit", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.prohibition, "municipal court", "waive costs unless all case costs waived", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collection officers", "pay costs into Corrections and Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collection officers", "expend fund on jail, corrections, or law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collection officers", "transfer pre-December 2001 Corrections Fund balance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_23_81_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "juvenile court judge", "assess monthly supervision fee up to $20", [], [], "", "up to $20 monthly", "Dale County", [], ""⟩,
        ⟨.duty, "Circuit Court Clerk", "collect fee and deposit into Juvenile Services Fund", [], [], "", "", "Dale County", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.establishment, "Juvenile Court Services Fund", "established in interest-bearing account under judge", [], [], "", "", "Dale County", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.appropriation, "family court judge", "authorize fund expenditures with circuit judge consent", [], [], "", "", "Dale County", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_23_81_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Dale County governing body", "establish and maintain public law library", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.appropriation, "Dale County governing body", "expend available public funds for law library", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.power, "Dale County governing body", "provide quarters, fixtures, repairs, expansion, and books", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.procedure, "Dale County governing body", "draw warrants upon county payable from appropriate fund", [], [], "", "", "Dale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_81_41 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Clerk of Circuit Court", "pay collected solicitors' fees into law library fund", [], [], "", "", "Dale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_81_42 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.appropriation, "presiding circuit judge", "expend Law Library Fund for library, security, justice", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.procedure, "presiding circuit judge", "draw warrants on county indicating fund", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.effect, "purchased books and property", "property of Dale County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding circuit judge", "sell or exchange law library personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding circuit judge", "accept gifts for law library on agreed terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding circuit judge", "hire librarian and assistants for library", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding circuit judge", "appoint advisory committee to county law library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "presiding circuit judge", "appoint personnel or designate court officers to operate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_81_43 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "Dale County Law Library Fund", "established and maintained as separate fund", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.procedure, "Dale County Law Library Fund", "audited as county funds are audited", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Dale County Law Library Fund", "may be used to pay library personnel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchases for law library", "state, county, and municipal sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_81_44 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "litigant", "pay $5 law library fee with docket fees", [], [], "", "$5", "Dale County District and Circuit Courts", [], ""⟩,
        ⟨.duty, "collection officer", "transmit collected fees to fund monthly by tenth", [], [], "by 10th of following month", "", "Dale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_81_60 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "court", "assess solicitor's docket fee equal to Fair Trial fee", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.procedure, "collection officer", "distribute fees monthly to Solicitor's or DA's Fund", [], [], "", "", "Dale County", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "court", "collect solicitor's fee upon conviction, forfeiture, warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "in addition to all other fees or costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sentencing judge", "waive fee unless defendant proves inability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.appropriation, "district attorney", "expend fee for law enforcement and official duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_23_82 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "District Attorney", "establish pretrial diversion program", [], [], "", "", "33rd Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.right, "District Attorney", "retains common law and statutory discretionary powers", [], [], "", "", "33rd Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "pretrial diversion program", "be under direct supervision of district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "employ necessary persons serving at DA's pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_23_82_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "DISTRICT ATTORNEY", "elected DA of 33rd Judicial Circuit or assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "LAW ENFORCEMENT or LAW ENFORCEMENT OFFICER", "employee of agency protecting people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "OFFENDER", "person charged with crime allegedly committed in circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "meaning in Section 13A-1-2(14)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_23_82_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "charged person", "apply for pretrial diversion program admittance", [], [], "", "", "33rd Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.permission, "person charged with non-DUI traffic offense", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.permission, "person charged with property offense", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.permission, "person charged with non-serious-injury offense", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.permission, "person charged with non-specified-victim offense", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.permission, "person charged with non-excluded misdemeanor", "apply for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 7⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 8⟩, [⟨.prohibition, "district attorney", "admit drug trafficking or distribution offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 9⟩, [⟨.prohibition, "district attorney", "admit child or elder abuse offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 10⟩, [⟨.prohibition, "district attorney", "admit forcible sex offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 11⟩, [⟨.prohibition, "district attorney", "admit Class A felony offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/5", some 12⟩, [⟨.prohibition, "district attorney", "admit offender involving serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/6", some 13⟩, [⟨.prohibition, "district attorney", "admit offender involving death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/7", some 14⟩, [⟨.prohibition, "district attorney", "admit DUI or CDL traffic offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/8", some 15⟩, [⟨.prohibition, "district attorney", "admit domestic violence offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/9", some 16⟩, [⟨.prohibition, "district attorney", "admit bribery offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/10", some 17⟩, [⟨.prohibition, "district attorney", "admit public official capacity offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 18⟩, [⟨.prohibition, "district attorney", "admit person deemed community threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 19⟩, [⟨.power, "district attorney", "seek and use law enforcement opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 20⟩, [⟨.duty, "prior felony applicant", "obtain consent from judge", ["prior felony usable under Habitual Felony Act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_23_82_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "pretrial diversion program admittance", "appropriate if offender at least 18 or 16", ["age 16 for traffic citations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "pretrial diversion program admittance", "appropriate if justice probably served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "pretrial diversion program admittance", "appropriate if state and offender needs met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "pretrial diversion program admittance", "appropriate if offender poses no substantial threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.effect, "pretrial diversion program admittance", "appropriate if offender unlikely to reoffend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.effect, "pretrial diversion program admittance", "appropriate if offender likely responds to treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_23_82_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "district attorney", "require applicant furnish specified personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "district attorney", "require applicant submit to tests or interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of test or evaluation", [], ["otherwise agreed or provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_82_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "offender entering program", "be eligible and sign for specified bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "offender entering program", "voluntarily waive speedy trial right in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "offender entering program", "agree in writing to toll limitations periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.duty, "offender entering program", "agree in writing to program conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.duty, "offender entering program", "agree in writing to restitution agreement", ["crime has victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.duty, "offender entering program", "provide statement admitting participation and responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 7⟩, [⟨.effect, "program records", "confidential and inadmissible in subsequent proceedings", [], ["sentencing, probation, youthful offender, judicial discretion"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_23_82_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "offender", "apply for pretrial diversion program", [], [], "within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "district attorney", "waive 21-day application time provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_82_07 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "district attorney", "assess fee upon program approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment amount", "in addition to court costs, treatment, restitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district attorney", "deny access solely on inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "waive or reduce fees for just cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "determine indigency of offender", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "establish payment schedule for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.effect, "felony pretrial diversion fee", "up to $850", [], [], "", "up to $850", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.effect, "misdemeanor pretrial diversion fee", "up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.effect, "traffic pretrial diversion fee", "up to $300", [], [], "", "up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.effect, "violation pretrial diversion fee", "up to $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/l", some 7⟩, [], true⟩,
    ⟨⟨x37, "c/l/a", some 8⟩, [⟨.power, "district attorney", "assess fee for forensic sciences felony drug case", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/l/b", some 9⟩, [⟨.power, "district attorney", "assess fee for forensic sciences misdemeanor drug case", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/l/b/2", some 10⟩, [], true⟩,
    ⟨⟨x37, "c/l/b/2/a", some 11⟩, [⟨.power, "district attorney", "assess fee for arresting agency for felony", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/l/b/2/b", some 12⟩, [⟨.power, "district attorney", "assess fee for arresting agency misdemeanor/violation", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/l/b/2/c", some 13⟩, [⟨.power, "district attorney", "assess fee for ticketing agency for traffic", [], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/l/b/3", some 14⟩, [⟨.prohibition, "district attorney", "pay subsection (c) fees into program fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 15⟩, [⟨.duty, "applicant accepted into program", "pay additional fee for circuit clerk's office", [], [], "", "$25 to $100", "", [], ""⟩,
        ⟨.power, "circuit clerk", "use allocated funds to support clerk's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 16⟩, [⟨.duty, "applicant accepted into program", "pay additional fee for county general fund", [], [], "", "$50 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 17⟩, [⟨.power, "district attorney", "use fees to support law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 18⟩, [⟨.power, "district attorney", "use proceeds to fund law enforcement organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 19⟩, [⟨.duty, "circuit clerk's office", "collect fees required by part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk's office", "disburse fees due to district attorney timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "deposit disbursed fees into program fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s45_23_82_08 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "district attorney and offender", "agree to substance abuse treatment admission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require periodic or random drug testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of substance abuse services", [], ["approved by district attorney"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_82_09 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "district attorney and offender", "execute written agreement upon program admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender and district attorney", "obtain judge approval of plea and sentence", ["agreement includes guilty plea and sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.power, "district attorney", "require participation in education setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.power, "district attorney", "require offender attempt reading and writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.power, "district attorney", "require offender support children or pay support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.power, "district attorney", "require offender refrain from drugs/alcohol and test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.power, "district attorney", "require offender refrain from contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 7⟩, [⟨.power, "district attorney", "require offender maintain or seek employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/7", some 8⟩, [⟨.power, "district attorney", "require offender attend counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/8", some 9⟩, [⟨.power, "district attorney", "require offender pay restitution to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/9", some 10⟩, [⟨.power, "district attorney", "require offender pay court costs and fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/10", some 11⟩, [⟨.power, "district attorney", "require offender pay supervision and application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/11", some 12⟩, [⟨.power, "district attorney", "require offender observe curfews, detention, or travel constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/12", some 13⟩, [⟨.power, "district attorney", "require offender agree to wage withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/13", some 14⟩, [⟨.power, "district attorney", "require offender participate in substance abuse program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/14", some 15⟩, [⟨.power, "district attorney", "require offender refrain from deadly weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 16⟩, [⟨.effect, "offender", "subject to other agreed terms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_23_82_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "district attorney", "pretrial diversion program fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "use fund for program administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "pay for offender services in special circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "audit fund every two years", [], [], "every two years", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "obtain independent CPA review of fund", [], [], "in years not audited", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_82_11 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "district attorney", "terminate participation for violation of conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "give offender written notice with reason", ["intent to terminate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "district attorney", "waive violation for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23_82_12 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "district attorney", "no liability for offender conduct in program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_82_13 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "pretrial diversion program", "apply for grants, accept gifts, receive funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_82_14 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "district attorney", "form advisory board on candidate suitability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "decide board membership and meeting schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district attorney", "retains final decision on admittance and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_83 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "part", "applies only in Dale County", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.purpose, "part", "facilitate use of public records in property transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_83_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "\"General Property Instrument\"", "real property instrument affecting personal property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "\"Improved Recording System\"", "system recording instruments using suitable equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "\"Personal Property Instrument\"", "instrument affecting personal property title only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "\"Real Property Instrument\"", "instrument affecting real property title filed for record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_23_83_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "judge of probate", "provide for installation and maintenance of system", [], [], "", "", "Dale County", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.procedure, "judge of probate", "acquire equipment for improved recording system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.procedure, "judge of probate", "establish procedures for continuous recording and archiving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "judge of probate", "have installation done by experienced records firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "have installation supervised by experienced abstract person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "maintain improved recording system in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instruments", "operative as record upon delivery to probate", [], [], "", "", "Dale County", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_23_83_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "recorded instruments", "constitute official record under Section 12-13-43", [], [], "following effective installation date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_83_04 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Alabama recording laws", "continue in effect for improved recording system", [], ["inconsistent with this part"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_83_05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "judge of probate", "pay initial installation costs from special fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "use own funds for system costs", [], [], "after initial installation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_83_06 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "judge of probate", "collect special recording fee on filed instruments", [], [], "effective May 2, 1996", "$5", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive instrument without $5 fee payment", [], ["discretion of judge of probate"], "on and after May 2, 1996", "", "", [], ""⟩,
        ⟨.effect, "special recording fee", "in addition to other required fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "charge any, all, or none of fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay collected fees into special probate fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "use special fund for improved recording system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Dale County Commission", "adjust special recording fee from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_83_07 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "judge of probate", "collect special recording fee on court cases", [], [], "effective May 21, 1996", "$10", "", [], ""⟩,
        ⟨.effect, "special recording fee", "in addition to other costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay fee into Section 45-23-83.06 special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_83_08 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "person paying transaction", "pay two dollar special transaction fee", [], [], "", "$2", "judge of probate transactions", [], ""⟩,
        ⟨.duty, "judge of probate", "collect two dollar special transaction fee", [], [], "", "$2", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay additional fee into special fund", [], [], "", "", "Section 45-23-83.06 fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_83_09 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "county", "pay system revenues into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "use special fund revenues at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_83_20 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.right, "Judge of Probate", "receive annual salary of $73,619.75", [], [], "beginning June 1, 2015", "$73,619.75", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.right, "Judge of Probate", "receive uniform compensation increases", [], [], "after June 1, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23A_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "this section", "applies only within City of Daleville", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "retail licensees of ABC Board", "sell draft or keg beer on-premises", ["approved under subsection (d)", "sold in kegs"], [], "", "", "City of Daleville", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "bottled or canned beer ordinances", "apply to draft or keg beer", [], [], "", "", "City of Daleville", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.duty, "city governing body", "hold referendum on draft beer sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of draft or keg beer", "authorized for on-premises consumption", ["approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.procedure, "city governing body", "hold referendum at designated municipal election", [], [], "next general, special, or municipal election", "", "", [], ""⟩,
        ⟨.permission, "city governing body", "hold subsequent referendum or referenda", ["prior referendum fails"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city governing body", "hold subsequent referendum within 12 months", [], [], "within 12 months of failure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_23A_21 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "City of Daleville", "designate council seats by place number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.establishment, "City Council of Daleville", "consists of five members elected at large", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "election of council members", "five highest vote recipients elected", [], [], "", "5 highest vote recipients", "", [], ""⟩,
        ⟨.prohibition, "City of Daleville", "conduct runoff election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "newly elected mayor and council", "select winner by majority vote", ["tie vote for fifth highest"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified voter", "vote for one to five candidates", [], [], "", "1 to 5 candidates; max 1 per candidate", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "city council", "set office requirements, application, and fees", [], [], "", "", "by resolution", [], ""⟩,
        ⟨.effect, "other election laws and ordinances", "remain effective for city council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_23A_22 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "this section", "applies only to City of Daleville", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.right, "City of Daleville", "establish and operate television cable system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "City of Daleville", "acquire television lines or cables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.power, "City of Daleville", "exercise right of eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "City of Daleville", "conduct eminent domain proceedings under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/l", some 5⟩, [⟨.power, "City of Daleville", "issue bonds for television cable system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/l/2", some 6⟩, [⟨.power, "City of Daleville", "execute mortgage or deed of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/l/3", some 7⟩, [⟨.permission, "City of Daleville", "include terms protecting city and bondholders", [], [], "", "", "mortgage or deed of trust", [], ""⟩], true⟩,
    ⟨⟨x58, "e/l/4", some 8⟩, [⟨.permission, "City of Daleville", "provide foreclosure purchaser operating franchise", [], [], "", "", "mortgage or deed of trust", [], ""⟩], true⟩,
    ⟨⟨x58, "e/l/5", some 9⟩, [⟨.permission, "City of Daleville", "diminish not control, set rates, pledge revenues", [], [], "", "", "mortgage or deed of trust", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 10⟩, [⟨.power, "City of Daleville", "require public cable providers to interconnect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Public Service Commission", "establish interconnection terms upon city request", ["parties unable to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 11⟩, [⟨.power, "City of Daleville", "exercise powers necessary to effectuate section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 12⟩, [⟨.exemption, "City of Daleville", "exempt from Public Service Commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_23A_80 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "this section", "applies only within Town of Newton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.permission, "retail licensees of ABC Board", "sell draft or keg beer on-premises", ["approved under subsection (d)", "sold in kegs"], [], "", "", "Town of Newton", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "bottled or canned beer ordinances", "apply to draft or keg beer", [], [], "", "", "Town of Newton", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "town governing body", "hold referendum on draft beer sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of draft or keg beer", "authorized for on-premises consumption", ["approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.duty, "town governing body", "hold referendum at next regular election", [], [], "next regular municipal election after 2008-05-16", "", "", [], ""⟩,
        ⟨.appropriation, "Town of Newton", "pay costs of referendum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "town governing body", "hold subsequent referendum or referenda", ["prior referendum fails"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "town governing body", "hold subsequent referendum within 12 months", [], [], "within 12 months of failure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_23A_90 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "this section", "applies only within City of Ozark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "retail licensees of ABC Board", "sell draft or keg beer on-premises", ["approved under subsection (d)", "sold in kegs"], [], "", "", "City of Ozark", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "bottled or canned beer ordinances", "apply to draft or keg beer", [], [], "", "", "City of Ozark", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.duty, "city governing body", "hold referendum on draft beer sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of draft or keg beer", "authorized for on-premises consumption", ["approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.procedure, "city governing body", "hold referendum at designated municipal election", [], [], "next general, special, or municipal election", "", "", [], ""⟩,
        ⟨.permission, "city governing body", "hold subsequent referendum or referenda", ["prior referendum fails"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city governing body", "hold subsequent referendum within 12 months", [], [], "within 12 months of failure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_23A_90_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "city council", "authorize Sunday alcoholic beverage sales", ["approved by referendum", "retail licensee"], [], "", "", "City of Ozark", [], ""⟩,
        ⟨.power, "city council", "regulate Sunday retail licensees and consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "City of Ozark", "hold referendum on Sunday alcohol sales", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "City of Ozark", "specify on-premises, off-premises, and commencement times", [], [], "", "", "referendum", [], ""⟩,
        ⟨.procedure, "City of Ozark", "present referendum as single or separate questions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "provide for Sunday alcoholic beverage sales", ["approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.procedure, "City of Ozark", "hold referendum at regular or special election", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "City of Ozark", "pay costs of referendum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City of Ozark", "hold subsequent referendum within 12 months", [], [], "within 12 months of failure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_23A_91 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "Legislature", "revitalize central business district of Ozark", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23A_91_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "APPLICANT", "natural person filing application under § 45-23A-91.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "AUTHORITY", "Ozark Downtown Redevelopment Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "AUTHORIZING RESOLUTION", "resolution adopted under § 45-23A-91.03 authorizing corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "BOARD", "board of directors of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.definition, "BONDS", "bonds, notes, and certificates representing money obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.definition, "CITY", "City of Ozark, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.definition, "DIRECTOR", "member of board of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.definition, "DOWNTOWN DEVELOPMENT AREA", "central business district under § 45-23A-91.08(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 8⟩, [⟨.definition, "GOVERNING BODY", "city council, commissioners, or like governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 9⟩, [⟨.definition, "INCORPORATORS", "persons forming public corporation under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "11", some 10⟩, [⟨.definition, "PERSON", "individual, corporation, municipality, county, or governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12", some 11⟩, [⟨.definition, "PRINCIPAL OFFICE", "place keeping authority's certificate, bylaws, and minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "13", some 12⟩, [⟨.definition, "PROJECT", "property or improvements in downtown development area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "14", some 13⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_23A_91_02 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "referenced terms", "refer to part as an entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "definitions in § 45-23A-91.01", "include singular, plural, and all genders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_23A_91_03 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.procedure, "electors of city", "file incorporation application with governing body", [], [], "", "at least 3 natural persons", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.procedure, "electors of city", "state proposed incorporation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.procedure, "electors of city", "state proposed principal office location", [], [], "", "", "corporate limits of city", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.procedure, "electors of city", "state each applicant is qualified elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.procedure, "electors of city", "request authorizing resolution for certificate filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 5⟩, [⟨.procedure, "electors of city", "accompany application with supporting documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city governing body", "review application and adopt resolution promptly", [], [], "as promptly as practicable", "", "", [], ""⟩,
        ⟨.duty, "city governing body", "record application copy in meeting minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_23A_91_04 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "applicants", "file certificate of incorporation for record", [], [], "within 40 days after resolution", "", "office of Judge of Probate", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.procedure, "applicants", "state names and qualified elector status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.procedure, "applicants", "state name as Ozark Downtown Redevelopment Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.procedure, "applicants", "state period of duration of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.procedure, "applicants", "state city name and authorizing resolution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 6⟩, [⟨.procedure, "applicants", "state principal office location within city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6", some 7⟩, [⟨.procedure, "applicants", "state authority is organized pursuant to part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7", some 8⟩, [⟨.permission, "applicants", "insert other consistent matters in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 9⟩, [⟨.procedure, "incorporators", "sign and acknowledge certificate before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "incorporators", "attach application copy and certified authorizing resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "comes into existence as public corporation", [], [], "upon filing certificate and attachments", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "send notice of filing to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_23A_91_05 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "authority", "amend certificate of incorporation", [], [], "", "", "as provided in section", [], ""⟩,
        ⟨.procedure, "board", "adopt resolution proposing amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "chair and secretary", "sign and file application with city", [], [], "after adoption of resolution", "", "", [], ""⟩,
        ⟨.duty, "city governing body", "review application and adopt resolution", [], [], "promptly after filing", "", "", [], ""⟩,
        ⟨.duty, "city governing body", "spread copy on minutes of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "chair and secretary", "sign and file certificate with probate judge", [], [], "within 40 days of approval", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "record certificate in office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "becomes effective", [], [], "when certificate filed and recorded", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "amend certificate except as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_23A_91_06 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "authority", "be governed by board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all authority powers", "exercised by or pursuant to board", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "city governing body", "elect seven directors for staggered terms", [], [], "", "7 directors", "", [], ""⟩,
        ⟨.procedure, "city governing body", "specify term for each director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors' terms", "two for 2 years, two 4, three 6", [], [], "", "2, 4, and 6 years", "", [], ""⟩,
        ⟨.effect, "subsequent director terms", "six years each", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "director", "continue in office until successor elected", ["successor not elected at term expiration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city governing body", "elect successor to fill unexpired vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or employee of government", "serve as director during tenure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each director", "be duly qualified elector of city", [], [], "", "", "", [], ""⟩,
        ⟨.right, "directors", "eligible for re-election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "reimburse director for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "impeached and removed under Section 175", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23A_91_07 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "board", "consist of chair, vice chair, officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "same person", "hold offices of secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "elect chair and vice chair from membership", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "elect secretary, treasurer, other officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority officers", "serve as board officers respectively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "provide evidence of fidelity bond", [], [], "prior to receiving tax revenues", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23A_91_08 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.power, "authority", "have succession by its corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.power, "authority", "sue and be sued in its name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.power, "authority", "adopt, use, and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.power, "authority", "adopt and alter bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.power, "authority", "acquire, improve, maintain, equip, furnish projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/6", some 6⟩, [⟨.power, "authority", "lease projects, collect rent, terminate leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/7", some 7⟩, [⟨.power, "authority", "sell, exchange, donate, convey projects, grant options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/8", some 8⟩, [⟨.power, "authority", "issue bonds to carry out powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/9", some 9⟩, [⟨.power, "authority", "mortgage and pledge projects and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/10", some 10⟩, [⟨.power, "authority", "execute mortgages, deeds of trust, indentures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/11", some 11⟩, [⟨.power, "authority", "finance, construct, operate, manage projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/12", some 12⟩, [⟨.power, "authority", "issue bonds and use proceeds for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/13", some 13⟩, [⟨.power, "authority", "apply for loans, grants, financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/14", some 14⟩, [⟨.power, "authority", "contract to use federal facilities or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/15", some 15⟩, [⟨.power, "authority", "contract with state or local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/16", some 16⟩, [⟨.power, "authority", "extend credit or make loans for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/17", some 17⟩, [⟨.power, "authority", "acquire, accept, retain security interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/18", some 18⟩, [⟨.power, "authority", "appoint, employ, compensate officers, employees, agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/19", some 19⟩, [⟨.power, "authority", "provide for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/20", some 20⟩, [⟨.power, "authority", "enter into contracts, agreements, leases, instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/21", some 21⟩, [⟨.power, "authority", "require payments in lieu of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/22", some 22⟩, [⟨.power, "authority", "receive and use municipal tax proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/23", some 23⟩, [⟨.power, "authority", "promote revitalization and make long-range plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/24", some 24⟩, [⟨.power, "authority", "exercise statutory powers of corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/25", some 25⟩, [⟨.power, "authority", "do things necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 26⟩, [⟨.duty, "authority", "locate all projects in development area", [], [], "", "", "downtown development area boundary", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s45_23A_91_09 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "authority bonds", "payable solely from leasing or sale revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "authority", "secure bonds by pledge of revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "secure bonds by mortgage and deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 2⟩, [⟨.permission, "board", "include agreements and remedies in bond resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge, mortgage, deed, or indenture", "continues effective until bonds fully paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 3⟩, [⟨.procedure, "bondholder", "enforce rights by mandamus, receiver, foreclosure", ["default in payment or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.duty, "chair and secretary", "sign and attest bonds under seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "use facsimile signatures and seal on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.permission, "board", "execute and deliver bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "pay financing expenses, premiums, commissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds and coupons", "construed to be negotiable instruments", [], ["registered bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 6⟩, [⟨.effect, "obligations and bonds", "solely authority obligations, not government debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds", "limited or special obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 7⟩, [⟨.effect, "authority bonds", "legal investments for fiduciaries and institutions", [], ["otherwise directed by court or document"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_23A_91_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "authority", "use bond proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond proceeds", "may pay issuance costs and interest", [], [], "interest ending within two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23A_91_11 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "authority", "refund bonds by issuing refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "compel surrender of bonds without consent", [], ["duly called for redemption"], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "sell or exchange refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "execute and deliver refunding bonds by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.procedure, "authority", "issue and secure refunding bonds", [], [], "", "", "Section 45-23A-91.09", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23A_91_12 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "authority", "publish notice of bond resolution", [], [], "once a week for two weeks", "", "", [], ""⟩,
        ⟨.definition, "published in the city", "principal editorial office located in city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.procedure, "contestant", "commence action contesting bonds", [], [], "within 30 days of first publication", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "contest validity after 30 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23A_91_13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "authority, property, bonds, and instruments", "exempt from state taxation", [], ["state ad valorem, sales, use"], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "exempt from probate judge fees and costs", [], [], "", "", "Dale County or any county", [], ""⟩,
        ⟨.prohibition, "any authority", "impose license or excise tax on activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority property and transactions", "subject to state ad valorem, sales, use", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority property and transactions", "exempt from local sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23A_91_14 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "city", "not liable for authority bonds or obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds and obligations", "do not constitute city indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23A_91_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "authority", "exempt from usury and interest rate laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23A_91_16 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.exemption, "authority and its contracts", "exempt from competitive bid laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "authority", "comply with competitive bid laws", ["paid with government tax revenues"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23A_91_17 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "this part", "provide independent instrumentality aiding state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "no proceeding, notice, or approval required", [], ["as expressly provided in part"], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "hearing or Finance consent not prerequisite for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "hold public hearing before obligating tax revenues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "advertise notice in Dale County newspaper", [], [], "not less than 7 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23A_91_18 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "authority", "shall be nonprofit corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "net earnings inure to private benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay accrued net earnings to city", ["board determines obligations fully provided for"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23A_91_19 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "board", "adopt resolution dissolving authority", ["no bonds or obligations outstanding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "stands dissolved upon filing certified resolution copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority property", "title passes to city upon dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23A_91_20 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "authority existence", "prevents incorporation of another authority by city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23A_91_21 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "authority", "exercise eminent domain for project real property", [], [], "", "", "manner provided for municipalities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23A_91_22 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.permission, "county, municipality, or political subdivision", "lend or donate money or perform services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.permission, "county, municipality, or political subdivision", "transfer property or franchise without voter election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.permission, "county, municipality, or political subdivision", "aid and cooperate with authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_23A_91_23 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "provisions of part", "cumulative and repeal only inconsistent laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23A_92 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "governing body of Ozark", "levy additional ad valorem tax", ["approved by majority vote", "referendum held"], [], "effective October 1, 1987", "not exceeding 7 mills per dollar", "", [], ""⟩,
        ⟨.purpose, "tax proceeds", "used for school debt then educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "collect at same time as existing taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "section provisions", "cumulative and repeal directly conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_23A_93 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "city", "City of Ozark in Dale County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/I", some 2⟩, [⟨.power, "city", "provide auxiliary communication services system facilities", [], ["cable television transmission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/I/2", some 3⟩, [⟨.duty, "city", "provide nondiscriminatory access to unused facilities", ["cooperative makes its unused facilities available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/l", some 5⟩, [⟨.power, "city", "exercise eminent domain for auxiliary communication services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/l/2", some 6⟩, [⟨.prohibition, "city", "acquire others' communication facilities by eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/l", some 8⟩, [⟨.power, "city", "incur debt and issue securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/l/2", some 9⟩, [⟨.power, "city", "mortgage system to secure debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/l/3", some 10⟩, [⟨.permission, "governing body and creditors", "agree to mortgage protective terms and covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/l/4", some 11⟩, [⟨.permission, "mortgage", "provide foreclosure purchaser may operate system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/l/5", some 12⟩, [⟨.permission, "mortgage or deed of trust", "contain covenants protecting operation, rates, and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 13⟩, [⟨.power, "city", "exercise necessary powers effectuating section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 14⟩, [⟨.exemption, "city", "exempt from Public Service Commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 15⟩, [⟨.effect, "action pursuant to section", "does not create city constitutional debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_24_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.purpose, "chapter", "add post-1978 Dallas County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation, terms, benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.effect, "chapter", "does not supersede law conditions or requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate or reenact repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.effect, "chapter", "no effect on excluded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [⟨.effect, "chapter", "does not affect existing rights, remedies, defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 8⟩, [⟨.purpose, "chapter organization and headings", "convenient reference and orderly arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 9⟩, [⟨.effect, "headings and historical citations", "do not constitute part of the law", [], ["hierarchy unit numbers", "otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_24_100 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "member of county school board", "receive compensation of $1,000 monthly", ["majority resolution passed"], [], "", "$1,000 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.procedure, "county", "pay compensation in same manner as existing", [], [], "first of month after resolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_24_110 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "member of Board of Registrars", "receive additional expense allowance", [], [], "", "$20 per day", "", [], ""⟩,
        ⟨.effect, "expense allowance", "retroactive to April 1, 2000; supplemental", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay expense allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_111 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "officers appointed to hold elections", "compensation of $25", [], [], "", "$25", "", [], ""⟩,
        ⟨.right, "returning officer", "mileage of $0.15 per mile", [], [], "", "$0.15 per mile", "", [], ""⟩,
        ⟨.procedure, "county treasury", "pay claims as preferred claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reimburse county under general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_190 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "governing body of Dallas County", "jointly provide office accommodations and assistants", [], [], "", "", "Dallas County", [], ""⟩,
        ⟨.power, "members of legislative delegation", "appoint assistants for office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assistants", "need not be merit or retirement members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members of legislative delegation", "fix compensation for assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay compensation from Expense Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.establishment, "Dallas County Treasury", "County Legislative Delegation Expense Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "deposit two percent sales tax into fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "credited funds", "establishing, operating, and maintaining legislative office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "disburse from fund upon delegation direction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended balance", "remains in fund; no reversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_24_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "section", "applies only in Dallas County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.power, "voters of Dallas County", "authorize Sunday alcohol sales by election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Dallas County Commission", "call election on Sunday alcohol sales", [], [], "within 30 days from April 2, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.procedure, "Dallas County Commission", "use specified ballot question form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.procedure, "county election officers", "conduct election in manner for county elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.duty, "governing body of Dallas County", "publish or post notice of election", [], [], "at least 3 weeks before election", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay election cost from county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 6⟩, [⟨.right, "qualified voters of county", "vote in election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensees", "sell alcoholic beverages on Sunday", ["majority votes Yes"], [], "12:00 P.M. to 9:30 P.M.", "", "unincorporated Dallas County", [], ""⟩,
        ⟨.permission, "licensees", "sell alcoholic beverages after 12:00 P.M.", ["majority votes Yes", "New Year's Eve"], [], "", "", "unincorporated Dallas County", [], ""⟩,
        ⟨.prohibition, "licensed vendor", "sell or permit Sunday alcohol consumption", [], ["authorized by law or during hours"], "", "", "", [], ""⟩,
        ⟨.power, "county", "enact policies regulating Sunday alcoholic beverage sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 7⟩, [⟨.prohibition, "any person", "sell or dispense Sunday alcohol after 2:00 A.M.", ["majority votes No"], ["otherwise authorized by law or subsequent election"], "", "", "unincorporated Dallas County", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_24_20_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "section", "applies only in Dallas County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.power, "voters of Dallas County", "authorize Sunday alcohol sales by election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Dallas County Commission", "call election on Sunday alcohol sales", [], [], "within 30 days from May 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.procedure, "Dallas County Commission", "use specified ballot question form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.procedure, "county election officers", "conduct election in manner for county elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.duty, "governing body of Dallas County", "publish or post notice of election", [], [], "at least 3 weeks before election", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay election cost from county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 6⟩, [⟨.right, "qualified voters of county", "vote in election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensees", "sell alcoholic beverages on Sunday", ["majority votes Yes"], [], "12:00 P.M. to 9:30 P.M.", "", "Dallas County", [], ""⟩,
        ⟨.permission, "licensees", "sell alcoholic beverages after 12:00 P.M.", ["majority votes Yes", "New Year's Eve"], [], "", "", "Dallas County", [], ""⟩,
        ⟨.prohibition, "licensed vendor", "sell or permit Sunday alcohol consumption", [], ["authorized by law or during hours"], "", "", "", [], ""⟩,
        ⟨.power, "county", "enact policies regulating Sunday alcoholic beverage sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 7⟩, [⟨.prohibition, "any person", "sell or dispense Sunday alcohol after 2:00 A.M.", ["majority votes No"], ["otherwise authorized by law or subsequent election"], "", "", "Dallas County", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_24_20_02 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "this section", "applies only to Dallas County", [], [], "", "", "Dallas County", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "liquor", "meaning under Section 28-3-1(15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.effect, "sales of liquor", "subject to five percent tax", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 4⟩, [⟨.exemption, "sales exempt under state law", "exempt from tax authorized by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [], true⟩,
    ⟨⟨x95, "d/1", some 6⟩, [⟨.appropriation, "proceeds of tax", "allocated to Dallas County district attorney", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 7⟩, [⟨.appropriation, "proceeds of tax", "allocated to Dallas County Drug Court", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 8⟩, [⟨.duty, "taxpayer", "pay tax to Director of Revenue", [], [], "monthly by last day", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "render true and correct monthly statement", [], [], "monthly by last day", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "compute and pay taxes shown due", [], [], "upon making monthly report", "", "", [], ""⟩,
        ⟨.right, "credit basis taxpayer", "defer reporting and paying tax until received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit basis taxpayer", "include and pay deferred credit collections", [], [], "monthly upon receipt", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "keep records of gross proceeds", [], [], "period of five years", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "keep records open for director's examination", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "penalty of 10 percent plus interest", [], [], "", "10% penalty; 0.5% monthly", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "waive or remit penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_24_20_03 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "this section", "applies only in Dallas County", [], [], "", "", "Dallas County", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "ABC retail licensee", "sell draft and keg beer on-premises", [], [], "", "", "Dallas County unincorporated areas", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.power, "municipality in Dallas County", "authorize draft and keg beer sales", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal retail licensee", "sell draft and keg beer on-premises", ["authorized by municipal ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_24_200 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "Dallas County Commission", "impose special transaction fee up to $5", [], [], "", "up to $5", "", [], ""⟩,
        ⟨.procedure, "county commission", "hold two public hearings before imposing fee", [], [], "at least one week apart", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "advertise public hearings for three consecutive days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "adopt resolution by majority vote of membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license commissioner", "collect fee and deposit in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "section", "retroactive effect to May 2, 1994", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_24_210 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "county license issuing officer", "collect additional seventy-five cents issuance fee", [], [], "", "$0.75", "", [], ""⟩,
        ⟨.appropriation, "issuance fee proceeds", "first twenty-five cents to Legislative Office", [], [], "", "$0.25", "", [], ""⟩,
        ⟨.appropriation, "issuance fee proceeds", "remainder deposited in county general fund", [], [], "", "$0.50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_230 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "sheriff", "annual salary sixty-five thousand dollars", [], [], "commencing October 1, 2007", "$65,000 per year", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay sheriff salary in equal monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary", "in lieu of other compensation or allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "prior raises and compensation", "ratified and paid until September 30, 2007", [], [], "until September 30, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_24_230_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "Sheriff of Dallas County", "annual salary increased by $15,000", [], [], "expiration of incumbent term", "$15,000 per year", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay increase in equal monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary increase", "in addition to all other allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_231 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "Sheriff of Dallas County", "operate jail canteen and telephone system", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "canteen and telephone system", "serve needs of jail population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "sheriff", "establish Law Enforcement Fund in county bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit canteen proceeds into Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit telephone proceeds in county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.duty, "sheriff", "keep account of canteen, telephone, and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Examiners of Public Accounts", "audit canteen, telephone, and fund accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "submit audit copy to sheriff within 30 days", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.power, "sheriff", "expend canteen profits for law enforcement purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Dallas County Commission", "expend telephone proceeds for public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.effect, "Law Enforcement Fund", "shall not diminish other sheriff income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 6⟩, [⟨.effect, "prior canteen and telephone actions", "ratified and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit existing proceeds into respective funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_24_232 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "sheriff", "collect twenty dollars pistol permit fee", [], [], "", "$20", "Dallas County", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "Sheriff of Dallas County", "deposit permit fees in Sheriffs Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "sheriff or appointed agent", "draw upon fund for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.effect, "fund establishment", "shall not diminish other sheriff income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_24_240 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "Tax Assessor and Tax Collector", "additional expense allowance of $7,500 annually", [], [], "", "$7,500 per annum", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay additional expense allowance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense allowance", "in addition to other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_240_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.purpose, "Legislature", "electronic filing serves Dallas County best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.power, "Tax Assessor and Tax Collector", "establish procedures for electronic tax filing", ["approved by county commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "electronic return must contain standard info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.power, "Tax Assessor and Tax Collector", "mandate electronic filing for designated returns", ["approved by county commission"], [], "on or after October 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/a", some 4⟩, [⟨.effect, "electronic filing mandate", "applies to personal property leasing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/b", some 5⟩, [⟨.effect, "electronic filing mandate", "applies to business with $10,000+ assets", [], [], "", "$10,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/c", some 6⟩, [⟨.effect, "electronic filing mandate", "applies to returns prepared by third-party preparer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 7⟩, [⟨.power, "tax assessor and tax collector", "grant exemptions for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 8⟩, [⟨.duty, "tax assessor and tax collector", "conduct training sessions and assist taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 9⟩, [⟨.effect, "provisions of section", "supplemental; directly conflicting laws superseded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_24_241 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "provisions of this part", "apply outside City of Selma corporate boundaries", [], [], "", "", "Dallas County outside Selma", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_241_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "Legislature", "fire association and volunteer departments are public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_241_02 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "County Commission of Dallas County", "levy property tax up to 3.5 mills", [], [], "", "up to 3.5 mills", "outside Selma", [], ""⟩,
        ⟨.purpose, "tax proceeds", "used exclusively for fire and emergency services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_241_03 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Tax Assessor and Tax Collector", "assess and collect special property tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "allocate funds within 30 days of payment", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.appropriation, "special county fund", "$2,000 to Fire Association, remainder equally divided", [], [], "", "$2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_241_04 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "eligible volunteer fire department", "department maintaining ISO rating or forestry certification", [], [], "", "", "Dallas County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_241_05 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "funds paid to departments", "expended only for fire and rescue services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible volunteer fire departments", "expend funds to purchase liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible volunteer fire departments", "expend funds for salaries, food, or fundraising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire departments", "keep accurate records verifying proper expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire departments", "file financial statement by September 15 annually", [], [], "by September 15th annually", "", "", [], ""⟩,
        ⟨.duty, "county association", "supply accounting forms to eligible fire departments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "fund new fire departments without prior approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_241_06 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "dissolved or abandoned department", "transfer remaining funds and assets to county commission", ["after indebtedness satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "reallocate funds and assets to other departments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "place funds or assets in general fund", ["no volunteer fire departments exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_241_07 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "volunteer fire department personnel", "not considered county employees, servants, or agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commissioners and employees", "not liable for actions of department personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_242 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "part", "applies only to Dallas County", [], [], "", "", "Dallas County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_242_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "COUNTY", "Dallas County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.definition, "COUNTY COMMISSION", "The County Commission of Dallas County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.definition, "DISTRIBUTOR", "person selling wholesale domestic gasoline or motor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.definition, "GASOLINE", "internal combustion engine fuels excluding kerosene and oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.definition, "MOTOR FUEL", "diesel, gas, kerosene, jet fuel for highway vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.definition, "PERSON", "individuals, corporations, partnerships, trusts, estates, and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.definition, "REFINER", "person manufacturing or compounding gasoline or motor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.definition, "RETAIL DEALER", "distributor selling gasoline or motor fuel in broken quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 8⟩, [⟨.definition, "STORER", "person shipping, receiving, storing, or using motor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 9⟩, [⟨.definition, "USER", "person who uses or consumes gasoline or fuel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_24_242_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "Dallas County Commission", "impose excise tax up to two cents", [], [], "", "up to $0.02", "", [], ""⟩,
        ⟨.duty, "distributor, dealer, or storer", "pay additional excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "impose excise tax on interstate commerce sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single payment of excise tax", "satisfies tax obligation; paid only once", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sellers of fuel", "compute and pay tax on sales basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "storers and distributors", "compute and pay tax on withdrawals basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "tax fuel used in essential governmental functions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hold two public hearings before imposing tax", [], [], "at least one week apart", "", "", [], ""⟩,
        ⟨.procedure, "commission", "advertise public hearings for three consecutive days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "adopt resolution by majority vote of membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.exemption, "exempted user", "exempt from county excise tax", ["exempt from state motor fuel tax"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_24_242_03 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "taxed person", "furnish monthly statement of sales and withdrawals", [], [], "on or before 20th day", "", "", [], ""⟩,
        ⟨.duty, "taxed person", "furnish required additional information to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxed person", "pay excise tax due to revenue commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor, dealer, or storer", "swear to statement before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing false statement", "guilty of perjury and punished by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_242_04 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "distributor, dealer, or storer", "keep sales and withdrawal records", [], [], "not less than three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_242_05 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "distributor, dealer, or storer", "report business place and post office address", [], [], "within 30 days of tax imposition", "", "", [], ""⟩,
        ⟨.procedure, "commission", "enter information in book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor, dealer, or storer", "notify commission of business address move", [], [], "within 30 days after move", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "become distributor, storer, or seller before reporting", [], [], "after May 4, 1994", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_24_242_06 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "distributor, dealer, or storer", "Class C misdemeanor", ["fails to report, comply, or pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_23_240_45, c_s45_23_240_46, c_s45_23_240_60, c_s45_23_240_80, c_s45_23_241, c_s45_23_242, c_s45_23_242_01, c_s45_23_242_02, c_s45_23_242_03, c_s45_23_242_04, c_s45_23_242_06, c_s45_23_243, c_s45_23_244_05, c_s45_23_50, c_s45_23_60, c_s45_23_60_01, c_s45_23_70, c_s45_23_70_01, c_s45_23_71, c_s45_23_72, c_s45_23_72_01, c_s45_23_80, c_s45_23_81, c_s45_23_81_20, c_s45_23_81_40, c_s45_23_81_41, c_s45_23_81_42, c_s45_23_81_43, c_s45_23_81_44, c_s45_23_81_60, c_s45_23_82, c_s45_23_82_01, c_s45_23_82_02, c_s45_23_82_03, c_s45_23_82_04, c_s45_23_82_05, c_s45_23_82_06, c_s45_23_82_07, c_s45_23_82_08, c_s45_23_82_09, c_s45_23_82_10, c_s45_23_82_11, c_s45_23_82_12, c_s45_23_82_13, c_s45_23_82_14, c_s45_23_83, c_s45_23_83_01, c_s45_23_83_02, c_s45_23_83_03, c_s45_23_83_04, c_s45_23_83_05, c_s45_23_83_06, c_s45_23_83_07, c_s45_23_83_08, c_s45_23_83_09, c_s45_23_83_20, c_s45_23A_20, c_s45_23A_21, c_s45_23A_22, c_s45_23A_80, c_s45_23A_90, c_s45_23A_90_01, c_s45_23A_91, c_s45_23A_91_01, c_s45_23A_91_02, c_s45_23A_91_03, c_s45_23A_91_04, c_s45_23A_91_05, c_s45_23A_91_06, c_s45_23A_91_07, c_s45_23A_91_08, c_s45_23A_91_09, c_s45_23A_91_10, c_s45_23A_91_11, c_s45_23A_91_12, c_s45_23A_91_13, c_s45_23A_91_14, c_s45_23A_91_15, c_s45_23A_91_16, c_s45_23A_91_17, c_s45_23A_91_18, c_s45_23A_91_19, c_s45_23A_91_20, c_s45_23A_91_21, c_s45_23A_91_22, c_s45_23A_91_23, c_s45_23A_92, c_s45_23A_93, c_s45_24_10, c_s45_24_100, c_s45_24_110, c_s45_24_111, c_s45_24_190, c_s45_24_20, c_s45_24_20_01, c_s45_24_20_02, c_s45_24_20_03, c_s45_24_200, c_s45_24_210, c_s45_24_230, c_s45_24_230_01, c_s45_24_231, c_s45_24_232, c_s45_24_240, c_s45_24_240_01, c_s45_24_241, c_s45_24_241_01, c_s45_24_241_02, c_s45_24_241_03, c_s45_24_241_04, c_s45_24_241_05, c_s45_24_241_06, c_s45_24_241_07, c_s45_24_242, c_s45_24_242_01, c_s45_24_242_02, c_s45_24_242_03, c_s45_24_242_04, c_s45_24_242_05, c_s45_24_242_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_23_240_45, c_s45_23_240_46, c_s45_23_240_60, c_s45_23_240_80, c_s45_23_241, c_s45_23_242, c_s45_23_242_01, c_s45_23_242_02, c_s45_23_242_03, c_s45_23_242_04, c_s45_23_242_06, c_s45_23_243, c_s45_23_244_05, c_s45_23_50, c_s45_23_60, c_s45_23_60_01, c_s45_23_70, c_s45_23_70_01, c_s45_23_71, c_s45_23_72, c_s45_23_72_01, c_s45_23_80, c_s45_23_81, c_s45_23_81_20, c_s45_23_81_40, c_s45_23_81_41, c_s45_23_81_42, c_s45_23_81_43, c_s45_23_81_44, c_s45_23_81_60, c_s45_23_82, c_s45_23_82_01, c_s45_23_82_02, c_s45_23_82_03, c_s45_23_82_04, c_s45_23_82_05, c_s45_23_82_06, c_s45_23_82_07, c_s45_23_82_08, c_s45_23_82_09, c_s45_23_82_10, c_s45_23_82_11, c_s45_23_82_12, c_s45_23_82_13, c_s45_23_82_14, c_s45_23_83, c_s45_23_83_01, c_s45_23_83_02, c_s45_23_83_03, c_s45_23_83_04, c_s45_23_83_05, c_s45_23_83_06, c_s45_23_83_07, c_s45_23_83_08, c_s45_23_83_09, c_s45_23_83_20, c_s45_23A_20, c_s45_23A_21, c_s45_23A_22, c_s45_23A_80, c_s45_23A_90, c_s45_23A_90_01, c_s45_23A_91, c_s45_23A_91_01, c_s45_23A_91_02, c_s45_23A_91_03, c_s45_23A_91_04, c_s45_23A_91_05, c_s45_23A_91_06, c_s45_23A_91_07, c_s45_23A_91_08, c_s45_23A_91_09, c_s45_23A_91_10, c_s45_23A_91_11, c_s45_23A_91_12, c_s45_23A_91_13, c_s45_23A_91_14, c_s45_23A_91_15, c_s45_23A_91_16, c_s45_23A_91_17, c_s45_23A_91_18, c_s45_23A_91_19, c_s45_23A_91_20, c_s45_23A_91_21, c_s45_23A_91_22, c_s45_23A_91_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_23A_92, c_s45_23A_93, c_s45_24_10, c_s45_24_100, c_s45_24_110, c_s45_24_111, c_s45_24_190, c_s45_24_20, c_s45_24_20_01, c_s45_24_20_02, c_s45_24_20_03, c_s45_24_200, c_s45_24_210, c_s45_24_230, c_s45_24_230_01, c_s45_24_231, c_s45_24_232, c_s45_24_240, c_s45_24_240_01, c_s45_24_241, c_s45_24_241_01, c_s45_24_241_02, c_s45_24_241_03, c_s45_24_241_04, c_s45_24_241_05, c_s45_24_241_06, c_s45_24_241_07, c_s45_24_242, c_s45_24_242_01, c_s45_24_242_02, c_s45_24_242_03, c_s45_24_242_04, c_s45_24_242_05, c_s45_24_242_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N37
