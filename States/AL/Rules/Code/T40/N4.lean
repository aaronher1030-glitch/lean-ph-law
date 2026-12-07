import UsLaw.Kernel.Norm
import States.AL.Code.T40.S1
import States.AL.Code.T40.S2

namespace States.AL.Rules.Code.T40.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T40.«s40-14A-25»
noncomputable abbrev x1 : Sec := States.AL.Code.T40.«s40-14A-26»
noncomputable abbrev x2 : Sec := States.AL.Code.T40.«s40-14A-27»
noncomputable abbrev x3 : Sec := States.AL.Code.T40.«s40-14A-28»
noncomputable abbrev x4 : Sec := States.AL.Code.T40.«s40-14A-29»
noncomputable abbrev x5 : Sec := States.AL.Code.T40.«s40-14A-31»
noncomputable abbrev x6 : Sec := States.AL.Code.T40.«s40-14A-32»
noncomputable abbrev x7 : Sec := States.AL.Code.T40.«s40-14A-33»
noncomputable abbrev x8 : Sec := States.AL.Code.T40.«s40-14A-34»
noncomputable abbrev x9 : Sec := States.AL.Code.T40.«s40-14A-35»
noncomputable abbrev x10 : Sec := States.AL.Code.T40.«s40-14A-36»
noncomputable abbrev x11 : Sec := States.AL.Code.T40.«s40-14A-37»
noncomputable abbrev x12 : Sec := States.AL.Code.T40.«s40-14A-38»
noncomputable abbrev x13 : Sec := States.AL.Code.T40.«s40-14A-41»
noncomputable abbrev x14 : Sec := States.AL.Code.T40.«s40-14A-42»
noncomputable abbrev x15 : Sec := States.AL.Code.T40.«s40-14A-43»
noncomputable abbrev x16 : Sec := States.AL.Code.T40.«s40-14B-1»
noncomputable abbrev x17 : Sec := States.AL.Code.T40.«s40-14B-10»
noncomputable abbrev x18 : Sec := States.AL.Code.T40.«s40-14B-11»
noncomputable abbrev x19 : Sec := States.AL.Code.T40.«s40-14B-12»
noncomputable abbrev x20 : Sec := States.AL.Code.T40.«s40-14B-13»
noncomputable abbrev x21 : Sec := States.AL.Code.T40.«s40-14B-14»
noncomputable abbrev x22 : Sec := States.AL.Code.T40.«s40-14B-15»
noncomputable abbrev x23 : Sec := States.AL.Code.T40.«s40-14B-16»
noncomputable abbrev x24 : Sec := States.AL.Code.T40.«s40-14B-17»
noncomputable abbrev x25 : Sec := States.AL.Code.T40.«s40-14B-18»
noncomputable abbrev x26 : Sec := States.AL.Code.T40.«s40-14B-19»
noncomputable abbrev x27 : Sec := States.AL.Code.T40.«s40-14B-2»
noncomputable abbrev x28 : Sec := States.AL.Code.T40.«s40-14B-20»
noncomputable abbrev x29 : Sec := States.AL.Code.T40.«s40-14B-21»
noncomputable abbrev x30 : Sec := States.AL.Code.T40.«s40-14B-22»
noncomputable abbrev x31 : Sec := States.AL.Code.T40.«s40-14B-3»
noncomputable abbrev x32 : Sec := States.AL.Code.T40.«s40-14B-4»
noncomputable abbrev x33 : Sec := States.AL.Code.T40.«s40-14B-5»
noncomputable abbrev x34 : Sec := States.AL.Code.T40.«s40-14B-6»
noncomputable abbrev x35 : Sec := States.AL.Code.T40.«s40-14B-7»
noncomputable abbrev x36 : Sec := States.AL.Code.T40.«s40-14B-8»
noncomputable abbrev x37 : Sec := States.AL.Code.T40.«s40-14B-9»
noncomputable abbrev x38 : Sec := States.AL.Code.T40.«s40-15-1»
noncomputable abbrev x39 : Sec := States.AL.Code.T40.«s40-15-12»
noncomputable abbrev x40 : Sec := States.AL.Code.T40.«s40-15-13»
noncomputable abbrev x41 : Sec := States.AL.Code.T40.«s40-15-14»
noncomputable abbrev x42 : Sec := States.AL.Code.T40.«s40-15-15»
noncomputable abbrev x43 : Sec := States.AL.Code.T40.«s40-15-17»
noncomputable abbrev x44 : Sec := States.AL.Code.T40.«s40-15-18»
noncomputable abbrev x45 : Sec := States.AL.Code.T40.«s40-15-19»
noncomputable abbrev x46 : Sec := States.AL.Code.T40.«s40-15-2»
noncomputable abbrev x47 : Sec := States.AL.Code.T40.«s40-15-3»
noncomputable abbrev x48 : Sec := States.AL.Code.T40.«s40-15-4»
noncomputable abbrev x49 : Sec := States.AL.Code.T40.«s40-15-5»
noncomputable abbrev x50 : Sec := States.AL.Code.T40.«s40-15-7»
noncomputable abbrev x51 : Sec := States.AL.Code.T40.«s40-15-8»
noncomputable abbrev x52 : Sec := States.AL.Code.T40.«s40-15-9»
noncomputable abbrev x53 : Sec := States.AL.Code.T40.«s40-15A-1»
noncomputable abbrev x54 : Sec := States.AL.Code.T40.«s40-15A-13»
noncomputable abbrev x55 : Sec := States.AL.Code.T40.«s40-15A-14»
noncomputable abbrev x56 : Sec := States.AL.Code.T40.«s40-15A-2»
noncomputable abbrev x57 : Sec := States.AL.Code.T40.«s40-15A-3»
noncomputable abbrev x58 : Sec := States.AL.Code.T40.«s40-15A-4»
noncomputable abbrev x59 : Sec := States.AL.Code.T40.«s40-15A-5»
noncomputable abbrev x60 : Sec := States.AL.Code.T40.«s40-15A-7»
noncomputable abbrev x61 : Sec := States.AL.Code.T40.«s40-15A-9»
noncomputable abbrev x62 : Sec := States.AL.Code.T40.«s40-15B-1»
noncomputable abbrev x63 : Sec := States.AL.Code.T40.«s40-15B-10»
noncomputable abbrev x64 : Sec := States.AL.Code.T40.«s40-15B-11»
noncomputable abbrev x65 : Sec := States.AL.Code.T40.«s40-15B-12»
noncomputable abbrev x66 : Sec := States.AL.Code.T40.«s40-15B-13»
noncomputable abbrev x67 : Sec := States.AL.Code.T40.«s40-15B-2»
noncomputable abbrev x68 : Sec := States.AL.Code.T40.«s40-15B-3»
noncomputable abbrev x69 : Sec := States.AL.Code.T40.«s40-15B-4»
noncomputable abbrev x70 : Sec := States.AL.Code.T40.«s40-15B-5»
noncomputable abbrev x71 : Sec := States.AL.Code.T40.«s40-15B-6»
noncomputable abbrev x72 : Sec := States.AL.Code.T40.«s40-15B-7»
noncomputable abbrev x73 : Sec := States.AL.Code.T40.«s40-15B-8»
noncomputable abbrev x74 : Sec := States.AL.Code.T40.«s40-15B-9»
noncomputable abbrev x75 : Sec := States.AL.Code.T40.«s40-16-1»
noncomputable abbrev x76 : Sec := States.AL.Code.T40.«s40-16-1.1»
noncomputable abbrev x77 : Sec := States.AL.Code.T40.«s40-16-1.2»
noncomputable abbrev x78 : Sec := States.AL.Code.T40.«s40-16-1.3»
noncomputable abbrev x79 : Sec := States.AL.Code.T40.«s40-16-10»
noncomputable abbrev x80 : Sec := States.AL.Code.T40.«s40-16-11»
noncomputable abbrev x81 : Sec := States.AL.Code.T40.«s40-16-2»
noncomputable abbrev x82 : Sec := States.AL.Code.T40.«s40-16-3»
noncomputable abbrev x83 : Sec := States.AL.Code.T40.«s40-16-3.1»
noncomputable abbrev x84 : Sec := States.AL.Code.T40.«s40-16-4»
noncomputable abbrev x85 : Sec := States.AL.Code.T40.«s40-16-5.1»
noncomputable abbrev x86 : Sec := States.AL.Code.T40.«s40-16-6»
noncomputable abbrev x87 : Sec := States.AL.Code.T40.«s40-16-8»
noncomputable abbrev x88 : Sec := States.AL.Code.T40.«s40-16-9»
noncomputable abbrev x89 : Sec := States.AL.Code.T40.«s40-17-140»
noncomputable abbrev x90 : Sec := States.AL.Code.T40.«s40-17-141»
noncomputable abbrev x91 : Sec := States.AL.Code.T40.«s40-17-142»
noncomputable abbrev x92 : Sec := States.AL.Code.T40.«s40-17-144»
noncomputable abbrev x93 : Sec := States.AL.Code.T40.«s40-17-145»
noncomputable abbrev x94 : Sec := States.AL.Code.T40.«s40-17-146»
noncomputable abbrev x95 : Sec := States.AL.Code.T40.«s40-17-147»
noncomputable abbrev x96 : Sec := States.AL.Code.T40.«s40-17-148»
noncomputable abbrev x97 : Sec := States.AL.Code.T40.«s40-17-150»
noncomputable abbrev x98 : Sec := States.AL.Code.T40.«s40-17-152»
noncomputable abbrev x99 : Sec := States.AL.Code.T40.«s40-17-153»
noncomputable abbrev x100 : Sec := States.AL.Code.T40.«s40-17-154»
noncomputable abbrev x101 : Sec := States.AL.Code.T40.«s40-17-155»
noncomputable abbrev x102 : Sec := States.AL.Code.T40.«s40-17-160»
noncomputable abbrev x103 : Sec := States.AL.Code.T40.«s40-17-161»
noncomputable abbrev x104 : Sec := States.AL.Code.T40.«s40-17-162»
noncomputable abbrev x105 : Sec := States.AL.Code.T40.«s40-17-163»
noncomputable abbrev x106 : Sec := States.AL.Code.T40.«s40-17-164»
noncomputable abbrev x107 : Sec := States.AL.Code.T40.«s40-17-165»
noncomputable abbrev x108 : Sec := States.AL.Code.T40.«s40-17-166»
noncomputable abbrev x109 : Sec := States.AL.Code.T40.«s40-17-167»
noncomputable abbrev x110 : Sec := States.AL.Code.T40.«s40-17-168»
noncomputable abbrev x111 : Sec := States.AL.Code.T40.«s40-17-168.1»
noncomputable abbrev x112 : Sec := States.AL.Code.T40.«s40-17-168.10»
noncomputable abbrev x113 : Sec := States.AL.Code.T40.«s40-17-168.11»
noncomputable abbrev x114 : Sec := States.AL.Code.T40.«s40-17-168.12»
noncomputable abbrev x115 : Sec := States.AL.Code.T40.«s40-17-168.13»
noncomputable abbrev x116 : Sec := States.AL.Code.T40.«s40-17-168.14»
noncomputable abbrev x117 : Sec := States.AL.Code.T40.«s40-17-168.15»
noncomputable abbrev x118 : Sec := States.AL.Code.T40.«s40-17-168.16»
noncomputable abbrev x119 : Sec := States.AL.Code.T40.«s40-17-168.17»

