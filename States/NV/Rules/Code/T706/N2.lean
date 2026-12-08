import UsLaw.Kernel.Norm
import States.NV.Code.T706.S0

namespace States.NV.Rules.Code.T706.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T706.«s706.8817»
noncomputable abbrev x1 : Sec := States.NV.Code.T706.«s706.8818»
noncomputable abbrev x2 : Sec := States.NV.Code.T706.«s706.88181»
noncomputable abbrev x3 : Sec := States.NV.Code.T706.«s706.88182»
noncomputable abbrev x4 : Sec := States.NV.Code.T706.«s706.88183»
noncomputable abbrev x5 : Sec := States.NV.Code.T706.«s706.88185»
noncomputable abbrev x6 : Sec := States.NV.Code.T706.«s706.8819»
noncomputable abbrev x7 : Sec := States.NV.Code.T706.«s706.882»
noncomputable abbrev x8 : Sec := States.NV.Code.T706.«s706.8821»
noncomputable abbrev x9 : Sec := States.NV.Code.T706.«s706.8822»
noncomputable abbrev x10 : Sec := States.NV.Code.T706.«s706.88235»
noncomputable abbrev x11 : Sec := States.NV.Code.T706.«s706.88237»
noncomputable abbrev x12 : Sec := States.NV.Code.T706.«s706.8824»
noncomputable abbrev x13 : Sec := States.NV.Code.T706.«s706.88245»
noncomputable abbrev x14 : Sec := States.NV.Code.T706.«s706.8825»
noncomputable abbrev x15 : Sec := States.NV.Code.T706.«s706.8826»
noncomputable abbrev x16 : Sec := States.NV.Code.T706.«s706.8827»
noncomputable abbrev x17 : Sec := States.NV.Code.T706.«s706.8828»
noncomputable abbrev x18 : Sec := States.NV.Code.T706.«s706.8829»
noncomputable abbrev x19 : Sec := States.NV.Code.T706.«s706.883»
noncomputable abbrev x20 : Sec := States.NV.Code.T706.«s706.8831»
noncomputable abbrev x21 : Sec := States.NV.Code.T706.«s706.8832»
noncomputable abbrev x22 : Sec := States.NV.Code.T706.«s706.8833»
noncomputable abbrev x23 : Sec := States.NV.Code.T706.«s706.8834»
noncomputable abbrev x24 : Sec := States.NV.Code.T706.«s706.8835»
noncomputable abbrev x25 : Sec := States.NV.Code.T706.«s706.88353»
noncomputable abbrev x26 : Sec := States.NV.Code.T706.«s706.88355»
noncomputable abbrev x27 : Sec := States.NV.Code.T706.«s706.8836»
noncomputable abbrev x28 : Sec := States.NV.Code.T706.«s706.8837»
noncomputable abbrev x29 : Sec := States.NV.Code.T706.«s706.8838»
noncomputable abbrev x30 : Sec := States.NV.Code.T706.«s706.8839»
noncomputable abbrev x31 : Sec := States.NV.Code.T706.«s706.88395»
noncomputable abbrev x32 : Sec := States.NV.Code.T706.«s706.88396»
noncomputable abbrev x33 : Sec := States.NV.Code.T706.«s706.88398»
noncomputable abbrev x34 : Sec := States.NV.Code.T706.«s706.8841»
noncomputable abbrev x35 : Sec := States.NV.Code.T706.«s706.8842»
noncomputable abbrev x36 : Sec := States.NV.Code.T706.«s706.8843»
noncomputable abbrev x37 : Sec := States.NV.Code.T706.«s706.8844»
noncomputable abbrev x38 : Sec := States.NV.Code.T706.«s706.8845»
noncomputable abbrev x39 : Sec := States.NV.Code.T706.«s706.8846»
noncomputable abbrev x40 : Sec := States.NV.Code.T706.«s706.8847»
noncomputable abbrev x41 : Sec := States.NV.Code.T706.«s706.8848»
noncomputable abbrev x42 : Sec := States.NV.Code.T706.«s706.8849»
noncomputable abbrev x43 : Sec := States.NV.Code.T706.«s706.88499»
noncomputable abbrev x44 : Sec := States.NV.Code.T706.«s706.885»

