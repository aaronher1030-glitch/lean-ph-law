import UsLaw.Kernel.Norm
import States.WI.Code.T188.S0

namespace States.WI.Rules.Code.T188.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T188.«s188.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T188.«s188.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T188.«s188.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T188.«s188.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T188.«s188.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T188.«s188.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T188.«s188.08»
noncomputable abbrev x7 : Sec := States.WI.Code.T188.«s188.085»
noncomputable abbrev x8 : Sec := States.WI.Code.T188.«s188.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T188.«s188.095»
noncomputable abbrev x10 : Sec := States.WI.Code.T188.«s188.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T188.«s188.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T188.«s188.115»
noncomputable abbrev x13 : Sec := States.WI.Code.T188.«s188.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T188.«s188.13»
noncomputable abbrev x15 : Sec := States.WI.Code.T188.«s188.14»
noncomputable abbrev x16 : Sec := States.WI.Code.T188.«s188.15»
noncomputable abbrev x17 : Sec := States.WI.Code.T188.«s188.16»
noncomputable abbrev x18 : Sec := States.WI.Code.T188.«s188.17»
noncomputable abbrev x19 : Sec := States.WI.Code.T188.«s188.18»
noncomputable abbrev x20 : Sec := States.WI.Code.T188.«s188.19»
noncomputable abbrev x21 : Sec := States.WI.Code.T188.«s188.20»
noncomputable abbrev x22 : Sec := States.WI.Code.T188.«s188.21»
noncomputable abbrev x23 : Sec := States.WI.Code.T188.«s188.22»
noncomputable abbrev x24 : Sec := States.WI.Code.T188.«s188.23»
noncomputable abbrev x25 : Sec := States.WI.Code.T188.«s188.235»
noncomputable abbrev x26 : Sec := States.WI.Code.T188.«s188.24»
noncomputable abbrev x27 : Sec := States.WI.Code.T188.«s188.25»
noncomputable abbrev x28 : Sec := States.WI.Code.T188.«s188.26»

