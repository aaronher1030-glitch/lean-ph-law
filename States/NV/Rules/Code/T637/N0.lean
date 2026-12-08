import UsLaw.Kernel.Norm
import States.NV.Code.T637.S0

namespace States.NV.Rules.Code.T637.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T637.«s637.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T637.«s637.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T637.«s637.021»
noncomputable abbrev x3 : Sec := States.NV.Code.T637.«s637.0213»
noncomputable abbrev x4 : Sec := States.NV.Code.T637.«s637.0215»
noncomputable abbrev x5 : Sec := States.NV.Code.T637.«s637.0217»
noncomputable abbrev x6 : Sec := States.NV.Code.T637.«s637.022»
noncomputable abbrev x7 : Sec := States.NV.Code.T637.«s637.0227»
noncomputable abbrev x8 : Sec := States.NV.Code.T637.«s637.023»
noncomputable abbrev x9 : Sec := States.NV.Code.T637.«s637.0235»
noncomputable abbrev x10 : Sec := States.NV.Code.T637.«s637.025»
noncomputable abbrev x11 : Sec := States.NV.Code.T637.«s637.026»
noncomputable abbrev x12 : Sec := States.NV.Code.T637.«s637.030»
noncomputable abbrev x13 : Sec := States.NV.Code.T637.«s637.040»
noncomputable abbrev x14 : Sec := States.NV.Code.T637.«s637.045»
noncomputable abbrev x15 : Sec := States.NV.Code.T637.«s637.050»
noncomputable abbrev x16 : Sec := States.NV.Code.T637.«s637.060»
noncomputable abbrev x17 : Sec := States.NV.Code.T637.«s637.070»
noncomputable abbrev x18 : Sec := States.NV.Code.T637.«s637.071»
noncomputable abbrev x19 : Sec := States.NV.Code.T637.«s637.085»
noncomputable abbrev x20 : Sec := States.NV.Code.T637.«s637.086»
noncomputable abbrev x21 : Sec := States.NV.Code.T637.«s637.090»
noncomputable abbrev x22 : Sec := States.NV.Code.T637.«s637.100»
noncomputable abbrev x23 : Sec := States.NV.Code.T637.«s637.105»
noncomputable abbrev x24 : Sec := States.NV.Code.T637.«s637.113»
noncomputable abbrev x25 : Sec := States.NV.Code.T637.«s637.115»
noncomputable abbrev x26 : Sec := States.NV.Code.T637.«s637.121»
noncomputable abbrev x27 : Sec := States.NV.Code.T637.«s637.125»
noncomputable abbrev x28 : Sec := States.NV.Code.T637.«s637.145»
noncomputable abbrev x29 : Sec := States.NV.Code.T637.«s637.149»
noncomputable abbrev x30 : Sec := States.NV.Code.T637.«s637.150»
noncomputable abbrev x31 : Sec := States.NV.Code.T637.«s637.153»
noncomputable abbrev x32 : Sec := States.NV.Code.T637.«s637.1535»
noncomputable abbrev x33 : Sec := States.NV.Code.T637.«s637.154»
noncomputable abbrev x34 : Sec := States.NV.Code.T637.«s637.181»
noncomputable abbrev x35 : Sec := States.NV.Code.T637.«s637.182»
noncomputable abbrev x36 : Sec := States.NV.Code.T637.«s637.184»
noncomputable abbrev x37 : Sec := States.NV.Code.T637.«s637.185»
noncomputable abbrev x38 : Sec := States.NV.Code.T637.«s637.200»

