import UsLaw.Kernel.Norm
import States.SD.Code.T24.S1

namespace States.SD.Rules.Code.T24.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T24.«s24-2-28»
noncomputable abbrev x1 : Sec := States.SD.Code.T24.«s24-2-29»
noncomputable abbrev x2 : Sec := States.SD.Code.T24.«s24-2-29.1»
noncomputable abbrev x3 : Sec := States.SD.Code.T24.«s24-2-30»
noncomputable abbrev x4 : Sec := States.SD.Code.T24.«s24-2-31»
noncomputable abbrev x5 : Sec := States.SD.Code.T24.«s24-2-32»
noncomputable abbrev x6 : Sec := States.SD.Code.T24.«s24-2-33»
noncomputable abbrev x7 : Sec := States.SD.Code.T24.«s24-2-34»
noncomputable abbrev x8 : Sec := States.SD.Code.T24.«s24-2-35»
noncomputable abbrev x9 : Sec := States.SD.Code.T24.«s24-2-36»
noncomputable abbrev x10 : Sec := States.SD.Code.T24.«s24-2-37»
noncomputable abbrev x11 : Sec := States.SD.Code.T24.«s24-2-5»
noncomputable abbrev x12 : Sec := States.SD.Code.T24.«s24-2-6»
noncomputable abbrev x13 : Sec := States.SD.Code.T24.«s24-2-9»
noncomputable abbrev x14 : Sec := States.SD.Code.T24.«s24-5-1»
noncomputable abbrev x15 : Sec := States.SD.Code.T24.«s24-5-2»
noncomputable abbrev x16 : Sec := States.SD.Code.T24.«s24-5-3»
noncomputable abbrev x17 : Sec := States.SD.Code.T24.«s24-5-5»
noncomputable abbrev x18 : Sec := States.SD.Code.T24.«s24-5-6»
noncomputable abbrev x19 : Sec := States.SD.Code.T24.«s24-5-7»
noncomputable abbrev x20 : Sec := States.SD.Code.T24.«s24-7-1»
noncomputable abbrev x21 : Sec := States.SD.Code.T24.«s24-7-10»
noncomputable abbrev x22 : Sec := States.SD.Code.T24.«s24-7-15»
noncomputable abbrev x23 : Sec := States.SD.Code.T24.«s24-7-16»
noncomputable abbrev x24 : Sec := States.SD.Code.T24.«s24-7-3»
noncomputable abbrev x25 : Sec := States.SD.Code.T24.«s24-7-32»
noncomputable abbrev x26 : Sec := States.SD.Code.T24.«s24-7-33»
noncomputable abbrev x27 : Sec := States.SD.Code.T24.«s24-7-37»
noncomputable abbrev x28 : Sec := States.SD.Code.T24.«s24-7-4»
noncomputable abbrev x29 : Sec := States.SD.Code.T24.«s24-7-5»
noncomputable abbrev x30 : Sec := States.SD.Code.T24.«s24-7-6»
noncomputable abbrev x31 : Sec := States.SD.Code.T24.«s24-7-7»
noncomputable abbrev x32 : Sec := States.SD.Code.T24.«s24-7-8»
noncomputable abbrev x33 : Sec := States.SD.Code.T24.«s24-7-9»
noncomputable abbrev x34 : Sec := States.SD.Code.T24.«s24-8-1»
noncomputable abbrev x35 : Sec := States.SD.Code.T24.«s24-8-10»
noncomputable abbrev x36 : Sec := States.SD.Code.T24.«s24-8-11»
noncomputable abbrev x37 : Sec := States.SD.Code.T24.«s24-8-13»
noncomputable abbrev x38 : Sec := States.SD.Code.T24.«s24-8-3»
noncomputable abbrev x39 : Sec := States.SD.Code.T24.«s24-8-4»
noncomputable abbrev x40 : Sec := States.SD.Code.T24.«s24-8-5»
noncomputable abbrev x41 : Sec := States.SD.Code.T24.«s24-8-6»
noncomputable abbrev x42 : Sec := States.SD.Code.T24.«s24-8-8»
noncomputable abbrev x43 : Sec := States.SD.Code.T24.«s24-8-9»
noncomputable abbrev x44 : Sec := States.SD.Code.T24.«s24-8-9.1»

