import UsLaw.Kernel.Norm
import States.NC.Code.T111.S0

namespace States.NC.Rules.Code.T111.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T111.«s111-11»
noncomputable abbrev x1 : Sec := States.NC.Code.T111.«s111-11.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T111.«s111-12.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T111.«s111-12.2»
noncomputable abbrev x4 : Sec := States.NC.Code.T111.«s111-12.3»
noncomputable abbrev x5 : Sec := States.NC.Code.T111.«s111-12.5»
noncomputable abbrev x6 : Sec := States.NC.Code.T111.«s111-12.6»
noncomputable abbrev x7 : Sec := States.NC.Code.T111.«s111-13»
noncomputable abbrev x8 : Sec := States.NC.Code.T111.«s111-14»
noncomputable abbrev x9 : Sec := States.NC.Code.T111.«s111-15»
noncomputable abbrev x10 : Sec := States.NC.Code.T111.«s111-16»
noncomputable abbrev x11 : Sec := States.NC.Code.T111.«s111-17»
noncomputable abbrev x12 : Sec := States.NC.Code.T111.«s111-18»
noncomputable abbrev x13 : Sec := States.NC.Code.T111.«s111-18.1»
noncomputable abbrev x14 : Sec := States.NC.Code.T111.«s111-19»
noncomputable abbrev x15 : Sec := States.NC.Code.T111.«s111-20»
noncomputable abbrev x16 : Sec := States.NC.Code.T111.«s111-21»
noncomputable abbrev x17 : Sec := States.NC.Code.T111.«s111-22»
noncomputable abbrev x18 : Sec := States.NC.Code.T111.«s111-23»
noncomputable abbrev x19 : Sec := States.NC.Code.T111.«s111-24»
noncomputable abbrev x20 : Sec := States.NC.Code.T111.«s111-25»
noncomputable abbrev x21 : Sec := States.NC.Code.T111.«s111-26»
noncomputable abbrev x22 : Sec := States.NC.Code.T111.«s111-27»
noncomputable abbrev x23 : Sec := States.NC.Code.T111.«s111-27.1»
noncomputable abbrev x24 : Sec := States.NC.Code.T111.«s111-27.2»
noncomputable abbrev x25 : Sec := States.NC.Code.T111.«s111-28»
noncomputable abbrev x26 : Sec := States.NC.Code.T111.«s111-28.1»
noncomputable abbrev x27 : Sec := States.NC.Code.T111.«s111-29»
noncomputable abbrev x28 : Sec := States.NC.Code.T111.«s111-30»
noncomputable abbrev x29 : Sec := States.NC.Code.T111.«s111-31»
noncomputable abbrev x30 : Sec := States.NC.Code.T111.«s111-32»
noncomputable abbrev x31 : Sec := States.NC.Code.T111.«s111-33»
noncomputable abbrev x32 : Sec := States.NC.Code.T111.«s111-35»
noncomputable abbrev x33 : Sec := States.NC.Code.T111.«s111-4»
noncomputable abbrev x34 : Sec := States.NC.Code.T111.«s111-41»
noncomputable abbrev x35 : Sec := States.NC.Code.T111.«s111-42»
noncomputable abbrev x36 : Sec := States.NC.Code.T111.«s111-43»
noncomputable abbrev x37 : Sec := States.NC.Code.T111.«s111-44»
noncomputable abbrev x38 : Sec := States.NC.Code.T111.«s111-45»
noncomputable abbrev x39 : Sec := States.NC.Code.T111.«s111-46»
noncomputable abbrev x40 : Sec := States.NC.Code.T111.«s111-47»
noncomputable abbrev x41 : Sec := States.NC.Code.T111.«s111-47.1»
noncomputable abbrev x42 : Sec := States.NC.Code.T111.«s111-47.2»
noncomputable abbrev x43 : Sec := States.NC.Code.T111.«s111-47.3»
noncomputable abbrev x44 : Sec := States.NC.Code.T111.«s111-47.4»
noncomputable abbrev x45 : Sec := States.NC.Code.T111.«s111-48»
noncomputable abbrev x46 : Sec := States.NC.Code.T111.«s111-49»
noncomputable abbrev x47 : Sec := States.NC.Code.T111.«s111-50»
noncomputable abbrev x48 : Sec := States.NC.Code.T111.«s111-51»
noncomputable abbrev x49 : Sec := States.NC.Code.T111.«s111-52»
noncomputable abbrev x50 : Sec := States.NC.Code.T111.«s111-6»
noncomputable abbrev x51 : Sec := States.NC.Code.T111.«s111-6.1»
noncomputable abbrev x52 : Sec := States.NC.Code.T111.«s111-7»
noncomputable abbrev x53 : Sec := States.NC.Code.T111.«s111-8»

