import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_10.S8
import States.TX.Code.Tgv_10.S9

namespace States.TX.Rules.Code.Tgv_10.N22
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_10.«s2310.103»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_10.«s2310.104»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_10.«s2310.105»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_10.«s2310.106»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_10.«s2310.107»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_10.«s2310.108»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_10.«s2310.109»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_10.«s2310.110»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_10.«s2310.111»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_10.«s2310.201»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_10.«s2310.202»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_10.«s2310.203»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_10.«s2310.204»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_10.«s2310.301»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_10.«s2310.302»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_10.«s2310.303»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_10.«s2310.304»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_10.«s2310.305»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_10.«s2310.306»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_10.«s2310.307»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_10.«s2310.308»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_10.«s2310.401»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_10.«s2310.402»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_10.«s2310.403»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_10.«s2310.404»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_10.«s2310.405»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_10.«s2310.406»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_10.«s2310.407»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_10.«s2310.408»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_10.«s2310.409»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_10.«s2310.410»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_10.«s2310.411»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_10.«s2310.412»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_10.«s2310.413»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_10.«s2311.001»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_10.«s2311.002»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_10.«s2400.001»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_10.«s2400.0015»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_10.«s2400.002»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_10.«s2400.003»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_10.«s2400.004»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_10.«s2400.005»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_10.«s2401.001»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_10.«s2401.002»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_10.«s2401.003»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_10.«s2401.004»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_10.«s2401.005»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_10.«s3000.001»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_10.«s3000.002»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_10.«s3000.003»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_10.«s3000.004»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_10.«s3000.005»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_10.«s3001.001»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_10.«s3001.002»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_10.«s3002.001»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_10.«s3002.002»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_10.«s3002.051»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_10.«s3002.052»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_10.«s3002.053»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_10.«s3002.054»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_10.«s3002.055»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_10.«s3002.101»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_10.«s3002.102»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_10.«s3002.103»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_10.«s3002.104»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_10.«s3002.105»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_10.«s3002.106»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_10.«s3002.107»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_10.«s3002.108»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_10.«s3002.109»

