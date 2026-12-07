import UsLaw.Kernel.Norm
import States.CA.Code.Tpcc.S0

namespace States.CA.Rules.Code.Tpcc.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpcc.«s10215.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpcc.«s10215.6»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpcc.«s10215.7»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpcc.«s10215.8»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpcc.«s10220»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpcc.«s10221»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpcc.«s10222»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpcc.«s10223»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpcc.«s10224»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpcc.«s10225»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpcc.«s10226»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpcc.«s10227»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpcc.«s10230»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpcc.«s10231»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpcc.«s10232»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpcc.«s10240»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpcc.«s10240.1»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpcc.«s10240.10»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpcc.«s10240.11»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpcc.«s10240.12»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpcc.«s10240.13»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpcc.«s10240.2»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpcc.«s10240.3»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpcc.«s10240.4»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpcc.«s10240.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpcc.«s10240.6»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpcc.«s10240.7»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpcc.«s10240.8»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpcc.«s10240.9»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpcc.«s10245»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpcc.«s10245.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpcc.«s10245.2»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpcc.«s10245.3»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpcc.«s10245.4»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpcc.«s10250»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpcc.«s10251»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpcc.«s10252»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpcc.«s10253»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpcc.«s10254»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpcc.«s10255»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpcc.«s10256»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpcc.«s10257»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpcc.«s10258»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpcc.«s10259»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpcc.«s10260»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpcc.«s10261»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpcc.«s10261.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpcc.«s10261.7»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpcc.«s10262»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpcc.«s10262.3»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpcc.«s10262.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpcc.«s10263»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpcc.«s10264»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpcc.«s10265»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpcc.«s10280»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpcc.«s10281»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpcc.«s10282»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpcc.«s10283»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpcc.«s10284»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpcc.«s10285»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpcc.«s10285.1»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpcc.«s10285.2»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpcc.«s10285.3»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpcc.«s10285.4»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpcc.«s10285.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpcc.«s10286»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpcc.«s10286.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpcc.«s10290»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpcc.«s10290.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpcc.«s10290.3»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpcc.«s10295»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpcc.«s10295.1»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpcc.«s10295.2»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpcc.«s10295.3»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpcc.«s10295.35»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpcc.«s10295.4»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpcc.«s10295.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpcc.«s10295.6»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpcc.«s10295.8»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpcc.«s10296»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpcc.«s10297»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpcc.«s10298»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpcc.«s10298.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpcc.«s10298.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpcc.«s10299»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpcc.«s10299.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpcc.«s10299.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpcc.«s10300»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpcc.«s10301»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpcc.«s10302»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpcc.«s10302.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpcc.«s10302.6»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpcc.«s10303»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpcc.«s10304»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpcc.«s10304.1»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpcc.«s10305»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpcc.«s10306»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpcc.«s10307»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpcc.«s10308»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpcc.«s10309»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpcc.«s10310»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpcc.«s10311»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpcc.«s10312»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpcc.«s10313»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpcc.«s10314»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpcc.«s10315»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpcc.«s10316»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpcc.«s10317»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpcc.«s10318»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpcc.«s10319»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpcc.«s10320.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpcc.«s10322»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpcc.«s10323»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpcc.«s10325»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpcc.«s10326»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpcc.«s10326.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpcc.«s10327»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpcc.«s10328»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpcc.«s10329»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpcc.«s10330»