noncomputable def c_s637_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Legislature", "ensure only competent people practice dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Legislature", "ensure dispensing practitioners maintain professional conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s637_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "definitions", "apply to chapter 637", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s637_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "Board of Dispensing Opticians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s637_0213 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Direct supervision", "physically present providing direction, control and evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s637_0215 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Dispensing optician", "person holding license or limited license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s637_0217 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "License", "license issued by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s637_022 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "Ophthalmic dispensing", "design of lenses, frames and optical devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "Ophthalmic dispensing", "inspection and verification of lenses and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "Ophthalmic dispensing", "issuing final authorization to deliver devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.effect, "Ophthalmic dispensing", "includes taking measurements for lenses and frames", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.effect, "Ophthalmic dispensing", "includes recommending lens material and design features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [⟨.effect, "Ophthalmic dispensing", "includes preparing and delivering laboratory work orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 8⟩, [⟨.effect, "Ophthalmic dispensing", "includes final physical inspection of finished products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 9⟩, [⟨.effect, "Ophthalmic dispensing", "includes adjusting lenses or frames to wearer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 10⟩, [⟨.effect, "Ophthalmic dispensing", "includes adjusting, replacing, repairing or reproducing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 11⟩, [⟨.effect, "Ophthalmic dispensing", "includes fitting and dispensing contact lenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 12⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 13⟩, [⟨.effect, "Ophthalmic dispensing", "excludes frame recommendations not necessary for prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 14⟩, [⟨.effect, "Ophthalmic dispensing", "excludes completion of sales transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 15⟩, [⟨.effect, "Ophthalmic dispensing", "excludes sale of nonrefractive protective eyewear or ready-to-wear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 16⟩, [⟨.effect, "Ophthalmic dispensing", "excludes acts requiring license under chapter 630/636", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s637_0227 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Optical establishment", "physical store, office or department dispensing ophthalmic products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s637_023 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Prescriber", "physician or optometrist authorized to prescribe lenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s637_0235 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Prescription", "direction from licensed prescriber to prepare lenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Prescription", "direction to dispense prepackaged contact lens", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s637_025 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "licensed physician, surgeon or optometrist", "provisions of chapter do not apply", [], ["exclusively filling prescriptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "supervised employee of physician or optometrist", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "licensed pharmacist", "provisions of chapter do not apply", [], [], "", "", "dispensing prepackaged contact lenses", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s637_026 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "out-of-state direct online manufacturer", "provisions of this chapter", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.duty, "noncompliant direct online manufacturer", "ensure manufacturing supervised by licensed optician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising dispensing optician", "daily review of optical manufacturing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.duty, "noncompliant direct online manufacturer", "confirm lenses shipped meet prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 7⟩, [⟨.effect, "licensed noncompliant manufacturer", "subject to NRS 637.150 and 637.185", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 8⟩, [⟨.exemption, "licensed noncompliant manufacturer", "not guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 10⟩, [⟨.effect, "unlicensed noncompliant manufacturer", "deemed in violation of NRS 637.090", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 11⟩, [⟨.exemption, "unlicensed noncompliant manufacturer", "not guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s637_030 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "Governor", "create Board of Dispensing Opticians", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint four dispensing opticians", [], [], "", "4 members; 3 years practice", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "Governor", "appoint one public representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1", some 4⟩, [⟨.prohibition, "public representative member", "be dispensing optician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 5⟩, [⟨.prohibition, "public representative member", "be close relative of dispensing optician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.permission, "Board member", "continue in office until successor appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.power, "Governor", "remove member for cause", [], [], "", "", "after hearing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s637_040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "Board", "elect President, Vice President, Secretary, Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "Board", "meet at least once annually", [], [], "at least once yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.effect, "majority of Board members", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "Board", "operate on July 1 to June 30 fiscal year", [], [], "July 1 to June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s637_045 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "Board member", "salary up to $150 per day", [], [], "while engaged in Board business", "not more than $150/day", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "Board member and employee", "per diem and travel expenses", [], [], "while engaged in Board business", "not exceeding state employee rate", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s637_050 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Board", "maintain offices in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Board", "employ and fix compensation of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Board", "contract with consultants and service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "Board", "transact other necessary business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s637_060 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Board", "deposit received money in Nevada institutions", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "draw money to pay administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Board", "accept grants, donations, and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "Board", "delegate disciplinary authority to hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.permission, "Board", "present claim to State Board of Examiners", ["hearing officer unauthorized", "fines to General Fund"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s637_070 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Board", "adopt standards of practice regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Board", "adopt minimum standards for ophthalmic devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "Board", "prescribe administrative citation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "Board", "prescribe schedule of administrative fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s637_071 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Board", "adopt apprenticeship and licensing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Board", "prescribe or adopt examination or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.power, "Board", "prescribe application procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.power, "Board", "prescribe application approval, denial, issuance procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.power, "Board", "prescribe validity period and renewal terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 6⟩, [⟨.effect, "license as dispensing optician", "expires on January 31 each year", [], ["otherwise prescribed by regulation"], "January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 7⟩, [⟨.effect, "license as dispensing optician", "valid until its expiration date", [], ["otherwise prescribed by regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 8⟩, [⟨.effect, "license as dispensing optician", "becomes delinquent if not renewed by January 31", [], ["otherwise prescribed by regulation"], "January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 9⟩, [⟨.permission, "license as dispensing optician", "be reinstated within 1 year of delinquency", [], ["otherwise prescribed by regulation"], "not more than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 10⟩, [⟨.power, "Board", "prescribe apprentice license validity and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 11⟩, [⟨.effect, "license as apprentice optician", "expires on January 31 each year", [], ["otherwise prescribed by regulation"], "January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 12⟩, [⟨.effect, "license as apprentice optician", "valid until its expiration date", [], ["otherwise prescribed by regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 13⟩, [⟨.effect, "license as apprentice optician", "becomes delinquent if not renewed by January 31", [], ["otherwise prescribed by regulation"], "January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 14⟩, [⟨.permission, "license as apprentice optician", "be reinstated within 30 days of delinquency", [], ["otherwise prescribed by regulation"], "not more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 15⟩, [⟨.power, "Board", "prescribe inactive and reactivation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 16⟩, [⟨.power, "Board", "prescribe continuing education approval requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s637_085 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "applications, financial records, hearing records, orders", "open to public", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "Board", "keep specified application and investigation records confidential", [], ["this section", "NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/c/1", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.effect, "complaints and disciplinary investigation records", "confidential", [], ["person requests public records", "NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [⟨.effect, "charging documents and considered discipline evidence", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 10⟩, [⟨.duty, "Board", "cooperate and provide records to investigating agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s637_086 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "Board, members, staff and employees", "immune from civil liability", ["good faith, without malice or gross negligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s637_090 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "person", "practice ophthalmic dispensing or manage establishment without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "optical establishment", "display sign when no optician present", ["open without optician physically present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s637_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "applicant for dispensing optician", "be at least 18 years old", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "applicant for dispensing optician", "be graduate of accredited high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/c/1", some 4⟩, [⟨.duty, "applicant for dispensing optician", "complete approved program and 2-year apprenticeship", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c/2", some 5⟩, [⟨.duty, "applicant for dispensing optician", "have approved associate's degree and 1-year apprenticeship", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 6⟩, [⟨.duty, "applicant for dispensing optician", "pass required examination or obtain certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 7⟩, [⟨.power, "Board", "waive paragraph (c) requirements", [], ["satisfaction of Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 8⟩, [⟨.effect, "foreign school graduate applicant", "eligible for waiver of apprenticeship requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 9⟩, [⟨.effect, "active military member or spouse", "eligible for waiver of apprenticeship requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 10⟩, [⟨.effect, "applicant with 5 consecutive years experience", "eligible for waiver of apprenticeship requirement", [], [], "", "5 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 11⟩, [⟨.power, "Board", "waive paragraphs (c) and (d) requirements", ["licensed in equivalent jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 12⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 13⟩, [⟨.right, "holder of optician license", "practice ophthalmic dispensing in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 14⟩, [⟨.duty, "holder of optician license", "conspicuously display license at practice place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s637_105 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "apprentice applicant", "be at least 18 years old", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "apprentice applicant", "be graduate of accredited high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [⟨.right, "holder of apprentice license", "practice under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 5⟩, [⟨.duty, "holder of apprentice license", "conspicuously display license at practice place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s637_113 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "applicant for license", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "applicant for issuance or renewal", "submit completed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "Board", "include statement in application or separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.prohibition, "Board", "issue or renew license", ["statement omitted or child support noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x24, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.duty, "Board", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s637_115 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Board", "maintain records of applicants and licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x25, "2", some 7⟩, [⟨.duty, "Board", "disclose maintained records upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "charge fee for copying records", [], [], "", "actual cost incurred", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s637_121 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "person holding limited license since 2004", "hold limited license as dispensing optician", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue limited optician license to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.right, "holder of limited license", "practice ophthalmic dispensing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of limited license", "dispense or supervise dispensing contact lenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "holder of limited license", "conspicuously display license at practice place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.prohibition, "holder of limited license", "place limited license on inactive status", [], [], "on or after January 31, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s637_125 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "person", "employ unlicensed person for optician services", [], ["licensed optician or supervised apprentice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.prohibition, "licensed dispensing optician", "allow unsupervised person to perform services", [], ["licensed optician or apprentice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.permission, "licensed apprentice dispensing optician", "dispense only with supervisor physically present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.prohibition, "dispensing supervisor", "supervise more than two apprentices concurrently", [], [], "", "more than 2", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s637_145 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.power, "Board", "make demographic data request link available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.power, "Board", "request applicant complete demographic data request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.effect, "renewal applicant data request information", "confidential", [], ["as required by subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.exemption, "renewal applicant", "not required to complete data request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "renewal applicant", "free from disciplinary action for noncompletion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s637_149 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Board", "establish schedule of fees and charges", [], [], "", "up to statutory maximum amounts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s637_150 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "Board", "refuse applicant a license", ["applicant insane, uses substances, or condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [⟨.power, "Board", "place license holder on probation", ["holder insane, uses substances, or condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [⟨.power, "Board", "suspend or revoke license", ["holder insane, uses substances, or condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/3", some 5⟩, [⟨.power, "Board", "refuse to renew or reinstate license", ["holder insane, uses substances, or condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/4", some 6⟩, [⟨.power, "Board", "take combination of probation, suspension, refusal", ["holder insane, uses substances, or condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 7⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 8⟩, [⟨.power, "Board", "refuse applicant a license", ["applicant committed endangering unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x30, "2/b/1", some 10⟩, [⟨.power, "Board", "place license holder on probation", ["holder committed endangering unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/2", some 11⟩, [⟨.power, "Board", "suspend or revoke license", ["holder committed endangering unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/3", some 12⟩, [⟨.power, "Board", "refuse to renew or reinstate license", ["holder committed endangering unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/4", some 13⟩, [⟨.power, "Board", "publicly reprimand holder", ["holder committed endangering unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/5", some 14⟩, [⟨.power, "Board", "order reimbursement of investigation hearing costs", ["holder committed endangering unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/6", some 15⟩, [⟨.power, "Board", "order administrative fine up to $10,000", ["holder committed endangering unprofessional conduct"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/7", some 16⟩, [⟨.power, "Board", "take combination of authorized disciplinary actions", ["holder committed endangering unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 17⟩, [⟨.prohibition, "Board", "privately reprimand license holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 18⟩, [⟨.power, "Board", "reinstate revoked license", ["person applies for reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 19⟩, [⟨.duty, "Board", "commence disciplinary proceedings on report", [], [], "within 30 days after receiving", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 20⟩, [], true⟩,
    ⟨⟨x30, "6/a", some 21⟩, [], true⟩,
    ⟨⟨x30, "6/a/1", some 22⟩, [⟨.definition, "unprofessional conduct", "conviction of crime of moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/a/2", some 23⟩, [⟨.definition, "unprofessional conduct", "conviction of controlled substance law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/a/3", some 24⟩, [⟨.definition, "unprofessional conduct", "conviction of violating specified industrial insurance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/b", some 25⟩, [⟨.definition, "unprofessional conduct", "advertising tending to deceive or mislead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/c", some 26⟩, [⟨.definition, "unprofessional conduct", "obtaining Nevada license through fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/d", some 27⟩, [⟨.definition, "unprofessional conduct", "dispensing unverified noncompliant ophthalmic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/e", some 28⟩, [⟨.definition, "unprofessional conduct", "committing fraud or deceit in ophthalmic dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/f", some 29⟩, [⟨.definition, "unprofessional conduct", "violating chapter or Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/g", some 30⟩, [], true⟩,
    ⟨⟨x30, "6/g/1", some 31⟩, [⟨.definition, "unprofessional conduct", "operating medical facility while license suspended revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/g/2", some 32⟩, [⟨.definition, "unprofessional conduct", "operating medical facility during revocable act omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/h", some 33⟩, [⟨.definition, "unprofessional conduct", "engaging in unethical or unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s637_153 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "Board", "deem license suspended at 30 days", [], ["letter received verifying compliance or satisfied arrearage"], "30 days after order issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "Board", "reinstate suspended license", ["compliance or satisfaction letter received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s637_1535 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "public, Board member, or employee", "file complaint with Board", ["reasonable belief chapter or regulations violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.procedure, "complaint", "submitted on Board form and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "complaint", "set forth alleged facts constituting violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.procedure, "complaint", "be signed and verified by complainant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s637_154 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "Board", "conduct investigations, hold hearings, examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "any Board member", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "Board", "petition district court compelling subpoena compliance", ["failure to comply within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "district court", "order person to show cause", [], [], "not more than 10 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve certified copy of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "district court", "enter order compelling subpoena compliance", ["subpoena regularly issued"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to obey order", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s637_181 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Board", "issue cease and desist order", ["unlicensed activity or specified violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "Board", "issue citation describing violation", ["unlicensed activity or specified violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "Board", "order reimbursement of investigation hearing costs", ["unlicensed activity or specified violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "Board", "assess administrative fine up to $10,000", ["unlicensed activity or specified violation"], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.effect, "imposition of administrative fine", "final decision for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.power, "Board", "impose combination of authorized penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s637_182 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.power, "Board or designee", "order administrative fine for each violation", ["preponderance of evidence of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.power, "Board or designee", "order reimbursement of investigation expenses", ["preponderance of evidence of violation"], [], "", "up to $150 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/c/1", some 4⟩, [⟨.duty, "order to correct condition", "state compliance date at least 15 days", [], [], "at least 15 days", "", "", [], ""⟩,
        ⟨.power, "Board", "extend date for compliance for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/2", some 5⟩, [⟨.duty, "order to correct condition", "describe required actions in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 6⟩, [⟨.effect, "administrative fine against licensee", "not exceed maximum in NRS 637.150(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 8⟩, [⟨.effect, "unlicensed person administrative fine", "between $100 and $1,000", ["first violation"], ["as provided in NRS 637.181"], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 9⟩, [⟨.effect, "unlicensed person administrative fine", "between $250 and $5,000", ["second violation"], ["as provided in NRS 637.181"], "", "$250 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 10⟩, [⟨.effect, "unlicensed person administrative fine", "between $500 and $10,000", ["third and subsequent violations"], ["as provided in NRS 637.181"], "", "$500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 11⟩, [⟨.effect, "sanctions under section", "separate from and in addition to remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 12⟩, [⟨.effect, "unpaid administrative fine order", "executed in same manner as judgment", [], [], "60 days after order final", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s637_184 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "recipient of citation", "request hearing to contest citation", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.power, "Board", "authorize later contest hearing request date", ["good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "Board", "provide notice and conduct hearing", ["timely written hearing request filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "citation", "deemed final order of Board", ["no timely hearing request filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 4⟩, [⟨.effect, "citation", "deemed received on personal delivery date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 5⟩, [⟨.effect, "citation", "deemed received 3 business days after mailing", ["mailed by certified mail"], [], "3 business days after mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s637_185 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "district court", "issue injunction restraining unlawful practice", [], [], "", "", "on application of Board", [], ""⟩,
        ⟨.procedure, "proceeding under section", "governed by NRCP Rule 65", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s637_200 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.penalty, "violator", "misdemeanor", [], ["greater penalty in NRS 200.830/200.840"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor", [], ["greater penalty in NRS 200.830/200.840"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.penalty, "violator", "misdemeanor", [], ["greater penalty in NRS 200.830/200.840"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.penalty, "violator", "misdemeanor", [], ["greater penalty in NRS 200.830/200.840"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.penalty, "violator", "misdemeanor", [], ["greater penalty in NRS 200.830/200.840"], "", "", "", [], ""⟩,
        ⟨.effect, "prescription", "deemed expired 2 years after issuance", [], ["practitioner specifies different period"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.penalty, "violator", "misdemeanor", [], ["greater penalty in NRS 200.830/200.840"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.penalty, "violator", "misdemeanor", [], ["greater penalty in NRS 200.830/200.840"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.penalty, "violator", "misdemeanor", [], ["NRS 637.026", "NRS 200.830/200.840"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s637_005, c_s637_020, c_s637_021, c_s637_0213, c_s637_0215, c_s637_0217, c_s637_022, c_s637_0227, c_s637_023, c_s637_0235, c_s637_025, c_s637_026, c_s637_030, c_s637_040, c_s637_045, c_s637_050, c_s637_060, c_s637_070, c_s637_071, c_s637_085, c_s637_086, c_s637_090, c_s637_100, c_s637_105, c_s637_113, c_s637_115, c_s637_121, c_s637_125, c_s637_145, c_s637_149, c_s637_150, c_s637_153, c_s637_1535, c_s637_154, c_s637_181, c_s637_182, c_s637_184, c_s637_185, c_s637_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s637_005, c_s637_020, c_s637_021, c_s637_0213, c_s637_0215, c_s637_0217, c_s637_022, c_s637_0227, c_s637_023, c_s637_0235, c_s637_025, c_s637_026, c_s637_030, c_s637_040, c_s637_045, c_s637_050, c_s637_060, c_s637_070, c_s637_071, c_s637_085, c_s637_086, c_s637_090, c_s637_100, c_s637_105, c_s637_113, c_s637_115, c_s637_121, c_s637_125, c_s637_145, c_s637_149, c_s637_150, c_s637_153, c_s637_1535, c_s637_154, c_s637_181, c_s637_182, c_s637_184, c_s637_185, c_s637_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T637.N0