noncomputable def c_s111_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Blind person", "person who is totally blind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Blind person", "person with visual acuity at most 20/200", [], [], "", "20/200", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Blind person", "person with visual field angle at most 20 degrees", [], [], "", "20 degrees", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "Visually impaired person", "person whose vision prevents essential ordinary activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s111_11_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "designated Divisions", "enter agreement specifying service responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Health and Human Services", "determine appropriate Division", ["Divisions cannot reach agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_12_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "DHHS", "accept private contributions for designated facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_12_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "DHHS", "treat contributions as State funds for matching", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_12_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "DHHS", "make rules for receiving and expending funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_12_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "DHHS", "retain funds as reserve operating capital fund", [], [], "", "not exceeding $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_12_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Bureau of Employment or successor", "pay earnings and accumulations to State Treasurer", [], ["$100,000 reserve fund"], "not less than annually", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "retain funds as separate invested account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment income", "inure to sole benefit of DHHS", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DHHS", "expend corpus and income for blind persons", ["Commission recommends", "Governor approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "DHHS", "supervise administration of assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS", "establish objective standards for personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission for the Blind", "make rules for carrying out Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and regulations", "bind county commissioner boards and administering agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "applicant for relief", "file duplicate application with county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for relief", "attach signed medical certificate stating blindness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DHHS or other person", "make application on behalf of blind person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "investigate, determine eligibility, and decide application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "require additional eye examination by designated ophthalmologist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "allow application and grant relief", ["satisfied with merits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "blind person", "eligible for relief under Article", ["unable to self-support", "no legally responsible relatives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.right, "blind person", "eligible for relief under Article", ["living in North Carolina voluntarily with resident intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.right, "blind person", "eligible for relief under Article", [], ["inmates of charitable or correctional institutions"], "", "", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "grant benefit to inmate to maintain self outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.right, "blind person", "eligible for relief under Article", [], ["in need of continuing institutional care"], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "consider other income and resources; disregard earned income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s111_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "county commissioners", "notify DHHS by mail of application", [], [], "promptly after application made", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "transmit duplicate application with notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "forward written notice of award or denial", [], [], "promptly after decision", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal award or denial under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board of county commissioners", "order necessary relief granted in monthly payments", ["satisfied applicant is entitled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "estimate needy blind persons and county share", [], [], "annually at budget time", "", "", [], ""⟩,
        ⟨.duty, "each county", "appropriate funds sufficient for share", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each county", "fund share by property taxes or other revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "enforce county appropriations by mandamus", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DHHS", "allocate funds to noncompliant county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "borrow deficiency at interest up to 6 percent", ["appropriation exhausted", "within constitutional limits"], [], "", "not exceeding 6%", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "transmit share to State Treasurer", [], [], "equal monthly installments on first of month", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit remittances to DHHS account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum payment for aid", "amount making possible maximum federal matching", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "DHHS", "pay award amount in monthly payments", ["award approved by DHHS"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Health and Human Services", "sign proper voucher to draw payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "award payment", "exempt from Executive Budget Act expenditure approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys paid pursuant to award", "exempt from execution, attachment, or garnishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_18_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "possessor of unendorsed check", "deliver check to clerk of superior court", ["recipient died during or after authorized month"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of superior court", "administer delivered check under G.S. 28A-25-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "possessor of check", "return unendorsed check to issuing agency", ["cash payment service recipient died"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agency", "void check and reissue to service provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "moving recipient", "receive aid in new county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "make grant to moving recipient", [], [], "after 90 days continuous residence", "", "", [], ""⟩,
        ⟨.duty, "former county", "continue paying aid until recipient qualifies in new county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "former county", "transfer records to new county immediately upon qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "awards under Article", "subject to reopening upon changed circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS and county commissioners", "reinvestigate circumstances annually or more often", [], [], "annually or more often", "", "", [], ""⟩,
        ⟨.power, "DHHS", "present case of changed circumstances to commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "reconsider awards deserving reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "give notice of hearing to recipient", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient", "apply for reopening and reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "make new award increasing, decreasing, or discontinuing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "report changes to DHHS", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient", "appeal and review changed award under G.S. 111-16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "administering agency", "give aid to recipient receiving specified assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "relief recipient", "not deemed a pauper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "fraudulent applicant", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior and recorders courts", "concurrent jurisdiction in Article prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "DHHS", "cooperate with federal agency administering Social Security Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHHS", "receive federal grants-in-aid for assistance and administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS", "deposit federal grants into State treasury for DHHS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "DHHS", "expend administrative federal grants under Executive Budget Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_26 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Article", "repealed upon termination of federal aid", ["Governor issues attested proclamation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State and county funds", "converted to general funds upon Article repeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_27 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "Department of Health and Human Services", "promote employment of blind persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Health and Human Services", "cooperate with federal government under Randolph-Sheppard", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county and municipal officials", "permit blind vending stand operation", [], [], "", "", "premises under their jurisdiction", [], ""⟩,
        ⟨.duty, "vending stand operators", "be licensed by DHHS", [], [], "before operating", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate vending stands without official approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_27_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "Department of Health and Human Services", "promote rehabilitation of blind and impaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Budget Act", "applies to appropriations for enterprises", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enterprise purchases and day-by-day operations", "exempt from State purchasing and deposit laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "supervise enterprise purchases and operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business operations under this law", "subject to State Auditor oversight", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Randolph-Sheppard vendors", "are not State employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "blind licensees operating vending facilities", "are independent contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_27_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Department of Health and Human Services", "maintain existing operator retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Health and Human Services", "expend funds for retirement contributions", ["in best interest of operators"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_28 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "Department of Health and Human Services", "receive federal and other grants-in-aid", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "credit grants to DHHS account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission for the Blind", "adopt rules required by federal government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health and Human Services", "enter into reciprocal interstate agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health and Human Services", "establish rules governing custody of records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose or use blind aid information", [], ["authorized aid administration purposes"], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Health and Human Services", "release blind registry data to DMV and Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMV and Department of Revenue", "keep released blind records confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DMV and Department of Revenue", "release data for commercial or political purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Health and Human Services", "release names and addresses to State Library", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Library for the Blind", "keep released information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "North Carolina Library for the Blind", "release data for commercial or political purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_28_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Department of Health and Human Services", "adopt rules cooperating under Rehabilitation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_29 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.appropriation, "Department of Health and Human Services", "expend equalizing fund appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "disburse equalizing funds solely for needy blind", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Health and Human Services", "distribute funds according to county needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Department of Health and Human Services", "make grants to maximize federal aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "Department of Health and Human Services", "plan with Secretary of State for book loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "lend unused damaged reports to DHHS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "recall reports on 15 days notice", [], [], "15 days written notice", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "remain responsible for reports until returned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "relend reports only to needy blind lawyers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s111_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "relative, interested person, or Secretary", "petition court to appoint personal representative", ["blind recipient cannot manage payments"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "order hearing on petition", [], [], "at least 5 days notice", "", "", [], ""⟩,
        ⟨.procedure, "court", "make findings of fact without jury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint personal representative for applicant or recipient", ["court finds inability to manage payments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal representative", "serves without compensation with or without bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "receive payment and use for recipient benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "be responsible to court for faithful discharge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider Secretary recommendations for appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remove personal representative or dismiss proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proceeding", "all court costs waived", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal court order to superior court de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_31 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "court", "domestic relations court or superior court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct Secretary to maintain proceeding records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_32 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "findings under GS 111-30", "incompetent as evidence in other proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_33 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "GS 111-30 to 111-33", "does not affect minor payment rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_35 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "board of county commissioners", "confer Article powers on social services director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county director of social services", "report acts to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "provide recipient notice and hearing", ["making alternative disposition prejudicing recipient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "DHHS", "maintain complete register of State blind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "examining physician or optometrist", "report blindness findings to DHHS", [], [], "within 30 days after examination", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_41 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "State agencies", "give preference to blind persons for vending", ["upon request of DHHS"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "encourage and assist blind vending facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_42 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "regular vending facility", "facility without food cooking on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "State agency", "department, commission, agency, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.definition, "State property or State building", "building and land controlled by State", [], ["schools, colleges, Fair, agricultural centers, Legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.definition, "Vending facility", "facility where food or sundries regularly sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s111_43 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "Department of Health and Human Services", "first opportunity to secure vending machines", ["facility not operated due to revenues or applicants"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Health and Human Services", "use vending machine profits for independence programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_44 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "State agency", "provide space and utilities for vending facility", ["DHHS determines location suitable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "provide utilities, janitorial service, and garbage disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "provide space and services without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_45 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "State agencies", "inform DHHS of vending locations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State agencies", "adopt rules promoting blind vending facilities", ["upon request of DHHS"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_46 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "State agency", "renew non-blind vending contract", [], ["Secretary notified and finds facility unsuitable", "t:within 30 days of notification"], "", "", "", [], ""⟩,
        ⟨.permission, "State agency", "renew or extend contract", ["Secretary fails to provide blind operation", "t:within 30 days of notification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_47 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.exemption, "food services in hospitals and institutions", "Article does not cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.exemption, "existing vending machines of Services for Blind", "Article does not prohibit continued use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_47_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "North Carolina Aquariums", "operate or contract for food vending services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division of North Carolina Aquariums", "credit net food vending proceeds to Aquariums Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "this section", "does not alter existing contracts", [], [], "in force on July 1, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_47_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "Department of Natural and Cultural Resources", "operate or contract for food vending services", [], [], "", "", "State parks, museums, and historic sites", [], ""⟩,
        ⟨.appropriation, "Department of Natural and Cultural Resources", "credit net proceeds to appropriate site fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Natural and Cultural Resources", "use proceeds for park, museum, site operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_47_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "Department of State Treasurer", "operate or contract for food vending services", [], [], "", "", "Department of State Treasurer offices", [], ""⟩,
        ⟨.appropriation, "Department of State Treasurer", "credit net proceeds to Services for Blind", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_47_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "North Carolina Zoological Park", "operate or contract for food vending services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "North Carolina Zoological Park", "credit net proceeds to Zoo Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_48 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "Department of Health and Human Services", "operate highway automatic vending machines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "give preference to blind persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_49 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "Automatic vending", "machine dispensing food, drinks, or sundries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "Blind vendor", "blind person licensed to operate vending stand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.definition, "Highway vending facilities", "automatic vending in Welcome Centers and rest areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s111_50 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Department of Health and Human Services", "authorize Division to contract with blind vendors", ["automatic vending on highway suitable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Services for the Blind", "review and renegotiate contracts every two years", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.power, "Commission for the Blind", "adopt rules governing highway vending operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "highway vending program", "part of Business Enterprises Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "Commission for the Blind", "adopt rules establishing set-aside rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission for the Blind", "develop rules only with Elected Committee participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s111_51 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "operating blind vendors", "priority in renegotiating highway vending contracts", ["operating as of July 31, 1991"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_52 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.appropriation, "State", "reserve highway vending fund profits for projects", [], [], "", "", "deposited as of June 30, 1992", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "DHHS", "establish training schools and workshops", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DHHS", "pay employee wages and devise sales means", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DHHS", "cooperate with established shops", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DHHS", "pay training expenses for blind persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHHS", "arrange special education opportunities out of State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DHHS", "aid persons to become self-supporting", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DHHS", "give direct money payments to needy blind", ["Commission for the Blind deems wise"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DHHS", "match funds under federal Social Security Act", ["whenever possible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_6_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "DHHS", "operate rehabilitation center for the blind", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make rules for rehabilitation center", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHHS", "contract, acquire property, and accept gifts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHHS", "receive federal grants-in-aid under Rehabilitation Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "blind and visually impaired persons", "enjoy rehabilitation benefits under section", [], [], "", "", "physically present in North Carolina", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "DHHS", "foster independence through in-home services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "DHHS", "inquire into causes of blindness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHHS", "arrange eye examinations and pay for treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s111_11, c_s111_11_1, c_s111_12_1, c_s111_12_2, c_s111_12_3, c_s111_12_5, c_s111_12_6, c_s111_13, c_s111_14, c_s111_15, c_s111_16, c_s111_17, c_s111_18, c_s111_18_1, c_s111_19, c_s111_20, c_s111_21, c_s111_22, c_s111_23, c_s111_24, c_s111_25, c_s111_26, c_s111_27, c_s111_27_1, c_s111_27_2, c_s111_28, c_s111_28_1, c_s111_29, c_s111_30, c_s111_31, c_s111_32, c_s111_33, c_s111_35, c_s111_4, c_s111_41, c_s111_42, c_s111_43, c_s111_44, c_s111_45, c_s111_46, c_s111_47, c_s111_47_1, c_s111_47_2, c_s111_47_3, c_s111_47_4, c_s111_48, c_s111_49, c_s111_50, c_s111_51, c_s111_52, c_s111_6, c_s111_6_1, c_s111_7, c_s111_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s111_11, c_s111_11_1, c_s111_12_1, c_s111_12_2, c_s111_12_3, c_s111_12_5, c_s111_12_6, c_s111_13, c_s111_14, c_s111_15, c_s111_16, c_s111_17, c_s111_18, c_s111_18_1, c_s111_19, c_s111_20, c_s111_21, c_s111_22, c_s111_23, c_s111_24, c_s111_25, c_s111_26, c_s111_27, c_s111_27_1, c_s111_27_2, c_s111_28, c_s111_28_1, c_s111_29, c_s111_30, c_s111_31, c_s111_32, c_s111_33, c_s111_35, c_s111_4, c_s111_41, c_s111_42, c_s111_43, c_s111_44, c_s111_45, c_s111_46, c_s111_47, c_s111_47_1, c_s111_47_2, c_s111_47_3, c_s111_47_4, c_s111_48, c_s111_49, c_s111_50, c_s111_51, c_s111_52, c_s111_6, c_s111_6_1, c_s111_7, c_s111_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T111.N0