noncomputable def c_s706_8817 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Taximeter", "instrument in taxicab indicating passenger fare charged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706_8818 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Taxicab Authority", "created consisting of five Governor-appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member term", "3 years; maximum 6 years total", [], ["NRS 232A.020"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint over 3 same-party members or elected officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "member", "salary not exceeding $80 per day", [], [], "", "up to $80/day", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.right, "member and employee", "per diem allowance and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Taxicab Authority", "maintain principal office where most activity occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "Taxicab Authority", "adopt regulations for taxicab administration and business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agencies and NHP", "assist in enforcing provisions upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.effect, "NTA regulations and orders", "remain effective until modified by Taxicab Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Taxicab Authority", "enforce effective NTA regulations and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "Taxicab Authority", "issue written administrative citation to TNC driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 7⟩, [⟨.effect, "Taxicab Authority jurisdiction", "limited to NRS 706A.280(1); excludes investigating digital network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 8⟩, [⟨.duty, "Nevada Transportation Authority", "adjudicate administrative citation issued to TNC driver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s706_88181 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "Taxicab Authority", "adopt regulations to carry out NRS 706.88396", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "Taxicab Authority", "adopt regulations ensuring safe, adequate, reliable taxicabs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.duty, "Taxicab Authority", "include minimum qualifications for independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.duty, "Taxicab Authority", "include liability insurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.duty, "Taxicab Authority", "include minimum safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.duty, "Taxicab Authority", "include lease approval procedure and revocation grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s706_88182 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Taxicab Authority", "adopt regulations establishing transportation program for disabled/elderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Administrator", "maintain complaint phone number for disabled and elderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "certificate holder", "inform disabled/elderly caller of estimated arrival time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.duty, "certificate holder", "inform disabled/elderly caller of Administrator's phone number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s706_88183 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Taxicab Authority", "implement system to verify medallion validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "medallion", "temporary or permanent authority to operate taxicab", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706_88185 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Taxicab Authority", "investigate alleged violation", ["reason to believe violation occurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "Taxicab Authority", "issue cease and desist order", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Taxicab Authority", "enforce cease and desist order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706_8819 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "Taxicab Authority", "conduct hearings and decide rate adjustment applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "Taxicab Authority", "conduct hearings and decide certificate applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "Taxicab Authority", "conduct hearings and decide certificate transfer applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "Taxicab Authority", "conduct hearings and decide allocation change applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.duty, "Taxicab Authority", "conduct hearings and decide Administrator appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.effect, "Authority final decision", "subject to judicial review pursuant to NRS 233B.130", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706_882 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Director of Department", "appoint Taxicab Administrator from Authority list", [], [], "", "3 names", "", [], ""⟩,
        ⟨.effect, "Taxicab Administrator", "serves at pleasure of Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Taxicab Administrator", "is in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Taxicab Authority", "remove Administrator for good cause shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Taxicab Administrator", "devote entire time to office duties", [], ["NRS 284.143"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Taxicab Administrator", "pursue other business or hold profit office", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706_8821 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Administrator", "control and regulate taxicab industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "Administrator", "appoint one accountant and necessary auditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "Administrator", "appoint other necessary employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706_8822 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Administrator", "hear and decide motor carrier plate violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Administrator", "hear and decide complaints against certificate holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Administrator", "hear and decide complaints against drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "Administrator", "hear and decide drivers permit matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "Administrator", "hear and decide imposition of monetary penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s706_88235 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Administrator", "issue subpoenas and take depositions", ["hearing authorized or required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "district court", "compel witness attendance, testimony, and production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "Administrator", "petition district court upon witness refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.duty, "court", "order witness to show cause", [], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.procedure, "court", "serve certified copy of order upon witness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order witness appearance, testimony, and production", ["subpoena regularly issued"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "witness failing to obey order", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706_88237 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Taxicab Authority", "determine circumstances requiring temporary allocation increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Taxicab Authority", "allocate temporary increase in taxicabs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s706_8824 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Taxicab Authority", "consider customer interests and well-being", [], [], "", "", "allocations determination", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Taxicab Authority", "allocate taxicabs based on 5-year history", ["establishing system of allocations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Taxicab Authority", "allocate additional taxicabs equally among applicants", ["circumstances require allocation increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "increased allocation to certificate holder", "void", [], ["put in service within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "Taxicab Authority", "attach public interest terms to allocation", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 5⟩, [⟨.prohibition, "Taxicab Authority", "limit geographical area of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 6⟩, [⟨.power, "Taxicab Authority", "limit hours of service", [], [], "", "at least 12 consecutive hours", "", [], ""⟩,
        ⟨.duty, "certificate holder", "mark taxicabs indicating allocation limitation", ["limitation placed on allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 7⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 8⟩, [⟨.duty, "Taxicab Authority", "review existing allocation of taxicabs annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 9⟩, [⟨.duty, "Taxicab Authority", "review certificate holder rates and fares annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s706_88245 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Taxicab Authority", "consider customer interests and well-being", [], [], "", "", "temporary increase determination", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Taxicab Authority", "allocate temporary increase equally among area holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "Taxicab Authority", "determine number of additional taxicabs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "Taxicab Authority", "determine hours of operation of additional taxicabs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.duty, "Taxicab Authority", "determine duration of temporary allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.power, "Taxicab Authority", "adopt regulations governing temporary increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706_8825 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Administrator", "deposit collected fees into Taxicab Authority Fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State", "Taxicab Authority Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "account separately for each county's transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "Fund interest and income", "credited to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.appropriation, "State", "appropriates section 1 revenues for taxicab regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.appropriation, "State", "appropriates specified fees for taxicab regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Taxicab Authority", "use technology fees for safety improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "remaining Fund balance", "does not revert to State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "transfer balance over $200,000 to Aging Division", [], [], "", "over $200,000", "", [], ""⟩,
        ⟨.duty, "Aging and Disability Services Division", "administer transferred money under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "Administrator", "establish petty cash account for undercover investigations", [], [], "", "up to $2,000", "", [], ""⟩,
        ⟨.duty, "Administrator", "reimburse petty cash account from Fund", ["account is created"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s706_8826 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "board of county commissioners and cities", "deposit taxicab business tax revenues into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "county tax revenue", "excludes payment for use of county property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "certificate holder", "pay annual fee of $300 per taxicab", [], [], "", "$300 per year per taxicab", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.duty, "certificate holder", "pay trip fee not exceeding 20 cents", [], [], "", "up to 20 cents per trip", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.duty, "certificate holder", "pay trip technology fee set by Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "add trip and technology fees to meter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.duty, "Taxicab Authority", "deposit received money into Fund in State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706_8827 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person", "engage in taxicab business", [], ["1/a or 1/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.exemption, "holder of pre-July 1981 PSC certificate", "operating taxicab business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.exemption, "holder of Taxicab Authority certificate", "operating taxicab business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.procedure, "Taxicab Authority", "fix time and place for certificate hearing", [], [], "upon application filing", "", "", [], ""⟩,
        ⟨.duty, "Taxicab Authority", "issue certificate", ["conditions in 2/a through 2/e met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.effect, "applicant", "fit, willing, and able", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.effect, "proposed operation", "consistent with NRS 706.151 policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.effect, "granting certificate", "will not unreasonably affect other carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [⟨.effect, "existing certificate holders", "will not meet territory needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 8⟩, [⟨.effect, "proposed service", "will benefit public and taxicab business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [⟨.duty, "applicant", "prove proposed operation meets statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Taxicab Authority", "find adverse effect solely from potential competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 10⟩, [⟨.duty, "applicant", "submit nonrefundable $200 application fee", [], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "applicant", "pay billed reasonable investigation and hearing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 11⟩, [⟨.power, "Taxicab Authority", "attach terms and conditions to certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 12⟩, [⟨.power, "Taxicab Authority", "dispense with hearing", ["no protest filed within notice period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 13⟩, [⟨.prohibition, "denied applicant", "file similar application", [], [], "within 180 days of denial", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s706_8828 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "certificate holder", "file and maintain licensed insurance policy", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "certificate holder", "maintain specified crash bodily injury and property coverage", [], [], "", "$100,000; $300,000; $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "certificate holder", "include 30-day cancellation notice clause in policy", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.duty, "certificate holder", "include legally required notice provisions in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.prohibition, "certificate holder", "operate taxicab after policy cancellation", [], ["other insurance is furnished"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.power, "certificate holder with self-insurance certificate", "self-insure required coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706_8829 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "certificate holder", "maintain uniform system of accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "certificate holder", "keep accounts in form prescribed by Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "certificate holder", "submit annual report before May 15", [], [], "before May 15 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "certificate holder", "retain accounts for 3 years after return", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "certificate holder", "supplement accounts with required additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.power, "Taxicab Authority", "examine certificate holder's books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.penalty, "certificate holder noncompliant in timely manner", "fine up to $1,000 or suspension or revocation", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706_883 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "certificate holder", "maintain taxicab make and serial number records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "certificate holder", "maintain taxicab maintenance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "certificate holder", "maintain copies of drivers' medical certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.duty, "certificate holder", "keep records open for inspection by officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s706_8831 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "certificate holder", "maintain public telephone directory listing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706_8832 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "certificate holder", "equip taxicab with mobile radio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "maintain central dispatch facilities at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.permission, "certificate holder", "maintain dispatch facilities individually or cooperatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "certificate holder", "principally engage facilities in radio communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.definition, "communication by radio", "transmission of writing, signs, signals, pictures, sounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706_8833 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "certificate holder", "use readily distinguishable color scheme and insigne", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Taxicab Authority", "allow exterior vehicle advertisements", ["does not impair safe driving"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706_8834 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "vehicle acquired as taxicab", "usable as taxicab only for 120 months", [], [], "", "120 months", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "certificate holder", "remove vehicle operated 120 months from service", [], [], "after 120 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.prohibition, "certificate holder", "permit vehicle operated 120 months to operate", [], [], "after 120 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706_8835 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "certificate holder", "display statement regarding card acceptance and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.procedure, "certificate holder", "affix statement permanently on front doors", [], [], "", "at least 3/4 inch high", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.procedure, "certificate holder", "affix statement inside taxicab readable by passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "certificate holder", "display unit number and name on taxicab", [], [], "", "at least 4 inches high", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706_88353 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "certificate holder", "post conspicuous sign inside each taxicab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "certificate holder", "post warning sign in 16-point bold type", [], [], "", "at least 16-point bold type", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706_88355 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "certificate holder", "contract with card issuer for card acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Taxicab Authority", "prescribe maximum card convenience fee by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Taxicab Authority", "consider certificate holder card expenses in setting fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x26, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x26, "3", some 5⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 6⟩, [⟨.prohibition, "issuer", "prohibit authorized convenience fee by contract or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 7⟩, [⟨.prohibition, "issuer", "require waiver of authorized convenience fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 9⟩, [⟨.definition, "issuer", "organization or institution that issues card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 10⟩, [⟨.definition, "issuer", "organization contracting to facilitate card acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s706_8836 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "certificate holder", "allow sealing of taximeter by Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Administrator", "approve taximeter types used on taxicab", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taximeter", "conform to 2-percent fare recording tolerance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taximeter", "equip visible signal and fare recording devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taximeter", "register required items on visible counters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x27, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.duty, "Administrator", "inspect each taximeter before taxicab use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "seal taximeter", ["conforms to standards in subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 8⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 9⟩, [⟨.permission, "Administrator", "seal taximeter by physical security seal", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 10⟩, [⟨.permission, "Administrator", "seal taximeter by encrypted electronic seal", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 11⟩, [⟨.power, "Administrator", "require encrypted electronic security seal", ["meets technology and notice requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 12⟩, [⟨.procedure, "Administrator", "find technology commercially available and cost-reducing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 13⟩, [⟨.procedure, "Administrator", "give 12 months notice to certificate holders", [], [], "at least 12 months before", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 14⟩, [⟨.power, "Administrator", "reinspect taximeter at any reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 15⟩, [⟨.duty, "certificate holder", "verify fare device records and displays fare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fare device", "maintain and record required items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/a", some 16⟩, [], true⟩,
    ⟨⟨x27, "7/b", some 17⟩, [], true⟩,
    ⟨⟨x27, "7/c", some 18⟩, [], true⟩,
    ⟨⟨x27, "7/d", some 19⟩, [], true⟩,
    ⟨⟨x27, "7/e", some 20⟩, [], true⟩,
    ⟨⟨x27, "8", some 21⟩, [⟨.definition, "sealing", "prohibiting unauthorized access to calculation elements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s706_8837 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "certificate holder", "permit taxicab operated in passenger service", [], ["meets all statutory standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "taxicab", "have steering mechanism in working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "taxicab", "have no loose knuckles bolts gear trains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "taxicab", "have functioning door hinges latches and doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "taxicab", "have advertising not obscuring driver view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "taxicab", "have clear nonshatterable safety glass windows", [], [], "", "cracks chips at most 3 inches", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "taxicab", "have working brakes 1 3/4 inches clearance", [], [], "", "at least 1 3/4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.duty, "taxicab", "have good exhaust system without interior fumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.duty, "taxicab", "be equipped with four safe tires", [], [], "", "4 tires", "", [], ""⟩,
        ⟨.permission, "certificate holder", "use recapped tires", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate holder", "use regrooved tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.duty, "taxicab", "have properly installed exposed working speedometer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.duty, "taxicab", "have clean interior undamaged seats untorn upholstery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 10⟩, [⟨.duty, "taxicab", "have functioning headlights taillights stoplights turn signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 11⟩, [⟨.duty, "taxicab", "have working horn and two windshield wipers", [], [], "", "2 windshield wipers", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 12⟩, [⟨.duty, "taxicab", "have properly working intact taximeter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 13⟩, [⟨.duty, "taxicab", "have functioning air pollution control system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s706_8838 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "certificate holder", "permit taxicab operated over 24 hours", [], ["meets all statutory standards"], "more than 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "taxicab", "be structurally sound with minimal noise vibration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "taxicab", "have protected paint and sound fenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "taxicab", "have shades or curtains obscuring observation vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "certificate holder", "wash weekly and clean interior daily", [], [], "wash weekly; clean daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "taxicab", "have removable untorn washable floor mat", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s706_8839 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Administrator", "inspect each taxicab not over once yearly", [], [], "not more than once yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Administrator", "remove vehicle from service and place sticker", ["violates NRS 706.8837"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "notify certificate holder of defect", ["violates NRS 706.8837"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxicab", "remain out of service until reinspected approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "Administrator", "notify certificate holder of improper condition", ["violates NRS 706.8838"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "reinspect vehicle after reasonable time", ["violates NRS 706.8838"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxicab", "be removed from service until approved", ["violation not corrected upon reinspection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706_88395 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Administrator", "impound passenger vehicle used without certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrator", "hold hearing within two normal business days", [], [], "conclusion of second business day", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "notify registered owner as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "registered owner", "post $20000 bond for proceedings presence", [], [], "", "$20000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "Administrator", "notify registered owner of hearing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.right, "registered owner", "be represented by counsel during proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.duty, "Administrator", "hold vehicle until owner satisfies requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 5⟩, [⟨.procedure, "registered owner", "prove person is registered owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 6⟩, [⟨.procedure, "registered owner", "prove holding valid convenience and necessity certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 7⟩, [⟨.procedure, "registered owner", "prove vehicle meets Authority standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 8⟩, [⟨.duty, "registered owner", "post $20000 bond with Administrator", [], [], "", "$20000", "", [], ""⟩,
        ⟨.duty, "Administrator", "return vehicle upon satisfaction and cost payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 9⟩, [⟨.power, "Administrator", "assess administrative fine against registered owner", ["fails subsection 2 paragraph b or c"], [], "", "$5000 per violation; max $10000", "", [], ""⟩,
        ⟨.duty, "Administrator", "return vehicle after fines and costs paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s706_88396 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "certificate holder", "lease taxicab to independent contractor", [], ["subsection 8"], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate holder", "lease more than one taxicab per contractor", [], [], "", "1 taxicab", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.permission, "independent contractor", "use taxicab per certificate holder authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.permission, "independent contractor", "use taxicab for transportation network company services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "certificate holder", "submit lease agreement to Authority for approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease agreement", "not effective until approved by Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 5⟩, [⟨.prohibition, "Taxicab Authority", "limit number of lease agreements", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 6⟩, [⟨.prohibition, "Taxicab Authority", "limit days lease agreement remains in effect", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 7⟩, [⟨.duty, "certificate holder", "inspect leased taxicab at least monthly", [], [], "not less than once monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 8⟩, [⟨.prohibition, "independent contractor", "operate more than one taxicab per day", [], [], "during any one 24-hour period", "1 taxicab", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 9⟩, [⟨.effect, "certificate holder", "jointly and severally liable for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "ensure independent contractor complies with provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 10⟩, [⟨.power, "Taxicab Authority or employees", "intervene in civil action involving lease agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 11⟩, [⟨.prohibition, "certificate holder", "have unexpired leases exceeding allocated taxicabs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s706_88398 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Taxicab Authority", "authorize certificate holder fully autonomous vehicles", ["conditions in subsections 1 to 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "fully autonomous vehicles", "comply with chapter 482A and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "certificate holder", "hold required autonomous vehicle permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "fully autonomous vehicles", "comply with NRS 706.881 to 706.885", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s706_8841 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Administrator", "issue driver permit to qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.procedure, "Administrator", "require applicant fingerprints and investigate background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/b/1", some 3⟩, [⟨.duty, "applicant", "prove residency in Nevada or adjoining state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/2", some 4⟩, [⟨.duty, "applicant", "prove English reading and oral communication ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/3", some 5⟩, [⟨.duty, "applicant", "prove valid Nevada driver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 7⟩, [⟨.power, "Administrator", "refuse permit for taxicab practice felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 8⟩, [⟨.power, "Administrator", "refuse permit for sexual offense felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 9⟩, [⟨.power, "Administrator", "refuse permit for driving under influence conviction", [], [], "within 3 years before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 10⟩, [⟨.power, "Administrator", "refuse permit for open container conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 11⟩, [⟨.power, "Administrator", "refuse permit for unfitness or detriment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 12⟩, [⟨.duty, "taxicab driver", "pay driver permit fees in advance", [], [], "", "$40 original; $10 renewal", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s706_8842 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "prospective driver", "obtain medical certificate before applying for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "medical examiner", "issue certificate and copies if health met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "medical examiner", "state examination findings sign and date certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.effect, "medical examiner certificate", "expires 2 years after issuance", [], [], "2 years", "", "", [], ""⟩,
        ⟨.permission, "prospective driver", "renew medical examiner certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "medical examiner", "licensed physician, assistant, APRN, or chiropractic physician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s706_8843 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "certificate holder", "employ driver without driver having required credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "driver", "have valid Nevada driver license on person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "driver", "have copy of medical examiner certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "driver", "have driver permit issued by Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.duty, "certificate holder", "provide regulations copy and require signed statement", [], [], "at time of employment", "", "", [], ""⟩,
        ⟨.duty, "driver", "sign statement confirming receipt and reading regulations", [], [], "at time of employment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s706_8844 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "certificate holder", "require drivers keep daily trip sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "driver", "record duty start information on trip sheet", [], [], "beginning of each duty period", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.duty, "driver", "record each trip details during duty period", [], [], "during each period of duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x37, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x37, "4", some 9⟩, [⟨.duty, "driver", "record duty end information on trip sheet", [], ["subsection 5"], "end of each period of duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x37, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x37, "4/c", some 12⟩, [], true⟩,
    ⟨⟨x37, "5", some 13⟩, [⟨.exemption, "driver", "recording end of duty time on sheet", ["system records electronically and available for audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/a", some 14⟩, [], true⟩,
    ⟨⟨x37, "5/b", some 15⟩, [], true⟩,
    ⟨⟨x37, "6", some 16⟩, [⟨.duty, "certificate holder", "furnish trip sheet form for each taxicab", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "require drivers return completed trip sheets", [], [], "end of each period of duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 17⟩, [⟨.duty, "certificate holder", "retain trip sheets for 3 years", [], [], "3 years succeeding December 31", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "make manifests available for inspection on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 18⟩, [⟨.penalty, "driver", "misdemeanor", ["maintains trip sheet less complete than required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 19⟩, [⟨.duty, "Administrator", "prescribe requirements for electronic daily trip sheet", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certificate holder", "comply via secure database access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 20⟩, [⟨.definition, "time clock", "mechanism recording duty start or end time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10/a", some 21⟩, [], true⟩,
    ⟨⟨x37, "10/b", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s706_8845 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "driver", "take most direct route to destination", [], ["passenger requests or agrees different route"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "driver", "be appropriately dressed while on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "driver", "be neat and clean while on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "driver", "refrain from loud talk profanity shouting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.prohibition, "driver", "possess lighted tobacco with passenger carried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.prohibition, "driver", "chew tobacco or use snuff with passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "driver", "attend taxicab held out for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.prohibition, "driver", "permit taxicab at stand unless for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.duty, "driver", "discourage passenger left-side entry or exit", [], ["one-way curb or perpendicular parking"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.prohibition, "driver", "load or unload at intersection or crosswalk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 9⟩, [⟨.prohibition, "driver", "carry excessive front or back seat passengers", [], [], "", "max 2 front seat passengers", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 10⟩, [⟨.prohibition, "driver", "leave taxicab unattended with ignition key", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "12", some 11⟩, [⟨.duty, "driver", "operate taxicab in compliance with laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s706_8846 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "driver", "take most direct route to destination", [], ["passenger requests or agrees different route"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "driver", "deceive or attempt to deceive passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.prohibition, "driver", "convey passenger to unauthorized destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.prohibition, "driver", "intentionally take longer route than necessary", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "driver", "comply with reasonable passenger requests on speed, route", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706_8847 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "driver", "refuse or neglect transporting orderly person", ["transport requested within allocated area"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x40, "2", some 3⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 4⟩, [⟨.exemption, "driver", "refusal to transport", ["good reason to fear for safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 5⟩, [⟨.exemption, "driver", "refusal to transport", ["taxicab previously engaged by another person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 6⟩, [⟨.exemption, "driver", "refusal to transport", ["forbidden by law or regulation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706_8848 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.power, "Administrator", "impose warning or fine up to $100", ["first offense"], [], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.power, "Administrator", "impose 1-3 days suspension or $200 fine", ["second offense"], [], "", "1-3 days; max $200", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.power, "Administrator", "impose 4-6 days suspension or $300 fine", ["third offense"], [], "", "4-6 days; max $300", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.power, "Administrator", "impose 10 days suspension or $500 fine", ["fourth offense"], [], "", "10 days; max $500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [⟨.power, "Administrator", "impose permit revocation or $500 fine", ["fifth offense"], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 6⟩, [⟨.effect, "offenses", "only violations in preceding 12 months considered", [], [], "preceding 12 months", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "inspect driver record to compute offense count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [⟨.procedure, "Administrator", "conduct hearing prior to sanctioning driver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s706_8849 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "taxicab driver", "ensure meter fare indicator reads zero", [], [], "before taxicab is engaged", "", "taxicab equipped with taximeter", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "taxicab driver", "ensure taximeter is engaged", ["taxicab is on hire"], [], "", "", "taxicab equipped with taximeter", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.prohibition, "taxicab driver", "charge fare other than meter charge", [], [], "", "", "taxicab equipped with taximeter", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.prohibition, "taxicab driver", "tamper with taximeter or mechanical condition", ["intent to cause false registration"], [], "", "", "taxicab equipped with taximeter", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.prohibition, "taxicab driver", "permit unrequested additional riders", [], ["engaged passenger requests other riders"], "", "", "", [], ""⟩,
        ⟨.duty, "taxicab driver", "charge exiting person meter fare; reset", ["multiple passengers loaded per paragraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 6⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 7⟩, [⟨.prohibition, "taxicab driver", "remove or alter posted fare schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 8⟩, [⟨.prohibition, "taxicab driver", "drive, work under influence, or drink", [], [], "", "", "on duty", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 9⟩, [⟨.prohibition, "taxicab driver", "use impairing drugs, or unprescribed drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 10⟩, [⟨.prohibition, "taxicab driver", "operate taxicab without permits in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 11⟩, [⟨.duty, "taxicab driver", "obey certificate provisions and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 12⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 13⟩, [⟨.penalty, "violating driver", "1-5 days suspension or fine <=$100", ["first offense", "after hearing"], [], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 14⟩, [⟨.penalty, "violating driver", "6-20 days suspension or fine <=$300", ["second offense", "after hearing"], [], "", "max $300", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 15⟩, [⟨.penalty, "violating driver", "fine of not more than $500", ["third offense", "after hearing"], [], "", "max $500", "", [], ""⟩,
        ⟨.power, "Administrator", "revoke driver permit", ["violation of subsection 2(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 16⟩, [⟨.procedure, "Administrator", "consider only violations in preceding 12 months", [], [], "within 12 months before violation", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "inspect record to compute offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s706_88499 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.prohibition, "employee taxicab driver", "act as TNC driver using employer's taxicab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.prohibition, "employee taxicab driver", "act as TNC driver during paid hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.power, "certificate holder", "terminate employment of violating driver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706_885 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.penalty, "any person", "misdemeanor", ["knowingly makes false statement or violates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.power, "Taxicab Authority or Administrator", "fine, suspend, or revoke certificate or permit", ["violation of statutes or regulations"], [], "upon at least 5 days notice", "max $15,000 certificate; $500 permit", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.power, "Taxicab Authority or Administrator", "fine, suspend, or revoke certificate or permit", ["knowingly permitting employee violation"], [], "upon at least 5 days notice", "max $15,000 certificate; $500 permit", "", [], ""⟩,
        ⟨.power, "Taxicab Authority or Administrator", "require certificate grantee pay proceeding costs", ["penalty imposed on certificate grantee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.duty, "Administrator", "enter finding of default", ["driver or holder fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "suspend, revoke, or penalize on default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "set aside default and proceed", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [⟨.penalty, "any person", "gross misdemeanor", ["operates taxicab without certificate"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "cause vehicle towed immediately from scene", ["officer witnesses violation of subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 6⟩, [⟨.effect, "criminal conviction", "does not bar administrative suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative penalty", "does not operate as criminal defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s706_8817, c_s706_8818, c_s706_88181, c_s706_88182, c_s706_88183, c_s706_88185, c_s706_8819, c_s706_882, c_s706_8821, c_s706_8822, c_s706_88235, c_s706_88237, c_s706_8824, c_s706_88245, c_s706_8825, c_s706_8826, c_s706_8827, c_s706_8828, c_s706_8829, c_s706_883, c_s706_8831, c_s706_8832, c_s706_8833, c_s706_8834, c_s706_8835, c_s706_88353, c_s706_88355, c_s706_8836, c_s706_8837, c_s706_8838, c_s706_8839, c_s706_88395, c_s706_88396, c_s706_88398, c_s706_8841, c_s706_8842, c_s706_8843, c_s706_8844, c_s706_8845, c_s706_8846, c_s706_8847, c_s706_8848, c_s706_8849, c_s706_88499, c_s706_885]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s706_8817, c_s706_8818, c_s706_88181, c_s706_88182, c_s706_88183, c_s706_88185, c_s706_8819, c_s706_882, c_s706_8821, c_s706_8822, c_s706_88235, c_s706_88237, c_s706_8824, c_s706_88245, c_s706_8825, c_s706_8826, c_s706_8827, c_s706_8828, c_s706_8829, c_s706_883, c_s706_8831, c_s706_8832, c_s706_8833, c_s706_8834, c_s706_8835, c_s706_88353, c_s706_88355, c_s706_8836, c_s706_8837, c_s706_8838, c_s706_8839, c_s706_88395, c_s706_88396, c_s706_88398, c_s706_8841, c_s706_8842, c_s706_8843, c_s706_8844, c_s706_8845, c_s706_8846, c_s706_8847, c_s706_8848, c_s706_8849].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s706_88499, c_s706_885].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T706.N2
