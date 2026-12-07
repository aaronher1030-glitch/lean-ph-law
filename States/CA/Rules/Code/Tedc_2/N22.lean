import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_2.S5

namespace States.CA.Rules.Code.Tedc_2.N22
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_2.«s4005»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_2.«s4006»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_2.«s4007»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_2.«s4008»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_2.«s40083»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_2.«s40084»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_2.«s40084.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_2.«s40085»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_2.«s40085.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_2.«s40086»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_2.«s40087»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_2.«s4009»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_2.«s4023»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_2.«s4024»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_2.«s41002.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_2.«s41003»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_2.«s41012»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_2.«s41013»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_2.«s41014»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_2.«s41015»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_2.«s41016»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_2.«s41017»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_2.«s41018»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_2.«s41033»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_2.«s41034»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_2.«s41035»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_2.«s41036»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_2.«s41037»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_2.«s41038»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_2.«s41060»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_2.«s41203»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_2.«s41203.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_2.«s41203.3»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_2.«s41203.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_2.«s41203.6»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_2.«s41203.7»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_2.«s41203.8»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_2.«s41302.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_2.«s41303»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_2.«s41304»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_2.«s41305»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_2.«s41306»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_2.«s41307»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_2.«s41308»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_2.«s41321»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_2.«s41322»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_2.«s41327»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_2.«s41327.1»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_2.«s41327.2»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_2.«s41328»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_2.«s41329.53»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_2.«s41329.54»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_2.«s41329.55»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_2.«s41329.56»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_2.«s41329.57»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_2.«s41329.575»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_2.«s41329.58»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_2.«s41335»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_2.«s41336»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_2.«s41337»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_2.«s41339»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_2.«s41339.1»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_2.«s41339.2»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_2.«s41340»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_2.«s41366.6»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_2.«s41366.7»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_2.«s41367»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_2.«s41374»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_2.«s41375»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_2.«s41376»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_2.«s41376.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_2.«s41378»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_2.«s41381»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_2.«s41382»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_2.«s41403»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_2.«s41404»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_2.«s41404.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_2.«s41406»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_2.«s41407»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_2.«s41409»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_2.«s41409.3»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_2.«s41423»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_2.«s41450»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_2.«s41455»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_2.«s41473»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_2.«s41474»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_2.«s41543»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_2.«s41544»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_2.«s41601.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_2.«s41601.6»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_2.«s41601.7»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_2.«s41602»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_2.«s41603»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_2.«s41604»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_2.«s41604.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_2.«s41841.8»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_2.«s41903»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_2.«s41904»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_2.«s41905»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_2.«s41906»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_2.«s41907»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_2.«s41907.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_2.«s41908»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_2.«s41933»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_2.«s41934»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_2.«s41935»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_2.«s41936»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_2.«s41964»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_2.«s41983»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_2.«s42104»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_2.«s42105»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_2.«s42125»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_2.«s42126»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_2.«s42127»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_2.«s42127.01»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_2.«s42127.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_2.«s42127.2»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_2.«s42127.3»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_2.«s42133»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_2.«s42133.5»