noncomputable def c_s188_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "members of specified societies", "elect 3 to 9 trustees", [], [], "", "3 to 9 trustees", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "trustees of society", "have and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "trustees of society", "considered a corporation for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "trustees of society", "manage, hold, and convey society property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "trustees of society", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s188_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "society property", "vests in society trustees in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "society", "elect trustees annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees", "hold office for one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "society", "classify trustees into 3-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "society", "remove trustee and fill residue vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "any 2 trustees", "call meeting of the society", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of trustees", "transact authorized business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "trustees of subordinate grange", "sell property and divide proceeds", [], [], "immediately upon ceasing to exist", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s188_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "members of subordinate granges", "unite as council and elect trustees", [], [], "", "not less than 5", "", [], ""⟩,
        ⟨.power, "council of granges trustees", "exercise powers of subordinate grange trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "grange or council trustees", "exercise chapter powers", [], ["certificate recorded or filed"], "", "", "", [], ""⟩,
        ⟨.duty, "chief officers of grange", "sign and record organization certificate", [], [], "", "", "register of deeds", [], ""⟩,
        ⟨.duty, "state grange chief officers", "sign and file certificate", [], [], "", "", "department of financial institutions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "American Legion entities", "transact business and assume assets", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "acts of incorporated entity", "considered acts of body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "personal liability for corporate acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "corporations under this section", "ss. 180.0203 and 181.0203", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commander and adjutant", "exercise conveyancing powers of officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies to all corporations incorporated hereunder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s188_085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "American Legion body corporate", "change name or dissolve by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commander and adjutant", "file resolution certificate with department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "national or state officers", "dissolve corporation by filing certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolved corporation", "continues corporate existence under s. 181.1405", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge fee for filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Disabled American Veterans entities", "transact business and assume assets", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "acts of incorporated entity", "considered acts of body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "personal liability for corporate acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "corporations under this section", "ss. 180.0203 and 181.0203", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commander and adjutant", "exercise conveyancing powers of officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies to all corporations incorporated hereunder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s188_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Disabled American Veterans entity", "change name or dissolve by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commander and adjutant", "file resolution certificate with department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolved entity", "continues to exist for winding up", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge fee for filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Wisconsin Veterans Council", "transact business as body corporate", ["files officer list with department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Wisconsin Veterans Council", "file officer list annually", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "VFW and affiliated units", "transact business and take over assets", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.effect, "VFW and affiliated units", "becomes body corporate", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "record statement duplicate and DFI certificate", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.effect, "VFW organization", "no legal existence until recorded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "VFW organization", "retains corporate existence", ["corporate before 1945-07-04", "recorded within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "acts of incorporated entity", "deemed corporate acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "no personal liability for corporate acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "corporations under this section", "ss. 180.0203 and 181.0203 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commander and adjutant", "powers of president and secretary under s. 706.03", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies regardless of incorporation date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s188_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "incorporated VFW unit", "change name or dissolve by resolution", ["articles do not provide manner", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "incorporated VFW unit", "file resolution and certificate with DFI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporated VFW unit", "name changed or ceases to exist", [], ["continues to exist for winding up"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Grand Voiture or Voiture Locale", "transact business and take over assets", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "acts of incorporated entity", "considered acts as body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "no personal liability for corporate acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s188_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "qualifying Red Arrow Club", "transact business and take over assets", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying Red Arrow Club", "becomes body corporate", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "acts of incorporated club", "considered acts as body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "no personal liability for club acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.exemption, "corporations under this section", "ss. 180.0203 and 181.0203 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies regardless of incorporation date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s188_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "chapter of Military Order", "transact business in this state", ["files officer list"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter of Military Order", "becomes body corporate", ["files officer list"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Marine Corps League units", "transact business and take over assets", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Marine Corps League units", "becomes body corporate", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "acts of incorporated entity", "considered corporate acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "no personal liability for corporate acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "corporations under this section", "ss. 180.0203 and 181.0203 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commandant and adjutant", "powers of president and secretary under s. 706.03", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies regardless of incorporation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Marine Corps League units", "be incorporated under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation under this section", "subordinate to national; 501(c)(4) tax-exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a", some 5⟩, [⟨.duty, "incorporated detachment", "file annual report of officers with department", [], [], "by October 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 6⟩, [⟨.duty, "Marine Corps League department", "file consolidated annual report under s. 188.25", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s188_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Military Order of Purple Heart", "transact business and take over assets", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Military Order of Purple Heart", "becomes body corporate", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "acts of incorporated entity", "considered corporate acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "no personal liability for corporate acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.exemption, "corporations under this section", "ss. 180.0203 and 181.0203 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commander and adjutant", "powers of president and secretary under s. 706.03", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subs. (1) and (2)", "apply regardless of incorporation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "incorporated Purple Heart unit", "change name or dissolve by resolution", ["majority vote"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "incorporated Purple Heart unit", "file resolution and certificate with DFI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporated Purple Heart unit", "name changed or ceases to exist", [], ["continues to exist for winding up"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s188_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Navy Club units", "transact business and take over assets", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Navy Club units", "becomes body corporate", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "acts of corporation", "considered acts as body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "no personal liability for corporate acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "corporations under this section", "ss. 180.0203 and 181.0203 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commandant and ship's writer", "powers of president and secretary under s. 706.03", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies regardless of incorporation date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s188_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Reserve Officers Association units", "transact business and take over assets", ["files statement, location, officer list"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Reserve Officers Association units", "becomes body corporate", ["files statement, location, officer list"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "acts of incorporated unit", "considered corporate acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "no personal liability for corporate acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporations under this section", "ss. 180.0203 and 181.0203 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "incorporated unit", "change name or dissolve", ["rules silent", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "incorporated unit", "file signed certificate with DFI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporated unit", "name changed or ceases to exist", [], ["continues to exist for winding up"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s188_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "AMVETS units", "transact business and take over assets", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.effect, "AMVETS units", "becomes body corporate", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "acts of incorporated entity", "considered corporate acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "no personal liability for corporate acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "corporations under this section", "ss. 180.0203 and 181.0203 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commander and adjutant", "powers of president and secretary under s. 706.03", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s188_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "incorporated AMVETS unit", "change name or dissolve by resolution", ["majority vote"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "incorporated AMVETS unit", "file resolution and certificate with DFI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporated AMVETS unit", "name changed or ceases to exist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "AMVETS national or state officers", "dissolve corporation by filing certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolved corporation", "continues existence subject to s. 181.1405", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Veterans of World War I", "transact business and take over assets", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Veterans of World War I", "becomes body corporate", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "acts of incorporated entity", "considered corporate acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "no personal liability for corporate acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.exemption, "corporations under this section", "ss. 180.0203 and 181.0203 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commander and adjutant", "powers of president and secretary under s. 706.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "section 188.20", "applies to corporations under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s188_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Jewish War Veterans units", "transact business and take over assets", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Jewish War Veterans units", "becomes body corporate", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "acts of incorporated entity", "considered corporate acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "no personal liability for corporate acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.exemption, "corporations under this section", "ss. 180.0203 and 181.0203 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commander and adjutant", "powers of president and secretary under s. 706.03", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies regardless of incorporation date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s188_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Polish Legion units", "transact business and take over assets", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Polish Legion units", "becomes body corporate", ["files statement and officer list"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "acts of incorporated entity", "considered corporate acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member", "no personal liability for corporate acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.exemption, "corporations under this section", "ss. 180.0203 and 181.0203 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commander and adjutant", "powers of president and secretary under s. 706.03", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies regardless of incorporation date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s188_235 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Army and Navy Union unit", "transact business and assume assets and liabilities", [], [], "", "", "in this state", [], ""⟩,
        ⟨.effect, "Army and Navy Union unit", "becomes body corporate upon filing statement and officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "acts of incorporated unit", "considered acts of unit as body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member of incorporated unit", "free from personal liability for corporate acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.exemption, "corporations under this section", "ss. 180.0203 and 181.0203 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit commander and adjutant", "powers of president and secretary under s. 706.03", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s188_24 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Catholic War Veterans unit", "transact business and assume assets and liabilities", [], [], "", "", "in this state", [], ""⟩,
        ⟨.effect, "Catholic War Veterans unit", "becomes body corporate upon filing statement and officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "acts of incorporated unit", "considered acts of unit as body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member of incorporated unit", "free from personal liability for corporate acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "corporations under this section", "ss. 180.0203 and 181.0203 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit commander and adjutant", "powers of president and secretary under s. 706.03", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies regardless of incorporation date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s188_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "state organization of veterans' society", "file annual report of elected officers", [], ["subject to s. 188.15 (5)"], "on or before January 1", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "charge filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state organization", "furnish info about subordinate units upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporated unit without state organization", "file annual report of elected officers", ["no state organization", "subject to s. 188.15(5)"], [], "on or before January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s188_26 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "department of financial institutions", "investigate veterans-related corporation for fraud or concealment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of financial institutions", "report fraudulent findings to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "bring action to vacate or annul charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s188_01, c_s188_02, c_s188_03, c_s188_04, c_s188_05, c_s188_06, c_s188_08, c_s188_085, c_s188_09, c_s188_095, c_s188_10, c_s188_11, c_s188_115, c_s188_12, c_s188_13, c_s188_14, c_s188_15, c_s188_16, c_s188_17, c_s188_18, c_s188_19, c_s188_20, c_s188_21, c_s188_22, c_s188_23, c_s188_235, c_s188_24, c_s188_25, c_s188_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s188_01, c_s188_02, c_s188_03, c_s188_04, c_s188_05, c_s188_06, c_s188_08, c_s188_085, c_s188_09, c_s188_095, c_s188_10, c_s188_11, c_s188_115, c_s188_12, c_s188_13, c_s188_14, c_s188_15, c_s188_16, c_s188_17, c_s188_18, c_s188_19, c_s188_20, c_s188_21, c_s188_22, c_s188_23, c_s188_235, c_s188_24, c_s188_25, c_s188_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T188.N0