noncomputable def c_s2310_103 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "governing body of community", "nominate readjustment zone by ordinance or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "ordinance or order", "not valid without prior public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "governing body of county", "nominate municipal territory for zone", [], ["municipality nominates and files jointly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.prohibition, "combination of governing bodies", "jointly nominate area", [], ["entered binding agreement to administer jointly"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2310_104 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "nominating body", "describe precisely area to be included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "nominating body", "state finding area meets chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "nominating body", "summarize briefly applicable incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "nominating body", "nominate area as readjustment zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.duty, "nominating body", "include incentive not offered elsewhere in jurisdiction", [], ["in Chapter 2303 enterprise zone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.permission, "municipality or county", "extend additional incentives by separate ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2310_105 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "nominating body", "send written application to bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "nominating body", "include certified copy of ordinance or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "nominating body", "include map showing streets and highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "nominating body", "include analysis demonstrating area qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.duty, "nominating body", "include statement specifying non-jurisdictionwide incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.duty, "nominating body", "include statement of economic development objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 7⟩, [⟨.duty, "nominating body", "include estimate of economic and revenue impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/7", some 8⟩, [⟨.duty, "nominating body", "include transcript or recording of public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/8", some 9⟩, [⟨.duty, "nominating body", "include description and copy of joint agreement", ["application is joint application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/9", some 10⟩, [⟨.duty, "nominating body", "include negotiation procedures with affected entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/10", some 11⟩, [⟨.duty, "nominating body", "include description of administrative authority", ["authority appointed under Section 2310.202"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/11", some 12⟩, [⟨.duty, "nominating body", "include additional information required by bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 13⟩, [⟨.effect, "Subsection (b) information", "for evaluation purposes only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2310_106 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "bank", "review application for zone qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "bank", "allow applicant to correct omission or error", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2310_107 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "bank", "negotiate designation agreement with nominating body", ["criteria satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], false⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "parties to agreement", "designate nominated area as readjustment zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "parties to agreement", "designate administrative authority and describe duties", ["appointed under Section 2310.202"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.duty, "bank", "complete negotiations and sign agreement", [], ["period extended to 90 days"], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.duty, "bank", "provide areas of concern and final proposal", ["agreement not completed in 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 6⟩, [⟨.effect, "application", "considered denied", ["not executed before 91st day"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2310_108 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "bank", "deny readjustment zone application", ["area does not satisfy Section 2310.101"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "bank", "inform nominating body of denial reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2310_109 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "readjustment zone designation", "lasts maximum seven years until September 1", [], [], "", "max 7 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2310_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "nominating body", "amend readjustment zone boundary by ordinance", ["after public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "nominating body", "ensure amended boundary is continuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "nominating body", "ensure boundary respects Section 2310.101 size limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.prohibition, "nominating body", "exclude project qualified business from amended zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.duty, "nominating body", "maintain Section 2310.101(a)(4) location requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [⟨.prohibition, "nominating body", "make more than one annual boundary amendment", [], [], "", "max 1 per year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 7⟩, [⟨.duty, "nominating body", "pay bank reasonable fee up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.power, "bank", "use collected amendment fees to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2310_111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.power, "bank", "remove readjustment zone designation", ["area no longer meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.power, "bank", "remove readjustment zone designation", ["governing body breached commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.effect, "removal of designation", "does not affect validity of prior incentives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2310_201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "governing body of zone", "governing body of applicant municipality or county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2310_202 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "governing body of zone", "delegate administrative duties to administrative authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "administrative authority", "be composed of 3,5,7,9,11,15 members", [], [], "", "3, 5, 7, 9, 11, or 15", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "administrative authority", "be generally representative of zone stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2310_203 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "governing body of zone", "designate liaison to negotiate with specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2310_204 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "governing body of zone", "submit annual report to bank", [], [], "not later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "governing body of zone", "obtain administrative authority approval for report", ["authority exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.duty, "governing body of zone", "include list of local community development incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.duty, "governing body of zone", "include use and revenue effect of incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 5⟩, [⟨.duty, "governing body of zone", "include number of businesses assisted or retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 6⟩, [⟨.duty, "governing body of zone", "include summary of industrial revenue bonds issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 7⟩, [⟨.duty, "governing body of zone", "include description of revitalization efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2310_301 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "new permanent job", "position created by qualified business meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2310_302 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "qualified business", "person certified meeting business and employee criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x14, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x14, "b", some 6⟩, [⟨.power, "governing body of zone", "certify franchise or subsidiary as qualified business", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2310_303 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "bank", "prohibit qualified business certification in noncompliant zone", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "designate more than two projects per zone", [], [], "", "max 2 projects", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2310_304 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "qualified business in zone", "request zone apply for project designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified business in zone", "make request to administrative authority", ["authority exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2310_305 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "governing body of readjustment zone", "apply to bank for project designation", ["request under Section 2310.304 approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "applicant governing body", "describe procedures and efforts encouraging participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x17, "b/2/A", some 4⟩, [⟨.duty, "applicant governing body", "include number of anticipated new jobs", [], [], "", "", "economic analysis", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2/B", some 5⟩, [⟨.duty, "applicant governing body", "include anticipated retained jobs count", [], [], "", "", "economic analysis", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2/C", some 6⟩, [⟨.duty, "applicant governing body", "include investment amount in zone", [], [], "", "", "economic analysis", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2/D", some 7⟩, [⟨.duty, "applicant governing body", "include other information required by bank", [], [], "", "", "economic analysis", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 8⟩, [⟨.duty, "applicant governing body", "describe local effort to revitalize zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 9⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 10⟩, [⟨.definition, "local effort to develop zone", "willingness of public entities to assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 11⟩, [⟨.definition, "local effort to develop zone", "effort of business and entities to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 12⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 13⟩, [⟨.other, "bank", "consider tax incentives in evaluating effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x17, "d/2/A", some 15⟩, [⟨.other, "bank", "consider zoning changes or variances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2/B", some 16⟩, [⟨.other, "bank", "consider building code and fee exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2/C", some 17⟩, [⟨.other, "bank", "consider streamlined permitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 18⟩, [], true⟩,
    ⟨⟨x17, "d/3/A", some 19⟩, [⟨.other, "bank", "consider improved police and fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3/B", some 20⟩, [⟨.other, "bank", "consider community crime prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3/C", some 21⟩, [⟨.other, "bank", "consider transit routes or reduced fares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4", some 22⟩, [], true⟩,
    ⟨⟨x17, "d/4/A", some 23⟩, [⟨.other, "bank", "consider water and sewer capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4/B", some 24⟩, [⟨.other, "bank", "consider road repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4/C", some 25⟩, [⟨.other, "bank", "consider parks creation or improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/5", some 26⟩, [], true⟩,
    ⟨⟨x17, "d/5/A", some 27⟩, [⟨.other, "bank", "consider low-interest housing loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/5/B", some 28⟩, [⟨.other, "bank", "consider transfer of abandoned housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/6", some 29⟩, [], true⟩,
    ⟨⟨x17, "d/6/A", some 30⟩, [⟨.other, "bank", "consider low-interest business loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/6/B", some 31⟩, [⟨.other, "bank", "consider underutilized facilities as business incubators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/6/C", some 32⟩, [⟨.other, "bank", "consider publicly owned land for development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/6/D", some 33⟩, [⟨.other, "bank", "consider permitting centers or ombudsmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/6/E", some 34⟩, [⟨.other, "bank", "consider promotion and marketing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/7", some 35⟩, [], true⟩,
    ⟨⟨x17, "d/7/A", some 36⟩, [⟨.other, "bank", "consider retraining programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/7/B", some 37⟩, [⟨.other, "bank", "consider literacy and skills programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/7/C", some 38⟩, [⟨.other, "bank", "consider vocational education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/7/D", some 39⟩, [⟨.other, "bank", "consider customized job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 40⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 41⟩, [⟨.other, "bank", "consider private willingness to redevelop facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 42⟩, [⟨.other, "bank", "consider hiring dislocated or disadvantaged workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/3", some 43⟩, [⟨.other, "bank", "consider minority hiring and contracting commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/4", some 44⟩, [⟨.other, "bank", "consider providing technical and vocational training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/5", some 45⟩, [⟨.other, "bank", "consider employee child care provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/6", some 46⟩, [⟨.other, "bank", "consider tutoring or mentoring program commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/7", some 47⟩, [⟨.other, "bank", "consider juvenile crime prevention or reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/8", some 48⟩, [⟨.other, "bank", "consider contributions to community well-being", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s2310_306 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "bank", "designate qualified business as project", ["qualified business located or committing to zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.power, "bank", "designate qualified business as project", ["demonstrated high level of cooperation exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.power, "bank", "designate qualified business as project", ["designation contributes significantly to revitalization plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.duty, "bank", "designate projects on competitive basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 5⟩, [⟨.duty, "bank", "base 50 percent on defense losses", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 6⟩, [⟨.duty, "bank", "base 25 percent on local effort", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/3/A", some 8⟩, [⟨.duty, "bank", "base 25 percent on applicant cooperation", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/B", some 9⟩, [⟨.duty, "bank", "base 25 percent on job wages", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 10⟩, [⟨.power, "bank", "remove designation for noncompliance with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 11⟩, [⟨.power, "bank", "designate business as multiple projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2310_307 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "bank", "allocate maximum eligible jobs for tax refund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank", "maximum eligible jobs capped", [], [], "", "lesser of 500 or 110%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2310_308 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "defense readjustment project designation", "effective until fifth anniversary", [], [], "5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2310_401 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "state agency", "exempt qualified entity or property", ["consistent with chapter purposes and welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.power, "local government", "suspend local zoning licensing building regulations", [], [], "", "", "readjustment zone", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.procedure, "state agency or local government", "adopt exemption or suspension like regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x21, "d/1/A", some 9⟩, [⟨.exemption, "civil rights regulation", "not subject to exemption or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1/B", some 10⟩, [⟨.exemption, "equal employment regulation", "not subject to exemption or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1/C", some 11⟩, [⟨.exemption, "equal opportunity regulation", "not subject to exemption or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1/D", some 12⟩, [⟨.exemption, "fair housing rights regulation", "not subject to exemption or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1/E", some 13⟩, [⟨.exemption, "historical site preservation regulation", "not subject to exemption or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 14⟩, [⟨.exemption, "public health or safety regulation", "not subject to exemption or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 15⟩, [⟨.exemption, "regulation specifically imposed by law", "not subject to exemption or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 16⟩, [], false⟩,
    ⟨⟨x21, "e/1", some 17⟩, [⟨.definition, "qualified property", "tangible personalty acquired from federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/1/A", some 18⟩, [⟨.definition, "qualified property", "tangible personalty acquired within 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/1/B", some 19⟩, [⟨.definition, "qualified property", "tangible personalty used predominantly in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2", some 20⟩, [⟨.definition, "qualified property", "real property acquired from federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2/A", some 21⟩, [⟨.definition, "qualified property", "real property acquired within 90 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2/B", some 22⟩, [⟨.definition, "qualified property", "real property that is principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/3", some 23⟩, [⟨.definition, "qualified property", "interest in certified qualified business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2310_402 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.power, "state agency", "provide incentives for housing renovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.power, "state agency", "provide incentives for business viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.duty, "bank", "disseminate reports to readjustment zone bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.power, "state agency", "waive or modify rules minimizing impacts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2310_403 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "state agency", "give preference for grants or loans", ["50% spent for zone benefit", "economic or public facility purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.permission, "comptroller", "deposit state money in zone institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.permission, "state agency", "contract with businesses in readjustment zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 7⟩, [⟨.power, "office or state agency", "give preference to zones granting money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2310_404 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.right, "defense readjustment project", "eligible for state tax refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.right, "defense readjustment project", "eligible for franchise tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.right, "defense readjustment project", "eligible for gross receipts service exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.duty, "comptroller", "report statewide tax refunds and credits", [], [], "within 60 days of fiscal year end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2310_405 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "governing body of municipality", "refund local sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.power, "governing body of municipality or county", "refund sales taxes for public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.power, "governing body of municipality or county", "refund sales taxes for zone development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.duty, "person eligible for refund", "pay entire state and local sales taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 8⟩, [], true⟩,
    ⟨⟨x25, "e/1", some 9⟩, [⟨.procedure, "refund agreement", "must be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/2", some 10⟩, [⟨.procedure, "refund agreement", "must contain expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/3", some 11⟩, [⟨.procedure, "refund agreement", "must require supporting refund documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 12⟩, [⟨.duty, "municipality or county", "make refund directly per agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2310_406 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "governing body of municipality or county", "reduce or eliminate fees or taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.exemption, "sales use or property taxes", "exempt from fee or tax reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2310_407 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "readjustment zone designation", "constitutes tax increment financing reinvestment zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "readjustment zone designation", "constitutes tax abatement reinvestment zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2310_408 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "issuing entity", "issue Chapter 1433 development bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "issuing entity", "issue Development Corporation Act bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2310_409 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.power, "governing body of municipality or county", "defer subdivision and development ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.power, "governing body of municipality or county", "give priority for block grant money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x29, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x29, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x29, "a/3", some 6⟩, [⟨.power, "governing body of municipality or county", "adopt and implement police protection plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 7⟩, [⟨.power, "governing body of municipality or county", "amend zoning ordinances for economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 8⟩, [⟨.power, "governing body of municipality or county", "establish business permitting preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 9⟩, [⟨.power, "governing body of municipality or county", "establish simplified or special permit procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/7", some 10⟩, [⟨.power, "governing body of municipality or county", "waive development fees for zone projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/8", some 11⟩, [⟨.power, "governing body of municipality or county", "create local readjustment zone fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/9", some 12⟩, [], true⟩,
    ⟨⟨x29, "a/9/A", some 13⟩, [⟨.power, "governing body of municipality or county", "reduce municipal or county utility rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/9/B", some 14⟩, [⟨.power, "governing body of municipality or county", "reduce cooperative or investor utility rates", [], ["subject to Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/10", some 15⟩, [⟨.power, "governing body of municipality or county", "prioritize housing finance bonds for zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/11", some 16⟩, [⟨.power, "governing body of municipality or county", "prioritize local service programs benefiting zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/12", some 17⟩, [⟨.power, "governing body of municipality or county", "sell owned real property in zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 18⟩, [⟨.power, "appropriate regulatory authority", "approve utility rate reduction up to 5%", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.duty, "appropriate regulatory authority", "allow utility to recover rate reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2310_410 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.power, "state, municipality, or county", "sell surplus building or land at auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.power, "state, municipality, or county", "sell building or land without bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.power, "state, municipality, or county", "establish urban homestead program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.power, "municipality or county", "sell surplus property below fair market value", ["adopted criteria and public purpose by order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality or county", "file copy of ordinance or order", [], [], "not later than sale day", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.power, "municipality or county", "sell auction property to non-highest bidder", ["criteria and public purpose satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 6⟩, [⟨.power, "state, municipality, or county", "sell property without notice or bidding", ["criteria and public purpose satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 7⟩, [], true⟩,
    ⟨⟨x30, "e/1", some 8⟩, [⟨.procedure, "urban homestead program", "sell residence to individual up to $100", [], [], "", "not to exceed $100", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2", some 9⟩, [⟨.duty, "purchaser under homestead program", "covenant to reside seven years and renovate", [], [], "at least 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/3", some 10⟩, [⟨.duty, "governmental entity", "assign residence after requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2310_411 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "subcontractor", "performance bond under Chapter 2253 not required", ["entirely in zone", "contract up to $200,000"], [], "", "up to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2310_412 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "contractor or architect", "liable for structural defects only for 10 years", [], [], "10 years from beneficial occupancy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2310_413 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "bank", "monitor defense readjustment project commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.power, "bank", "determine project ineligible for tax benefits", ["project fails to cooperate with bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.power, "bank", "determine project ineligible for tax benefits", ["project substantially fails commitments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2311_001 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "combined heating and power system", "system meeting electric thermal and efficiency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.definition, "critical governmental facility", "state or local building with continuous critical function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/A", some 6⟩, [], true⟩,
    ⟨⟨x34, "2/B", some 7⟩, [], true⟩,
    ⟨⟨x34, "2/C", some 8⟩, [], true⟩,
    ⟨⟨x34, "2/D", some 9⟩, [], true⟩,
    ⟨⟨x34, "2/D/i", some 10⟩, [], true⟩,
    ⟨⟨x34, "2/D/ii", some 11⟩, [], true⟩,
    ⟨⟨x34, "2/D/iii", some 12⟩, [], true⟩,
    ⟨⟨x34, "2/D/iv", some 13⟩, [], true⟩,
    ⟨⟨x34, "2/D/v", some 14⟩, [], true⟩,
    ⟨⟨x34, "2/D/vi", some 15⟩, [], true⟩,
    ⟨⟨x34, "2/D/vii", some 16⟩, [], true⟩,
    ⟨⟨x34, "2/D/viii", some 17⟩, [], true⟩,
    ⟨⟨x34, "2/D/ix", some 18⟩, [], true⟩,
    ⟨⟨x34, "2/D/x", some 19⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2311_002 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "controlling entity", "evaluate combined heating and power system", [], [], "during construction, renovation, or HVAC replacement", "", "", [], ""⟩,
        ⟨.power, "controlling entity", "equip facility with system", ["expected energy savings exceed costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "State Energy Conservation Office", "establish evaluation guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2400_001 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/A", some 1⟩, [⟨.definition, "Adverse action", "action denying grant contract loan or status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B", some 2⟩, [⟨.definition, "Adverse action", "action denying benefit under benefit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/C", some 3⟩, [⟨.definition, "Adverse action", "action altering tax treatment assessments or exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/D", some 4⟩, [⟨.definition, "Adverse action", "action disallowing charitable contribution deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/E", some 5⟩, [⟨.definition, "Adverse action", "action denying education admission treatment or degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/F", some 6⟩, [⟨.definition, "Adverse action", "action denying access to property or forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 7⟩, [⟨.definition, "Benefit program", "program providing payments grants loans or guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 8⟩, [], true⟩,
    ⟨⟨x36, "3/A", some 9⟩, [⟨.definition, "Governmental entity", "this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/B", some 10⟩, [⟨.definition, "Governmental entity", "executive branch state agency or higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/C", some 11⟩, [⟨.definition, "Governmental entity", "the legislature or legislative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/D", some 12⟩, [⟨.definition, "Governmental entity", "state judicial agency or State Bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/E", some 13⟩, [⟨.definition, "Governmental entity", "political subdivision of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/F", some 14⟩, [⟨.definition, "Governmental entity", "officer employee or agent of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 15⟩, [⟨.definition, "Person", "meaning in Section 311.005 with exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/A", some 16⟩, [⟨.definition, "Person", "governmental employee acting within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/B", some 17⟩, [⟨.definition, "Person", "governmental contractor acting within contract scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/C", some 18⟩, [⟨.definition, "Person", "emergency medical or residential facility provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 19⟩, [⟨.definition, "Religious organization", "religious organization under CPRC Section 110.011(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2400_0015 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "prohibited investments or contracts", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2400_002 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "governmental entity", "take adverse action based on religious organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2400_003 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "person", "assert violation as claim or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.right, "person", "obtain injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.right, "person", "obtain declaratory relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.right, "person", "obtain court costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.procedure, "person", "commence action without exhausting administrative remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2400_004 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "person alleging violation", "sue governmental entity for relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sovereign or governmental immunity", "waived and abolished to extent of liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2400_005 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "this chapter", "does not preempt more protective laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "this chapter", "does not prevent providing authorized benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2401_001 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Disaster", "meaning assigned by Section 418.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/A", some 2⟩, [⟨.definition, "Governmental entity", "this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/B", some 3⟩, [⟨.definition, "Governmental entity", "executive branch state agency or higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/C", some 4⟩, [⟨.definition, "Governmental entity", "the legislature or legislative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/D", some 5⟩, [⟨.definition, "Governmental entity", "state judicial agency or State Bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/E", some 6⟩, [⟨.definition, "Governmental entity", "political subdivision of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/F", some 7⟩, [⟨.definition, "Governmental entity", "officer employee or agent of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 8⟩, [⟨.definition, "Person", "meaning in Section 311.005 with exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/A", some 9⟩, [⟨.definition, "Person", "governmental employee acting within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/B", some 10⟩, [⟨.definition, "Person", "governmental contractor acting within contract scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 11⟩, [⟨.definition, "Religious organization", "public organization under CPRC Section 110.011(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2401_002 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "religious organization and activities", "essential business and essential activities always", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.prohibition, "governmental entity", "prohibit religious activities or mission operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.prohibition, "governmental entity", "order religious organization to close or alter", ["during declared state of disaster"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2401_003 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.right, "person", "assert violation as claim or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.right, "person", "obtain injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.right, "person", "obtain declaratory relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.right, "person", "obtain court costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.procedure, "person", "commence action without exhausting administrative remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2401_004 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "attorney general", "bring action for injunctive or declaratory relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "this section", "does not affect authority to institute action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.prohibition, "attorney general", "recover expenses incurred under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2401_005 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "this chapter", "does not preempt more protective laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "this chapter", "does not prevent providing authorized benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3000_001 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "National model code", "meaning assigned by Local Government Code 214.217", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "Governmental entity", "meaning assigned by Section 2007.002", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3000_002 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.prohibition, "governmental entity", "prohibit building product approved by model code", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.prohibition, "governmental entity", "establish standard more stringent than model code", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.power, "governmental entity", "amend building code to conform to concerns", [], ["conflict with Subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 5⟩, [⟨.exemption, "state agency funding program", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 6⟩, [⟨.exemption, "windstorm and hail insurance requirement", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x48, "c/3/A", some 8⟩, [⟨.exemption, "certified Dark Sky Community lighting regulation", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3/B", some 9⟩, [⟨.exemption, "prospective Dark Sky Community lighting regulation", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3/C", some 10⟩, [⟨.exemption, "military base lighting regulation", "Section 3000.002 does not apply", [], [], "", "", "within five miles of base", [], ""⟩], true⟩,
    ⟨⟨x48, "c/4", some 11⟩, [⟨.exemption, "certain statutory outdoor lighting regulations", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/4/A", some 12⟩, [], true⟩,
    ⟨⟨x48, "c/4/B", some 13⟩, [], true⟩,
    ⟨⟨x48, "c/5", some 14⟩, [⟨.exemption, "certain historic municipality building regulations", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/5/A", some 15⟩, [], true⟩,
    ⟨⟨x48, "c/5/B", some 16⟩, [], true⟩,
    ⟨⟨x48, "c/6", some 17⟩, [⟨.exemption, "historic buildings designated before April 1, 2019", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/7", some 18⟩, [⟨.exemption, "buildings in National Register historic districts", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/8", some 19⟩, [⟨.exemption, "Recorded Texas Historic Landmarks", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/9", some 20⟩, [⟨.exemption, "State Archeological or Antiquities Landmarks", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/10", some 21⟩, [⟨.exemption, "National Register or designated landmark buildings", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/11", some 22⟩, [⟨.exemption, "buildings in World Heritage Buffer Zones", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/12", some 23⟩, [⟨.exemption, "buildings in main street program areas", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/13", some 24⟩, [⟨.exemption, "water conservation plumbing product standards", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/14", some 25⟩, [⟨.exemption, "Texas Water Development Board standards", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/15", some 26⟩, [⟨.exemption, "State Energy Conservation Office energy codes", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/16", some 27⟩, [⟨.exemption, "SECO energy and water conservation standards", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/17", some 28⟩, [⟨.exemption, "regents-approved high-performance building standards", "Section 3000.002 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 29⟩, [⟨.power, "municipality", "regulate historic building with owner's consent", [], [], "designated on or after 4/1/2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 30⟩, [⟨.effect, "conflicting regulation", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s3000_003 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "attorney general or aggrieved party", "file action in district court to enjoin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "court", "grant appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "attorney general", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.effect, "immunity to suit", "waived and abolished to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3000_004 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "fire sprinkler protection system provisions", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "land use plat restriction provisions", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3000_005 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "invalid regulation provision", "severable under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3001_001 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Agricultural pole barn", "nonresidential farm building 70 percent open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Governmental entity", "meaning assigned by Section 2007.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "Livestock market", "meaning assigned by Agriculture Code 161.111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "Nonresidential farm building", "building on farm used for agricultural purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3001_002 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "governmental entity", "require sprinkler system in agricultural pole barn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.prohibition, "governmental entity", "require sprinkler in nonresidential farm building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.prohibition, "governmental entity", "require sprinkler system in cotton gin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.prohibition, "governmental entity", "require sprinkler in cottonseed storage building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.prohibition, "governmental entity", "require sprinkler in grain storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.prohibition, "governmental entity", "require sprinkler system in livestock market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.prohibition, "governmental entity", "require sprinkler in commercial feed mill", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3002_001 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Correctional facility", "meaning assigned by Penal Code 1.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Family violence shelter", "contracted family violence shelter or nonresidential center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "Female", "individual naturally designed to produce eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.definition, "Institution of higher education", "meaning assigned by Education Code 61.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.definition, "Male", "individual naturally designed to produce sperm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.definition, "Multiple-occupancy private space", "multi-user facility where individuals may undress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.definition, "Political subdivision", "governmental entity excluding a state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.definition, "Sex", "individual's biological sex male or female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 8⟩, [], true⟩,
    ⟨⟨x54, "9/A", some 9⟩, [⟨.definition, "Single-occupancy private space", "single toilet restroom with locking door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/B", some 10⟩, [⟨.definition, "Single-occupancy private space", "sleeping quarters for one individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 11⟩, [⟨.definition, "State agency", "agency across three branches including higher education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3002_002 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "litigant", "may assert invalidity or unconstitutionality as defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3002_051 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "political subdivision or state agency", "designate multiple-occupancy spaces for one sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "political subdivision or state agency", "prevent entry by opposite sex individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3002_052 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.power, "political subdivision or state agency", "adopt policy accommodating disabled child or elderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.power, "political subdivision or state agency", "establish single-occupancy space or family restroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.power, "political subdivision or state agency", "change multiple-occupancy space designation to opposite sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.prohibition, "political subdivision or state agency", "allow opposite sex multiple-occupancy space use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3002_053 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.exemption, "individual entering opposite sex space", "designation inapplicable for custodial purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.exemption, "individual entering opposite sex space", "designation inapplicable for maintenance or inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/C", some 3⟩, [⟨.exemption, "individual entering opposite sex space", "designation inapplicable to render emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/D", some 4⟩, [⟨.exemption, "individual entering opposite sex space", "designation inapplicable to assist an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/E", some 5⟩, [⟨.exemption, "individual entering opposite sex space", "designation inapplicable for law enforcement purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/F", some 6⟩, [⟨.exemption, "individual entering opposite sex space", "designation inapplicable to prevent safety threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 7⟩, [⟨.exemption, "child aged nine or younger", "designation inapplicable when accompanied by caregiver", [], [], "", "nine years or younger", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/A", some 8⟩, [], true⟩,
    ⟨⟨x58, "2/B", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3002_054 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Texas Department of Criminal Justice", "house inmates in correctional facility by sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "Texas Board of Criminal Justice", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3002_055 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "female-specific family violence shelter", "provide services to female individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "female-specific family violence shelter", "provide services to child 17 or younger", [], [], "", "17 years or younger", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3002_101 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.penalty, "violating political subdivision or agency", "civil penalty of $25,000", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.penalty, "violating political subdivision or agency", "civil penalty of $125,000", [], [], "", "$125,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.effect, "continuing violation", "each day constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3002_102 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "resident", "file complaint with attorney general", ["notice provided and uncured in 3 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.procedure, "resident", "include notice copy and sworn statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3002_103 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "attorney general", "investigate complaint before bringing action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.duty, "political subdivision or state agency", "provide requested supporting documents to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "political subdivision or state agency", "provide statement on compliance to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.duty, "attorney general", "provide written notice if action warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x63, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x63, "c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3002_104 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "attorney general", "bring action for civil penalty", ["violation uncured after 15 days", "or previously found liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "attorney general", "file mandamus or equitable relief petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.procedure, "attorney general", "bring action in principal office county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.power, "attorney general", "recover reasonable expenses incurred in obtaining relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.appropriation, "attorney general", "deposit civil penalty into crime victims fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.power, "Fifteenth Court of Appeals", "exercise exclusive jurisdiction over appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3002_105 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "affected person", "bring civil action for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.right, "affected person", "obtain declaratory relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.right, "affected person", "obtain injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.right, "affected person", "obtain court costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.power, "Fifteenth Court of Appeals", "exercise exclusive jurisdiction over appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3002_106 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "state, subdivision, and personnel", "immune in challenges to chapter validity", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "a/2/A", some 3⟩, [⟨.effect, "state, subdivision, and personnel", "immune in actions to prevent enforcement", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2/B", some 4⟩, [⟨.effect, "state, subdivision, and personnel", "immune in actions preventing adjudicating actions", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 6⟩, [⟨.effect, "immunity", "does not apply if abrogated by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 7⟩, [⟨.effect, "immunity", "does not apply if waived under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3002_107 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "immunities under Section 3002.106", "apply in every state and federal court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3002_108 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "state law", "cannot waive immunity without specific reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "attorney representing state or subdivision", "waive immunity under Section 3002.106", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported waiver of immunity", "considered void and ultra vires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3002_109 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.prohibition, "court of this state", "pronounce chapter invalid or unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/2/A", some 3⟩, [⟨.prohibition, "court of this state", "enjoin enforcement of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/B", some 4⟩, [⟨.prohibition, "court of this state", "enjoin hearing, docketing, or filing action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 5⟩, [⟨.prohibition, "court", "certify class action seeking prohibited relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s2310_103, c_s2310_104, c_s2310_105, c_s2310_106, c_s2310_107, c_s2310_108, c_s2310_109, c_s2310_110, c_s2310_111, c_s2310_201, c_s2310_202, c_s2310_203, c_s2310_204, c_s2310_301, c_s2310_302, c_s2310_303, c_s2310_304, c_s2310_305, c_s2310_306, c_s2310_307, c_s2310_308, c_s2310_401, c_s2310_402, c_s2310_403, c_s2310_404, c_s2310_405, c_s2310_406, c_s2310_407, c_s2310_408, c_s2310_409, c_s2310_410, c_s2310_411, c_s2310_412, c_s2310_413, c_s2311_001, c_s2311_002, c_s2400_001, c_s2400_0015, c_s2400_002, c_s2400_003, c_s2400_004, c_s2400_005, c_s2401_001, c_s2401_002, c_s2401_003, c_s2401_004, c_s2401_005, c_s3000_001, c_s3000_002, c_s3000_003, c_s3000_004, c_s3000_005, c_s3001_001, c_s3001_002, c_s3002_001, c_s3002_002, c_s3002_051, c_s3002_052, c_s3002_053, c_s3002_054, c_s3002_055, c_s3002_101, c_s3002_102, c_s3002_103, c_s3002_104, c_s3002_105, c_s3002_106, c_s3002_107, c_s3002_108, c_s3002_109]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2310_103, c_s2310_104, c_s2310_105, c_s2310_106, c_s2310_107, c_s2310_108, c_s2310_109, c_s2310_110, c_s2310_111, c_s2310_201, c_s2310_202, c_s2310_203, c_s2310_204, c_s2310_301, c_s2310_302, c_s2310_303, c_s2310_304, c_s2310_305, c_s2310_306, c_s2310_307, c_s2310_308, c_s2310_401, c_s2310_402, c_s2310_403, c_s2310_404, c_s2310_405, c_s2310_406, c_s2310_407, c_s2310_408, c_s2310_409, c_s2310_410, c_s2310_411, c_s2310_412, c_s2310_413, c_s2311_001, c_s2311_002, c_s2400_001, c_s2400_0015, c_s2400_002, c_s2400_003, c_s2400_004, c_s2400_005, c_s2401_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2401_002, c_s2401_003, c_s2401_004, c_s2401_005, c_s3000_001, c_s3000_002, c_s3000_003, c_s3000_004, c_s3000_005, c_s3001_001, c_s3001_002, c_s3002_001, c_s3002_002, c_s3002_051, c_s3002_052, c_s3002_053, c_s3002_054, c_s3002_055, c_s3002_101, c_s3002_102, c_s3002_103, c_s3002_104, c_s3002_105, c_s3002_106, c_s3002_107, c_s3002_108, c_s3002_109].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_10.N22