noncomputable def c_s4005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "county superintendent", "call annual board representatives meeting", [], [], "between October 1 and December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "county superintendent", "give notice by prepaid mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "sufficient and complete upon deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4006 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.procedure, "representatives", "fill term-expiration vacancy", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "county superintendent", "fill committee vacancies", ["representatives fail to elect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.power, "county superintendent", "fill unexpired vacancy", ["superintendent appoints committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.power, "remaining members", "fill unexpired vacancy", ["representatives elect committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.purpose, "Legislature", "promote participation via absentee ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4007 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4008 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "voters", "elect two county committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "affected incumbent member", "serve remainder of term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40083 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "certificate applicant", "complete 35-hour course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "include 15 classroom hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "classroom instructor", "give or attend instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course provider", "include 20 behind-the-wheel hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "behind-the-wheel trainer", "provide specified training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40084 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "farm vehicle applicant", "complete 20-hour instruction course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course instructor", "provide required classroom training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40084_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "instructor or delegated trainer", "perform required behind-the-wheel training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.definition, "delegated behind-the-wheel trainer", "person selected to assist instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.effect, "delegated trainer qualification", "one year driving experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.effect, "delegated trainer qualification", "possess license certificates endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.effect, "delegated trainer qualification", "high school diploma or GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.effect, "delegated trainer qualification", "driving record without chargeable accidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 6⟩, [⟨.effect, "delegated trainer qualification", "complete guide training with instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 7⟩, [⟨.effect, "delegated trainer qualification", "pass written assessment test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/7", some 8⟩, [⟨.effect, "delegated trainer qualification", "pass driving and performance tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 9⟩, [⟨.duty, "state-certified instructor", "train and document trainer qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit certificate T-01 to department | |", [], [], "requesting approval of trainer", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 10⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 11⟩, [⟨.power, "department", "disapprove trainer eligibility", ["instructor requests disapproval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 12⟩, [⟨.power, "department", "disapprove trainer eligibility", ["employer requests disapproval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 13⟩, [⟨.power, "department", "disapprove trainer eligibility", ["trainer requests disapproval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/4", some 14⟩, [⟨.power, "department", "disapprove trainer eligibility", ["trainer violated specified section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/5", some 15⟩, [⟨.power, "department", "disapprove trainer eligibility", ["trainer violated this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/6", some 16⟩, [⟨.power, "department", "disapprove trainer eligibility", [], ["trainer possesses valid license certificates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/7", some 17⟩, [⟨.power, "department", "disapprove trainer eligibility", ["license or certificate suspended revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 18⟩, [⟨.power, "department", "limit trainer behind-the-wheel training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s40085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "renewal applicant", "complete 10 training hours", [], [], "each 12 months certificate validity", "", "", [], ""⟩,
        ⟨.power, "certified instructor", "grant in-service training credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Motor Vehicles", "cancel bus driver certificate", ["failure to complete required training"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "substitute training under referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40085_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "certificate renewal applicant", "complete 8 hours training", [], [], "", "8 hours per 12 months", "", [], ""⟩,
        ⟨.power, "Department of Motor Vehicles", "cancel busdriver certificate", ["training not completed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40086 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "renewal applicant", "complete classroom instruction", [], [], "", "2 hours per 12 months", "", [], ""⟩,
        ⟨.power, "Department of Motor Vehicles", "cancel license or certificate", ["required training not completed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40087 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "driver or applicant", "present signed certificate T-01", [], ["instructor certified under 40081(d)"], "applying for endorsement or certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "driver or applicant", "present DMV form", ["instructor certified under 40081(d)"], [], "applying for certificate or renewal", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4009 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "committee member term", "four years from election appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4023 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "county committee", "hold first annual meeting", [], [], "within 30 days of reestablishment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4024 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "county committee", "succeed to transferred powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41002_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "district governing board", "deposit funds in bank", ["accounts federally insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "district governing board", "deposit funds in bank", ["accounts federally insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.permission, "district governing board", "deposit funds in bank", ["accounts federally insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.permission, "district governing board", "deposit funds in bank", ["accounts federally insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.permission, "district governing board", "deposit funds in bank", ["accounts federally insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.permission, "district governing board", "deposit funds in bank", ["accounts federally insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.permission, "district governing board", "deposit funds in bank", ["accounts federally insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.permission, "district governing board", "deposit funds in bank", ["accounts federally insured"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41003 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "school district board", "specify fund for rental moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41012 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "require uniform cost accounting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41013 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "school district", "transfer estimated expenditures between funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "refund excess transfer to general-fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "adopt accounting rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41014 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county superintendent of schools", "administer limitations through budgetary accounting", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41015 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "governing board", "invest surplus or reserve funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41016 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "governing board", "deposit securities for safekeeping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "take receipt from bank", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county treasurer", "liability for deposited securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41017 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "governing board", "authorize clearing bank accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "pay moneys into county treasury", [], ["contract security deposit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41018 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "qualifying board", "deposit rental moneys in bank", [], [], "period not exceeding three years", "", "", [], ""⟩,
        ⟨.duty, "qualifying board", "invest moneys with prudent person care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41033 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "governing board", "invest Foundation Fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "governing board", "invest Foundation Fund money", ["under 50% in corporate securities"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "sell and reinvest proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41034 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "school district board", "deposit securities for safekeeping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41035 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "governing board", "appoint Foundation Fund advisory committee", ["board invests Foundation Fund money"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory committee member", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41036 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "advisory committee", "advise governing board on investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41037 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "governing board", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41038 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "chapter provisions", "applicable to Foundation Fund money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41060 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.purpose, "Legislature", "declare intent on local effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.procedure, "Superintendent", "calculate local effort percentage", [], [], "base year fiscal 1977-78", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.effect, "resultant percentage", "percent of local effort", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41203 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "state", "make single aggregate funding calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41203_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "state", "distribute allocations under section formula", [], [], "1990-91 fiscal year onward", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.effect, "allocation", "prorated among three segments", ["guaranteed funding less than sum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.exemption, "this section", "not apply", [], [], "1992-93 to 2026-27 fiscal-years", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s41203_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "non-district appropriation", "count toward minimum funding obligation", ["independent statutory authorization exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41203_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "state", "make supplemental General Fund appropriation", ["funding determined under constitutional formula"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "supplemental appropriation amount", "calculated growth parity amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "total appropriation", "capped by alternate constitutional amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.exemption, "section", "not apply", [], [], "2016-17 through 2020-21 fiscal years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41203_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "amount computed pursuant to paragraph (2)", "excluded statutory amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41203_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.appropriation, "state", "General Fund supplemental appropriation", [], [], "", "prior amount + 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "state", "allocate funds per enrollment unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "school district", "use funds for class size", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "governing board", "certify expenditure compliance", [], [], "within 90 days after year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41203_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.appropriation, "General Fund", "supplemental appropriation for community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "administering agency", "allocate funds per enrollment unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41302_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "school districts", "county boards, superintendents, and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41303 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Superintendent", "report average daily attendance", [], [], "on or before October 20th", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41304 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.appropriation, "State Treasury", "funds to establish instruction unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.appropriation, "State School Fund", "driver instruction reimbursement sum | |", [], [], "", "max $97 per pupil", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.appropriation, "Driver Training Assessment Fund", "simulator and vehicle replacement reimbursement | |", [], [], "", "max 3/4 excess costs", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.appropriation, "State School Fund", "instrumentation reimbursement sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 6⟩, [⟨.appropriation, "Superintendent of Public Instruction", "workshop reimbursement sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 7⟩, [⟨.effect, "replacement vehicle or simulator", "purchase price deemed market value", ["acquired through gift or loan"], [], "", "", "", [], ""⟩,
        ⟨.definition, "simulator", "classroom simulated driving device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s41305 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "provided amounts", "limited to Budget Act appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided amounts", "capped by penalty assessment fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41306 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "allow driver training funds", [], ["reimbursement sufficient"], "", "max $290", "", [], ""⟩,
        ⟨.duty, "school entity", "provide instruction by qualified teachers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41307 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.appropriation, "state", "certified allowance amount", [], [], "", "certified amount", "", [], ""⟩,
        ⟨.duty, "State Controller", "transfer amount to school fund", [], [], "each fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41308 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "pregnant pupil", "enroll in driver training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "receive driver training allowances under 41306", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41321 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "governing board", "prepare financial condition report", [], [], "annually by October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "governing board", "prepare financial condition report", [], [], "annually by October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "governing board", "prepare financial condition report", [], [], "annually by October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.duty, "governing board", "prepare financial condition report", [], [], "annually by October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.duty, "governing board", "prepare financial condition report", [], [], "annually by October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 6⟩, [⟨.duty, "school district", "submit report to trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "transmit approved copies", [], [], "upon trustee approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41322 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "trustee", "stay or rescind commission actions", ["personnel commission exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "administrator", "suspend personnel commission actions", ["personnel commission exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41327 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "appointed administrator", "prepare or obtain recovery plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "appointed administrator", "prepare multiyear recovery plan", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/3/A", some 4⟩, [⟨.duty, "appointed administrator", "prepare annual financial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/B", some 5⟩, [⟨.duty, "appointed administrator", "prepare annual financial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/C", some 6⟩, [⟨.duty, "appointed administrator", "prepare annual financial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/D", some 7⟩, [⟨.duty, "appointed administrator", "prepare annual financial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/E", some 8⟩, [⟨.duty, "appointed administrator", "prepare annual financial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 9⟩, [⟨.duty, "school district", "submit reports for approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "accept and approve prior reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 10⟩, [⟨.power, "appointed administrator", "enter agreements and change rules", ["county superintendent approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 11⟩, [⟨.duty, "FCMAT", "review progress and submit review", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s41327_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "state board", "adopt financial management standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "state board", "adopt pupil achievement standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "state board", "adopt personnel management standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "state board", "adopt facilities management standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.duty, "state board", "adopt community relations standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.duty, "FCMAT", "conduct comprehensive assessments", ["administrator appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.duty, "county superintendent", "determine needed improvement level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FCMAT", "complete improvement plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 8⟩, [⟨.duty, "FCMAT", "file written status reports", [], [], "six months then annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 9⟩, [⟨.duty, "county superintendent", "request proposals and select entity", ["FCMAT indicates insufficient resources"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41327_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "administrator appointment", "retains county superintendent responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "county superintendent of schools", "submit fiscal and status reports | | unless: 6 months after return powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41328 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "qualifying district", "bear 100 percent of costs", [], [], "", "100%", "", [], ""⟩,
        ⟨.duty, "Superintendent of Public Instruction", "withhold due amounts from apportionments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41329_53 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "school district", "receive emergency apportionment", [], [], "repayable within 20 years", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "withhold repayment amount annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "determination by statute", "based on General Fund availability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "commission cost study", ["statute disallows lease financing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "implied lease costs", "fixed interest rate on repayment", [], [], "over 20 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41329_54 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "school district", "lease property to or from bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "enter liquidity or enhancement agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41329_55 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "bank", "provide lease financing notification", [], [], "simultaneous with lease financing", "", "", [], ""⟩,
        ⟨.duty, "Controller", "apportion amounts to bond trustee", [], [], "on scheduled dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "Controller", "make apportionment from specified funds", [], ["financing for community college"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "Controller", "apportion only from Section B", ["financing for Compton CCD"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.effect, "apportioned amount", "allocation under Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.prohibition, "any party", "claim apportioned money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41329_56 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "existing apportionments", "consolidated previous apportionments and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "bank", "issue separate lease financing bonds", [], [], "promptly after August 23, 2004", "", "", [], ""⟩,
        ⟨.duty, "school districts", "use proceeds to repay apportionments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease term", "maximum 20 years plus extensions", [], [], "", "20 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41329_57 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "Controller", "transfer funds to pay warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/A", some 2⟩, [⟨.effect, "original interest rate", "1.532 percent", [], [], "", "1.532%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/B", some 3⟩, [⟨.effect, "original interest rate", "1.778 percent", [], [], "", "1.778%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/C", some 4⟩, [⟨.effect, "original interest rate", "1.5 percent", [], [], "", "1.5%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 5⟩, [⟨.duty, "bank executive", "provide difference schedule to Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "issue warrants to school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 6⟩, [⟨.effect, "issued warrants", "treated as General Fund revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 7⟩, [⟨.purpose, "Legislature", "financing cost subsidies not precedent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41329_575 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "Controller", "transfer funds to pay warrants", [], [], "commencing 2013-14 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "original interest rate", "PMIA return rate plus 2%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.duty, "bank executive director", "provide schedule to Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "issue warrants to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.definition, "warrants", "General Fund revenues appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 5⟩, [⟨.purpose, "Legislature", "financing subsidies not precedent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41329_58 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.appropriation, "General Fund", "$30000000 to Board of Governors", [], [], "", "$30000000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41335 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "make second principal apportionment", [], [], "on or before July 2", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "this section", "operative June 1, 2003", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41336 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Superintendent", "apportion allowed amounts to districts", [], [], "on or before June 25th", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41337 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Superintendent", "apportion amounts allowed", [], [], "at times as needed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41339 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Superintendent", "certify each apportionment to Controller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41339_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "notify committee and department", [], [], "10 working days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41339_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Superintendent", "publish grants on website", [], [], "within three business days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41340 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "furnish abstract of each apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41366_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "California School Finance Authority", "monitor and report on fund", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "California School Finance Authority", "seek fund transfer approval", ["transfer necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "direct transfer of funds", [], [], "30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.duty, "California School Finance Authority", "provide fund condition information", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2/A", some 4⟩, [⟨.duty, "California School Finance Authority", "include expenditure analysis in report", [], [], "by October 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2/B", some 5⟩, [⟨.duty, "California School Finance Authority", "use application and audit data first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2/C", some 6⟩, [⟨.duty, "charter school loan recipients", "provide requested information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s41366_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Director of Finance", "monitor fund and report annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41367 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.establishment, "Charter School Security Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "fund moneys", "available for revolving loan fund", ["default on loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "California School Finance Authority", "administer fund", [], [], "commencing 2013-14 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41374 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "elementary school district", "exempt from section", ["class exceeds no 28 pupils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.exemption, "high school district", "exempt from section", ["class exceeds no 25 pupils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "unified school district", "exempt from section", ["classes meet pupil caps"], [], "", "", "", [], ""⟩,
        ⟨.definition, "individual class session", "excluded courses and joint lectures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "junior high grades 7-9", "deemed high school grades", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41375 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "Legislature", "encourage class size reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41376 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/1/B", some 3⟩, [⟨.effect, "excess pupils", "zero or sum over 30", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess pupils", "zero or sum over 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x69, "a/2/A", some 5⟩, [⟨.procedure, "Superintendent", "determine excess pupil average", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superintendent", "determine excess pupil average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/B", some 6⟩, [⟨.procedure, "Superintendent", "multiply average by FTE teachers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superintendent", "multiply average by FTE teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/C", some 7⟩, [⟨.procedure, "Superintendent", "reduce number by remainder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superintendent", "reduce number by remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 8⟩, [⟨.procedure, "Superintendent", "multiply excess pupils by 0.97", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superintendent", "multiply excess pupils by 0.97", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 9⟩, [⟨.duty, "Superintendent", "decrease average daily attendance", ["excess only in grades 1-3"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "decrease average daily attendance", ["excess only in grades 1-3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 10⟩, [⟨.duty, "Superintendent", "decrease average daily attendance", ["excess only in grades 4-8"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "decrease average daily attendance", ["excess only in grades 4-8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6", some 11⟩, [⟨.duty, "Superintendent", "decrease average daily attendance", ["excess in grades 1-8"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "decrease average daily attendance", ["excess in grades 1-8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 12⟩, [⟨.duty, "governing board", "report class size information", [], [], "annually with second apportionment", "", "", [], ""⟩,
        ⟨.duty, "governing board", "report class size information", [], [], "annually with second apportionment", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 13⟩, [⟨.definition, "full-time equivalent classroom teacher", "certified employee teaching elementary classes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full-time equivalent classroom teacher", "certified employee teaching elementary classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 14⟩, [⟨.definition, "pupils enrolled in each class", "average active enrollment monthly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pupils enrolled in each class", "average active enrollment monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 15⟩, [⟨.exemption, "school districts", "section does not apply", ["under 101 ADA"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school districts", "section does not apply", ["under 101 ADA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 16⟩, [⟨.power, "Superintendent", "adopt administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "adopt administrative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s41376_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1/A", some 2⟩, [⟨.procedure, "Superintendent", "multiply attendance products by grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/B", some 5⟩, [⟨.procedure, "Superintendent", "adjust product by funding ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2/A", some 9⟩, [⟨.procedure, "Superintendent", "multiply attendance product by ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2/B", some 10⟩, [⟨.procedure, "Superintendent", "multiply product by grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2/C", some 13⟩, [⟨.procedure, "Superintendent", "adjust product by funding ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3/A", some 17⟩, [⟨.procedure, "Superintendent", "multiply attendance product by ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3/B", some 18⟩, [⟨.procedure, "Superintendent", "multiply product by grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3/C", some 21⟩, [⟨.procedure, "Superintendent", "adjust product by funding ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 24⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 25⟩, [⟨.procedure, "Superintendent", "multiply attendance products by grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2/A", some 29⟩, [⟨.procedure, "Superintendent", "multiply attendance product by ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2/B", some 30⟩, [⟨.procedure, "Superintendent", "multiply product by grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3/A", some 34⟩, [⟨.procedure, "Superintendent", "multiply attendance product by ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3/B", some 35⟩, [⟨.procedure, "Superintendent", "multiply product by grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 5, some 9, some 10, some 13, some 17, some 18, some 21, some 24, some 25, some 29, some 30, some 34, some 35]⟩

noncomputable def c_s41378 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "determine kindergarten enrollment figures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "Superintendent of Public Instruction", "determine pupils exceeding 33 per class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "Superintendent of Public Instruction", "determine excess over 31 average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.duty, "Superintendent of Public Instruction", "determine greater excess pupil number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.duty, "Superintendent of Public Instruction", "decrease reported average daily attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41381 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "State Board of Education", "waive minimum schoolday requirements", ["board approved experimental program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "participating school districts", "conduct testing and control testing", ["waiver granted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41382 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "elementary school principal", "recommend class size exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "apply for class size exemption", ["recommendation approved or resolution adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "grant exemption from penalty provisions", ["provisions prevent effective educational programs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41403 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "Superintendent", "determine administrative employee count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "Superintendent", "determine teacher count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "Superintendent", "determine max administrative employees allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.duty, "Superintendent", "determine excess administrative employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 5⟩, [⟨.effect, "reported employee count", "includes full-time equivalent fractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 6⟩, [⟨.exemption, "specified school districts", "exclude court-ordered integration positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 7⟩, [⟨.prohibition, "school district", "count person as over 1 FTE", [], ["employed in specified additional programs"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41404 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "Superintendent", "compute state support ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "Superintendent", "multiply ratio by average salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "Superintendent", "multiply product by excess employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.effect, "second principal apportionment", "reduced by product produced", [], ["reduces below constitutional minimum"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41404_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "qualifying district", "submit ratio report and plan", [], [], "by September 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "qualifying district", "submit annual ratio report", [], [], "by September 1 2020-2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.duty, "Los Angeles Unified", "submit ratio report and plan", [], [], "by September 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x76, "b/2", some 5⟩, [⟨.duty, "Los Angeles Unified", "submit annual ratio progress report", [], [], "by September 1 2024-2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 7⟩, [⟨.exemption, "Paradise Unified School District", "reduction in state support", [], [], "fiscal years 2021-22 to 2023-24", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2/A", some 9⟩, [], true⟩,
    ⟨⟨x76, "c/2/A/i", some 10⟩, [⟨.duty, "Paradise Unified School District", "report administrator-to-teacher ratio", [], [], "by September 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2/A/ii", some 11⟩, [⟨.duty, "Paradise Unified School District", "report reasons ratio not met", [], [], "by September 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2/A/iii", some 12⟩, [⟨.duty, "Paradise Unified School District", "submit plan meeting ratio", [], [], "by September 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2/A/iv", some 13⟩, [⟨.duty, "Paradise Unified School District", "report progress toward ratio", [], [], "by September 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2/B", some 14⟩, [⟨.procedure, "Paradise Unified School District", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 15⟩, [⟨.exemption, "Plumas Unified School District", "reduction in state support", [], [], "fiscal years 2023-24 to 2026-27", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s41406 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "state", "hold allowable unexpended funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "expend funds for school purposes", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41407 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "school district", "subject to statutory audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41409 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Superintendent", "calculate expenditure percentages", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "Superintendent", "calculate teacher average salaries", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "Superintendent", "calculate principal average salaries", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.duty, "Superintendent", "calculate superintendent average salaries", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.duty, "Superintendent", "provide averages to school districts", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41409_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "school district", "include teacher salary scale info", [], ["maintains single K-12 school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "school district", "include average principal salary", [], ["maintains single K-12 school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "school district", "include superintendent salary", [], ["maintains single K-12 school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [], true⟩,
    ⟨⟨x80, "d/1", some 4⟩, [⟨.duty, "school district", "include statewide average teacher salaries", [], ["maintains single K-12 school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 5⟩, [⟨.duty, "school district", "include statewide average principal salary", [], ["maintains single K-12 school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/3", some 6⟩, [⟨.duty, "school district", "include statewide average superintendent salary", [], ["maintains single K-12 school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 7⟩, [⟨.duty, "school district", "include statewide administrative salary percentage", [], ["maintains single K-12 school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 8⟩, [⟨.duty, "school district", "include district administrative salary percentage", [], ["maintains single K-12 school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 9⟩, [⟨.duty, "school district", "include statewide teacher salary percentage", [], ["maintains single K-12 school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 10⟩, [⟨.duty, "school district", "include district teacher salary percentage", [], ["maintains single K-12 school"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41423 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "state", "apportion excess 24-hour school costs", [], ["school meets Superintendent standards"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41450 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "Legislature", "assist severely financially distressed districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Public Instruction", "provide financial assistance and guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41455 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Superintendent", "contract with financial consultants", ["after receiving Controller advice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consultant", "provide report and present publicly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41473 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "public land condition statutes", "waived for West Contra Costa USD", [], ["encumbered state funds expended"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41474 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "school district", "request interest rate change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "change interest rate", [], [], "upon receipt of request", "", "", [], ""⟩,
        ⟨.effect, "interest rate change", "not change other repayment terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41543 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "school district", "give court desegregation first priority", ["court order in force"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41544 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Superintendent", "calculate state fund apportionment", [], [], "2001-02 to 2012-13", "70% revenue limit", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "Superintendent", "calculate state fund apportionment", [], [], "commencing 2013-14", "70% base grant", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.definition, "basic aid school district", "district not receiving state apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41601_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "school district", "request ADA basis adjustment", ["migrant ADA increase requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.effect, "qualifying ADA increase", "2 percent or greater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.effect, "qualifying ADA increase", "10 or more ADA units", ["district under 2,501 ADA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.effect, "qualifying ADA increase", "attributable to migrant agricultural pupils", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41601_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.definition, "extended school year", "period between end and start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.definition, "local educational agency", "school district or county office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.definition, "migratory pupil", "currently migratory child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.definition, "school year", "portion regular school year maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 6⟩, [⟨.permission, "local educational agency", "request extended school year authorization", [], [], "commencing January 1, 2024", "up to 2 agencies", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 7⟩, [⟨.duty, "department", "establish agency selection process", ["over 2 agencies request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 9⟩, [⟨.permission, "local educational agency", "receive average daily attendance funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "report average daily attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x89, "c/2/A", some 11⟩, [⟨.duty, "local educational agency", "limit enrollment to migratory pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2/B", some 12⟩, [⟨.duty, "local educational agency", "maintain required schoolday length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2/C", some 13⟩, [⟨.duty, "local educational agency", "provide comparable standards and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2/D", some 14⟩, [⟨.duty, "local educational agency", "conduct instruction in-person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 15⟩, [⟨.permission, "local educational agency", "supplement program with migrant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 16⟩, [⟨.permission, "local educational agencies", "enter into funding transfer MOUs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 17⟩, [], true⟩,
    ⟨⟨x89, "e/1", some 18⟩, [⟨.duty, "local educational agency", "report enrolled pupil characteristics", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 19⟩, [⟨.duty, "local educational agency", "report support services provided", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/3", some 20⟩, [⟨.duty, "local educational agency", "report pupil outcomes", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/4", some 21⟩, [⟨.duty, "local educational agency", "report program financing", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s41601_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "school district", "request revenue adjustment", ["conditions in paragraphs met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "qualification condition", "ADA change >= 15 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "school district", "reimburse county superintendent costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41602 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "governing board", "submit estimated daily attendance report", ["approved by Superintendent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board", "carry forward attendance adjustments", ["actual attendance exceeds estimate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Public Instruction", "withhold excess apportionments", ["estimate exceeds actual attendance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41603 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "state equalization aid", "reduced by 50% miscellaneous funds", [], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "Superintendent of Public Instruction", "adjust next year apportionment", ["difference $100 or more"], [], "", "min $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41604 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "Miscellaneous funds", "received in-lieu taxes or bonuses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41604_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Superintendent of Public Instruction", "negotiate settlement for prior funds", ["funds received for park expansion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41841_8 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "district or county superintendent", "claim over 20 correctional ADA", [], [], "first year offering classes", "20 units", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41903 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "determine driver training costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "total direct and direct support cost", "expenditures for driver training classes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special classes", "classes providing driver training instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41904 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Superintendent of Public Instruction", "promote driver education courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Public Instruction", "employ personnel", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "unit for driver instruction", "unit in Department of Education", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "fund expenses from penalty fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41905 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "state", "make driver training allowance", [], ["district and agencies complied"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41906 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "reimbursement applicant", "certify requirements and qualified instructors", ["applying for driver training reimbursement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41907 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "qualified instructor", "instructor meeting credential requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41907_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "CTC waiver", "exceed one year", [], ["demonstrates substantial progress"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "section implementation", "conditional on CTC certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41908 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "governing board", "adopt driver training salary schedule", ["employs driver training teachers exclusively"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "establish driver training salary criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41933 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "project-connected pupil ADA", "attendance days divided by school days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41934 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "district", "eligible for allowance", ["project-connected pupil attendance at least 10"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41935 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "grades 7 and 8 pupils", "deemed attending elementary residence district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41936 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "apportion amounts with special apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41964 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "certify severance aid amount", [], [], "on or before May 25", "", "", [], ""⟩,
        ⟨.duty, "Controller", "transfer certified severance aid", [], [], "on or before June 15", "", "", [], ""⟩,
        ⟨.appropriation, "state", "appropriate severance aid transfer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Transportation", "allocate transferred amounts to projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41983 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Superintendent of Public Instruction", "adopt implementation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42104 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "county superintendent or governing board", "punishable under Government Code 1222", ["violation of article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42105 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "governing board", "print annual financial statement pamphlet", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "publish school system information", [], [], "not oftener than annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42125 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "governing board", "include designated and unappropriated balances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "appropriate funds by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42126 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "school district", "prepare budget on prescribed format", [], [], "effective July 1, 1988", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Public Instruction", "prepare standard budget forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent of schools", "furnish required forms to districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42127 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "school district board", "hold public budget hearing", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2/A", some 3⟩, [⟨.duty, "school district board", "adopt budget and file", [], [], "within 5 days or July 1", "", "", [], ""⟩,
        ⟨.prohibition, "school district board", "adopt budget lacking plan expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x113, "a/2/B/i", some 7⟩, [⟨.duty, "school district board", "provide minimum reserve amount", [], [], "at public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2/B/ii", some 8⟩, [⟨.duty, "school district board", "provide excess fund balance amounts", [], [], "at public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2/B/iii", some 9⟩, [⟨.duty, "school district board", "provide statement of reasons", [], [], "at public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2/C", some 10⟩, [⟨.duty, "school district board", "include reserve info in submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 11⟩, [⟨.duty, "county superintendent", "transmit computed amounts to auditor", [], [], "on or before August 15", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "submit computed rate to supervisors", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 12⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 13⟩, [⟨.duty, "county superintendent", "examine budget compliance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 14⟩, [⟨.duty, "county superintendent", "determine ability to meet obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 15⟩, [⟨.duty, "county superintendent", "determine plan expenditures inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/4", some 16⟩, [⟨.duty, "county superintendent", "verify reserve disclosure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1", some 18⟩, [⟨.duty, "county superintendent", "approve or disapprove budget", [], [], "on or before September 15", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "review and certify approved budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2", some 19⟩, [⟨.prohibition, "county superintendent", "adopt or approve budget", [], ["local accountability plan approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/3", some 20⟩, [⟨.duty, "school district board", "review and respond to recommendations", [], [], "on or before October 8", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 21⟩, [⟨.duty, "county superintendent", "list districts with potential disapproval", [], [], "on or before October 22", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/1", some 23⟩, [⟨.duty, "county superintendent", "examine revised budget", [], [], "not later than November 8", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "adopt budget for district", ["no budget by December 31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/2", some 24⟩, [⟨.prohibition, "county superintendent", "call budget review committee", ["disapproved solely for unapproved plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 25⟩, [⟨.duty, "county superintendent", "report disapproved budgets to Superintendent", [], [], "not later than November 8", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 26⟩, [⟨.duty, "school district", "make budget revisions publicly available", [], [], "within 45 days after Budget Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i", some 27⟩, [⟨.exemption, "school district", "budget review requirements", ["county board serves as governing board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s42127_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "school district", "exceed 10 percent balance limit", ["stabilization account exceeds 3 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "county superintendent", "grant balance limit exemption", ["extraordinary circumstances substantiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.exemption, "basic aid district", "balance limit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 6⟩, [], false⟩,
    ⟨⟨x114, "d/1", some 7⟩, [⟨.definition, "basic aid school district", "meaning in referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 8⟩, [⟨.definition, "combined assigned ending balance", "assigned and unassigned moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/3", some 9⟩, [⟨.definition, "small school district", "under 2,501 average daily attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 10⟩, [⟨.duty, "Superintendent", "notify districts of condition status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s42127_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "county superintendent", "call budget review committee", [], ["waiver agreed and approved"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure balanced budget adopted", [], [], "by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.establishment, "budget review committee", "three qualified persons", [], [], "on budget disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.power, "county superintendent", "convene regional review committee", ["Superintendent and board approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1", some 4⟩, [⟨.duty, "department", "reimburse committee members", [], ["paragraph (2) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 5⟩, [⟨.prohibition, "department", "reimburse FCMAT employee member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s42127_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "governing board", "select budget review committee", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "convene budget review committee", [], [], "within specified working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.duty, "budget review committee", "recommend budget approval", [], [], "on or before November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.duty, "budget review committee", "transmit disapproval report", [], [], "on or before November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.power, "Superintendent", "extend review deadline", [], [], "", "up to 15 working days", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 5⟩, [⟨.duty, "Superintendent", "establish committee criteria and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 6⟩, [⟨.permission, "Controller", "audit school district fiscal condition", ["county superintendent requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42127_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "county superintendent of schools", "approve school district budget", ["committee recommends approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.permission, "governing board", "submit response to Superintendent", ["committee disapproves budget"], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "approve or disapprove budget", ["committee disapproves budget"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "notify governing board in writing", ["Superintendent disapproves budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "county superintendent of schools", "adopt fiscal plan and budget", ["Superintendent disapproves budget"], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "extend fiscal plan adoption date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "govern district under adopted budget", ["Superintendent disapproves budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.power, "county superintendent of schools", "stay or rescind inconsistent actions", ["Superintendent disapproves budget"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent of schools", "inform governing board in writing", ["exercising authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.duty, "county superintendent of schools", "monitor and review district operation", ["Superintendent disapproves budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.power, "county superintendent of schools", "employ short-term analytical assistance", ["Superintendent disapproves budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/5", some 6⟩, [⟨.duty, "county superintendent of schools", "require encumbrances and financial records", ["Superintendent disapproves budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/6", some 7⟩, [⟨.power, "county superintendent of schools", "employ CPA firm", ["Superintendent disapproves budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/7", some 8⟩, [⟨.power, "county superintendent of schools", "withhold board and superintendent compensation", ["financial information not provided"], [], "", "", "", [], ""⟩,
        ⟨.right, "board or superintendent", "appeal compensation forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 9⟩, [⟨.duty, "county superintendent of schools", "approve school district budget", ["agreement reached and budget revised"], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee selection or review", "canceled", ["agreement reached and budget revised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 10⟩, [⟨.duty, "school district", "pay 75 percent actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county office of education", "pay 25 percent actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "develop advisory fee guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 11⟩, [⟨.other, "county superintendent of schools", "abrogate collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s42133 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "school district", "issue debt instruments", [], ["repayment determined probable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.prohibition, "county office education", "issue debt instruments", [], ["repayment determined probable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "Superintendent Public Instruction", "adopt criteria and standards", [], [], "by March 31, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42133_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "school district", "use specified proceeds for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "saleback or leaseback proceeds", "prohibited general operating source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "debt instrument payable proceeds", "prohibited general operating source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "certificates of participation proceeds", "prohibited general operating source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [], true⟩,
    ⟨⟨x119, "d/A", some 4⟩, [⟨.effect, "real-property-secured debt instrument proceeds", "prohibited general operating source", ["unapproved by voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/B", some 5⟩, [⟨.effect, "voter-unapproved debt instrument proceeds", "prohibited general operating source", ["secured by real property"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s4005, c_s4006, c_s4007, c_s4008, c_s40083, c_s40084, c_s40084_5, c_s40085, c_s40085_5, c_s40086, c_s40087, c_s4009, c_s4023, c_s4024, c_s41002_5, c_s41003, c_s41012, c_s41013, c_s41014, c_s41015, c_s41016, c_s41017, c_s41018, c_s41033, c_s41034, c_s41035, c_s41036, c_s41037, c_s41038, c_s41060, c_s41203, c_s41203_1, c_s41203_3, c_s41203_5, c_s41203_6, c_s41203_7, c_s41203_8, c_s41302_5, c_s41303, c_s41304, c_s41305, c_s41306, c_s41307, c_s41308, c_s41321, c_s41322, c_s41327, c_s41327_1, c_s41327_2, c_s41328, c_s41329_53, c_s41329_54, c_s41329_55, c_s41329_56, c_s41329_57, c_s41329_575, c_s41329_58, c_s41335, c_s41336, c_s41337, c_s41339, c_s41339_1, c_s41339_2, c_s41340, c_s41366_6, c_s41366_7, c_s41367, c_s41374, c_s41375, c_s41376, c_s41376_1, c_s41378, c_s41381, c_s41382, c_s41403, c_s41404, c_s41404_5, c_s41406, c_s41407, c_s41409, c_s41409_3, c_s41423, c_s41450, c_s41455, c_s41473, c_s41474, c_s41543, c_s41544, c_s41601_5, c_s41601_6, c_s41601_7, c_s41602, c_s41603, c_s41604, c_s41604_5, c_s41841_8, c_s41903, c_s41904, c_s41905, c_s41906, c_s41907, c_s41907_5, c_s41908, c_s41933, c_s41934, c_s41935, c_s41936, c_s41964, c_s41983, c_s42104, c_s42105, c_s42125, c_s42126, c_s42127, c_s42127_01, c_s42127_1, c_s42127_2, c_s42127_3, c_s42133, c_s42133_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4005, c_s4006, c_s4007, c_s4008, c_s40083, c_s40084, c_s40084_5, c_s40085, c_s40085_5, c_s40086, c_s40087, c_s4009, c_s4023, c_s4024, c_s41002_5, c_s41003, c_s41012, c_s41013, c_s41014, c_s41015, c_s41016, c_s41017, c_s41018, c_s41033, c_s41034, c_s41035, c_s41036, c_s41037, c_s41038, c_s41060, c_s41203, c_s41203_1, c_s41203_3, c_s41203_5, c_s41203_6, c_s41203_7, c_s41203_8, c_s41302_5, c_s41303, c_s41304, c_s41305, c_s41306, c_s41307, c_s41308, c_s41321, c_s41322, c_s41327, c_s41327_1, c_s41327_2, c_s41328, c_s41329_53, c_s41329_54, c_s41329_55, c_s41329_56, c_s41329_57, c_s41329_575, c_s41329_58, c_s41335, c_s41336, c_s41337, c_s41339, c_s41339_1, c_s41339_2, c_s41340, c_s41366_6, c_s41366_7, c_s41367, c_s41374, c_s41375, c_s41376, c_s41376_1, c_s41378, c_s41381, c_s41382, c_s41403, c_s41404, c_s41404_5, c_s41406, c_s41407, c_s41409, c_s41409_3, c_s41423, c_s41450, c_s41455, c_s41473, c_s41474, c_s41543, c_s41544, c_s41601_5, c_s41601_6, c_s41601_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41602, c_s41603, c_s41604, c_s41604_5, c_s41841_8, c_s41903, c_s41904, c_s41905, c_s41906, c_s41907, c_s41907_5, c_s41908, c_s41933, c_s41934, c_s41935, c_s41936, c_s41964, c_s41983, c_s42104, c_s42105, c_s42125, c_s42126, c_s42127, c_s42127_01, c_s42127_1, c_s42127_2, c_s42127_3, c_s42133, c_s42133_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_2.N22