noncomputable def c_s24_2_28 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "inmate", "liable for cost of confinement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of corrections", "waive payment for costs of confinement", ["inmate unable to pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_29 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "inmate", "liable for fines, restitution, and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "disburse funds from inmate institutional account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_29_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "secretary of corrections", "develop rules authorizing sanctions for litigation abuse", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "consider rule violations in parole decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider violations in individual program directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_2_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "State of South Dakota", "inmate shall work in productive capacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require uncompensated work as confinement condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_31 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "contract health care provider", "exempt from Title 58 for inmates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract health care provider", "subject to Title 58 outside contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_32 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "facility", "involuntarily administer psychotropic medication", ["severe illness", "harm", "likely improvement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_33 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "facility", "conduct panel hearing before involuntary medication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate", "notice, attendance, evidence, and lay advisor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "panel", "order involuntary psychotropic medication", ["majority vote including psychiatrist"], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate", "appeal panel decision to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate", "appeal secretary decision to circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_34 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "physician", "periodically review psychotropic treatment in writing", ["treatment exceeds 30 days"], ["attending physician"], "intervals not exceeding 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_35 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "facility", "administer emergency psychotropic medication without panel", ["ordered by two physicians including psychiatrist"], [], "up to 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_36 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Department of Corrections", "maintain records of involuntary psychotropic medication", [], [], "", "", "frequency, history, prison management", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_37 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "state prison officers", "receive mental health crisis training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state prison officers", "attend further training every four years", [], [], "every four years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "facility official", "mail inmate effects to inmate's choice", [], ["money", "at inmate expense"], "", "", "", [], ""⟩,
        ⟨.duty, "facility official", "deposit money in inmate account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "officers and employees", "use necessary means to maintain order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "violating inmate", "subject to authorized disciplinary sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩,
    ⟨⟨x13, "7", some 6⟩, [], true⟩,
    ⟨⟨x13, "8", some 7⟩, [], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.prohibition, "state correctional facility", "inflict corporal punishment upon inmate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_5_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "eligible inmate", "sentence deduction for good conduct", [], ["§§ 24-2-17 and 24-2-18"], "", "4 months/year 1-9; 6 months/year 10+", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "discharged inmate", "restored to full rights of citizenship", [], [], "at discharge", "", "", [], ""⟩,
        ⟨.duty, "secretary of corrections", "issue certificate of restoration to citizenship", [], [], "at discharge", "", "", [], ""⟩,
        ⟨.duty, "secretary of corrections", "issue certificate of restoration to citizenship", ["inmate on parole at discharge eligibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of corrections", "mail copy of certificate to sentencing clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "correctional facility official", "provide suitable clothing upon discharge", [], ["already provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "correctional facility official", "provide sum of money upon discharge", [], ["already provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.duty, "correctional facility official", "provide transportation to offense county", [], ["already provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.duty, "correctional facility official", "provide transportation to sentencing county", [], ["already provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.duty, "correctional facility official", "provide transportation to equivalent distance location", [], ["already provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_5_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "correctional facility official", "apply inmate funds towards obligations", ["inmate dies, discharges, or escapes"], [], "", "", "", [], ""⟩,
        ⟨.power, "correctional facility official", "sell, donate, discard, return, use property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "correctional facility official", "return excess balance to inmate or heir", ["funds exceed obligations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "correctional facility official", "deposit excess balance in general fund", [], ["given back to inmate or heir"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "state correctional facility official", "close out negative balance institutional account", ["inmate dies or is discharged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Board of Pardons and Paroles", "grant early final discharge from supervision", ["in best interests of society and inmate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of corrections", "issue certificate of discharge", [], [], "at early final discharge", "", "", [], ""⟩,
        ⟨.prohibition, "inmate", "claim entitlement to early final discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "establishes no protected constitutional interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "South Dakota State Prison Industries", "operating organization for penitentiary industries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "South Dakota State Prison Industries", "embraces new DOC inmate labor industries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "director of prison industries", "custodian of moneys and property of industries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of prison industries", "keep accurate accounts and make reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of prison industries", "install accounting systems meeting secretary demands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of prison industries", "perform duties and file required bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "director of prison industries", "make and execute contracts with secretary approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "director of prison industries", "sell products and services of prison industries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of prison industries", "execute contracts with approval of secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Department of Corrections", "contract prison labor to private enterprises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "establish new industries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Department of Corrections rules", "require crime victim assistance fund deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Department of Corrections rules", "require consultation with local labor and businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "Department of Corrections rules", "require prevailing wage for inmate workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "Department of Corrections rules", "require workmen's compensation for inmate workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "Department of Corrections rules", "require voluntary inmate participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "Department of Corrections rules", "require private sector certification program conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_7_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "all state departments", "buy license plates and decals from industries", ["prison industries able to furnish"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prison industries", "furnish plates and decals at cost plus 15%", [], [], "", "actual cost plus 15%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "contracting state department", "pay for prison industry goods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prison industries", "deposit manufacturing proceeds in revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_37 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "secretary of corrections", "submit annual prison industries report", [], [], "on or before first legislative day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "secretary of corrections", "supervise control, operation, and maintenance of industries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "secretary of corrections", "appoint director of prison industries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "director of prison industries", "use necessary inmate labor in prison industries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of prison industries", "pay wages within limits fixed by secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.appropriation, "prison industries revolving fund", "available for operation of prison industries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "director of prison industries", "keep separate accounts for each industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "state treasurer", "transfer fund balance exceeding $500,000 to general fund", [], [], "end of fiscal year", "cash balance over $500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Department of Corrections", "conditionally release selected inmates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "warden", "release and supervise inmate for employment/training", ["character and attitude indicate trust"], [], "", "", "", [], ""⟩,
        ⟨.power, "warden", "terminate or suspend release with or without cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "inmate earnings", "exempt from garnishment, attachment, or execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_11 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "secretary of corrections", "determine work release board and room charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of corrections", "waive charges for special circumstances or cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "deposit room and board payments in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "conditionally released inmate", "not an agent, employee, or servant of DOC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "conditionally released inmate", "be confined when not working or training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "secretary of corrections", "contract with agencies/subdivisions for inmate housing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agencies and political subdivisions", "enter into inmate housing agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Department of Corrections", "promulgate rules for release programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "failure to report or return", "constitutes escape", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "charge failing inmate with escape", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "inmate", "assign and pay earnings to DOC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Department of Corrections", "pay board and room charges first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "Department of Corrections", "pay travel and incidental expenses second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "Department of Corrections", "pay dependent support third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "Department of Corrections", "pay fines and restitution fourth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "Department of Corrections", "pay personal debts upon proof and discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.duty, "Department of Corrections", "retain balance for parole or discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_8_9_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "work-release inmate", "operate motor vehicle", [], ["sheriff/warden satisfied of compliance with § 32-35-113"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_2_28, c_s24_2_29, c_s24_2_29_1, c_s24_2_30, c_s24_2_31, c_s24_2_32, c_s24_2_33, c_s24_2_34, c_s24_2_35, c_s24_2_36, c_s24_2_37, c_s24_2_5, c_s24_2_6, c_s24_2_9, c_s24_5_1, c_s24_5_2, c_s24_5_3, c_s24_5_5, c_s24_5_6, c_s24_5_7, c_s24_7_1, c_s24_7_10, c_s24_7_15, c_s24_7_16, c_s24_7_3, c_s24_7_32, c_s24_7_33, c_s24_7_37, c_s24_7_4, c_s24_7_5, c_s24_7_6, c_s24_7_7, c_s24_7_8, c_s24_7_9, c_s24_8_1, c_s24_8_10, c_s24_8_11, c_s24_8_13, c_s24_8_3, c_s24_8_4, c_s24_8_5, c_s24_8_6, c_s24_8_8, c_s24_8_9, c_s24_8_9_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_2_28, c_s24_2_29, c_s24_2_29_1, c_s24_2_30, c_s24_2_31, c_s24_2_32, c_s24_2_33, c_s24_2_34, c_s24_2_35, c_s24_2_36, c_s24_2_37, c_s24_2_5, c_s24_2_6, c_s24_2_9, c_s24_5_1, c_s24_5_2, c_s24_5_3, c_s24_5_5, c_s24_5_6, c_s24_5_7, c_s24_7_1, c_s24_7_10, c_s24_7_15, c_s24_7_16, c_s24_7_3, c_s24_7_32, c_s24_7_33, c_s24_7_37, c_s24_7_4, c_s24_7_5, c_s24_7_6, c_s24_7_7, c_s24_7_8, c_s24_7_9, c_s24_8_1, c_s24_8_10, c_s24_8_11, c_s24_8_13, c_s24_8_3, c_s24_8_4, c_s24_8_5, c_s24_8_6, c_s24_8_8, c_s24_8_9, c_s24_8_9_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T24.N2