noncomputable def c_s10215_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "department", "identify required subcontractor types", [], [], "", "", "", [], ""⟩,
        ⟨.right, "identified construction subcontractors", "protections of Chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "design-build entity", "provide public notice of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "design-build entity", "establish reasonable qualification criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.duty, "design-build entity", "award subcontract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.right, "awarded subcontractors", "protections of Chapter 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10215_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "authorized department", "submit report to Legislature | | | by January 1 2034", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "authorized department", "report project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "authorized department", "report project status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "authorized department", "report project completion date", ["project complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.duty, "authorized department", "report estimated completion date", ["project incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.duty, "authorized department", "assess delivery method effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.procedure, "authorized department", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10215_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "article provisions", "do not affect legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10215_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "article", "repealed", [], [], "December 31, 2033", "", "", [], ""⟩,
        ⟨.effect, "repeal", "not affect prior contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10220 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10221 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "require performance and payment bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10222 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "bond", "at least half contract price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "Department of Transportation", "specify payment bond minimum", ["contract exceeds $250,000,000"], [], "", "> $250,000,000, <= $500,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10223 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "payment bond", "secure laborer claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10224 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "performance bond", "guarantee faithful performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10225 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "state", "make payment on contract", [], ["director surety order satisfied"], "", "", "", [], ""⟩,
        ⟨.effect, "surety cancellation or withdrawal", "ineffective unless approved by director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10226 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "state", "include completion and liquidated damages | | | in every contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "provide bonus for early completion", ["specified project type"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10227 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "provide changes clause in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10230 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "awarding authority", "require compliance with DVBE program", ["DVBE participation in bid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10231 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "contract", "require contractor air pollution compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10232 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "contractor", "swear statement under penalty perjury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "rescind contract", ["contractor falsely swears statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10240 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "claim resolution remedy", "arbitration pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10240_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "claimant", "initiate arbitration", [], ["claim on audit or defect"], "within 90 days of decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10240_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "parties to contract", "mutually agree to waive article", [], [], "after claim has arisen", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10240_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "arbitrations", "governed by general arbitration title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discovery provisions", "apply to arbitration hereunder", [], ["subdivision (e)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10240_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "party", "petition court regarding arbitration award", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "petition to vacate award", [], ["agency secretary prior written authorization"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate award", [], ["parties agree otherwise", "if: unsupported by substantial evidence"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order rehearing or remand dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10240_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "parties", "bear arbitration costs equally", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other party", "share cost incurred by party", [], ["arbitrator allows prevailing party costs"], "", "", "", [], ""⟩,
        ⟨.permission, "prevailing party", "recover interest as award", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party receiving offer", "recover interest or costs", ["award less favorable than offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "party making offer", "recover attorney fees", ["award less favorable than offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "party", "recover attorney fees", ["other party acted frivolously"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10240_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "failure to exhaust procedures", "bar to arbitration", [], ["240 days elapsed post-acceptance"], "240 days after acceptance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10240_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "parties", "conduct arbitration with single arbitrator", [], ["parties agree otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10240_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "department decision", "not conclusive in arbitration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10240_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "specified departments", "adopt uniform arbitration regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x24, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x24, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x24, "b", some 9⟩, [⟨.effect, "specified CCR arbitration rules", "govern arbitrations pending regulation adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10240_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "claim", "monetary demand under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10240_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Public Works Contract Arbitration Committee", "statutory committee created by article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10240_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "arbitrator", "decide under California law in writing", [], ["parties agree otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10240_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "party to contract", "join person in arbitration", ["person agreed", "joinder prevents inconsistent obligations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10245 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "Governor", "appoint three public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "directors", "appoint member from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "Director of OAH", "nonvoting member of committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10245_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "appointed member", "serve four years and reimbursed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10245_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "committee", "recommend arbitration practice procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "consult confer and consider recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10245_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "committee", "certify and remove arbitrators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10245_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Office Administrative Hearings", "provide support services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10250 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "department", "alter unit basis work quantities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10251 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "department", "insert extra work contract provisions", ["bidders have equal opportunity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10252 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "director", "grant time extensions for completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10253 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "director", "provide labor or materials", ["contractor defaults"], [], "after 5 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "director", "terminate contractor control", ["contractor defaults"], [], "after 5 days notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10254 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "contractor control", "terminates", [], [], "defaults not remedied", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10255 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "director", "possess materials tools equipment appliances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "permit surety or direct completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10256 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "state", "serve proposal form and wait | |", [], [], "before awarding informal contract", "", "", [], ""⟩,
        ⟨.right, "prequalified person", "bid on informal contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10257 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "informal contracts", "exempt from part provisions", [], ["prequalification requirements apply"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10258 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "contractor", "receive unpaid balance after completion", ["work completed after abandonment"], [], "", "", "", [], ""⟩,
        ⟨.right, "surety", "subrogate to money due", ["surety completes contract work"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10259 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "original contractor", "return of unused materials equipment", [], [], "on completion of contract", "", "", [], ""⟩,
        ⟨.prohibition, "original contractor", "claim for ordinary depreciation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10260 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "notifying party", "serve notices on contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10261 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "department", "make contract payments", [], [], "upon approved estimates", "", "", [], ""⟩,
        ⟨.prohibition, "department", "progress payments exceed 100%", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "withhold maximum 5% contract price", [], [], "until final completion", "", "", [], ""⟩,
        ⟨.permission, "department", "reduce withheld funds", ["95% work complete", "sureties approve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "draw warrants upon estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay warrants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "release funds by electronic transfer", ["contractor requests", "transfer mechanism exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "department", "make contract payments", ["complex finding made", "details in bid documents"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "progress payments exceed 95%", ["complex finding made"], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "reduce withheld funds", ["95% complete", "sureties approve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "draw warrants upon estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay warrants from appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "release funds by electronic transfer", ["contractor requests", "transfer mechanism exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "director of department", "describe project uniqueness", ["finding project substantially complex"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s10261_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "state agency", "pay interest on late payment", ["payment not made within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "pay interest on late payment", ["state agency processed within 16 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "agency", "review payment request promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "agency", "return improper payment request", [], [], "within 7 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.effect, "days for timely payment", "reduced by agency exceeding deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10261_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "state agency", "post payment details online", [], [], "within 10 days of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.exemption, "construction contract", "section does not apply", ["valued below $25000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.exemption, "progress payments", "section does not apply", ["published under referenced section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10262 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "contractor", "pay subcontractors", [], [], "within seven days of payment", "", "", [], ""⟩,
        ⟨.duty, "subcontractor", "notify board and department", ["payment less than approved amount"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10262_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Department of General Services", "publish notice of progress payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10262_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "contractor or subcontractor", "pay subcontractor respective amounts", [], [], "within seven days of payment", "", "", [], ""⟩,
        ⟨.permission, "contractor or subcontractor", "withhold disputed amount", [], [], "", "up to 150 percent", "", [], ""⟩,
        ⟨.penalty, "contractor", "pay monthly penalty", [], [], "", "2 percent per month", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "section", "not limit or impair remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "agency head", "submit annual complaint report", [], [], "on or before September 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10263 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "public agency", "include securities substitution provisions | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "include securities substitution provisions | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "owner", "pay retentions to escrow agent | | |", ["contractor requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay retentions to escrow agent | | |", ["contractor requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "escrow agent", "maintain insurance | | | | amt: >= $100000 per contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrow agent", "maintain insurance | | | | amt: >= $100000 per contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "noncompliant contract", "void retentions provisions | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant contract", "void retentions provisions | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/1", some 5⟩, [⟨.duty, "contractor", "offer interest option to subcontractor | | |", ["contractor receives retention interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "offer interest option to subcontractor | | |", ["contractor receives retention interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2", some 6⟩, [⟨.effect, "subdivision application", "applies to subcontractors over 5% | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision application", "applies to subcontractors over 5% | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/3", some 7⟩, [⟨.prohibition, "contractor", "require subcontractor waiver | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "require subcontractor waiver | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 8⟩, [⟨.purpose, "Legislature", "declare statewide concern | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "declare statewide concern | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 9⟩, [⟨.effect, "nonconforming escrow agreement", "null void and unenforceable | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming escrow agreement", "null void and unenforceable | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1", some 10⟩, [], true⟩,
    ⟨⟨x51, "_1/1", some 11⟩, [], true⟩,
    ⟨⟨x51, "_1/2", some 12⟩, [], true⟩,
    ⟨⟨x51, "_1/3", some 13⟩, [], true⟩,
    ⟨⟨x51, "_1/4", some 14⟩, [], true⟩,
    ⟨⟨x51, "_1/5", some 15⟩, [], true⟩,
    ⟨⟨x51, "_1/6", some 16⟩, [], true⟩,
    ⟨⟨x51, "_1/7", some 17⟩, [], true⟩,
    ⟨⟨x51, "_1/8", some 18⟩, [], true⟩,
    ⟨⟨x51, "_1/9", some 19⟩, [], true⟩,
    ⟨⟨x51, "_1/10", some 20⟩, [], true⟩,
    ⟨⟨x51, "_2", some 21⟩, [], true⟩,
    ⟨⟨x51, "h", some 22⟩, [⟨.definition, "contractor", "includes public works contractor | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contractor", "includes public works contractor | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10264 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.permission, "department", "pay mobilization costs", [], [], "5 percent earned", "lesser of 50% or 5%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.permission, "department", "pay mobilization costs", [], [], "10 percent earned", "lesser of 75% or 7.5%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.permission, "department", "pay mobilization costs", [], [], "20 percent earned", "lesser of 95% or 9.5%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.permission, "department", "pay mobilization costs", [], [], "50 percent earned", "lesser of 100% or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.duty, "department", "pay mobilization excess", [], [], "upon completion", "excess over 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 6⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 7⟩, [⟨.permission, "department", "pay marine mobilization costs", [], [], "1 percent earned", "lesser of 50% or 1%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 8⟩, [⟨.permission, "department", "pay marine mobilization costs", [], [], "2.5 percent earned", "lesser of 60% or 2.5%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 9⟩, [⟨.permission, "department", "pay marine mobilization costs", [], [], "5 percent earned", "lesser of 75% or 5%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 10⟩, [⟨.permission, "department", "pay marine mobilization costs", [], [], "15 percent earned", "lesser of 95% or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 11⟩, [⟨.permission, "department", "pay marine mobilization costs", [], [], "40 percent earned", "lesser of 100% or 15%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/6", some 12⟩, [⟨.duty, "department", "pay marine mobilization excess", [], [], "upon completion", "excess over 15 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10265 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "claimant", "Government Code claim not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "commence legal action timely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "settle claims from contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10280 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "officer or employee", "guilty of felony", ["corruptly injures state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10281 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "contractor or employee", "guilty of felony", ["corruptly permits contract violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10282 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "subcontractor or agent", "guilty of felony", ["fails to notify violation"], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10283 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "felonious violation", "imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10284 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "liable persons", "liable for double state loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10285 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "person", "individual or organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10285_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "state agency", "suspend person from bidding", ["convicted of fraud or collusion"], [], "up to three years", "", "", [], ""⟩,
        ⟨.power, "state agency", "require perjury statement of eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10285_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "state agency", "provide hearing and consider cooperation", [], [], "before suspending person", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "state agency", "consider agreed restitution", [], [], "before suspending person", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10285_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "state agency", "adopt terms of suspension", ["person suspended under article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10285_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "state agency", "terminate suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10285_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "state agency", "need not contract with debarred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10286 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "title", "California Taxpayer Shareholder Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10286_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "state agency", "enter contract with expatriate corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "enter contract with expatriate corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.definition, "expatriate corporation", "foreign publicly traded entity meeting conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expatriate corporation", "foreign publicly traded entity meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x66, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x66, "b/1/C/i", some 6⟩, [], true⟩,
    ⟨⟨x66, "b/1/C/ii", some 7⟩, [], true⟩,
    ⟨⟨x66, "b/1/C/iii", some 8⟩, [⟨.definition, "indirect acquisition of property", "includes acquisition of stock share", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "indirect acquisition of property", "includes acquisition of stock share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x66, "b/2/A", some 10⟩, [], true⟩,
    ⟨⟨x66, "b/2/A/i", some 11⟩, [], true⟩,
    ⟨⟨x66, "b/2/A/ii", some 12⟩, [], true⟩,
    ⟨⟨x66, "b/2/A/iii", some 13⟩, [], true⟩,
    ⟨⟨x66, "b/2/A/iv", some 14⟩, [], true⟩,
    ⟨⟨x66, "b/2/A/iv/I", some 15⟩, [], true⟩,
    ⟨⟨x66, "b/2/A/iv/II", some 16⟩, [], true⟩,
    ⟨⟨x66, "b/2/B", some 17⟩, [⟨.definition, "expatriate corporation", "excludes specified reorganized foreign entities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expatriate corporation", "excludes specified reorganized foreign entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 18⟩, [⟨.permission, "state agency", "contract with pre-2004 expatriate corporation", ["foreign entity provides shareholder rights", "entity uses worldwide combined reporting"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "contract with pre-2004 expatriate corporation", ["foreign entity provides shareholder rights", "entity uses worldwide combined reporting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3/A", some 19⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/i", some 20⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/ii", some 21⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/iii", some 22⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/iv", some 23⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/iv/I", some 24⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/iv/II", some 25⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/v", some 26⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/v/I", some 27⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/v/II", some 28⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/v/III", some 29⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/vi", some 30⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/vii", some 31⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/viii", some 32⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/ix", some 33⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/ix/I", some 34⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/ix/II", some 35⟩, [], true⟩,
    ⟨⟨x66, "b/3/A/x", some 36⟩, [], true⟩,
    ⟨⟨x66, "b/3/B", some 37⟩, [], true⟩,
    ⟨⟨x66, "c", some 38⟩, [⟨.power, "agency chief executive", "waive contracting prohibition", ["written compelling public interest finding"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency chief executive", "waive contracting prohibition", ["written compelling public interest finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/1", some 40⟩, [⟨.definition, "state agency", "designated state offices excluding UC", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state agency", "designated state offices excluding UC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 41⟩, [⟨.duty, "state agencies", "require eligibility declaration from vendor", [], [], "on or after January 1, 2004", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "require eligibility declaration from vendor", [], [], "on or after January 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/3", some 42⟩, [⟨.penalty, "vendor", "guilty of misdemeanor", ["knowingly declares false material matter"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "vendor", "guilty of misdemeanor", ["knowingly declares false material matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/1", some 44⟩, [⟨.effect, "section application", "contracts entered on/after January 1, 2004", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section application", "contracts entered on/after January 1, 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/2", some 45⟩, [⟨.effect, "section application", "contracts entered on/after April 1, 2004", ["pre-2004 expatriate corporation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section application", "contracts entered on/after April 1, 2004", ["pre-2004 expatriate corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/1", some 47⟩, [⟨.exemption, "credit card purchase", "declaration requirement does not apply", [], [], "", "$2,500 or less", "", [], ""⟩,
        ⟨.exemption, "credit card purchase", "declaration requirement does not apply", [], [], "", "$2,500 or less", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 48⟩, [⟨.duty, "state agency", "monitor and adhere to restrictions", [], [], "", "max $7,500 per company/year", "", [], ""⟩,
        ⟨.duty, "state agency", "monitor and adhere to restrictions", [], [], "", "max $7,500 per company/year", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 44, some 45, some 47, some 48]⟩

noncomputable def c_s10290 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.definition, "Department", "Department of General Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.definition, "Director", "Director of General Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.definition, "Centralized purchasing", "purchase by Office of Procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.definition, "Goods", "tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.definition, "Office", "Office of Procurement in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.definition, "Price schedule", "agreement to accept orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 6⟩, [⟨.definition, "Regional contract", "area-specific statewide contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 7⟩, [⟨.definition, "Statewide contract", "contract awarded by office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 8⟩, [⟨.definition, "Multiple award", "indefinite quantity contract to suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 9⟩, [⟨.definition, "Multiple award schedule", "agreement established between GSA suppliers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10290_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "state agencies", "contract with federal schedule suppliers", ["supplier extends terms and prices"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "develop multiple award schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "department", "determine delegation contracting authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek input from customers, suppliers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10290_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "state", "use reverse auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "state", "post bids electronically online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "Department of General Services", "require vendor registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.definition, "reverse auction", "competitive online real-time solicitation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.prohibition, "state", "use reverse auction for construction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10295 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "state agency contract", "void without department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 5⟩, [⟨.effect, "section", "applies to authorized agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 6⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 7⟩, [⟨.exemption, "transaction", "exempt from department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 8⟩, [⟨.exemption, "transportation contract", "exempt from department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 9⟩, [⟨.exemption, "non-state tax contract", "exempt from department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/4", some 10⟩, [⟨.exemption, "CalHR contract", "exempt from department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/5", some 11⟩, [⟨.exemption, "legislative contract", "exempt from department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/6", some 12⟩, [⟨.exemption, "Insurance Code contract", "exempt from department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/7", some 13⟩, [⟨.exemption, "fire logistical contract", "exempt from department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/8", some 14⟩, [⟨.exemption, "developmental services allocation", "exempt from department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10295_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "state department", "contract for personal property", [], ["vendor holds permit", "affiliates hold permit"], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "collect sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "prospective vendor", "submit permit copies", [], ["credit card under threshold"], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "monitor credit card exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.exemption, "state department", "permit requirement exempt", ["written finding of compelling interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [], true⟩,
    ⟨⟨x71, "d/1", some 4⟩, [⟨.definition, "affiliate of the vendor", "controlled by vendor through stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x71, "d/2/A", some 6⟩, [⟨.definition, "compelling state interest", "ensuring provision of essential services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/B", some 7⟩, [⟨.definition, "compelling state interest", "ensuring public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/C", some 8⟩, [⟨.definition, "compelling state interest", "responding to an emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 9⟩, [⟨.definition, "state department or agency", "every state office department board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10295_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "Department of General Services", "approve vehicle acquisition", [], ["written certification received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "agency or department", "include date title and signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10295_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a/1", some 1⟩, [⟨.prohibition, "state agency", "enter contract", ["contractor discriminates regarding benefits"], [], "", ">= $100000", "", [], ""⟩,
        ⟨.prohibition, "state agency", "enter contract", ["contractor discriminates regarding benefits"], [], "", ">= $100000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.definition, "contract", "cumulative contracts >= $100,000 per year", [], [], "", ">= $100000", "", [], ""⟩,
        ⟨.definition, "contract", "cumulative contracts >= $100,000 per year", [], [], "", ">= $100000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.definition, "domestic partner", "person filing declaration of domestic partnership", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "domestic partner", "person filing declaration of domestic partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4/A", some 5⟩, [⟨.exemption, "contract", "section does not apply", [], ["amended after December 31 2006"], "before January 1 2007", "", "", [], ""⟩,
        ⟨.exemption, "contract", "section does not apply", [], ["amended after December 31 2006"], "before January 1 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4/B", some 6⟩, [⟨.effect, "section", "applies to contract", ["contract duration exceeds one year"], [], "on January 1 2008", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to contract", ["contract duration exceeds one year"], [], "on January 1 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x73, "a/5/A", some 8⟩, [⟨.effect, "section requirements", "apply to contractor operations", ["within state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section requirements", "apply to contractor operations", ["within state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5/B", some 9⟩, [⟨.effect, "section requirements", "apply to contractor operations", ["connected on state-owned real property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section requirements", "apply to contractor operations", ["connected on state-owned real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5/C", some 10⟩, [⟨.effect, "section requirements", "apply to contractor operations", ["performing state-related work in US"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section requirements", "apply to contractor operations", ["performing state-related work in US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 11⟩, [⟨.duty, "contractor", "treat benefit request as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "treat benefit request as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 12⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 13⟩, [⟨.permission, "state agency", "waive section requirements", ["only one prospective contractor willing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "waive section requirements", ["only one prospective contractor willing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 14⟩, [⟨.permission, "state agency", "waive section requirements", ["necessary to respond to emergency"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "waive section requirements", ["necessary to respond to emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 15⟩, [⟨.permission, "state agency", "waive section requirements", ["requirements violate grant terms"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "waive section requirements", ["requirements violate grant terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4", some 16⟩, [⟨.permission, "state agency", "waive section requirements", ["wholesale utility services provided"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "waive section requirements", ["wholesale utility services provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1", some 18⟩, [⟨.effect, "contractor", "not deemed in violation", ["permits employee pay excess costs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor", "not deemed in violation", ["permits employee pay excess costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 19⟩, [⟨.effect, "contractor", "not deemed to discriminate", ["pays actual costs incurred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor", "not deemed to discriminate", ["pays actual costs incurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/3", some 20⟩, [⟨.effect, "contractor", "not deemed to discriminate", ["unable despite reasonable measures"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor", "not deemed to discriminate", ["unable despite reasonable measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/4", some 21⟩, [⟨.permission, "contractor", "require employee pay additional costs", [], ["benefits provided to all employees"], "before January 1 2007", "", "", [], ""⟩,
        ⟨.permission, "contractor", "require employee pay additional costs", [], ["benefits provided to all employees"], "before January 1 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 22⟩, [], true⟩,
    ⟨⟨x73, "e/1", some 23⟩, [⟨.effect, "contractor", "not deemed in violation", ["offers same benefits equally"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor", "not deemed in violation", ["offers same benefits equally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 24⟩, [⟨.effect, "contractor", "not deemed in violation", ["provides same benefits to individuals"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor", "not deemed in violation", ["provides same benefits to individuals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/3", some 25⟩, [⟨.effect, "contractor", "not deemed in violation", ["provides benefits without regard status"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor", "not deemed in violation", ["provides benefits without regard status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/4", some 26⟩, [⟨.effect, "contractor", "not deemed in violation", ["elects not to provide benefits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor", "not deemed in violation", ["elects not to provide benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/1", some 28⟩, [⟨.duty, "contract", "contain compliance certification statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "contain compliance certification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/2", some 29⟩, [⟨.duty, "department", "enforce section pursuant existing powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enforce section pursuant existing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/3/A", some 31⟩, [⟨.penalty, "false certification", "contract subject to statutory sanctions", [], ["contractor timely proves compliance"], "", "", "", [], ""⟩,
        ⟨.penalty, "false certification", "contract subject to statutory sanctions", [], ["contractor timely proves compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f/3/B", some 32⟩, [⟨.effect, "remedies", "do not preclude existing remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies", "do not preclude existing remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 33⟩, [⟨.effect, "section", "does not regulate local contracting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not regulate local contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 34⟩, [⟨.effect, "section", "construed consistent with federal law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "construed consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s10295_35 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a/1", some 1⟩, [⟨.prohibition, "state agency", "contract with discriminatory contractor", [], [], "", ">= $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.definition, "contract", "contracts totaling $100,000 or more", [], [], "", ">= $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.definition, "discriminatory employee health plan", "noncompliant employee health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x74, "a/4/A", some 5⟩, [⟨.effect, "section requirements", "apply within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4/B", some 6⟩, [⟨.effect, "section requirements", "apply on specified state property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4/C", some 7⟩, [⟨.effect, "section requirements", "apply where contract performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 8⟩, [⟨.duty, "contractors", "treat benefit requests confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 9⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 10⟩, [⟨.power, "state agency", "waive requirements", ["only one prospective contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 11⟩, [⟨.power, "state agency", "waive requirements", ["emergency requires essential services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 12⟩, [⟨.power, "state agency", "waive requirements", ["inconsistent with grant terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/4", some 13⟩, [⟨.power, "state agency", "waive requirements", ["utility bulk supplier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 15⟩, [⟨.exemption, "contractor", "not deemed discriminatory", ["pays actual costs incurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 16⟩, [⟨.exemption, "contractor", "not deemed discriminatory", ["unable despite reasonable measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/1", some 18⟩, [⟨.duty, "contractor", "certify compliance in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2", some 19⟩, [⟨.duty, "contracting agency", "enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/3/A", some 21⟩, [⟨.penalty, "false certifier", "subject to statutory penalties", [], ["timely proof of compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/3/B", some 22⟩, [⟨.effect, "statutory remedies", "do not preclude existing remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 23⟩, [⟨.purpose, "Legislature", "not regulate local contracting practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 24⟩, [⟨.effect, "invalid clause", "severable from remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10295_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "state agency", "contract with tax delinquent contractor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited contract", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "section", "applies to contracts from July 2012", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10295_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "state agency", "acquire minerals from unlisted mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "state agency", "contract with supplier using unlisted mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.definition, "minerals", "inorganic and organic chemical elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "section requirements", "apply to certain federal lands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10295_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "water resources power contracts", "exempt from contract approval sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10295_8 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "state agency", "submit renewal info to JLBC", ["contract without bid", "entered on or after 2023-01-01"], [], "before contract end date", ">= $75,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10296 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "state agency contract", "contain contractor contempt sworn statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "rescind contract", ["contractor falsely swears statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.exemption, "credit card purchase", "exempt from section", [], [], "", "<= $2500", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.effect, "exemption limit", "$7500 per year per company", [], [], "", "<= $7500 per year", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s10297 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "deny approval of bid contract", ["specifications not met", "competitive statutes violated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny approval of nonbid contract", ["subject to competitive bidding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10298 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "director", "consolidate agency needs and contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state and local agencies", "contract without competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "director", "make department services available", ["terms and conditions agreed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "incur financial responsibility for local", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10298_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "Department of General Services", "periodically review accommodation purchase policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "Department of General Services", "post biennial accommodation purchase report", [], [], "January 1, 2019, and biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10298_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "director", "use referenced procedures for contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agencies", "contract with awarded suppliers", [], ["specified in subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x83, "a/3/B", some 5⟩, [⟨.exemption, "contractor", "skilled workforce requirement inapplicable", ["project labor agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 6⟩, [⟨.prohibition, "local agency", "use authorized procedures", ["award exceeds formal bid threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1", some 8⟩, [⟨.duty, "state or local agency", "provide notice to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2/A", some 10⟩, [⟨.duty, "Department of Industrial Relations", "submit report to Legislature", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2/B", some 11⟩, [], true⟩,
    ⟨⟨x83, "c/2/B/i", some 12⟩, [], true⟩,
    ⟨⟨x83, "c/2/B/ii", some 13⟩, [], true⟩,
    ⟨⟨x83, "c/2/B/iii", some 14⟩, [], true⟩,
    ⟨⟨x83, "c/2/C", some 15⟩, [], true⟩,
    ⟨⟨x83, "d", some 16⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10299 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "director", "consolidate IT needs and establish agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agencies", "contract without competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "director", "make department services available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school districts", "utilize department agreements without bidding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "incurs no financial responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10299_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "director", "operate Natural Gas Services Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.duty, "director", "make department services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.power, "department", "enter natural gas agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.power, "department", "dispose natural gas and recover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.power, "department", "enter gas purchase over 5 years", ["specifically approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 6⟩, [⟨.duty, "program", "adjust and manage gas pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/6", some 7⟩, [⟨.power, "department", "provide energy environmental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 8⟩, [⟨.duty, "executive branch agencies", "use Natural Gas Services Program", [], ["Department of Water Resources", "director allows exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 9⟩, [⟨.definition, "natural gas", "natural gas and related commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 10⟩, [⟨.duty, "department", "receive payment transfers", [], [], "Budget Act not approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 11⟩, [⟨.power, "department", "hold prepaid supply funds", [], [], "", "<= 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 12⟩, [⟨.establishment, "Natural Gas Services Program Fund", "fund in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g/1", some 13⟩, [⟨.duty, "department", "deposit revenues and make payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g/2", some 14⟩, [⟨.prohibition, "anyone", "shift or borrow fee revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g/3", some 15⟩, [⟨.duty, "department", "retain unexpended revenues in fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 16⟩, [⟨.effect, "administrative funding", "provided in annual Budget Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10299_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "state agency", "report call center contract details", [], [], "on and after January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.effect, "report", "include job numbers and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.duty, "state agency", "report terms of contingency", ["contract solely for contingency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.duty, "department", "maintain and disclose master list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [⟨.exemption, "call center contract", "section does not apply", ["services secondary to benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 6⟩, [⟨.definition, "state agency", "state agency department board or authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10300 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.establishment, "Advocate", "Customer and Supplier Advocate established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.duty, "Advocate", "make services available timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.duty, "department", "include advocate notice in solicitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10301 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "procuring entity", "award to lowest responsible bidder", [], ["specific brand agreed", "DGS makes determination"], "", ">= $25000", "", [], ""⟩,
        ⟨.effect, "lowest bid determination", "sales tax excluded from bid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10302 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "department", "advertise solicitation in contracts register", ["contract exceeds threshold"], ["emergency purchase of goods"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post solicitation copy publicly", ["contract exceeds threshold"], ["emergency purchase of goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.duty, "awarding agency", "include loss leader statement", [], [], "in every solicitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.duty, "awarding agency", "report omission error to department", ["statement omitted from solicitation"], [], "within 30 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.duty, "department", "post instructions in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 5⟩, [⟨.effect, "required statement", "deemed part of solicitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10302_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "product specifications", "exempt from regulatory adoption procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10302_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "state agency", "write specifications excluding California goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10303 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department", "adopt and apply bidder standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt and publish qualified lists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "list", "preclude unlisted qualified bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "remove unreliable bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reinstate bidder after six months", ["problems corrected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10304 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "awarding department", "seal and publicly read bids", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "awarding department", "consider late bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain bid confidentiality | | | until public opening", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10304_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Department of Water Resources", "award specialized equipment contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "establish conditions for unbid contracts", [], [], "", "> $25000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10305 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "public", "inspect opened bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarding authority", "complete tabulations", [], [], "within 7 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10306 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "awarding department", "notify bidder", ["contract not awarded lowest bidder"], [], "24 hours prior to award", "", "", [], ""⟩,
        ⟨.prohibition, "department", "award contract", ["bidder files timely protest"], ["protest withdrawn", "final decision made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "protesting bidder", "file full written protest statement", [], [], "within 10 days after protest", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10307 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "director", "establish statewide acquisition standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10308 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "department", "make goods acquisitions over $100", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "specify quality of goods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "change request and notify agency", ["quality inconsistent with standards"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "request hearing before department", ["agency objects to quality change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine goods and issue contract", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10309 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "state agency", "acquire goods in open market", [], ["department permits upon showing necessity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10310 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "state agency", "designate person to make reports", ["requested by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10311 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "approved estimate or requisition", "full authority for contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "department", "issue call for bids", [], [], "within 30 days after requisition", "", "", [], ""⟩,
        ⟨.effect, "bid closing period", "exclusive of holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "department", "award contract or reject bids", [], ["protest filed", "subdivision d applies"], "within 45 days after closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.power, "department", "award contract or reject bids", [], [], "after 45-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.other, "1987-88 amendments", "declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10312 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "disbursing officer", "transmit invoice and sworn statement", [], [], "immediately upon rendition or delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10313 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "director", "make department services available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10314 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "department", "provide for progress payments | | amt: bond >= 1/2 contract", [">= 10% withheld", "performance bond submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10315 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "department", "rent construct warehouses make rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10316 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "department", "insure state goods against fire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay premiums from revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10317 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "warehouse supervisor", "execute bond to state", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.duty, "state", "pay bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10318 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "state agency or employee", "draft specifications limiting bidding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "require patent infringement bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10319 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "state agency", "acquire perishable goods without permission", ["emergency", "value at most $100"], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10320_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "state agency", "make periodic payments with interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late charges", "accrue after 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "department", "refinance installment purchase contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10322 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "livestock product supplier", "file sworn statement with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10323 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Department of Food and Agriculture", "provide carcass identification methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10325 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "department", "provide quarterly list of goods", [], [], "upon request", "", "", [], ""⟩,
        ⟨.permission, "department", "supplement quarterly lists monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide terms conditions and specifications", [], [], "upon request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10326 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "state", "consider vehicle resale value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10326_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.prohibition, "college or university", "authorize 15-passenger van operation", [], ["operator holds class B license"], "on or after January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.prohibition, "college or university", "authorize 15-passenger van operation", [], ["operator holds passenger transportation endorsement"], "on or after January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 4⟩, [⟨.definition, "15-passenger van", "van manufactured for 15 passengers", [], ["dual rear wheels over 11500lbs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 5⟩, [⟨.definition, "15-passenger van", "excludes dual rear wheel vans", ["gross weight at least 11500lbs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 6⟩, [⟨.other, "Legislature", "recommend Regents adopt similar rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s10327 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "motor vehicle acquisition", "governed by Health Safety Code", [], ["vehicles described in Section 43805"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10328 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.exemption, "fluid milk contracts", "bid requirements not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.exemption, "cannery fruit and vegetable contracts", "bid requirements not applicable", ["meets federal canned standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.exemption, "agricultural surpluses", "bid requirements not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10329 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "any person", "split transaction to evade bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10330 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "department", "establish delegation minimum dollar level", [], [], "July 1 of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10215_5, c_s10215_6, c_s10215_7, c_s10215_8, c_s10220, c_s10221, c_s10222, c_s10223, c_s10224, c_s10225, c_s10226, c_s10227, c_s10230, c_s10231, c_s10232, c_s10240, c_s10240_1, c_s10240_10, c_s10240_11, c_s10240_12, c_s10240_13, c_s10240_2, c_s10240_3, c_s10240_4, c_s10240_5, c_s10240_6, c_s10240_7, c_s10240_8, c_s10240_9, c_s10245, c_s10245_1, c_s10245_2, c_s10245_3, c_s10245_4, c_s10250, c_s10251, c_s10252, c_s10253, c_s10254, c_s10255, c_s10256, c_s10257, c_s10258, c_s10259, c_s10260, c_s10261, c_s10261_5, c_s10261_7, c_s10262, c_s10262_3, c_s10262_5, c_s10263, c_s10264, c_s10265, c_s10280, c_s10281, c_s10282, c_s10283, c_s10284, c_s10285, c_s10285_1, c_s10285_2, c_s10285_3, c_s10285_4, c_s10285_5, c_s10286, c_s10286_1, c_s10290, c_s10290_1, c_s10290_3, c_s10295, c_s10295_1, c_s10295_2, c_s10295_3, c_s10295_35, c_s10295_4, c_s10295_5, c_s10295_6, c_s10295_8, c_s10296, c_s10297, c_s10298, c_s10298_1, c_s10298_5, c_s10299, c_s10299_1, c_s10299_5, c_s10300, c_s10301, c_s10302, c_s10302_5, c_s10302_6, c_s10303, c_s10304, c_s10304_1, c_s10305, c_s10306, c_s10307, c_s10308, c_s10309, c_s10310, c_s10311, c_s10312, c_s10313, c_s10314, c_s10315, c_s10316, c_s10317, c_s10318, c_s10319, c_s10320_5, c_s10322, c_s10323, c_s10325, c_s10326, c_s10326_1, c_s10327, c_s10328, c_s10329, c_s10330]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10215_5, c_s10215_6, c_s10215_7, c_s10215_8, c_s10220, c_s10221, c_s10222, c_s10223, c_s10224, c_s10225, c_s10226, c_s10227, c_s10230, c_s10231, c_s10232, c_s10240, c_s10240_1, c_s10240_10, c_s10240_11, c_s10240_12, c_s10240_13, c_s10240_2, c_s10240_3, c_s10240_4, c_s10240_5, c_s10240_6, c_s10240_7, c_s10240_8, c_s10240_9, c_s10245, c_s10245_1, c_s10245_2, c_s10245_3, c_s10245_4, c_s10250, c_s10251, c_s10252, c_s10253, c_s10254, c_s10255, c_s10256, c_s10257, c_s10258, c_s10259, c_s10260, c_s10261, c_s10261_5, c_s10261_7, c_s10262, c_s10262_3, c_s10262_5, c_s10263, c_s10264, c_s10265, c_s10280, c_s10281, c_s10282, c_s10283, c_s10284, c_s10285, c_s10285_1, c_s10285_2, c_s10285_3, c_s10285_4, c_s10285_5, c_s10286, c_s10286_1, c_s10290, c_s10290_1, c_s10290_3, c_s10295, c_s10295_1, c_s10295_2, c_s10295_3, c_s10295_35, c_s10295_4, c_s10295_5, c_s10295_6, c_s10295_8, c_s10296, c_s10297, c_s10298, c_s10298_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10298_5, c_s10299, c_s10299_1, c_s10299_5, c_s10300, c_s10301, c_s10302, c_s10302_5, c_s10302_6, c_s10303, c_s10304, c_s10304_1, c_s10305, c_s10306, c_s10307, c_s10308, c_s10309, c_s10310, c_s10311, c_s10312, c_s10313, c_s10314, c_s10315, c_s10316, c_s10317, c_s10318, c_s10319, c_s10320_5, c_s10322, c_s10323, c_s10325, c_s10326, c_s10326_1, c_s10327, c_s10328, c_s10329, c_s10330].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpcc.N1