noncomputable def c_s40_14A_25 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "taxpayer", "file privilege tax return with public disclosures", [], [], "due with federal return", "", "", [], ""⟩,
        ⟨.duty, "disregarded entity", "file return and pay tax", ["owned by non-taxpayer entity"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "initial return due 2.5 months after commencement", [], [], "2.5 months after commencement", "", "", [], ""⟩,
        ⟨.procedure, "disregarded entity", "file return no later than owner's return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer changing taxable year", "file short-year return for 2001", [], [], "due with federal return", "", "", [], ""⟩,
        ⟨.duty, "receiver, trustee, or assignee", "file returns for taxpayers operating under custody", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant filing extension up to six months", [], [], "", "maximum 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "taxpayer", "report tax on forms prescribed by department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive form", "does not relieve taxpayer from liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reported tax due", "constitutes admitted liability for that amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess additional tax, penalty, and interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "compute and pay overpayment interest per 40-1-44", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "affiliated group member", "file separate return on its net worth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_14A_26 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "taxpayer", "remit tax to department at return due date", [], [], "", "", "Montgomery, Alabama", [], ""⟩,
        ⟨.appropriation, "department", "appropriated funds to offset conversion costs", [], [], "fiscal year ending 2000-09-30", "", "", [], ""⟩,
        ⟨.power, "department and Secretary of State", "promulgate regulation listing authorized form signers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated funds to offset administration and regulation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.appropriation, "each county", "distributed former franchise tax amount adjusted annually", [], [], "fiscal year beginning 1999-10-01", "base amount + 0.75% annual increase", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.appropriation, "each county and recipient agency", "distributed former shares tax amount adjusted annually", [], [], "fiscal year beginning 1999-10-01", "base amount + 0.75% annual increase", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.appropriation, "State General Fund", "receive remaining balance of tax collected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_14A_27 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "judge of probate", "give immediate dissolution notice to department and Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "give immediate notice of court dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "give notice of insolvency dissolution civil action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "file petition to collect unpaid privilege tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14A_28 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "payment of privilege tax", "does not exempt taxpayer from license taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14A_29 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "domestic entity", "file initial report and return with tax", [], [], "within 2.5 months after organization", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "foreign entity", "file initial report and return with tax", [], [], "within 2.5 months after qualifying", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_14A_31 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "corporation", "subject to annual shares tax", [], ["disregarded entity", "exempted in article"], "repealed for years beginning 2002-01-01", "", "", [], ""⟩,
        ⟨.effect, "taxable shares base", "tax rate $5.30 per $1,000; up to $500,000", [], [], "taxable years beginning 2000-01-01", "$5.30 per $1,000; max $500,000", "", [], ""⟩,
        ⟨.effect, "taxable shares base", "tax rate $1.33 per $1,000; up to $125,000", [], [], "taxable year beginning 2001-01-01", "$1.33 per $1,000; max $125,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "taxpayer with short taxable year", "apportion tax by ratio of days to 365", [], [], "", "maximum $500,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_14A_32 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "financial institutions", "exempt from shares tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "insurance companies", "exempt from shares tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "utilities serving general public", "exempt from shares tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.exemption, "real estate investment trusts", "exempt from shares tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.exemption, "holding-only not-for-profit corporations", "exempt from shares tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_14A_33 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.procedure, "corporation", "include capital stock and paid-in capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.procedure, "corporation", "include retained earnings not less than zero", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [⟨.effect, "taxable shares base", "deduct book value of goods held for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 5⟩, [⟨.effect, "taxable shares base", "deduct investment in other Alabama corporations' equity", [], ["dealer in securities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x7, "b/3/a", some 7⟩, [⟨.procedure, "taxpayer without tax avoidance purpose", "deduct apportioned book value of federal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3/b", some 8⟩, [⟨.procedure, "taxpayer with tax avoidance purpose", "deduct further apportioned amount of federal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3/c", some 9⟩, [⟨.effect, "tax avoidance purpose", "deemed if over 50% bought and sold within 45 days", [], [], "", "> 50%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3/d", some 10⟩, [⟨.effect, "tax avoidance purpose", "may exist without meeting paragraph c criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 11⟩, [⟨.effect, "taxable shares base", "deduct unamortized FASB 106 balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 12⟩, [⟨.duty, "corporation with IDB assets", "file schedule itemizing IDB assets and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxable shares base", "exclude scheduled net IDB balance up to $200,000", [], [], "", "maximum $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 13⟩, [⟨.prohibition, "corporation", "deduct item more than once or excluded item", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_14A_34 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "taxable shares base", "corporation initial base times income apportionment factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.right, "taxpayer", "deduct book value of pollution control facilities", [], [], "", "", "Alabama", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.right, "taxpayer", "deduct net amount invested in pre-2000 Alabama bonds", [], ["dealer in securities under 26 USC 1236"], "", "", "", [], ""⟩,
        ⟨.definition, "net amount invested", "cash paid adjusted by premium, discount, principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.right, "taxpayer", "deduct balance of required environmental liability reserve", [], [], "", "", "plant, mine, or site in Alabama", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.right, "taxpayer", "deduct investment in Alabama manufacturing facilities", ["criteria in (a) and (b) met"], [], "December 1, 1997 to 20 years after", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4/a", some 6⟩, [⟨.duty, "taxpayer", "file statement of intent to claim deduction", [], [], "by December 31, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4/b", some 7⟩, [⟨.effect, "deduction", "available only while maintaining required criteria", [], [], "within 20 years after December 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 8⟩, [⟨.right, "taxpayer", "deduct investment in purchased existing manufacturing facility", ["criteria in (a), (b), (c) met"], [], "20 years from January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5/a", some 9⟩, [⟨.duty, "taxpayer", "file statement of intent to claim deduction", [], [], "within six months of February 19, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5/b", some 10⟩, [⟨.duty, "manufacturing facility", "maintain at least 1,000 employees", [], [], "20 years after acquisition date", "1000 employees", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5/c", some 11⟩, [⟨.duty, "manufacturing facility", "produce aluminum alloy can stock", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x8, "b/6/a", some 13⟩, [⟨.right, "taxpayer", "elect deduction of real property assessed value", [], [], "", "", "Chapter 8 taxed property", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6/b", some 14⟩, [⟨.right, "taxpayer", "elect deduction of real property book value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7", some 15⟩, [⟨.right, "taxpayer", "deduct book value of Chapter 8 personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/8", some 16⟩, [⟨.right, "Alabama S corporation", "deduct 30 percent income or hypothetical liability", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 17⟩, [⟨.prohibition, "any person", "deduct item more than once or if excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s40_14A_35 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "corporation", "file return with department", [], [], "by March 15 or 2.5 months after start", "", "", [], ""⟩,
        ⟨.duty, "receiver, trustee, assignee", "file returns for taxpayer operating business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "collect tax on receiver returns as from taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant extension of time for filing returns", [], [], "", "maximum 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "taxpayer", "report shares tax on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive form", "does not relieve liability for tax or penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax reported", "constitutes admitted liability for that amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "compute and assess additional tax, penalty, interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "compute and pay interest on overpayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "consolidated return group member", "file separate return and pay tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_14A_36 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "taxpayer", "remit shares tax to department in Montgomery", [], [], "due when return is due", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated reasonably required conversion costs", [], [], "fiscal year ending September 30, 2000", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated actual costs of tax administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shares tax balance", "distributed to State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14A_37 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "judge of probate", "notify department and Secretary of dissolution", [], [], "at once upon filed agreement", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "notify department and Secretary of court dissolution", [], [], "at once upon judgment", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "give notice of civil action to department", ["insolvency dissolution petition filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14A_38 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "shares tax payment", "does not exempt taxpayer from license taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14A_41 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "certain pre-1999 entity", "taxes levied by this chapter", ["pre-1999 indemnity contract for net worth tax"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14A_42 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "contracting corporation", "taxes levied by this chapter", ["exempt from franchise tax under Section 41-23-30"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14A_43 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "exempt organization or government entity", "taxes levied by this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14B_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.definition, "affiliate", "person owning 15 percent voting interests", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [⟨.definition, "affiliate", "person controlling 15 percent voting power", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/b/1", some 5⟩, [⟨.definition, "affiliate", "person 15 percent owned by other person", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 6⟩, [⟨.definition, "affiliate", "person 15 percent controlled by other person", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 7⟩, [⟨.definition, "affiliate", "partnership or LLC managed by other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 8⟩, [⟨.definition, "affiliate", "officer, director, employee, agent, or family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 9⟩, [⟨.definition, "allocation date", "date certified capital allocated to certified investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 10⟩, [⟨.definition, "certified capital", "cash investment fully funding equity or qualified debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [⟨.definition, "certified capital company", "entity primarily investing cash in qualified technology businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 12⟩, [⟨.definition, "certified investor", "person with premium tax liability contributing certified capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 13⟩, [⟨.definition, "person", "natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 14⟩, [⟨.definition, "premium tax credit allocation claim", "claim for allocation of premium tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 15⟩, [], true⟩,
    ⟨⟨x16, "8/a", some 16⟩, [⟨.definition, "qualified debt instrument", "debt instrument maturing at least 5 years after issuance", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b", some 17⟩, [⟨.definition, "qualified debt instrument", "debt instrument with level principal amortization over 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/c", some 18⟩, [⟨.definition, "qualified debt instrument", "debt instrument without profitability-related payment features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 19⟩, [], true⟩,
    ⟨⟨x16, "9/a", some 20⟩, [⟨.definition, "qualified distribution", "distribution for reasonable operating and management costs", [], ["distribution to certified investor", "40-14B-4(b)"], "", "maximum 2.5 percent fee", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9/b", some 21⟩, [⟨.definition, "qualified distribution", "distribution for projected tax increases from company earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 22⟩, [⟨.definition, "qualified investment", "investment of cash in qualified technology business securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 23⟩, [], true⟩,
    ⟨⟨x16, "11/a", some 24⟩, [⟨.definition, "qualified technology business", "business headquartered in state or relocating headquarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/b", some 25⟩, [⟨.definition, "qualified technology business", "business with principal operations in state or relocating operations", [], [], "within 90 days after investment", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/c", some 26⟩, [⟨.definition, "qualified technology business", "business agreeing to support operations in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/d", some 27⟩, [⟨.definition, "qualified technology business", "business with maximum 100 employees, 80 percent in state", [], [], "", "100 employees; 80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/e", some 28⟩, [], true⟩,
    ⟨⟨x16, "11/e/1", some 29⟩, [⟨.definition, "qualified technology business", "business primarily manufacturing, processing, or assembling products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/e/2", some 30⟩, [⟨.definition, "qualified technology business", "business primarily conducting research and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/e/3", some 31⟩, [⟨.definition, "qualified technology business", "business primarily providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/f", some 32⟩, [], true⟩,
    ⟨⟨x16, "11/f/1", some 33⟩, [⟨.definition, "qualified technology business", "business not primarily engaged in retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/f/2", some 34⟩, [⟨.definition, "qualified technology business", "business not primarily engaged in real estate development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/f/3", some 35⟩, [⟨.definition, "qualified technology business", "business not primarily engaged in insurance, banking, lending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/f/4", some 36⟩, [⟨.definition, "qualified technology business", "business not primarily engaged in specified professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 37⟩, [], true⟩,
    ⟨⟨x16, "12/a", some 38⟩, [⟨.definition, "state premium tax liability", "liability incurred under Title 27 Chapter 4A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/b", some 39⟩, [⟨.definition, "state premium tax liability", "successor tax liability if Title 27 Chapter 4A eliminated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s40_14B_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "certified capital company", "make qualified distribution at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified capital company", "reach 100 percent qualified investments", ["to make other distribution or payment"], [], "", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "certified capital company", "make principal and interest payments unrestricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.right, "State of Alabama", "receive 10 percent share of distributions", ["equity distributions above 15 percent IRR"], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.exemption, "certified capital company", "not subject to chapter regulation", ["qualified investments reach 100 percent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_14B_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "Alabama Development Office", "conduct annual review for chapter compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "Alabama Development Office", "determine eligibility status of qualified investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "certified capital company", "pay annual review cost", [], [], "", "", "reasonable fee schedule adopted by Office", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.duty, "Director of Development Office", "send 120-day notice of decertification", ["material violation of specified sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.power, "Director of Development Office", "decertify company after hearing opportunity", ["noncompliance after 120-day cure period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "decertification under subsection", "effective upon receipt of notice by company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Development Office", "notify appropriate state agency of decertification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_14B_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "decertification on or before third anniversary", "causes recapture and forfeiture of credits", [], ["subdivision (2)"], "on or before third anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.exemption, "credits taken on or before anniversary", "not subject to recapture or forfeiture", ["compliance at year 3 but not 5"], [], "on or before third anniversary", "", "", [], ""⟩,
        ⟨.effect, "credits taken after third anniversary", "subject to recapture or forfeiture", ["compliance at year 3 but not 5"], [], "after third anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 5⟩, [⟨.exemption, "credits taken on or before anniversary", "not subject to recapture or forfeiture", ["compliance at years 3 and 5"], [], "on or before fifth anniversary", "", "", [], ""⟩,
        ⟨.effect, "credits taken after fifth anniversary", "forfeited only if decertified within 5 years", ["compliance at years 3 and 5"], [], "decertified on or before 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 8⟩, [⟨.exemption, "certified investor premium tax credits", "not subject to recapture or forfeiture", ["100 percent capital invested qualifiedly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 9⟩, [⟨.duty, "Alabama Development Office", "send written notice of recapture or forfeiture", [], [], "", "", "address on last premium filing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9]⟩

noncomputable def c_s40_14B_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "certified capital company", "indemnify or purchase guaranty for investor", [], [], "", "", "losses from credit recapture or forfeiture", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14B_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.right, "certified investor", "earn vested premium tax credit", ["makes certified capital investment"], [], "", "100 percent", "", [], ""⟩,
        ⟨.permission, "certified investor", "take up to 12.5 percent yearly", [], [], "beginning second calendar year after investment", "up to 12.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "certified investor", "apply credit exceeding annual tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certified investor", "carry forward unused credit indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.exemption, "certified investor claiming credit", "exempt from additional retaliatory tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Alabama investment", "investment made under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_14B_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "certified investor", "execute allocation claim on Office form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified capital company", "file claim with Alabama Development Office", [], [], "not later than October 1, 2002", "", "", [], ""⟩,
        ⟨.duty, "claim form", "include binding affidavit to invest allocated amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "certified investor", "claim credit for unfunded investment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_14B_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "certified capital pool for tax credits", "capped at $100,000,000", [], [], "", "$100,000,000", "", [], ""⟩,
        ⟨.prohibition, "granting of premium tax credits", "affect Education Trust Fund tax receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "certified investor", "use credits before second calendar year", [], [], "second calendar year after investment", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.permission, "certified investor", "take up to 12.5 percent annually", [], [], "after initial delay", "up to 12.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.prohibition, "certified capital company and affiliates", "file allocation claims exceeding statutory maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.effect, "allocation claim maximum per insurer", "greater of $10,000,000 or 15 percent limitation", [], [], "", "$10,000,000 or 15 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_14B_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Alabama Development Office", "allocate credits to investors pro rata", ["claims exceed statutory limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.effect, "pro rata fraction", "claim filed divided by total claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.effect, "pro rata allocation", "fraction times total allowed certified capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.duty, "Alabama Development Office", "notify company of investor allocations", [], [], "on October 15, 2002", "", "", [], ""⟩,
        ⟨.duty, "certified capital company", "notify certified investor of credit allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.duty, "certified capital company", "notify Office of unfunded allocation", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.effect, "unfunded allocation portion", "forfeited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Development Office", "reallocate forfeited capital among other investors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_14B_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "examining authority", "treat certified capital as admitted asset", [], [], "", "", "subject to statutory valuation procedures", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14B_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "certified investor", "reduce rate-making premium tax amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14B_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Alabama Development Office", "administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Development Office", "adopt rules and forms to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14B_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Alabama Development Office", "adopt rules for transfer or assignment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified investor", "transfer or assign premium tax credits", [], ["noncompliance with adopted rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "transfer or assignment of credit", "does not alter credit taking schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_14B_21 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "Alabama Development Office", "report count of companies holding certified capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "Alabama Development Office", "report amount of certified capital invested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "Alabama Development Office", "report qualified technology business investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.duty, "Alabama Development Office", "report total tax credits granted per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.duty, "Alabama Development Office", "report company renewal and reporting compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x29, "a/6/a", some 7⟩, [⟨.duty, "Alabama Development Office", "report business sector classification and size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/b", some 8⟩, [⟨.duty, "Alabama Development Office", "report total jobs created and average wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/c", some 9⟩, [⟨.duty, "Alabama Development Office", "report jobs retained and average wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/7", some 10⟩, [⟨.duty, "Alabama Development Office", "report decertified or non-renewed companies and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 11⟩, [⟨.duty, "Alabama Development Office", "file biennial report with legislative leaders", [], [], "by December 15 of even years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_14B_22 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.establishment, "State of Alabama", "second allocation of premium tax credits", [], [], "after June 14, 2007", "", "", [], ""⟩,
        ⟨.effect, "certified capital limitation on requests", "calculated without regard to prior investment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Development Office", "promulgate diversity rules for certified capital program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "certified investor", "take up to 5 percent credit yearly", [], [], "beginning second tax year after investment", "up to 5 percent", "", [], ""⟩,
        ⟨.permission, "certified investor", "take up to 17.5 percent credit", [], [], "tax years on or after January 1, 2014", "up to 17.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "Alabama Development Office", "adopt rules implementing second allocation", [], [], "within 180 days after June 14, 2007", "", "", [], ""⟩,
        ⟨.duty, "Alabama Development Office", "accept additional certified capital applications", [], [], "within 90 days after rule adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.prohibition, "granting of premium tax credits", "affect Education Trust Fund tax receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_14B_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Director of Alabama Development Office", "establish application procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "applicant", "file application with fee and audited balance sheet", [], [], "balance sheet within 35 days of application", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.duty, "applicant", "have equity capitalization of at least $500,000", [], [], "maintain until certified capital allocated", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [⟨.duty, "applicant", "have two principals with four years venture experience", [], [], "", "2 principals; 4 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 5⟩, [⟨.duty, "applicant", "satisfy additional informational requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 6⟩, [⟨.duty, "applicant", "incorporate or organize in Alabama", [], [], "no later than 15 days before applying", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/5", some 7⟩, [⟨.duty, "applicant", "establish office in Alabama", [], [], "before or within 60 days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 8⟩, [⟨.duty, "Director of Alabama Development Office", "review application and ensure compliance with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 9⟩, [⟨.duty, "Director of Alabama Development Office", "issue or refuse certification with detailed grounds", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "Alabama Development Office", "communicate approval or refusal of amended application", ["amended application submitted within 15 days"], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "Alabama Development Office", "review applications in order submitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_14B_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.prohibition, "insurance company or premium taxpayer", "manage certified capital company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.prohibition, "insurance company or premium taxpayer", "beneficially own over 15 percent voting securities", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.prohibition, "insurance company or premium taxpayer", "control direction of certified capital company investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.prohibition, "certified investors", "more than one provide guaranty or payment undertaking", [], [], "", "maximum 1 certified investor", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.effect, "subsection (a)", "applies regardless of Alabama licensing or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 6⟩, [⟨.right, "certified investor or insurer", "exercise legal rights including interim management", ["company in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 7⟩, [⟨.effect, "this section", "does not limit ownership of nonvoting equity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_14B_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "certified capital company", "include required disclosure statement in offering material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_14B_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "certified capital company", "make qualified investments reaching 35 percent", [], [], "before third anniversary of allocation", "at least 35 percent", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "certified capital company", "make qualified investments reaching 50 percent", [], [], "before fifth anniversary of allocation", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.effect, "cumulative qualified investments", "considered in percentage requirements computation", [], [], "after allocation date", "", "", [], ""⟩,
        ⟨.permission, "certified capital company", "reinvest qualified investment proceeds", [], [], "", "", "counts toward investment requirement", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.effect, "classified qualified technology business", "remains classified and eligible for investments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "follow-on investment", "is qualified investment despite qualification failure", [], ["headquarters no longer in state"], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified capital company", "treat follow-on as qualified investment", ["headquarters no longer in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.prohibition, "certified capital company", "invest over 15 percent certified capital", [], [], "", "maximum 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 6⟩, [⟨.prohibition, "certified capital company", "treat investment as qualified investment", ["business moves operations within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 7⟩, [], true⟩,
    ⟨⟨x34, "f/1", some 8⟩, [⟨.permission, "certified capital company", "invest uninvested capital in cash deposits", [], [], "", "", "federally insured financial institution", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2", some 9⟩, [⟨.permission, "certified capital company", "invest uninvested capital in CDs", [], [], "", "", "federally insured financial institution", [], ""⟩], true⟩,
    ⟨⟨x34, "f/3", some 10⟩, [⟨.permission, "certified capital company", "invest in US obligations or guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/4", some 11⟩, [⟨.permission, "certified capital company", "invest in non-subordinated A-rated debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/5", some 12⟩, [⟨.permission, "certified capital company", "invest in Alabama state or municipal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/6", some 13⟩, [⟨.permission, "certified capital company", "invest in other investments", ["approved in advance by Development Office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_14B_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "certified capital company", "request opinion on qualified technology business", [], [], "before making investment", "", "Alabama Development Office", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "Alabama Development Office", "determine status and notify or extend", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "proposed investment business", "considered qualified technology business", ["Development Office fails timely notification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_14B_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "certified capital company", "report certified investor name and tax ID", [], [], "as soon as practicable", "", "Alabama Development Office", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "certified capital company", "report investor capital amount and tax credits", [], [], "as soon as practicable", "", "Alabama Development Office", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "certified capital company", "report date certified capital was received", [], [], "as soon as practicable", "", "Alabama Development Office", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 5⟩, [⟨.duty, "certified capital company", "report certified capital at year end", [], [], "annually by January 31", "", "Alabama Development Office", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 6⟩, [⟨.duty, "certified capital company", "report whether over 15 percent invested", [], [], "annually by January 31", "", "Alabama Development Office", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 7⟩, [⟨.duty, "certified capital company", "report qualified investments and business employee count", [], [], "annually by January 31", "", "Alabama Development Office", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 8⟩, [⟨.duty, "certified capital company", "report other required information", [], [], "annually by January 31", "", "Alabama Development Office", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 9⟩, [⟨.duty, "certified capital company", "provide annual audited financial statement", [], [], "annually by April 1", "", "Alabama Development Office", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 10⟩, [⟨.duty, "independent CPA audit", "address compliance with chapter and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 11⟩, [⟨.duty, "independent CPA audit", "determine timely investment under 40-14B-6(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 12⟩, [⟨.duty, "independent CPA audit", "determine investment in qualified technology businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_14B_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "certified capital company", "pay nonrefundable $5,000 renewal fee", [], [], "annually by January 31", "$5,000", "Alabama Development Office", [], ""⟩,
        ⟨.duty, "certified capital company", "pay $5,000 late fee to continue", ["renewal fee unpaid by deadline"], [], "", "$5,000", "Alabama Development Office", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.exemption, "certified capital company", "no renewal fee required", [], ["within six months of certification"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_15_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "executor, administrator, or legal representative", "executor, administrator, trustee, or legal representative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "executor", "person in possession acting for estate", ["no executor or administrator appointed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.appropriation, "Legislature", "deduct department appropriations from tax collected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "balance of tax collected", "remain in State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15_13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "State of Alabama", "lien on estate property for tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "personal representative", "record taxability affidavit in probate county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person holding estate assets", "transfer assets in reliance on affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_15_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Department of Revenue", "extend payment time until federal determination", ["federal determination not arrived at"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "require payment of estimated non-excess tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department of Revenue", "assess tax in time for federal credit", ["appropriate returns and information supplied"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "adopt federal valuation as tax basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15_17 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "estate tax on out-of-state property", "pro-rated by Alabama property to gross", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15_18 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "personal representative", "pay estate taxes out of estate property", [], ["decedent directs otherwise in will"], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative", "no duty to recover tax pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section application", "applicable to qualifying decedents dying through 2007", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15_19 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Department of Revenue", "administer chapter and prescribe forms and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "State of Alabama", "levies net estate tax absorbing federal credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net estate tax aggregate amount", "shall not exceed allowed federal credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate tax duration", "levied only while federal estate tax enforced", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rates, net estate, and methods", "determined by applicable act of Congress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "executor", "file duplicate federal returns with department", ["estate subject to federal estate tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "compute tax and assess state estate tax", ["duplicate return filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executor", "file amended return showing federal changes", ["federal authorities change tax amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "assess additional tax due", ["federal tax increases"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Alabama", "refund proportion of decrease to estate", ["federal tax decreases"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "personal representative", "pay tax and file return", [], [], "within nine months of death", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "extend payment time up to 10 years", ["payment on due date causes hardship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "pay extended amounts on dates fixed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect interest at legal rate", ["payment time extended"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "accept security or release estate from lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "taxpayer", "file amended return with department", ["federal estate tax changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "assess deficiency shown on amended return", ["amended return shows increase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "certify refund due to Comptroller", ["amended return shows decrease"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue warrant from general state funds", ["certificate of refund received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "Chapter 15 provisions", "apply to taxable Alabama nonresident property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "Department of Revenue", "determine nonresident estate tax by proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.prohibition, "any person", "transfer taxable nonresident personal property", [], ["to duly appointed legal representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.prohibition, "any person", "transfer property to foreign legal representative", [], ["tax paid", "department agrees"], "", "", "", [], ""⟩,
        ⟨.penalty, "person or corporation", "tax plus penalty up to $1,000", ["unauthorized transfer of nonresident property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.effect, "legal representatives", "liable for tax to extent received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.duty, "possessor of nonresident property", "notify department and transmit schedule", [], [], "within 30 days of death; u:delivered to resident representative", "", "", [], ""⟩,
        ⟨.duty, "Montgomery County Circuit Court", "appoint legal representative to pay tax", [], [], "after nine months from death; i:petitioned by department", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 6⟩, [⟨.effect, "nonresident estate tax", "due at death; lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "charge interest from nine months after death", ["not paid within nine months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 7⟩, [⟨.effect, "transfers in contemplation of death", "subject to estate tax and lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes on contemplation transfer", "due at death; interest after nine months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor of contemplation property", "subject to duties and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 8⟩, [⟨.duty, "resident legal representative", "deduct or collect tax before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "resident legal representative", "sell property to pay tax under order", ["tax unpaid within nine months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident legal representative", "collect tax on lifetime conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 9⟩, [⟨.duty, "Department of Revenue", "determine nonresident tax and certify amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 10⟩, [⟨.power, "Department of Revenue", "summon person to produce books and information", [], [], "at least 14 days notice", "", "", [], ""⟩,
        ⟨.penalty, "summoned person or entity", "penalty of $25 per offense", ["neglect or failure to attend"], [], "", "", "", [], ""⟩,
        ⟨.right, "attending witness", "travel and witness fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_15_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "intangible personal property", "deemed located at owner's domicile", [], [], "", "", "not business property in state", [], ""⟩,
        ⟨.effect, "trust intangible personal property", "not Alabama situs solely by trustee domicile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust intangible personal property", "may have Alabama situs", ["no other state taxes trust property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "chapter provisions", "effective only with reciprocal exemption states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 40-15-8", "remains effective if reciprocity invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15A_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "generation-skipping transfer", "meaning in 26 U.S.C. § 2611", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15A_13 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Title 40 Chapter 15", "governs administration of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "prescribe forms and procedural rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15A_14 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Department of Revenue", "issue regulations for multi-state tax allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15A_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "generation-skipping transfers", "tax levied absorbing maximum federal credit", ["transfers after December 31, 1987"], [], "", "", "", [], ""⟩,
        ⟨.effect, "generation-skipping transfer tax", "limited to federal credit amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "generation-skipping transfer tax", "levied only while federal tax enforced", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rates and definitions", "as provided in act of Congress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15A_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "generation-skipping transfer tax", "applies to domiciliary transferor intangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.effect, "generation-skipping transfer tax", "applies to Alabama tangible and real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s40_15A_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "person liable for federal tax", "pay generation-skipping transfer tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "generation-skipping transfer tax", "charged to property designated by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_15A_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "taxpayer", "file duplicate federal GST tax return", [], [], "", "", "Department of Revenue", [], ""⟩,
        ⟨.duty, "Department of Revenue", "compute and assess state GST tax", ["duplicate return filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file amended return showing changes", ["federal authorities adjust tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "assess additional tax due", ["federal tax increases"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Alabama", "refund proportion of decrease to transferor", ["federal tax decreases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "taxpayer", "pay tax and file duplicate return", [], [], "on or before federal deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "Department of Revenue", "deposit collected revenues to State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_15A_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Department of Revenue", "extend tax payment time until federal determination", ["tax not arrived at when due"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "demand payment not exceeding estimated total tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15A_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "State of Alabama", "has lien on taxable and substituted property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15B_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "Alabama Uniform Estate Tax Apportionment Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15B_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.right, "overpaying person", "reimbursement, interest, and collection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "fiduciary", "enforce reimbursement on behalf of person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "take reasonable steps if requested", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_15B_11 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "fiduciary, transferee, or beneficiary", "maintain action for declaratory judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court and certain probate courts", "hear declaratory judgment actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15B_12 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "court", "promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15B_13 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.exemption, "certain decedents", "exempt from Sections 40-15B-1 to 40-15B-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "Sections 40-15B-1 to 40-15B-12", "apply if decedent expressly directs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_15B_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "apportionable estate", "gross estate minus specified deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.definition, "apportionable estate", "deduction for claims or expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.definition, "apportionable estate", "deduction for marital or charitable interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/C", some 3⟩, [⟨.definition, "apportionable estate", "deduction for pre-death gift tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.definition, "estate tax", "federal, state, foreign death-related taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 5⟩, [⟨.definition, "gross estate", "all interests in property subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 6⟩, [⟨.definition, "person", "individual or specified legal entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 7⟩, [⟨.definition, "ratable", "apportioned pro rata according to relative values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 8⟩, [⟨.definition, "time-limited interest", "interest terminating on time or event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 9⟩, [⟨.definition, "value", "fair market value reduced by secured debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_15B_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "fiduciary", "apportion estate tax per decedent's will", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "fiduciary", "apportion unapportioned tax per revocable trust", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2/A", some 3⟩, [⟨.definition, "revocable trust", "revocable immediately after execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2/B", some 4⟩, [⟨.effect, "amendment date", "is instrument date if apportionment included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 5⟩, [⟨.effect, "dispositive instrument provision", "controls apportionment of tax to that interest", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 6⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 7⟩, [⟨.duty, "fiduciary", "apportion exonerated tax ratably among others", [], ["contrary direction", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1/A", some 8⟩, [⟨.exemption, "personal objects recipient", "exonerated from tax up to $100,000", [], ["contrary direction"], "", "maximum $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1/B", some 9⟩, [⟨.exemption, "specific money recipient", "exonerated if aggregate under $25,000", [], ["contrary direction"], "", "maximum $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 10⟩, [⟨.duty, "fiduciary", "apportion first to nondeductible portion", [], ["contrary direction", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 11⟩, [⟨.duty, "fiduciary", "apportion tax to principal of property", [], ["contrary direction", "paragraph (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 12⟩, [⟨.duty, "fiduciary", "apportion first to undistributed property interests", [], ["contrary direction", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 13⟩, [⟨.effect, "apportionment provision", "ineffective regarding property decedent lacked power over", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_15B_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "fiduciary", "apportion estate tax ratably to interests", [], ["paragraphs (2), (3), and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "fiduciary", "charge GST tax to transfer recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "fiduciary", "apportion Section 2044 tax ratably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "fiduciary", "apportion time-limited tax to property principal", [], ["Section 40-15B-3(b)(4)", "Section 40-15B-7"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_15B_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.effect, "credit for gift/prior estate tax", "inures ratably to benefited persons", [], ["Sections 40-15B-6 and 40-15B-7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "credit for state/foreign tax", "inures ratably or to paying beneficiary", [], ["Sections 40-15B-6 and 40-15B-7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.effect, "tax deferral benefit and burdens", "allocated ratably among property interest holders", [], ["Sections 40-15B-6 and 40-15B-7"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_15B_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.definition, "advanced fraction", "advanced tax divided by insulated property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.definition, "advanced tax", "aggregate estate tax advanced under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.definition, "insulated property", "time-limited property unavailable for tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.definition, "uninsulated holder", "person with interest in uninsulated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.definition, "uninsulated property", "apportionable property other than insulated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 6⟩, [⟨.duty, "uninsulated holders", "advance tax from principal of property", [], ["property under Section 40-15B-7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 7⟩, [⟨.duty, "uninsulated holders", "advance insulated property tax ratably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holders of excluded properties", "advance deficiency ratably", ["uninsulated interest less than required advance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 8⟩, [⟨.power, "court", "require insulated property beneficiary to pay tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 9⟩, [⟨.right, "uninsulated holder", "recover ratable portion of advanced fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 10⟩, [⟨.power, "court", "award recordable lien on distributee's property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_15B_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.definition, "special elective benefit", "reduction in estate tax via election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/A", some 2⟩, [⟨.definition, "special elective benefit", "reduced valuation of specified property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/B", some 3⟩, [⟨.definition, "special elective benefit", "non-marital/charitable deduction for specified property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/C", some 4⟩, [⟨.definition, "special elective benefit", "exclusion of specified property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 5⟩, [⟨.definition, "specified property", "property elected for special elective benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 6⟩, [⟨.duty, "fiduciary", "compute initial hypothetical apportionment and allocate reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 7⟩, [⟨.duty, "fiduciary", "charge recapture tax to persons liable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_15B_8 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "fiduciary", "defer distribution until tax payment provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "fiduciary", "withhold apportioned estate tax from distributee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.power, "fiduciary", "require bond or security from distributee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_15B_9 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "fiduciary", "collect apportioned or advanced tax from person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.power, "fiduciary", "collect uncollectible tax from unexonerated persons", [], ["Section 40-15B-6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.power, "fiduciary", "collect uncollectible tax from other apportionable persons", [], ["Section 40-15B-6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.power, "fiduciary", "collect uncollectible tax from gross estate persons", [], ["Section 40-15B-6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.power, "domiciliary fiduciary", "recover tax from ancillary personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [⟨.prohibition, "fiduciary", "collect tax exceeding value of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_16_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "FINANCIAL INSTITUTION", "entity doing business as banking/loan/trust entity", [], [], "", "", "Alabama", [], ""⟩,
        ⟨.definition, "FINANCIAL INSTITUTION", "qualifying registered bank holding company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying bank holding company", "governed by chapter; exempt from Chapter 18", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 40-16-8 credit", "inapplicable to excise tax paid by parent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciaries, citizens, insurers making personal/reserve investments", "not a financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "INTERNAL REVENUE CODE or U.S.C.", "applicable section of IRC 1986 as amended", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "adopt rules prescribing IRC adoption operating rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "NET INCOME", "federal taxable income adjusted, allocated, and apportioned", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "non-federal-taxable financial institutions", "calculate net income from pro forma federal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "TAX YEAR or TAXABLE YEAR", "12 consecutive months fiscal/calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "short-period financial institution", "file return and pay prorated excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.definition, "STATE TAX YEAR", "the calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.definition, "TRUST", "entity classified as trust for federal income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_16_1_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.definition, "trust", "same meaning as in Section 40-18-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "qualifying Chapter 18 financial institution trust", "taxed under this chapter per Section 40-18-25", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying trust", "utilize chapter allocation and apportionment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "financial institution grantor trust owner", "include trust income, deductions, and credits", [], [], "", "", "26 U.S.C. §§ 671-679", [], ""⟩,
        ⟨.permission, "financial institution grantor trust owner", "deduct administrative and other expenses of trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_16_1_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.effect, "tax under chapter deducted federally", "added to federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.effect, "state and local taxes credited under 40-16-8", "added to federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.effect, "refunds of previously deducted federal taxes", "added to federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.effect, "dividends received where ownership under 20 percent", "added to federal taxable income", [], [], "", "<20 percent stock", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.effect, "federally exempt state/county/municipal loan/securities interest", "added to federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/6", some 6⟩, [⟨.effect, "interest treated paid/incurred under 26 USC 163(j)(2)", "added to federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/7", some 7⟩, [⟨.effect, "FDII and GILTI deducted under 26 USC 250", "added to federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/8", some 8⟩, [⟨.effect, "capital loss carryback or carryforward deducted federally", "added to federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 9⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 10⟩, [⟨.effect, "refunds of chapter tax included federally", "deducted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 11⟩, [⟨.effect, "federal income taxes paid or accrued", "deducted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 12⟩, [⟨.effect, "dividends from foreign corps where 20+ percent owned", "deducted from federal taxable income", [], [], "", ">=20 percent stock", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 13⟩, [⟨.effect, "FDIC premiums nondeductible under 26 USC 162(r)", "deducted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/5", some 14⟩, [⟨.effect, "interest nondeductible under 26 USC 163(j)(1)", "deducted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/6", some 15⟩, [⟨.effect, "tax-exempt security interest nondeductible federally", "deducted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/7", some 16⟩, [⟨.effect, "GILTI included under 26 USC 951A", "deducted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/8", some 17⟩, [⟨.effect, "amounts treated as dividends under 26 USC 78", "deducted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/9", some 18⟩, [⟨.effect, "expenses not deducted due to federal credit", "deducted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/10", some 19⟩, [⟨.effect, "dividends paid on withdrawable shares", "deducted from federal taxable income", [], [], "", "", "credit unions", [], ""⟩], true⟩,
    ⟨⟨x77, "b/11", some 20⟩, [⟨.effect, "otherwise deductible capital losses not deducted federally", "deducted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 21⟩, [⟨.prohibition, "any person", "deduct item more than once or from multiple taxpayers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s40_16_1_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "net income", "credit union financial statement income minus subtractions", [], [], "", "", "credit unions", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.effect, "dividends from credit unions and service organizations", "subtracted from credit union financial income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.effect, "reasonable additions to approved regular reserves", "subtracted from credit union financial income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawn or reduced regular reserves", "included in credit union taxable income", [], [], "tax year of withdrawal", "", "", [], ""⟩,
        ⟨.exemption, "direct transfers between reserve accounts", "not includible in taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 5⟩, [⟨.prohibition, "credit union", "deduct any item more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 6⟩, [⟨.prohibition, "credit union", "deduct any item excluded from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 7⟩, [⟨.prohibition, "credit union", "include any item in multiple taxpayers' net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 8⟩, [⟨.prohibition, "Department of Revenue", "enter assessment or grant refund for reserve subtractions", [], [], "tax years ending on/before 2021-01-01", "", "", [], ""⟩,
        ⟨.effect, "pre-2021 assessment or refund petition on reserves", "void and withdrawn or denied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_16_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.right, "financial institutions", "deduction for net operating loss carryforward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.definition, "net operating loss", "amount pre-deduction net income less than zero", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "financial institution", "determine net income under applicable chapter rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.procedure, "financial institution", "carry forward loss to earliest positive year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "carryforward amount", "NOL minus amounts deductible in preceding years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.procedure, "financial institution", "deduct earliest net operating loss first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.effect, "net operating loss", "limited to Alabama sources via apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.procedure, "financial institution", "carry forward NOL only 15 consecutive years", [], [], "15 tax years after loss year", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 6⟩, [⟨.effect, "reorganization financial institution", "deduct only losses allowable under IRC 381-384", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "financial institution", "apply IRC rules before subsection (a) limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 7⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 8⟩, [⟨.procedure, "member of group", "carry forward and deduct NOL before consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member of group", "carry forward remaining NOL under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 9⟩, [⟨.procedure, "qualified corporate group parent", "allocate current NOL among members by gross assets", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified corporate group members", "deduct allocated parent NOL before consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated parent NOL", "becomes member's net operating loss carryforward", ["creates or increases member loss"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_16_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "Section 40-16-11", "provide transition rules for Act 2019-284", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "Department of Revenue", "waive penalties and interest for estimated underpayments", [], ["intentional disregard of law"], "first two applicable tax years", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "Act 2019-284 provisions", "clarify law and apply retroactively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 5⟩, [⟨.effect, "Section 40-16-10 15-year carryforward", "applies to NOLs incurred after 2019", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 40-16-10(c) ordering rules", "apply to all open tax years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 6⟩, [⟨.permission, "financial institution", "deduct applicable percentage of Captive REIT dividends", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Captive REIT", "non-publicly traded REIT owned by corporate association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "own or control", "directly or constructively hold over 50 percent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable percentage", "graduated phaseout from 100 percent to zero", [], [], "", "100% to 0% across 2020-2025", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 13⟩, [⟨.effect, "distribution formula percentages", "apply to 2019 annual excise tax distribution", [], [], "2019 distribution", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 13]⟩

noncomputable def c_s40_16_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "production credit associations", "taxed under chapter as national banks; exempt otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_16_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "financial institution", "file return with Department of Revenue", [], [], "due date of federal return", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.right, "qualified corporate groups", "file consolidated return or separate returns", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electing qualified corporate groups", "no fee assessed for consolidated filing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "newly acquired corporations", "file separate return or join consolidated group", [], [], "", "", "", [], ""⟩,
        ⟨.right, "newly created controlled corporations", "file separate return or join consolidated group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x82, "c/1/a", some 4⟩, [⟨.duty, "includable corporations", "have 80 percent stock owned by member corporations", [], [], "", ">=80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1/b", some 5⟩, [⟨.duty, "common parent", "own 80 percent stock of at least one member", [], [], "", ">=80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 6⟩, [⟨.duty, "consolidated return member", "be financial institution required to file under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 7⟩, [⟨.effect, "consolidated return regulations of IRC", "guideline for consolidated return operating rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 8⟩, [⟨.effect, "consolidated excise tax return election", "binding for at least 10 taxable years", [], ["federal consolidated election terminated"], "", "10 taxable years", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 9⟩, [⟨.penalty, "financial institution", "delinquent return penalties for inconsistent filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 10⟩, [⟨.power, "Department of Revenue", "adopt classification and net income determination rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_16_3_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a/1", some 1⟩, [⟨.right, "financial institution excise taxpayer", "one additional month to file Alabama return", [], [], "tax years on/after 2021-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.power, "Department of Revenue", "allow one additional month to file return", ["taxpayer request", "approved"], [], "tax years 2020-01-01 to 2020-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.prohibition, "taxpayer", "defer excise tax payment beyond original due date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s40_16_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "financial institution", "pay annual excise tax of 6.5 percent net income", [], [], "", "6.5 percent net income", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 6⟩, [⟨.duty, "multi-state financial institution", "allocate and apportion net income per department rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loans and credit card receivables", "considered property in state and sourced as interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 7⟩, [⟨.effect, "excise tax amount", "cannot exceed federal limit for national bank taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dividends paid to common parent of controlled group", "exempt from excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 8⟩, [⟨.duty, "financial institution", "report excise tax in form prescribed by department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount shown due on return", "prima facie liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "determine correct tax amount due per Chapter 2A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 10⟩, [⟨.duty, "Department of Revenue", "promulgate consistent rules within 120 days of 2017-04-20", [], [], "120 days from 2017-04-20", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 11⟩, [⟨.duty, "Department of Revenue", "promulgate rule conforming to majority of states", ["department certifies majority state rule"], [], "on or before 2030-12-31", "", "", [], ""⟩], true⟩],
    [some 1, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s40_16_5_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "financial institutions", "pay estimated financial institution excise tax", [], [], "", "", "26 U.S.C. § 6655", [], ""⟩,
        ⟨.duty, "financial institutions", "pay balance of tax owed", [], [], "due date of original return", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.effect, "Section 40-16-4", "substituted for Chapter 1 references in 26 USC 6655", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.effect, "Section 40-16-4", "substituted for Section 11 references in 26 USC 6655", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.effect, "section 1201(a) and Subchapter L references", "ignored for Alabama excise tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.effect, "Section 40-16-8", "substituted for Part IV Subchapter A references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 6⟩, [⟨.effect, "carrybacks reference in 26 USC 6655(g)(2)(B)(iii)", "ignored for Alabama excise tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/6", some 7⟩, [⟨.effect, "Commissioner", "substituted for Secretary in 26 U.S.C. § 6655", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_16_6 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "taxpayer", "remit excise tax to Department of Revenue", [], [], "", "", "Montgomery, Alabama", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "Department of Revenue", "promptly distribute quarterly net excise tax revenue", [], [], "", "50% state, 33.3% munis, 16.7% counties", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "each municipality", "receives average percentage share from 2014-2018", [], [], "beginning with 2019 distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.effect, "county revenue share", "20 percent distributed equally, 80 percent by population", [], [], "", "20 percent equal, 80 percent population", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.prohibition, "municipality or county", "levy excise tax for privilege of business", [], ["license taxes"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or county", "levy bank license taxes exceeding Section 11-51-130", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal place of business municipality", "levy license under Section 11-51-130(a)(1)-(12)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_16_8 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "moneyed capital and financial institution shares", "exempt from ad valorem taxes", [], ["failing to file returns or pay tax"], "", "", "", [], ""⟩,
        ⟨.effect, "financial institution real estate", "not exempt from ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "financial institution", "credit other levied state/local taxes against chapter tax", [], ["Chapter 14A privilege tax, real estate, licenses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_16_9 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "tax credit enacting or amending law", "applies only to state tax portion", ["effective on or after Jan 1 2016"], ["credits allowed by Section 40-16-8"], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax credit", "offset or reduce FIET municipal-county distributions", ["effective on or after Jan 1 2016"], ["credits allowed by Section 40-16-8"], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-2016 FIET tax credits", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_140 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "MOTOR VEHICLE", "large passenger vehicle, road tractor, or multi-axle truck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "MOTOR CARRIER", "operator of motor vehicle on Alabama highways", [], ["single vehicle owner", "purely intrastate operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "OPERATIONS", "operations of motor vehicles, loaded or empty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "MOTOR FUEL", "gasoline, diesel fuel, or propulsion inflammable liquid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.definition, "COMMISSIONER", "Commissioner of state Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.definition, "GASOLINE TAX", "tax imposed by Articles 2 and 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.definition, "DIESEL FUEL TAX", "tax imposed by 40-17-1 through 20 and Article 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_17_141 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "motor carrier", "pay excise tax on motor fuels used", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_142 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "motor carrier", "credit for Alabama motor fuel tax paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier claiming credit", "furnish satisfactory evidence of tax payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "allow excess credit against succeeding three quarters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "motor carrier", "refund of excess credit for other-state taxes", [], [], "within three years from quarter end", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for refund with verified evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.right, "applicant", "appeal refund denial pursuant to Chapter 2A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "pay ordered refund by warrant out of funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Comptroller", "appropriation from funds to make refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_17_144 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "willful maker of false statements", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_145 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "motor carrier", "pay tax quarterly to commissioner", [], [], "on or before last day of quarterly month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_146 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "gasoline-attributable proceeds", "disbursed in manner of gasoline tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "diesel-attributable proceeds", "disbursed in manner of diesel fuel tax", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "cost of administering and enforcing article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_147 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "in-state motor fuel proportion", "in-state miles divided by total miles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_148 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "motor carrier", "make quarterly operations reports to commissioner", [], [], "on or before last day of quarterly month", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "make other reports commissioner deems necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_150 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "commissioner", "provide by regulation for annual identification markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "motor carrier", "affix identification marker clearly displayed on vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "identification markers", "issued January 1 and valid through December 31", [], [], "annual Jan 1 through Dec 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.effect, "identification markers", "remain property of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "tour bus operator", "pay combined fee by single payment to Tourism", [], [], "", "", "payable to Department of Revenue", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.appropriation, "Department of Revenue", "deposit identification marker fees into Road Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 6⟩, [⟨.prohibition, "motor carrier", "operate vehicle without displaying identification marker", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "exempt clearly identifiable transit vehicles by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 7⟩, [⟨.power, "Commissioner of Revenue", "authorize operation by issuing 7-day trip permit", [], [], "", "valid not exceeding seven days", "", [], ""⟩,
        ⟨.duty, "motor carrier", "support trip permit with valid fuel invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 8⟩, [⟨.duty, "motor carrier", "furnish application and remittance to department", [], [], "between October 1 and November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "j", some 9⟩, [⟨.duty, "motor carriers acquiring vehicles", "obtain identification marker before operating vehicle", [], [], "after November 15 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_17_152 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "commissioner", "adopt, promulgate, and enforce reasonable rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_153 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "governmental agencies", "article does not apply to owned motor vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school buses", "article does not apply to school buses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_154 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "motor carrier taxes", "cumulative and in addition to other taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_155 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "violator of article", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_160 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "vehicle owner", "pay annual flat fee on LPG vehicles", [], [], "", "$75, $85, $150, or $175", "", [], ""⟩,
        ⟨.definition, "liquefied petroleum gas", "included in gasoline definition for non-excise purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "alternative fuel excise tax", "applies to LPG in lieu of fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_17_161 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "vehicle owner or operator", "apply for and obtain annual decal", [], [], "April 1 through March 31", "", "", [], ""⟩,
        ⟨.effect, "decal cost", "shall not exceed five dollars", [], [], "", "up to $5", "", [], ""⟩,
        ⟨.power, "Liquefied Petroleum Gas Board", "prescribe form and size of decal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner or operator", "affix decal in prescribed place and manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mid-year fee", "one-half after Sept 30; one-fourth after Dec 31", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners of newly converted vehicles", "apply for decal within 10 days", [], [], "within 10 days of installation", "", "", [], ""⟩,
        ⟨.duty, "owners of newly converted vehicles", "pay Section 40-17-164 penalties", ["failure to submit within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "board administrator and inspectors", "issue uniform nontraffic citations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LPG in tank", "prima facie evidence of system use", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_17_162 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "applicant", "remit flat fee plus decal cost to Board", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.duty, "Liquefied Petroleum Gas Board", "deposit flat fee into Public Road Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Liquefied Petroleum Gas Board", "deposit decal fee into Board Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Liquefied Petroleum Gas Board", "appropriation of costs from Board Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_163 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Liquefied Petroleum Gas Board", "promulgate rules and regulations for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_164 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.penalty, "person failing to obtain decal", "20 percent penalty of fee", [], [], "after 30 days of requirement", "20 percent of fee", "", [], ""⟩,
        ⟨.procedure, "person failing to obtain decal", "pay penalty with flat fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Liquefied Petroleum Gas Board", "deposit penalty into Board Fund", [], [], "", "", "State Treasury", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_165 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "propane dealer or supplier", "collect motor fuel tax on sale", [], [], "", "", "out-of-state vehicle", [], ""⟩,
        ⟨.duty, "propane dealer or supplier", "remit collected funds to Board", [], [], "before 20th of following month", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "buy decals for out-of-state vehicles", [], [], "", "", "pursuant to 40-17-160 and 40-17-161", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_166 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "government-owned or unlicensable vehicles", "excise tax levied by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_167 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.purpose, "Legislature", "reduce dependence on foreign oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.purpose, "Legislature", "reliable and affordable energy is important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.purpose, "Legislature", "sustainability and distribution of energy important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.purpose, "Legislature", "future energy needs present diversification opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.purpose, "Legislature", "natural gas technology should be encouraged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 6⟩, [⟨.purpose, "Legislature", "remove barriers to natural gas distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 8⟩, [⟨.effect, "decal and tax collection requirements", "suspended", [], [], "April 9 2014 to Oct 1 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 9⟩, [⟨.exemption, "remainder of article", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s40_17_168 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "Legislature", "intent to establish efficient collection system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_168_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "COMMISSIONER", "Commissioner of Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "COMPRESSED NATURAL GAS or CNG", "natural gas compressed to specified pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "DEPARTMENT", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.definition, "DIESEL GALLON EQUIVALENT", "alternative fuel energy equivalent to diesel", [], [], "", "6.059 pounds LNG per gallon diesel", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.definition, "FLEET PRODUCER OF CNG/LNG", "person producing CNG/LNG for commercial vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.definition, "GASOLINE GALLON EQUIVALENT", "alternative fuel energy equivalent to gasoline", [], [], "", "5.66 pounds or 126.67 cu ft", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.definition, "LIQUEFIED NATURAL GAS or LNG", "natural gas liquefied at -260 F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 7⟩, [⟨.definition, "NATURAL GAS", "gaseous mixture of hydrocarbon compounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 8⟩, [⟨.definition, "PERSONAL PRODUCER OF CNG", "individual producing CNG for personal vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 9⟩, [⟨.definition, "PUBLIC SELLER OF CNG/LNG", "retail seller of CNG or LNG", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_17_168_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "licensed seller or fleet producer", "deduct gallons sold to exempt entities", ["entity has valid exempt license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x112, "b", some 6⟩, [⟨.prohibition, "exempt entity", "apply for refund of excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed seller or fleet producer", "deduct exempt gallons on monthly return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed exempt entity", "provide exempt entity number prior purchase", [], [], "prior to purchase", "", "", [], ""⟩,
        ⟨.exemption, "licensed exempt entity", "exempt from inspection fee", ["not subject to excise tax"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_17_168_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "licensed seller or fleet producer", "file monthly return", [], [], "on or before 20th monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "taxpayer", "pay tax with return", [], [], "on or before 20th monthly", "", "", [], ""⟩,
        ⟨.power, "department", "require electronic filing and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.penalty, "non-compliant taxpayer", "penalties and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_17_168_12 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.procedure, "taxpayer", "file return on department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "public seller or fleet producer", "report total monthly vehicle fuel disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "public seller or fleet producer", "report total disbursements to exempt entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.duty, "public seller or fleet producer", "report name and license of exempt agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.power, "department", "require reasonably necessary additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 6⟩, [⟨.procedure, "multi-location licensee", "file one monthly return for all locations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_17_168_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "licensed seller or fleet producer", "hold tax payments in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed seller or fleet producer", "remit tax received under fiduciary duty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed seller or fleet producer", "liable for taxes paid or accrued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_168_14 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "licensee", "keep pertinent records", [], [], "for no less than 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_168_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.appropriation, "State Treasury", "excise taxes and fees distributed under 40-17-361(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_17_168_16 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.penalty, "unlicensed business operator", "civil penalty of $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.penalty, "unlicensed business operator", "sum of current plus prior violations", [], [], "", "current plus prior violations", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.procedure, "department", "assess, collect, pay penalties as tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_17_168_17 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.penalty, "willful violator", "Class A misdemeanor; fine $5,000 to $25,000", [], [], "", "$5,000 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.penalty, "willful violator", "Class A misdemeanor; fine $5,000 to $25,000", [], [], "", "$5,000 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.penalty, "willful violator", "Class A misdemeanor; fine $5,000 to $25,000", [], [], "", "$5,000 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.penalty, "willful violator", "Class A misdemeanor; fine $5,000 to $25,000", [], [], "", "$5,000 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [⟨.penalty, "willful violator", "Class A misdemeanor; fine $5,000 to $25,000", [], [], "", "$5,000 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/6", some 6⟩, [⟨.penalty, "willful violator", "Class A misdemeanor; fine $5,000 to $25,000", [], [], "", "$5,000 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/7", some 7⟩, [⟨.penalty, "willful violator", "Class A misdemeanor; fine $5,000 to $25,000", [], [], "", "$5,000 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/8", some 8⟩, [⟨.penalty, "willful violator", "Class A misdemeanor; fine $5,000 to $25,000", [], [], "", "$5,000 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 9⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 10⟩, [⟨.penalty, "willful tax evader", "Class C felony; fine $25,000 to $50,000", [], [], "", "$25,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 11⟩, [⟨.penalty, "willful tax evader", "Class C felony; fine $25,000 to $50,000", [], [], "", "$25,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 12⟩, [⟨.penalty, "willful tax evader", "Class C felony; fine $25,000 to $50,000", [], [], "", "$25,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 13⟩, [⟨.penalty, "willful tax evader", "Class C felony; fine $25,000 to $50,000", [], [], "", "$25,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5", some 14⟩, [⟨.penalty, "willful tax evader", "Class C felony; fine $25,000 to $50,000", [], [], "", "$25,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 15⟩, [⟨.effect, "each offense", "subject to separate criminal penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s40_14A_25, c_s40_14A_26, c_s40_14A_27, c_s40_14A_28, c_s40_14A_29, c_s40_14A_31, c_s40_14A_32, c_s40_14A_33, c_s40_14A_34, c_s40_14A_35, c_s40_14A_36, c_s40_14A_37, c_s40_14A_38, c_s40_14A_41, c_s40_14A_42, c_s40_14A_43, c_s40_14B_1, c_s40_14B_10, c_s40_14B_11, c_s40_14B_12, c_s40_14B_13, c_s40_14B_14, c_s40_14B_15, c_s40_14B_16, c_s40_14B_17, c_s40_14B_18, c_s40_14B_19, c_s40_14B_2, c_s40_14B_20, c_s40_14B_21, c_s40_14B_22, c_s40_14B_3, c_s40_14B_4, c_s40_14B_5, c_s40_14B_6, c_s40_14B_7, c_s40_14B_8, c_s40_14B_9, c_s40_15_1, c_s40_15_12, c_s40_15_13, c_s40_15_14, c_s40_15_15, c_s40_15_17, c_s40_15_18, c_s40_15_19, c_s40_15_2, c_s40_15_3, c_s40_15_4, c_s40_15_5, c_s40_15_7, c_s40_15_8, c_s40_15_9, c_s40_15A_1, c_s40_15A_13, c_s40_15A_14, c_s40_15A_2, c_s40_15A_3, c_s40_15A_4, c_s40_15A_5, c_s40_15A_7, c_s40_15A_9, c_s40_15B_1, c_s40_15B_10, c_s40_15B_11, c_s40_15B_12, c_s40_15B_13, c_s40_15B_2, c_s40_15B_3, c_s40_15B_4, c_s40_15B_5, c_s40_15B_6, c_s40_15B_7, c_s40_15B_8, c_s40_15B_9, c_s40_16_1, c_s40_16_1_1, c_s40_16_1_2, c_s40_16_1_3, c_s40_16_10, c_s40_16_11, c_s40_16_2, c_s40_16_3, c_s40_16_3_1, c_s40_16_4, c_s40_16_5_1, c_s40_16_6, c_s40_16_8, c_s40_16_9, c_s40_17_140, c_s40_17_141, c_s40_17_142, c_s40_17_144, c_s40_17_145, c_s40_17_146, c_s40_17_147, c_s40_17_148, c_s40_17_150, c_s40_17_152, c_s40_17_153, c_s40_17_154, c_s40_17_155, c_s40_17_160, c_s40_17_161, c_s40_17_162, c_s40_17_163, c_s40_17_164, c_s40_17_165, c_s40_17_166, c_s40_17_167, c_s40_17_168, c_s40_17_168_1, c_s40_17_168_10, c_s40_17_168_11, c_s40_17_168_12, c_s40_17_168_13, c_s40_17_168_14, c_s40_17_168_15, c_s40_17_168_16, c_s40_17_168_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_14A_25, c_s40_14A_26, c_s40_14A_27, c_s40_14A_28, c_s40_14A_29, c_s40_14A_31, c_s40_14A_32, c_s40_14A_33, c_s40_14A_34, c_s40_14A_35, c_s40_14A_36, c_s40_14A_37, c_s40_14A_38, c_s40_14A_41, c_s40_14A_42, c_s40_14A_43, c_s40_14B_1, c_s40_14B_10, c_s40_14B_11, c_s40_14B_12, c_s40_14B_13, c_s40_14B_14, c_s40_14B_15, c_s40_14B_16, c_s40_14B_17, c_s40_14B_18, c_s40_14B_19, c_s40_14B_2, c_s40_14B_20, c_s40_14B_21, c_s40_14B_22, c_s40_14B_3, c_s40_14B_4, c_s40_14B_5, c_s40_14B_6, c_s40_14B_7, c_s40_14B_8, c_s40_14B_9, c_s40_15_1, c_s40_15_12, c_s40_15_13, c_s40_15_14, c_s40_15_15, c_s40_15_17, c_s40_15_18, c_s40_15_19, c_s40_15_2, c_s40_15_3, c_s40_15_4, c_s40_15_5, c_s40_15_7, c_s40_15_8, c_s40_15_9, c_s40_15A_1, c_s40_15A_13, c_s40_15A_14, c_s40_15A_2, c_s40_15A_3, c_s40_15A_4, c_s40_15A_5, c_s40_15A_7, c_s40_15A_9, c_s40_15B_1, c_s40_15B_10, c_s40_15B_11, c_s40_15B_12, c_s40_15B_13, c_s40_15B_2, c_s40_15B_3, c_s40_15B_4, c_s40_15B_5, c_s40_15B_6, c_s40_15B_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_15B_8, c_s40_15B_9, c_s40_16_1, c_s40_16_1_1, c_s40_16_1_2, c_s40_16_1_3, c_s40_16_10, c_s40_16_11, c_s40_16_2, c_s40_16_3, c_s40_16_3_1, c_s40_16_4, c_s40_16_5_1, c_s40_16_6, c_s40_16_8, c_s40_16_9, c_s40_17_140, c_s40_17_141, c_s40_17_142, c_s40_17_144, c_s40_17_145, c_s40_17_146, c_s40_17_147, c_s40_17_148, c_s40_17_150, c_s40_17_152, c_s40_17_153, c_s40_17_154, c_s40_17_155, c_s40_17_160, c_s40_17_161, c_s40_17_162, c_s40_17_163, c_s40_17_164, c_s40_17_165, c_s40_17_166, c_s40_17_167, c_s40_17_168, c_s40_17_168_1, c_s40_17_168_10, c_s40_17_168_11, c_s40_17_168_12, c_s40_17_168_13, c_s40_17_168_14, c_s40_17_168_15, c_s40_17_168_16, c_s40_17_168_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T40.N4
