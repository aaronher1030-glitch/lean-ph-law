import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S5
import States.CA.Code.Tedc_1.S6

namespace States.CA.Rules.Code.Tedc_1.N23
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s45371»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s45372»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s45380»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s45381»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s45382»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s45390»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s45391»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s45392»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s45400»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s45401»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s45402»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s45420»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s45421»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s45422»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s45450»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s45451»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s45460»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s45500»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s46000»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s46010»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s46010.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s46010.2»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s46100»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s46110»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s46111»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s46112»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s46140»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s46140.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s46140.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s46150»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s46160»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s46161»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s46162»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s46170»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s46180»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s46191»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s46200»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s46200.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s46201»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s46210»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s46211»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s46300»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s46300.1»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s46300.2»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s46360»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s46380»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s46390»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s46391»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s46392»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s46600»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s46600.1»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s46600.2»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s47600»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s47601»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s47602»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s47605»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s47605.1»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s47605.2»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s47610»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s47610.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s47611»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s47616.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s47616.7»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s47620»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s47621»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s47622»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s47626»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s47630»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s47630.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s47631»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s47634.2»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s47634.4»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s47636»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s47638»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s47640»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s47641»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s47642»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s47650»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s47651»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s47652»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s47660»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s47662»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s47663»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s48000»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s48000.1»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s48000.15»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s48010»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s48011»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s48031»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s48050»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s48051»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s48052»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s48070»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s48070.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s48070.6»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s48200»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s48200.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s48201»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s48210»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s48213»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s48216»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s48220»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s48222»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s48223»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s48240»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s48241»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s48242»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s48260»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s48260.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s48260.6»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s48290»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s48291»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s48292»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s48300»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s48301»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s48302»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s48320»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s48321»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s48321.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s48340»

noncomputable def c_s45371 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Reader Employment Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Public Instruction", "allocate funds for readers", [], [], "", "max 15 hours per week", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45372 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "establish application procedures and forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45380 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Legislature", "promote classified employee retraining", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45381 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "governing board", "grant leave of absence", [], [], "", "max 1 year", "", [], ""⟩,
        ⟨.power, "governing board", "divide leave into separate periods", ["completed within 3-year period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "merit system districts", "grant leaves under personnel rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45382 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "school district", "grant study or retraining leave", [], ["required consecutive years served"], "", "", "", [], ""⟩,
        ⟨.effect, "leave of absence", "not deemed break in service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45390 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "Legislature", "recognize vital role of classified employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.purpose, "Legislature", "declare need for professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.purpose, "Legislature", "recognize role of educators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45391 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "local educational agency", "consider classified school employee needs", ["expends professional development funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.definition, "classified school employee", "person employed as classified employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.definition, "local educational agency", "school district, county office, charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 5⟩, [⟨.permission, "local educational agency", "provide pupil learning training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/A", some 6⟩, [], true⟩,
    ⟨⟨x6, "c/1/B", some 7⟩, [], true⟩,
    ⟨⟨x6, "c/1/C", some 8⟩, [], true⟩,
    ⟨⟨x6, "c/1/D", some 9⟩, [], true⟩,
    ⟨⟨x6, "c/2", some 10⟩, [⟨.permission, "local educational agency", "provide safety training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 11⟩, [⟨.permission, "local educational agency", "provide education technology training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 12⟩, [⟨.permission, "local educational agency", "provide facility maintenance training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 13⟩, [⟨.permission, "local educational agency", "provide special education training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/6", some 14⟩, [⟨.permission, "local educational agency", "provide transportation training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/7", some 15⟩, [⟨.permission, "local educational agency", "provide parent involvement training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/8", some 16⟩, [⟨.permission, "local educational agency", "provide food service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/9", some 17⟩, [⟨.permission, "local educational agency", "provide health and counseling training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/10", some 18⟩, [⟨.permission, "local educational agency", "provide environmental safety training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45392 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "local educational agency", "provide professional development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45400 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "Legislature", "declare need for bilingual employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45401 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "governing board", "hire bilingual office person", [">= 15 percent speak primary language", "position becomes available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45402 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "bilingual employee", "communicate with parents in primary-language", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district board", "assign additional duties to employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45420 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "article provisions", "become applicable", ["data processing center agreement executed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45421 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "transferred data processing employee", "becomes county superintendent employee", ["employee elects transfer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45422 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "transferred district employee", "retain accumulated leave and benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45450 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "school district board", "employ pedestrian crossing guards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45451 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "governing board", "reimbursement for crossing guards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45460 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "all public schools", "observe Classified Employee Week", [], [], "third full week in May", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45500 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "Legislature", "Classified School Employee Summer Program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Legislature", "Classified School Employee Summer Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "program", "match withheld pay up to 1:1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program", "match withheld pay up to 1:1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.permission, "local educational agency", "elect to participate in program", [], [], "by January 1", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "elect to participate in program", [], [], "by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.procedure, "classified employee", "elect withholding and summer payout", [], [], "by March 1", "up to 10%", "", [], ""⟩,
        ⟨.procedure, "classified employee", "elect withholding and summer payout", [], [], "by March 1", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [⟨.right, "classified employee", "participate in program", ["employed at least one year"], [], "", "", "", [], ""⟩,
        ⟨.right, "classified employee", "participate in program", ["employed at least one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3/A", some 7⟩, [⟨.right, "classified employee", "participate in program", ["employed 11 months or fewer"], [], "", "", "", [], ""⟩,
        ⟨.right, "classified employee", "participate in program", ["employed 11 months or fewer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3/B", some 8⟩, [⟨.procedure, "local educational agency", "exclude COVID-19 extension hours", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local educational agency", "exclude COVID-19 extension hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4/A", some 10⟩, [⟨.prohibition, "classified employee", "participate in program", ["regular annual pay exceeds $62,400"], [], "", "$62,400", "", [], ""⟩,
        ⟨.prohibition, "classified employee", "participate in program", ["regular annual pay exceeds $62,400"], [], "", "$62,400", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4/B", some 11⟩, [⟨.definition, "summer recess period", "regular classes not held June-August", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "summer recess period", "regular classes not held June-August", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 12⟩, [⟨.duty, "participating agency", "notify department of participation", [], [], "by April 1", "", "", [], ""⟩,
        ⟨.duty, "participating agency", "notify department of participation", [], [], "by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 13⟩, [⟨.duty, "department", "notify agencies of estimated match", [], [], "by May 1", "", "", [], ""⟩,
        ⟨.duty, "department", "notify agencies of estimated match", [], [], "by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 14⟩, [⟨.duty, "participating agency", "notify employees of estimated match", [], [], "by June 1", "", "", [], ""⟩,
        ⟨.duty, "participating agency", "notify employees of estimated match", [], [], "by June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 15⟩, [⟨.duty, "local educational agency", "deposit withholdings in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "deposit withholdings in separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i/1", some 17⟩, [⟨.right, "separated employee", "request withheld pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "separated employee", "request withheld pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i/2", some 18⟩, [⟨.right, "hardship employee", "request withheld pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hardship employee", "request withheld pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i/3", some 19⟩, [⟨.prohibition, "employee requesting withheld pay", "receive state match funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee requesting withheld pay", "receive state match funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 22⟩, [⟨.duty, "participating agency", "request payment from department", [], [], "on or before July 31", "", "", [], ""⟩,
        ⟨.duty, "participating agency", "request payment from department", [], [], "on or before July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 23⟩, [⟨.permission, "department", "use prior unexpended balance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use prior unexpended balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l", some 24⟩, [⟨.duty, "department", "apportion funds to agencies", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "department", "apportion funds to agencies", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m", some 25⟩, [⟨.duty, "department", "prorate apportionments", ["requested funds exceed appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prorate apportionments", ["requested funds exceed appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "n", some 26⟩, [⟨.duty, "participating agency", "pay employees withholdings and match", [], [], "during summer recess", "", "", [], ""⟩,
        ⟨.duty, "participating agency", "pay employees withholdings and match", [], [], "during summer recess", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "o", some 27⟩, [⟨.effect, "state match funding", "not considered retirement compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state match funding", "not considered retirement compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "p/1", some 29⟩, [⟨.effect, "program", "funded for 2019-20 fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program", "funded for 2019-20 fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "p/2", some 30⟩, [⟨.effect, "section operation", "contingent upon appropriation", [], [], "2020-21 fiscal year and after", "", "", [], ""⟩,
        ⟨.effect, "section operation", "contingent upon appropriation", [], [], "2020-21 fiscal year and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "q", some 31⟩, [], true⟩,
    ⟨⟨x17, "q/1", some 32⟩, [⟨.definition, "Local educational agency", "specified school district, office, authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local educational agency", "specified school district, office, authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "q/2", some 33⟩, [⟨.definition, "Month", "20 days or four 5-day weeks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Month", "20 days or four 5-day weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "q/3", some 34⟩, [⟨.definition, "Program", "Classified Employee Summer Assistance Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Program", "Classified Employee Summer Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "q/4", some 35⟩, [⟨.definition, "Regular assignment", "employment excluding summer recess", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Regular assignment", "employment excluding summer recess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "r", some 36⟩, [⟨.purpose, "Legislature", "include all qualified classified employees", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "include all qualified classified employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "s", some 37⟩, [⟨.appropriation, "appropriated funds", "available for two fiscal years", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩,
        ⟨.appropriation, "appropriated funds", "available for two fiscal years", [], [], "commencing 2023-24 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s46000 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "all schools", "record and keep attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "pupil attendance days", "school days taught less absences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46010_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "governing board", "notify pupils and parents", [], [], "each academic year", "", "", [], ""⟩,
        ⟨.permission, "governing board", "include notice with other notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46010_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "school district", "calculate 1997-98 attendance days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.procedure, "school district", "calculate 2007-08 attendance days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "governing board", "fix schoolday length", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "pupil", "credited over 1 day attendance", [], [], "in any calendar day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46111 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a/1", some 1⟩, [⟨.prohibition, "school", "keep kindergarten pupil over 4 hours", [], ["early primary", "expanded learning", "attendance recovery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.permission, "school", "keep kindergarten pupil 265 minutes", ["multitrack year-round scheduling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.exemption, "Pasadena USD and certain counties", "section not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.exemption, "San Bernardino USD", "section not applicable", ["pupil suited for longer day"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46112 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "minimum elementary schoolday", "230 minutes", [], ["facility lack requires double sessions"], "", "", "", [], ""⟩,
        ⟨.effect, "minimum elementary schoolday", "200 minutes", ["facility lack requires double sessions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46140 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "pupil", "credited over 1 day attendance", [], ["ROCP, evening, continuation school", "classes"], "in any calendar day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46140_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Legislature", "interpret vocational education program term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "expend funds for certain attendance", [], ["specified settlement agreements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46140_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "school district", "request base revenue limit increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "adjust district base revenue limit", ["amounts verified"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "submit amended attendance documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46150 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "Legislature", "recognize student attendance efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46160 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a/1", some 1⟩, [⟨.power, "governing board", "schedule alternative junior/high classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.power, "governing board", "schedule alternative early/middle classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.permission, "pupil", "attend fewer days", ["attends required minutes per period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 6⟩, [⟨.prohibition, "computations", "increase state apportionments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6]⟩

noncomputable def c_s46161 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "pupil", "deemed complied with attendance requirements", ["attends pursuant to chapter schedule"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46162 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "district governing board", "consult employees, parents, and community", [], [], "prior to implementing program", "", "", [], ""⟩,
        ⟨.duty, "district governing board", "hold public hearing with notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46170 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "day of attendance", "180 minutes of attendance", [], [], "", "max 15 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "governing board", "offer youth workforce development programs", ["pupil enrolled 15 hours weekly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "school district", "establish attendance tracking procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1", some 4⟩, [⟨.definition, "youth workforce development program", "program enabling credit or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 5⟩, [⟨.definition, "supervision", "shared on-the-job supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s46180 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "opportunity school minimum day", "180 minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pupil enrolled in both", "attend minimum required schoolday", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46191 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "adult class attendance day", "180 minutes of attendance", [], [], "", "max 15 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "adult class pupil", "credit over daily/weekly limit", [], ["independent study pupil"], "", "within 1992-93 reimbursable ADA", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.prohibition, "adult in correctional facility", "generate over 1 day attendance", ["denies another adult classes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46200 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Superintendent", "withhold grant apportionment", ["offers less required instruction days"], [], "", "0.0056 x apportionment x days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46200_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Superintendent", "withhold local control funding", ["offers fewer required instructional days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "withholding amount", "0.0056 * district amount * ADA * days", [], [], "", "maximum of 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.exemption, "specified special day classes", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46201 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Superintendent", "withhold formula grant sum", ["instructional time reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.effect, "minimum kindergarten minutes", "36,000", [], [], "commencing 2013-14 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.effect, "minimum grades 1-3 minutes", "50,400", [], [], "commencing 2013-14 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.effect, "minimum grades 4-8 minutes", "54,000", [], [], "commencing 2013-14 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.effect, "minimum grades 9-12 minutes", "64,800", [], [], "commencing 2013-14 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46210 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/1/A", some 2⟩, [⟨.purpose, "Legislature", "establish community school model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/B", some 3⟩, [⟨.purpose, "Legislature", "implement attendance improvement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/C", some 4⟩, [⟨.purpose, "Legislature", "implement restorative justice practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/D", some 5⟩, [⟨.purpose, "Legislature", "implement social-emotional learning activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/E", some 6⟩, [⟨.purpose, "Legislature", "partner with community-based organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/F", some 7⟩, [⟨.purpose, "Legislature", "increase chronic absenteeism staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 8⟩, [⟨.purpose, "Legislature", "recover funding and instruction access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 9⟩, [⟨.purpose, "Legislature", "prefer regular instructional programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 11⟩, [⟨.purpose, "Legislature", "maintain high expectations and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 12⟩, [⟨.purpose, "Legislature", "protect expanded learning program operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s46211 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "local educational agency", "implement attendance recovery programs", [], [], "beginning July 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "local educational agency", "offer attendance recovery throughout year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "average daily attendance", "credited to operating school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.prohibition, "local educational agency", "include time in annual requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.prohibition, "local educational agency", "make participation compulsory or punitive", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pupils", "retain expanded learning program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1", some 6⟩, [⟨.prohibition, "local educational agency", "credit excessive attendance recovery days", [], [], "", "10 days; 1 day daily", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 7⟩, [⟨.prohibition, "local educational agency", "credit excessive weekly attendance", [], [], "", "5 days; 1 day daily", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/3", some 8⟩, [⟨.duty, "local educational agency", "track and report attendance separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/4", some 9⟩, [⟨.duty, "department", "report recovery days on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/1", some 11⟩, [⟨.permission, "pupils", "generate average daily attendance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local educational agency", "credit less than full day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2/A", some 13⟩, [⟨.effect, "minimum daily minute requirements", "apply to local educational agencies", [], ["specified county and continuation schools"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2/B", some 14⟩, [⟨.duty, "charter schools", "comply with daily minute requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2/C", some 15⟩, [⟨.duty, "specified special schools", "comply with schoolday minute requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 16⟩, [⟨.duty, "local educational agency", "meet standards and ratio requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/1", some 18⟩, [⟨.prohibition, "nonclassroom-based pupil", "participate in attendance recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/2/A", some 20⟩, [⟨.definition, "nonclassroom-based program", "enrolled independent study over 15 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/2/B", some 21⟩, [⟨.definition, "nonclassroom-based program", "charter independent study over 15 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/3", some 22⟩, [⟨.prohibition, "specified charter school", "participate in attendance recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 23⟩, [⟨.duty, "department", "post attendance recovery guidance", [], [], "on or before June 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/1", some 25⟩, [⟨.duty, "department", "research pupil information systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/2", some 26⟩, [], true⟩,
    ⟨⟨x40, "i/2/A", some 27⟩, [⟨.duty, "department", "investigate tracking emergency school closures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/2/B", some 28⟩, [⟨.duty, "department", "investigate tracking decreased attendance days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/2/C", some 29⟩, [⟨.duty, "department", "investigate tracking emergency pupil absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/3", some 30⟩, [⟨.duty, "department", "recommend absenteeism data changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i/4", some 31⟩, [⟨.duty, "department", "submit research report", [], [], "on or before January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 32⟩, [⟨.duty, "Controller", "incorporate compliance audit verifications", [], [], "starting 2025-26 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k", some 33⟩, [], true⟩,
    ⟨⟨x40, "k/1", some 34⟩, [⟨.definition, "Local educational agency", "school district, county office, charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "k/2", some 35⟩, [⟨.definition, "School year", "same meaning as described elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s46300 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "district or county office", "include pupil attendance in ADA", ["pupil engaged in required activities", "under certified employee supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.definition, "immediate supervision", "pupil participating in on-the-job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.prohibition, "school district", "exceed 125 pupils per coordinator", [], ["state board waives ratio"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.prohibition, "school district", "credit over one day per", [], ["full-time pupil in regular classes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 6⟩, [⟨.definition, "immediate supervision", "supervisor shares responsibility with certificated personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 7⟩, [⟨.prohibition, "school district", "credit over one day per", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/1", some 9⟩, [⟨.right, "school district", "receive proportional ADA credit", [], ["counted under Section 52324"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 10⟩, [⟨.prohibition, "school district", "receive proportional ADA credit", ["pupil attended under 145 minutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/3", some 11⟩, [⟨.effect, "divisor for proportional ADA", "240 or 180 if excused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/4", some 12⟩, [⟨.prohibition, "school district", "use travel time in ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1", some 14⟩, [⟨.duty, "school district", "include independent study in ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 15⟩, [⟨.prohibition, "school district", "credit over one day per", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 16⟩, [⟨.definition, "immediate supervision", "pupil participating in on-the-job experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/1", some 18⟩, [], true⟩,
    ⟨⟨x41, "g/1/A", some 19⟩, [⟨.duty, "district or charter school", "include kindergarten attendance in ADA", ["agreement on file", "approved and signed by parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/1/B", some 20⟩, [⟨.duty, "district or charter school", "include kindergarten attendance in ADA", ["pupil participated in transitional kindergarten"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2", some 21⟩, [⟨.prohibition, "district or charter school", "include attendance over two years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s46300_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "school district", "receive apportionments for adult independent study", ["pupil 21 or older", "noncontinuous pupil 19 or older"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46300_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "State Department of Education", "apportion funds only for residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46360 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "average daily attendance", "total days divided by 175", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46380 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "school district", "report out-of-state pupil attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46390 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "school district", "estimate closed school ADA separately", ["school closed by emergency order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46391 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "estimate average daily attendance", ["district records lost or destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46392 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.procedure, "governing board and superintendent", "establish material decrease by affidavits", ["attendance decreased from fire"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.procedure, "governing board and superintendent", "establish material decrease by affidavits", ["attendance decreased from flood"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.procedure, "governing board and superintendent", "establish material decrease by affidavits", ["attendance decreased from impassable roads"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.procedure, "governing board and superintendent", "establish material decrease by affidavits", ["attendance decreased from epidemic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.procedure, "governing board and superintendent", "establish material decrease by affidavits", ["attendance decreased from earthquake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [⟨.procedure, "governing board and superintendent", "establish material decrease by affidavits", ["attendance decreased from major safety hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/7", some 7⟩, [⟨.procedure, "governing board and superintendent", "establish material decrease by affidavits", ["attendance decreased from transportation strike"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/8", some 8⟩, [⟨.procedure, "governing board and superintendent", "establish material decrease by affidavits", ["attendance decreased from specified order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/9", some 9⟩, [⟨.procedure, "governing board and superintendent", "establish material decrease by affidavits", ["attendance decreased from snowstorm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 11⟩, [⟨.effect, "attendance decrease", "deemed material", ["Governor declared state of emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "determine length of reduction period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 12⟩, [⟨.prohibition, "Superintendent", "extend period into next year", [], ["showing extension is essential"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 13⟩, [⟨.duty, "Superintendent", "extend period through 2018-19", ["5 percent residences destroyed"], [], "state of emergency declared 10/2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 15⟩, [⟨.duty, "Superintendent", "estimate average daily attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/A", some 17⟩, [⟨.prohibition, "educational agency", "receive attendance credit", ["quarantined due to COVID-19"], [], "09/01/2021 to 06/30/2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/B", some 18⟩, [], true⟩,
    ⟨⟨x48, "c/2/B/i", some 19⟩, [⟨.permission, "educational agency", "receive attendance credit", ["staffing shortages from COVID-19"], [], "09/01/2021 to 06/30/2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/B/ii", some 20⟩, [⟨.procedure, "educational agency", "exhaust certificated staff coverage options", ["claiming certificated staff shortage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/B/iii", some 21⟩, [⟨.procedure, "educational agency", "exhaust classified staff coverage options", ["claiming classified staff shortage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 22⟩, [], true⟩,
    ⟨⟨x48, "d/1/A", some 24⟩, [⟨.duty, "Superintendent", "calculate and allocate difference", ["qualifying emergency declared 11/2018"], [], "2020-21 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/1/B", some 25⟩, [⟨.duty, "Superintendent", "allocate 25 percent of difference", ["qualifying emergency declared 11/2018"], [], "2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/1/C", some 26⟩, [⟨.duty, "Superintendent", "allocate 12.5 percent of difference", ["qualifying emergency declared 11/2018"], [], "2022-23 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2/A", some 28⟩, [⟨.duty, "Superintendent", "calculate and allocate difference", ["qualifying emergency declared 11/2018"], [], "2019-20 and 2020-21 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2/B", some 29⟩, [⟨.duty, "Superintendent", "allocate 25 percent of difference", ["qualifying charter meets conditions"], [], "2021-22 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 30⟩, [⟨.duty, "Superintendent", "calculate and allocate difference", ["county office of education qualifies"], [], "2019-20 and 2020-21 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4", some 31⟩, [⟨.permission, "school district", "transfer funds to county office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5", some 32⟩, [⟨.procedure, "Superintendent", "make allocations as soon practicable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Superintendent", "provide preliminary allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/6/A", some 34⟩, [⟨.appropriation, "Superintendent", "amounts described continuously appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/6/B", some 35⟩, [⟨.effect, "appropriation", "deemed General Fund revenues appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 36⟩, [], true⟩,
    ⟨⟨x48, "e/1", some 37⟩, [⟨.duty, "Superintendent", "calculate and allocate revenue difference", ["residences or facilities destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 38⟩, [⟨.duty, "Superintendent", "calculate and allocate revenue difference", ["175 schooldays operated", "75 percent ADA reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/3", some 39⟩, [⟨.duty, "districts and charter schools", "notify Superintendent of eligibility", [], [], "by November 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/4", some 40⟩, [⟨.procedure, "Superintendent", "make preliminary and final allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/5", some 41⟩, [⟨.procedure, "Superintendent", "allocate to charter schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 42⟩, [], true⟩,
    ⟨⟨x48, "f/1", some 43⟩, [⟨.permission, "school district", "report attendance and teachers", ["eligible school destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/2", some 44⟩, [⟨.effect, "destroyed school", "considered necessary small school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/1", some 46⟩, [], true⟩,
    ⟨⟨x48, "g/1/A", some 47⟩, [], true⟩,
    ⟨⟨x48, "g/1/B", some 48⟩, [], true⟩,
    ⟨⟨x48, "g/1/C", some 49⟩, [], true⟩,
    ⟨⟨x48, "g/2", some 50⟩, [⟨.duty, "Superintendent", "calculate and allocate revenue difference", ["175 schooldays operated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/3", some 51⟩, [⟨.procedure, "Superintendent", "make preliminary and final allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/1", some 53⟩, [⟨.duty, "Superintendent", "calculate and allocate 30 percent", [], [], "in 2026-27 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/2", some 54⟩, [⟨.duty, "Superintendent", "allocate $4,000,000", [], [], "in 2026-27 fiscal year", "$4,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 55⟩, [⟨.effect, "section", "applies to ADA in year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55]⟩

noncomputable def c_s46600 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a/1", some 1⟩, [⟨.power, "governing boards", "enter interdistrict attendance agreement", [], [], "term up to five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "governing boards", "stipulate terms for interdistrict attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "superintendent designee", "issue individual permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.prohibition, "school district", "rescind transfer permits", [], [], "after June 30 of grade", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 5⟩, [⟨.right, "victim of bullying", "receive priority for interdistrict attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 6⟩, [⟨.permission, "school district", "admit expelled pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1", some 8⟩, [⟨.prohibition, "school district of residence", "prohibit military child transfer", ["proposed district approves transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 9⟩, [⟨.duty, "school district of residence", "approve intradistrict transfer request", [], ["requested school at maximum capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3", some 10⟩, [⟨.duty, "school district of proposed", "accept transfer pupils until capacity", ["district elects to accept transfers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/4/A", some 12⟩, [⟨.definition, "active military duty parent", "parent with full-time military status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/4/B", some 13⟩, [⟨.definition, "victim of an act of", "pupil determined victim by investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5/A", some 15⟩, [⟨.duty, "school district of enrollment", "provide transportation assistance", ["parent requests", "eligible for reduced-price meals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5/B", some 16⟩, [⟨.permission, "school district of enrollment", "provide transportation assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5/C", some 17⟩, [⟨.purpose, "Legislature", "intend transportation assistance not exceed grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s46600_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "Class 1 county", "class defined in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.definition, "County board of education", "board with jurisdiction over denying district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.definition, "Current year request", "transfer request received within 15 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1", some 4⟩, [⟨.definition, "denial", "failure to provide timely written decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x50, "d/2/A", some 6⟩, [⟨.exemption, "denial", "abandoned transfer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/B", some 7⟩, [⟨.exemption, "denial", "revoked or rescinded permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2/C", some 8⟩, [⟨.exemption, "denial", "enrollment denial absent resident permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 9⟩, [⟨.definition, "Future year request", "transfer request received before 15 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 10⟩, [⟨.definition, "Parent", "parent, guardian, or rights holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 11⟩, [⟨.definition, "School district of proposed enrollment", "non-residence district parent intends to enroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 12⟩, [⟨.definition, "School district of residence", "district where parent resides", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s46600_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "school district", "post request acceptance date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "school district", "post approval reasons and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "school district", "post denial appeal process", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.duty, "school district", "post abandonment statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x51, "a/5/A", some 6⟩, [⟨.duty, "school district", "post current year timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5/B", some 7⟩, [⟨.duty, "school district", "post future year timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6", some 8⟩, [⟨.duty, "school district", "post permit revocation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 9⟩, [⟨.duty, "school district", "advise parent of appeal right", ["transfer request denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 10⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 11⟩, [⟨.permission, "school district", "provide notice by regular mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 12⟩, [⟨.permission, "school district", "provide notice electronically", ["parent provides email address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 13⟩, [⟨.permission, "school district", "provide notice by other method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s47600 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Part 26.8 citation", "Charter Schools Act of 1992", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47601 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.purpose, "Legislature", "improve pupil learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.purpose, "Legislature", "increase learning opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.purpose, "Legislature", "encourage innovative teaching methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.purpose, "Legislature", "create professional opportunities for teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.purpose, "Legislature", "expand educational choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.purpose, "Legislature", "hold charter schools accountable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.purpose, "Legislature", "provide vigorous public school competition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s47602 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "state", "authorized charter school limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "Legislative Analyst", "report to Legislature", [], [], "by July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.prohibition, "state", "grant conversion of private school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s47605 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [⟨.permission, "persons", "circulate charter school petition", [], ["conversion petition applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1/A", some 2⟩, [⟨.procedure, "petitioners", "submit petition to governing board", ["signed by required parent ratio"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1/B", some 3⟩, [⟨.procedure, "petitioners", "submit petition to governing board", ["signed by required teacher ratio"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 4⟩, [⟨.permission, "persons", "circulate conversion charter petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 5⟩, [⟨.duty, "petitioners", "include statement and attach charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 6⟩, [⟨.duty, "charter school", "request material revision for expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5/A", some 8⟩, [⟨.permission, "charter school", "operate outside site until renewal", ["site established before 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5/A/i", some 9⟩, [], true⟩,
    ⟨⟨x55, "a/5/A/ii", some 10⟩, [], true⟩,
    ⟨⟨x55, "a/5/B", some 11⟩, [⟨.permission, "charter school", "relocate site outside disaster area", ["presidential disaster declaration issued"], [], "up to 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5/C", some 12⟩, [⟨.right, "charter school", "return to original campus", ["relocated due to disaster declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5/D/i", some 14⟩, [⟨.exemption, "tribal charter school", "exempt from geographic restrictions", ["operating before October 1 2019"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5/D/ii", some 15⟩, [⟨.exemption, "nonclassroom-based charter schools", "ineligible for tribal geographic exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5/E", some 16⟩, [⟨.duty, "department", "treat charter as continuing school", ["operating before October 1 2019"], ["conflict with federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 17⟩, [⟨.prohibition, "governing board", "approve unserved grade level petition", [], ["serves all district grade levels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 18⟩, [⟨.duty, "governing board", "hold public hearing on petition", [], [], "within 60 days of petition", "", "", [], ""⟩,
        ⟨.duty, "governing board", "grant or deny charter", [], [], "within 90 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 19⟩, [⟨.duty, "governing board", "grant charter", ["consistent with sound educational practice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "deny charter petition", [], ["written factual findings made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 20⟩, [⟨.effect, "charter petition denial", "unsound educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 21⟩, [⟨.effect, "charter petition denial", "petitioners demonstrably unlikely to implement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 22⟩, [⟨.effect, "charter petition denial", "lacks required signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 23⟩, [⟨.effect, "charter petition denial", "lacks required affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5", some 24⟩, [], true⟩,
    ⟨⟨x55, "c/5/A/i", some 26⟩, [⟨.effect, "charter petition denial", "lacks educational program description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/A/ii", some 27⟩, [⟨.effect, "charter petition denial", "lacks annual goals description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/A/iii", some 28⟩, [⟨.effect, "charter petition denial", "lacks high school course info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/B", some 29⟩, [⟨.effect, "charter petition denial", "lacks measurable pupil outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/C", some 30⟩, [⟨.effect, "charter petition denial", "lacks pupil progress measurement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/D", some 31⟩, [⟨.effect, "charter petition denial", "lacks governance structure description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/E", some 32⟩, [⟨.effect, "charter petition denial", "lacks employee qualifications description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/F", some 33⟩, [], true⟩,
    ⟨⟨x55, "c/5/F/i", some 34⟩, [⟨.duty, "charter school employees", "furnish criminal record summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/F/ii", some 35⟩, [⟨.duty, "charter school", "develop review update safety plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/G", some 36⟩, [⟨.effect, "charter petition denial", "lacks racial balance means description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/H", some 37⟩, [⟨.effect, "charter petition denial", "lacks admission policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/I", some 38⟩, [], true⟩,
    ⟨⟨x55, "c/5/I/i", some 39⟩, [⟨.duty, "charter school", "provide notice for short suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/I/ii", some 40⟩, [], true⟩,
    ⟨⟨x55, "c/5/I/ii/I", some 41⟩, [⟨.duty, "charter school", "provide written notice of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/I/ii/II", some 42⟩, [⟨.duty, "charter school", "provide hearing before neutral officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/I/iii", some 43⟩, [⟨.prohibition, "charter school", "involuntarily remove pupil", [], ["5 days advance written notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/I/iv", some 44⟩, [⟨.right, "child advocates", "receive discipline and transfer notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/J", some 45⟩, [⟨.effect, "charter petition denial", "lacks retirement system coverage description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/K", some 46⟩, [⟨.effect, "charter petition denial", "lacks attendance alternatives description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/L", some 47⟩, [⟨.effect, "charter petition denial", "lacks employee rights description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/M", some 48⟩, [⟨.effect, "charter petition denial", "lacks dispute resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5/N", some 49⟩, [⟨.effect, "charter petition denial", "lacks school closure procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/6", some 50⟩, [⟨.effect, "charter petition denial", "lacks public employer declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/7", some 51⟩, [⟨.effect, "charter petition denial", "unlikely to serve community interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/7/A", some 52⟩, [], true⟩,
    ⟨⟨x55, "c/7/B", some 53⟩, [], true⟩,
    ⟨⟨x55, "c/8", some 54⟩, [⟨.effect, "charter petition denial", "district cannot absorb fiscal impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1", some 56⟩, [⟨.duty, "charter school", "meet standards and conduct assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 57⟩, [⟨.duty, "charter school", "consult parents guardians and teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/1", some 59⟩, [⟨.prohibition, "charter school", "charge tuition or discriminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/A", some 61⟩, [⟨.duty, "charter school", "admit all pupils wishing attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/B", some 62⟩, [⟨.duty, "charter school", "determine attendance by random drawing", ["applicants exceed capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/B/i", some 63⟩, [⟨.duty, "chartering authority", "approve preference types publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/B/ii", some 64⟩, [⟨.duty, "charter school", "align preferences with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/B/iii", some 65⟩, [⟨.prohibition, "charter school", "limit enrollment access via preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/B/iv", some 66⟩, [⟨.prohibition, "charter school", "require mandatory parental volunteer hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2/C", some 67⟩, [⟨.duty, "chartering authority", "accommodate charter school growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3", some 68⟩, [⟨.duty, "charter school", "notify district of departing pupil", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/4/A", some 70⟩, [⟨.prohibition, "charter school", "discourage pupil from enrolling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/4/B", some 71⟩, [⟨.prohibition, "charter school", "request pupil records before enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/4/C", some 72⟩, [⟨.prohibition, "charter school", "encourage enrolled pupil to disenroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/4/D", some 73⟩, [⟨.duty, "department", "develop notice of enrollment rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "post and provide enrollment notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/4/D/i", some 74⟩, [], true⟩,
    ⟨⟨x55, "e/4/D/ii", some 75⟩, [], true⟩,
    ⟨⟨x55, "e/4/D/iii", some 76⟩, [], true⟩,
    ⟨⟨x55, "e/4/E/i", some 78⟩, [⟨.permission, "person", "file complaint with chartering authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/4/E/ii", some 79⟩, [⟨.duty, "department", "develop complaint template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/5", some 80⟩, [⟨.permission, "military partnership charter", "dismiss pupil violating conduct standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/6", some 81⟩, [⟨.duty, "charter school", "obtain board approval for contract", [], [], "", "over $100000 in fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 82⟩, [⟨.prohibition, "school district board", "require employee at charter school", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district board", "require employee at charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 83⟩, [⟨.prohibition, "school district board", "require pupil attend charter school", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district board", "require pupil attend charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 84⟩, [⟨.duty, "school district board", "require operation and financial info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district board", "require operation and financial info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 85⟩, [⟨.duty, "school district board", "prefer academically low achieving petitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district board", "prefer academically low achieving petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "j", some 86⟩, [⟨.duty, "petitioner", "provide written notice of approval", [], [], "upon petition approval", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide written notice of approval", [], [], "upon petition approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/1/A/i", some 90⟩, [⟨.procedure, "petitioner and board", "petition appeal to county board", ["school district denies petition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner and board", "petition appeal to county board", ["school district denies petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/1/A/ii", some 91⟩, [⟨.duty, "county board", "review appeal and findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "review appeal and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/1/A/iii", some 92⟩, [⟨.definition, "material terms", "petition signatures affirmations disclosures documents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "material terms", "petition signatures affirmations disclosures documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/1/B", some 93⟩, [⟨.procedure, "petitioner and state", "appeal if single district county", ["school district denies petition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner and state", "appeal if single district county", ["school district denies petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/2", some 94⟩, [⟨.permission, "petitioner", "appeal denial to state board", ["county board denies petition"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "appeal denial to state board", ["county board denies petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/2/A", some 95⟩, [⟨.procedure, "petitioner and boards", "submit appeal and documentary record", [], [], "within 30 days of denial", "", "", [], ""⟩,
        ⟨.procedure, "petitioner and boards", "submit appeal and documentary record", [], [], "within 30 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/2/B", some 96⟩, [⟨.duty, "state board", "remand petition for reconsideration", ["appeal contains material terms"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "remand petition for reconsideration", ["appeal contains material terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/2/C", some 97⟩, [⟨.permission, "local boards", "submit written opposition", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "local boards", "submit written opposition", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/2/D", some 98⟩, [⟨.duty, "commission and board", "review and recommend on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and board", "review and recommend on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/2/E", some 99⟩, [⟨.power, "state board", "decide appeal under deferential review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state board", "decide appeal under deferential review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/3", some 100⟩, [⟨.effect, "charter school", "qualify fully for funding purposes", ["charter granted on appeal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter school", "qualify fully for funding purposes", ["charter granted on appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/4", some 101⟩, [⟨.duty, "charter school", "comply with geographic requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "comply with geographic requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/5", some 102⟩, [⟨.duty, "petitioner", "provide written notice of approval", [], [], "upon county board approval", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide written notice of approval", [], [], "upon county board approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k/6", some 103⟩, [⟨.effect, "district denial decision", "subject to judicial review", ["board fails to act"], [], "within 180 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "district denial decision", "subject to judicial review", ["board fails to act"], [], "within 180 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "l/1", some 105⟩, [⟨.duty, "charter teachers", "hold credentialing certificate or permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter teachers", "hold credentialing certificate or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "l/2", some 106⟩, [⟨.duty, "charter teachers", "obtain clearance and professional fitness", [], [], "by July 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "charter teachers", "obtain clearance and professional fitness", [], [], "by July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "l/3", some 107⟩, [⟨.duty, "credentialing commission", "include adverse actions in bulletin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credentialing commission", "include adverse actions in bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "m", some 108⟩, [⟨.duty, "charter school", "provide annual financial compliance audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "provide annual financial compliance audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "n", some 109⟩, [⟨.duty, "charter school", "notify parental involvement not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "notify parental involvement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "o", some 110⟩, [⟨.prohibition, "state board", "waive requirements of this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board", "waive requirements of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 105, some 106, some 107, some 108, some 109, some 110]⟩

noncomputable def c_s47605_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "charter school", "locate per statutory geographic limitations", ["granted after July 1 2002", "services on/after July 1 2002"], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "locate per statutory geographic limitations", ["granted after July 1 2002", "services on/after July 1 2002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.permission, "charter school", "locate within chartering entity boundaries", ["granted by state board", "denied by district or county"], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "locate within chartering entity boundaries", ["granted by state board", "denied by district or county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 5⟩, [⟨.duty, "charter school", "comply with geographic limitations", ["approved before July 1 2002", "operations after January 1 2003"], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "comply with geographic limitations", ["approved before July 1 2002", "operations after January 1 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 6⟩, [⟨.effect, "admission requirements", "unaffected by this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "admission requirements", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x56, "c/1/A", some 9⟩, [⟨.permission, "charter school", "establish one satellite facility", ["facility for nonclassroom-based study", "school meets county conditions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "establish one satellite facility", ["facility for nonclassroom-based study", "school meets county conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1/B", some 10⟩, [⟨.permission, "charter school", "establish one satellite facility", ["primary services in county", "majority pupils reside in county"], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "establish one satellite facility", ["primary services in county", "majority pupils reside in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 11⟩, [⟨.prohibition, "charter school", "establish satellite facility elsewhere", [], ["permitted by exceptions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "charter school", "establish satellite facility elsewhere", [], ["permitted by exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 12⟩, [⟨.duty, "charter school", "notify authority of satellite facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "notify authority of satellite facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4", some 13⟩, [⟨.prohibition, "state board", "waive restrictions in this subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state board", "waive restrictions in this subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/5/A", some 15⟩, [⟨.permission, "charter school", "operate satellite facility until renewal", ["operating before January 1 2020", "approved in writing by district"], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "operate satellite facility until renewal", ["operating before January 1 2020", "approved in writing by district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/5/B", some 16⟩, [⟨.duty, "department", "regard school as continuing school", ["approved and operating pre-October 2019", "authorized by different authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "regard school as continuing school", ["approved and operating pre-October 2019", "authorized by different authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/6", some 17⟩, [⟨.permission, "countywide charter school", "operate satellite facility until renewal", ["operating before January 1 2020", "approved by operating county office"], [], "", "", "", [], ""⟩,
        ⟨.permission, "countywide charter school", "operate satellite facility until renewal", ["operating before January 1 2020", "approved by operating county office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/7", some 18⟩, [⟨.permission, "charter school", "relocate facility up to 5 years", ["presidential disaster declaration issued", "approved in writing by district"], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "relocate facility up to 5 years", ["presidential disaster declaration issued", "approved in writing by district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/8", some 19⟩, [], true⟩,
    ⟨⟨x56, "c/8/A", some 20⟩, [⟨.permission, "charter school", "establish additional satellite facilities", ["located within chartering authority", "authority grants written approval"], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "establish additional satellite facilities", ["located within chartering authority", "authority grants written approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/8/B", some 21⟩, [⟨.permission, "charter school", "establish additional satellite facilities", ["authority grants written approval", "located within chartering authority"], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "establish additional satellite facilities", ["authority grants written approval", "located within chartering authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/9/A", some 23⟩, [], true⟩,
    ⟨⟨x56, "c/9/A/i", some 24⟩, [⟨.permission, "charter school", "continue operating existing resource center", ["located adjacent large district", "established before January 1 2009"], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "continue operating existing resource center", ["located adjacent large district", "established before January 1 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/9/A/ii", some 25⟩, [⟨.permission, "charter school", "continue operating existing resource center", ["established before January 1 2009", "meets center location requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "continue operating existing resource center", ["established before January 1 2009", "meets center location requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/9/A/iii", some 26⟩, [⟨.permission, "charter school", "continue operating existing resource center", ["center established pre-January 2011", "located in large district"], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "continue operating existing resource center", ["center established pre-January 2011", "located in large district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/9/A/iv", some 27⟩, [⟨.permission, "charter school", "continue operating existing resource center", ["50 percent probation or incarcerated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "continue operating existing resource center", ["50 percent probation or incarcerated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/9/B", some 28⟩, [⟨.prohibition, "charter school", "establish new outside resource center", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charter school", "establish new outside resource center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1", some 30⟩, [⟨.effect, "this section", "applies only to new schoolsites", ["approved before July 1 2002", "services before July 1 2002"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies only to new schoolsites", ["approved before July 1 2002", "services before July 1 2002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 31⟩, [⟨.effect, "this section", "applies upon charter expiration", ["approved before July 1 2002", "no services pre-July 2002"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies upon charter expiration", ["approved before July 1 2002", "no services pre-July 2002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3", some 32⟩, [⟨.duty, "charter school", "comply with section and receive approval", [], [], "by June 30 2005 or expiration", "", "", [], ""⟩,
        ⟨.duty, "charter school", "comply with section and receive approval", [], [], "by June 30 2005 or expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/4", some 33⟩, [⟨.effect, "charter revocation authority", "unaffected by this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter revocation authority", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 34⟩, [⟨.permission, "charter school", "establish operations within county boundaries", ["petition submitted directly to county"], [], "", "", "", [], ""⟩,
        ⟨.permission, "charter school", "establish operations within county boundaries", ["petition submitted directly to county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 35⟩, [], true⟩,
    ⟨⟨x56, "f/1", some 36⟩, [⟨.exemption, "charter school", "jurisdictional limitations do not apply", ["instruction with Workforce Innovation Act"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charter school", "jurisdictional limitations do not apply", ["instruction with Workforce Innovation Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/2", some 37⟩, [⟨.exemption, "charter school", "jurisdictional limitations do not apply", ["instruction with Youth Build programs"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charter school", "jurisdictional limitations do not apply", ["instruction with Youth Build programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/3", some 38⟩, [⟨.exemption, "charter school", "jurisdictional limitations do not apply", ["instruction with federal job corps"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charter school", "jurisdictional limitations do not apply", ["instruction with federal job corps"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/4", some 39⟩, [⟨.exemption, "charter school", "jurisdictional limitations do not apply", ["instruction with Conservation Corps"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charter school", "jurisdictional limitations do not apply", ["instruction with Conservation Corps"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/5", some 40⟩, [⟨.exemption, "charter school", "jurisdictional limitations do not apply", ["instruction to juvenile court pupils"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charter school", "jurisdictional limitations do not apply", ["instruction to juvenile court pupils"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s47605_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "Delta Charter High School", "exempt from site limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47610 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "charter school", "exempt from school district laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "charter school", "comply with specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "charter school", "comply with specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "charter school", "comply with minimum age laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "charter school", "comply with building standards code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.duty, "charter school", "comply with subdivision (d)", [], [], "by January 1, 2007", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s47610_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.exemption, "charter school facility", "exempt from facility requirements", ["complies with specified building articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.exemption, "charter school facility", "exempt from facility requirements", ["owned by building-code exempt entity"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s47611 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.right, "charter school employees", "retirement plan coverage entitlement", ["charter school offers plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.duty, "charter school", "inform applicants of retirement options", ["charter school offers retirement coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.duty, "charter school", "provide specific retirement system information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s47616_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Legislative Analyst", "contract for neutral evaluator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "neutral evaluator", "report to Legislature and Governor", [], [], "on or before July 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "c", some 2⟩, [], true⟩,
    ⟨⟨x61, "d", some 3⟩, [], true⟩,
    ⟨⟨x61, "e", some 4⟩, [], true⟩,
    ⟨⟨x61, "f", some 5⟩, [], true⟩,
    ⟨⟨x61, "g", some 6⟩, [], true⟩,
    ⟨⟨x61, "h", some 7⟩, [], true⟩,
    ⟨⟨x61, "i", some 8⟩, [], true⟩,
    ⟨⟨x61, "j", some 9⟩, [], true⟩,
    ⟨⟨x61, "k", some 10⟩, [], true⟩,
    ⟨⟨x61, "l", some 11⟩, [], true⟩,
    ⟨⟨x61, "m", some 12⟩, [], true⟩,
    ⟨⟨x61, "n", some 13⟩, [], true⟩,
    ⟨⟨x61, "o", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s47616_7 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "evaluator", "include nonclassroom-based funding analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47620 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "UCLA elementary school", "apply to become charter school", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resulting charter school", "part of public school system", ["charter granted under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47621 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "elementary school", "apply to become charter school", ["meets statutory requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47622 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "elementary school", "petition State Board of Education", ["signed by 50 percent teachers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47626 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "charter school", "declare self as employer", ["operated by UC in Regents facilities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Government Code provisions", "apply to charter school", ["operated by UC in Regents facilities"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charter school", "be deemed public school employer", ["operated by UC in Regents facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "existing charter school", "amend charter to comply", [], [], "by March 31 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47630 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "Legislature", "provide equal operational funding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charter school", "be funded as small school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47630_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "operational funding calculation", "applies to all charter schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "county superintendent responsibilities", "no additional responsibilities imposed", [], ["specifically provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47631 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "county charter school", "exempt from funding article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.right, "charter school", "receive county ADA rate", ["pupil probation-referred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.right, "charter school", "receive county ADA rate", ["pupil on probation or parole"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.right, "charter school", "receive county ADA rate", ["pupil expelled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.right, "charter school", "receive county ADA rate", ["pupil in juvenile court school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [⟨.effect, "charter school", "funded pursuant to LCFF", [], ["pupils funded under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 7⟩, [⟨.effect, "charter school", "funded pursuant to county LCFF", ["pupils identified under subdivision (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s47634_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "State Board of Education", "adjust nonclassroom funding and adopt criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "funding amount", "not less than 90% unadjusted", [], [], "2001-02 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.effect, "funding amount", "at most 80% unadjusted", [], ["board determines otherwise"], "2002-03 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.effect, "funding amount", "at most 70% unadjusted", [], ["board determines otherwise"], "2003-04 fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.prohibition, "board", "adjust classroom-based funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 7⟩, [⟨.duty, "State Board of Education", "appoint advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 8⟩, [⟨.effect, "charter school", "full funding granted automatically", ["request submitted by February 13", "board inactive by March 19"], [], "2001-02 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 9⟩, [⟨.duty, "superintendent", "reduce ADA by funding percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 10⟩, [⟨.duty, "board", "give written reasons for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 11⟩, [⟨.duty, "charter school", "identify nonclassroom-based ADA in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 12⟩, [⟨.effect, "charter schools", "subject to audits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s47634_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "charter school", "apply for categorical programs", ["directly funded", "eligible and meets provisions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter school", "deemed a school district", ["applies individually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "charter school", "apply for categorical programs", ["not directly funded", "eligible and meets provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.prohibition, "charter school", "apply directly for categorical programs", ["county office provides services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [], true⟩,
    ⟨⟨x71, "d/1", some 4⟩, [⟨.prohibition, "charter school", "receive direct funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 5⟩, [⟨.prohibition, "charter school", "receive direct funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 6⟩, [⟨.prohibition, "charter school", "receive direct funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 7⟩, [⟨.permission, "charter school", "apply separately for grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s47636 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "charter school", "negotiate share of operational funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x72, "b", some 6⟩, [⟨.effect, "section", "operative July 1 2006", [], [], "July 1 2006", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s47638 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "charter school", "deemed school district for lottery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "determine charter school ADA share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47640 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "local educational agency", "school district or charter school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local educational agency", "charter school complying with IDEA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47641 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "charter school", "deemed local educational agency", ["assurances of plan participation provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "charter school", "deemed public school of grantor", [], ["complies with subdivision (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "charter school", "deemed public school of delegatee", [], ["complies with subdivision (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.effect, "charter school", "not deemed local educational agency", [], ["complies with subdivision (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s47642 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "special education local area", "include special education funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47650 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "charter school", "deemed school district", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "total amount certified", "state aid portion LCFF allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47651 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "charter school", "receive funding directly or through LEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "state", "draw warrant to county superintendent", ["school elects direct funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "state", "draw warrant for LEA deposit", [], ["school elects direct funding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "state", "draw warrant to county superintendent", ["board granted without delegating oversight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.procedure, "charter school", "notify county superintendent of election", [], [], "on or before June 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s47652 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.right, "charter school", "receive advance apportionment funding", ["in first operational year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state-approved charter school", "submit estimated attendance to department", ["in first operational year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school", "report actual attendance to department", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "adjust advance apportionment amount", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.right, "charter school", "receive advance apportionment funding", ["adding grade level"], [], "", "", "", [], ""⟩,
        ⟨.effect, "funded attendance", "not exceed certified prior attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.prohibition, "charter school", "commence instruction after September 30", ["in first operational year"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charter school", "receive apportionment", ["instruction commenced after September 30"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s47660 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "sponsoring agency", "exclude charter school attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47662 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "sponsoring local educational agency", "reduce property tax revenues received", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47663 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "Superintendent", "apportion 70 percent base grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "Superintendent", "apportion lesser calculated amount", [], ["funded under Section 42238.02"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "apportionment", "calculated pursuant to paragraph (1)", ["entitlements include specified funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [⟨.right, "school district", "receive prorated funding", ["loses basic aid status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x82, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x82, "c", some 9⟩, [⟨.effect, "apportionment amount", "capped at in-lieu taxes transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 10⟩, [⟨.prohibition, "Superintendent", "apportion funds for pupil attendance", [], ["subject to statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 11⟩, [⟨.definition, "basic aid school district", "school district not receiving apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s48000 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.right, "child", "admitted to kindergarten", ["fifth birthday by Dec 2"], [], "2011-12 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.right, "child", "admitted to kindergarten", ["fifth birthday by Nov 1"], [], "2012-13 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.right, "child", "admitted to kindergarten", ["fifth birthday by Oct 1"], [], "2013-14 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.right, "child", "admitted to kindergarten", ["fifth birthday by Sept 1"], [], "2014-15 school year and later", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 5⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 6⟩, [⟨.power, "governing board", "admit five-year-old child to kindergarten", ["in best interests of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 7⟩, [⟨.duty, "school district", "give parent information on admittance", ["child admitted under subdivision (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x83, "c/1/A", some 10⟩, [⟨.duty, "district or charter", "admit child to transitional kindergarten", ["fifth birthday between Nov/Dec 2"], [], "2012-13 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1/B", some 11⟩, [⟨.duty, "district or charter", "admit child to transitional kindergarten", ["fifth birthday between Oct/Dec 2"], [], "2013-14 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1/C", some 12⟩, [⟨.duty, "district or charter", "admit child to transitional kindergarten", ["fifth birthday between Sept/Dec 2"], [], "2014-15 through 2021-22", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1/D", some 13⟩, [⟨.duty, "district or charter", "admit child to transitional kindergarten", ["fifth birthday between Sept/Feb 2"], [], "2022-23 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1/E", some 14⟩, [⟨.duty, "district or charter", "admit child to transitional kindergarten", ["fifth birthday between Sept/Apr 2"], [], "2023-24 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1/F", some 15⟩, [⟨.duty, "district or charter", "admit child to transitional kindergarten", ["fifth birthday between Sept/Jun 2"], [], "2024-25 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1/G", some 16⟩, [⟨.duty, "district or charter", "admit child to transitional kindergarten", ["fourth birthday by Sept 1"], [], "2025-26 school year and later", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2/A", some 18⟩, [], true⟩,
    ⟨⟨x83, "c/2/A/i", some 19⟩, [⟨.power, "governing board or body", "admit child to transitional kindergarten", ["in best interests of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2/A/ii", some 20⟩, [⟨.duty, "district or charter", "give parent explanatory information", ["child admitted under subparagraph (A)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2/B", some 21⟩, [⟨.prohibition, "district or charter", "generate ADA or count pupil", [], ["pupil attains fifth birthday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 22⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 23⟩, [⟨.definition, "transitional kindergarten", "two-year kindergarten developmentally appropriate curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 24⟩, [⟨.definition, "developmentally appropriate curriculum", "cohesive teaching strategies principles materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 25⟩, [⟨.effect, "transitional kindergarten", "not new program or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 26⟩, [⟨.purpose, "Legislature", "align curriculum to learning foundations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 27⟩, [], true⟩,
    ⟨⟨x83, "g/1", some 28⟩, [], true⟩,
    ⟨⟨x83, "g/1/A", some 29⟩, [⟨.definition, "Class", "scheduled pupil group excluding special", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/1/B/i", some 31⟩, [⟨.procedure, "district or charter", "make monthly active enrollment count", [], [], "last teaching day before Apr15", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/1/B/ii", some 32⟩, [⟨.exemption, "district independent study", "excluded from active enrollment count", ["enrolled more than 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/1/B/iii", some 33⟩, [⟨.exemption, "charter independent study", "excluded from active enrollment count", ["enrolled more than 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/1/C", some 34⟩, [⟨.definition, "Average number of pupils", "sum active counts divided counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/1/D", some 35⟩, [⟨.duty, "district or charter", "maintain average enrollment under 25", [], [], "", "max 24 pupils", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/2", some 36⟩, [], true⟩,
    ⟨⟨x83, "g/2/A", some 37⟩, [⟨.definition, "Total transitional kindergarten enrollment", "sum of average class enrollments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/2/B", some 38⟩, [], true⟩,
    ⟨⟨x83, "g/2/B/i", some 39⟩, [⟨.procedure, "district or charter", "count employees assigned to class", [], [], "last teaching day before Apr15", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/2/B/ii", some 40⟩, [⟨.effect, "Number of adults", "sum adult counts divided counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/2/C", some 41⟩, [⟨.definition, "Adult-to-pupil ratio", "total enrollment divided adult count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/3/A", some 43⟩, [⟨.duty, "district or charter", "maintain adult to pupil ratio", [], [], "2025-26 school year and later", "1 adult per 10 pupils", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/3/B", some 44⟩, [⟨.purpose, "Legislature", "intend to appropriate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/4", some 45⟩, [], true⟩,
    ⟨⟨x83, "g/4/A", some 46⟩, [⟨.duty, "district or charter", "ensure teacher has 24 units", [], [], "by August 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/4/B", some 47⟩, [⟨.duty, "district or charter", "ensure teacher has comparable experience", [], [], "by August 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/4/C", some 48⟩, [⟨.duty, "district or charter", "ensure teacher has permit credential", [], [], "by August 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 49⟩, [⟨.permission, "LEA", "commingle preschool and transitional kindergarten", ["meets program requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h/1", some 50⟩, [⟨.duty, "LEA", "complete CLASS observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h/2", some 51⟩, [⟨.duty, "LEA", "evaluate child using DRDP", ["enrolled 10+ hours weekly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h/3", some 52⟩, [⟨.duty, "LEA", "employ credentialed teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h/4", some 53⟩, [⟨.duty, "LEA", "comply with adult-child ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h/5", some 54⟩, [⟨.duty, "LEA contractors", "report preschool services and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 55⟩, [⟨.duty, "LEA", "license transitional kindergarten classroom", [], [], "until July 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j", some 56⟩, [⟨.prohibition, "LEA", "commingle kindergarten or TK repeats", ["commingles preschool and TK"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "k", some 57⟩, [⟨.effect, "TK eligibility", "not affect preschool eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "k/1", some 58⟩, [], true⟩,
    ⟨⟨x83, "k/2", some 59⟩, [], true⟩,
    ⟨⟨x83, "k/3", some 60⟩, [], true⟩,
    ⟨⟨x83, "k/4", some 61⟩, [], true⟩,
    ⟨⟨x83, "k/5", some 62⟩, [], true⟩,
    ⟨⟨x83, "k/6", some 63⟩, [], true⟩,
    ⟨⟨x83, "k/7", some 64⟩, [], true⟩,
    ⟨⟨x83, "k/8", some 65⟩, [], true⟩,
    ⟨⟨x83, "l/1", some 67⟩, [⟨.power, "Superintendent", "authorize part-day wraparound childcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "l/2", some 68⟩, [⟨.power, "Superintendent", "authorize flexible part-day preschool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "l/3", some 69⟩, [⟨.duty, "department", "implement subdivision via bulletins", [], [], "on or before December 31 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69]⟩

noncomputable def c_s48000_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "units", "semester units or quarterly equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "units", "semester units or quarterly equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "Superintendent", "withhold computed sum", ["fails compliance with requirements"], [], "commencing 2022-23 school year", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "withhold computed sum", ["fails compliance with requirements"], [], "commencing 2022-23 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/A/i", some 4⟩, [⟨.effect, "penalty amount", "clause I * II * III", ["fails adult-to-pupil ratio"], [], "2022-23 to 2024-25 years", "", "", [], ""⟩,
        ⟨.effect, "penalty amount", "clause I * II * III", ["fails adult-to-pupil ratio"], [], "2022-23 to 2024-25 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/A/i/I", some 5⟩, [], true⟩,
    ⟨⟨x84, "b/1/A/i/II", some 6⟩, [], true⟩,
    ⟨⟨x84, "b/1/A/i/III", some 7⟩, [], true⟩,
    ⟨⟨x84, "b/1/A/ii", some 8⟩, [⟨.effect, "penalty amount", "clause I * II * III", ["fails adult-to-pupil ratio"], [], "commencing 2025-26 school year", "", "", [], ""⟩,
        ⟨.effect, "penalty amount", "clause I * II * III", ["fails adult-to-pupil ratio"], [], "commencing 2025-26 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/A/ii/I", some 9⟩, [], true⟩,
    ⟨⟨x84, "b/1/A/ii/II", some 10⟩, [], true⟩,
    ⟨⟨x84, "b/1/A/ii/III", some 11⟩, [], true⟩,
    ⟨⟨x84, "b/1/B", some 12⟩, [⟨.effect, "penalty amount", "clause i * ii * iii * iv", ["uncredentialed teachers assigned"], [], "by August 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "penalty amount", "clause i * ii * iii * iv", ["uncredentialed teachers assigned"], [], "by August 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/B/i", some 13⟩, [], true⟩,
    ⟨⟨x84, "b/1/B/ii", some 14⟩, [], true⟩,
    ⟨⟨x84, "b/1/B/iii", some 15⟩, [], true⟩,
    ⟨⟨x84, "b/1/B/iv", some 16⟩, [], true⟩,
    ⟨⟨x84, "b/1/C/i", some 18⟩, [⟨.effect, "penalty amount", "ADA * statutory amount", ["class exceeds 24 pupils"], ["fails K-3 class size", "2022-23 to 2024-25"], "", "", "", [], ""⟩,
        ⟨.effect, "penalty amount", "ADA * statutory amount", ["class exceeds 24 pupils"], ["fails K-3 class size", "2022-23 to 2024-25"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/C/ii", some 19⟩, [⟨.effect, "penalty amount", "ADA * statutory amount", ["class exceeds 24 pupils"], ["fails K-3 class size", "commencing 2025-26"], "", "", "", [], ""⟩,
        ⟨.effect, "penalty amount", "ADA * statutory amount", ["class exceeds 24 pupils"], ["fails K-3 class size", "commencing 2025-26"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 20⟩, [⟨.effect, "requirements", "apply to transitional kindergarten classrooms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requirements", "apply to transitional kindergarten classrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 21⟩, [⟨.duty, "Superintendent", "cap total amount withheld", [], [], "", "product of c/1 and c/2", "", [], ""⟩,
        ⟨.duty, "Superintendent", "cap total amount withheld", [], [], "", "product of c/1 and c/2", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 22⟩, [], true⟩,
    ⟨⟨x84, "c/2", some 23⟩, [], true⟩,
    ⟨⟨x84, "c/2/A", some 24⟩, [], true⟩,
    ⟨⟨x84, "c/2/B", some 25⟩, [], true⟩,
    ⟨⟨x84, "c/2/C", some 26⟩, [], true⟩,
    ⟨⟨x84, "d", some 27⟩, [⟨.exemption, "substitute permit holder", "exempt from teacher requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "substitute permit holder", "exempt from teacher requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s48000_15 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.purpose, "Legislature", "maintain ratios and teacher requirements", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "maintain ratios and teacher requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1/A", some 3⟩, [⟨.definition, "Active enrollment count", "pupils enrolled plus additions minus withdrawals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Active enrollment count", "pupils enrolled plus additions minus withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/B", some 4⟩, [⟨.procedure, "school district", "count active enrollment monthly", [], [], "last teaching day before April 15", "", "", [], ""⟩,
        ⟨.procedure, "school district", "count active enrollment monthly", [], [], "last teaching day before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/C/i", some 6⟩, [⟨.effect, "active enrollment count", "exclude certain independent study pupils", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "active enrollment count", "exclude certain independent study pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/C/ii", some 7⟩, [⟨.effect, "active enrollment count", "exclude certain independent study pupils", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "active enrollment count", "exclude certain independent study pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 8⟩, [⟨.definition, "Adult-to-pupil ratio", "active enrollment divided by adults", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Adult-to-pupil ratio", "active enrollment divided by adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 9⟩, [⟨.definition, "Class", "scheduled pupil group excluding special day", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Class", "scheduled pupil group excluding special day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 10⟩, [⟨.definition, "Early enrollment child", "child turning 4 June 3-Sept 1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Early enrollment child", "child turning 4 June 3-Sept 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x85, "b/5/A", some 12⟩, [⟨.procedure, "school district", "count assigned classroom employees", [], [], "last teaching day before April 15", "", "", [], ""⟩,
        ⟨.procedure, "school district", "count assigned classroom employees", [], [], "last teaching day before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5/B", some 13⟩, [⟨.definition, "Number of adults", "average of adult counts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Number of adults", "average of adult counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 15⟩, [⟨.duty, "school district", "offer state preschool program enrollment", ["operating program not fully subscribed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "enroll early enrollment child", ["other eligible children enrolled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "offer state preschool program enrollment", ["operating program not fully subscribed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "enroll early enrollment child", ["other eligible children enrolled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 16⟩, [⟨.effect, "admitted pupil", "generates no ADA before fifth birthday", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "admitted pupil", "generates no ADA before fifth birthday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 17⟩, [⟨.permission, "school district", "enroll early enrollment child", ["conditions met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "enroll early enrollment child", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1", some 18⟩, [⟨.duty, "school district", "maintain 1 to 10 ratio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "maintain 1 to 10 ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 19⟩, [⟨.duty, "school district", "prioritize assigning qualified teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "prioritize assigning qualified teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 20⟩, [⟨.duty, "school district", "limit classroom enrollment to 20", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "limit classroom enrollment to 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1", some 22⟩, [⟨.duty, "Superintendent", "withhold funds for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "withhold funds for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1/A", some 23⟩, [], true⟩,
    ⟨⟨x85, "e/1/A/i", some 24⟩, [⟨.effect, "additional adults needed", "enrollment divided by 10 minus adults", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional adults needed", "enrollment divided by 10 minus adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1/A/ii", some 25⟩, [⟨.effect, "adjustment factor", "20 minus statewide absence rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjustment factor", "20 minus statewide absence rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1/A/iii", some 26⟩, [⟨.effect, "per ADA rate", "rate under cross-referenced section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "per ADA rate", "rate under cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1/B", some 27⟩, [⟨.effect, "withholding amount", "product of ADA and rate", [], ["failing average class size requirements"], "", "", "", [], ""⟩,
        ⟨.effect, "withholding amount", "product of ADA and rate", [], ["failing average class size requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2", some 28⟩, [⟨.duty, "Superintendent", "cap total amount withheld", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "cap total amount withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2/A", some 29⟩, [], true⟩,
    ⟨⟨x85, "e/2/B", some 30⟩, [], true⟩,
    ⟨⟨x85, "e/2/B/i", some 31⟩, [], true⟩,
    ⟨⟨x85, "e/2/B/ii", some 32⟩, [], true⟩,
    ⟨⟨x85, "e/2/B/iii", some 33⟩, [], true⟩,
    ⟨⟨x85, "f", some 34⟩, [⟨.duty, "school district", "report unqualified teachers", [], [], "2023-24 and 2024-25 school years", "", "", [], ""⟩,
        ⟨.duty, "department", "submit report to Legislature and Finance", [], [], "by October 1 2024 and 2025", "", "", [], ""⟩,
        ⟨.duty, "school district", "report unqualified teachers", [], [], "2023-24 and 2024-25 school years", "", "", [], ""⟩,
        ⟨.duty, "department", "submit report to Legislature and Finance", [], [], "by October 1 2024 and 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 35⟩, [⟨.duty, "Controller", "incorporate compliance verification in audit guide", [], [], "2023-24 and 2024-25 fiscal years", "", "", [], ""⟩,
        ⟨.duty, "Controller", "incorporate compliance verification in audit guide", [], [], "2023-24 and 2024-25 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 36⟩, [⟨.effect, "section", "becomes inoperative", [], [], "July 1 2025", "", "", [], ""⟩,
        ⟨.effect, "section", "becomes inoperative", [], [], "July 1 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s48010 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.right, "child", "admitted to first grade", ["age six by September 1", "during first school month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 5⟩, [⟨.power, "governing board", "admit child after first month", ["good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48011 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "child", "admission to first grade", ["completed kindergarten year"], ["parent and district agree kindergarten"], "", "", "", [], ""⟩,
        ⟨.permission, "school administration", "admit child to first grade", ["child ready and parent consents", "child at least five years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48031 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "eligible person", "attend high school in county", ["no resident high school district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48050 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "governing board", "admit contiguous out-of-state pupils", ["approved by county superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.exemption, "pupil attending under 48204.4", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48051 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "governing board", "admit adjacent foreign country resident", ["regularly returns within 24 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48052 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "governing board", "require reimbursement for total educational cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tuition payments", "paid in advance and adjusted later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.exemption, "pupil attending under cross-referenced section", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48070 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "LEA", "adopt promotion and retention policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48070_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "governing board", "approve pupil promotion retention policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x93, "b", some 6⟩, [⟨.duty, "governing board", "base policy on specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x93, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x93, "c", some 9⟩, [⟨.duty, "governing board", "base identification on reading proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1", some 13⟩, [⟨.duty, "school district", "retain pupil performing below standard", [], ["regular teacher recommends promotion in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 16⟩, [⟨.duty, "school district", "specify responsible teacher or teachers", ["no single regular teacher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 17⟩, [⟨.duty, "school district", "provide parental notification and consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 18⟩, [⟨.duty, "school district", "provide appeal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 19⟩, [⟨.duty, "school district", "identify at-risk pupils as early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 20⟩, [⟨.duty, "school district", "indicate remedial instruction opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 21⟩, [⟨.procedure, "governing board", "adopt policy at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 22⟩, [⟨.permission, "governing board", "retain other pupils or exceed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s48070_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "Superintendent", "submit dropout rates report", [], [], "annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "Superintendent", "report 4-year dropout rates", [], [], "annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "Superintendent", "report middle school dropout rates", [], [], "annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.duty, "Superintendent", "report grade 9-10 promotion rates", [], [], "annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.duty, "Superintendent", "report on-track graduation percentages", [], [], "annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [⟨.duty, "Superintendent", "report average nonpromotional moves", [], [], "annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/7", some 7⟩, [⟨.duty, "Superintendent", "report alternative school dropout rates", [], [], "annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/8", some 8⟩, [⟨.duty, "Superintendent", "explain alternative school rate methodology", [], [], "annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/9", some 9⟩, [⟨.duty, "Superintendent", "report other graduation progress data", [], [], "annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 10⟩, [⟨.effect, "middle school dropout rates", "replace cohort rates", ["longitudinal calculation accurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 11⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 12⟩, [⟨.duty, "Superintendent", "report multiyear graduation rates", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 13⟩, [⟨.duty, "Superintendent", "report college prep course completion", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 14⟩, [⟨.duty, "Superintendent", "report career technical education completion", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/4", some 15⟩, [⟨.duty, "Superintendent", "report completion of both tracks", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/5", some 16⟩, [⟨.duty, "Superintendent", "report behavioral data", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/6", some 17⟩, [⟨.duty, "Superintendent", "report truancy rates", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/7", some 18⟩, [⟨.duty, "Superintendent", "report GED earning rates", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/8", some 19⟩, [⟨.duty, "Superintendent", "report chronic absentee rates", ["data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 20⟩, [], true⟩,
    ⟨⟨x94, "d/1", some 23⟩, [⟨.duty, "Superintendent", "present data by state", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 24⟩, [⟨.duty, "Superintendent", "present data by county", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/3", some 25⟩, [⟨.duty, "Superintendent", "present data by school district", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/4", some 26⟩, [⟨.duty, "Superintendent", "present data by school", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 27⟩, [⟨.duty, "Superintendent", "include alternative school data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 28⟩, [⟨.permission, "Superintendent", "include Healthy Kids Survey data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 29⟩, [], true⟩,
    ⟨⟨x94, "g/1", some 32⟩, [⟨.duty, "Superintendent", "present data by grade level", ["possible", "subgroup thresholds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/2", some 33⟩, [⟨.duty, "Superintendent", "present data by ethnicity", ["possible", "subgroup thresholds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/3", some 34⟩, [⟨.duty, "Superintendent", "present data by gender", ["possible", "subgroup thresholds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/4", some 35⟩, [⟨.duty, "Superintendent", "present data by socioeconomic status", ["possible", "subgroup thresholds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/5", some 36⟩, [⟨.duty, "Superintendent", "present data for English learners", ["possible", "subgroup thresholds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g/6", some 37⟩, [⟨.duty, "Superintendent", "present special education data", ["possible", "subgroup thresholds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 38⟩, [⟨.duty, "Superintendent", "include prior two years data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 39⟩, [⟨.duty, "Superintendent", "make oral presentation of report", [], [], "at regularly scheduled board meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j", some 40⟩, [⟨.duty, "Superintendent", "post report online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "k", some 41⟩, [⟨.permission, "Superintendent", "omit school data from print", ["report would be unwieldy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "l", some 42⟩, [⟨.purpose, "Legislature", "intend report be usable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "m", some 43⟩, [⟨.definition, "dropouts", "departmental exit/withdrawal codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "n", some 44⟩, [⟨.definition, "dropout recovery high school", "statutory definition referenced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s48200 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "person aged 6-18", "attend full-time day school", [], ["exempted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48200_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "resident of Carson", "enroll child in either district", ["pursuant to mutual agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48201 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "parent or guardian", "enroll minor in public school", [], ["exempt from compulsory attendance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "receiving school district", "request discipline records", [], [], "pupil transfers", "", "", [], ""⟩,
        ⟨.duty, "receiving school district", "inform pupil teacher of discipline", [], [], "information received", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.exemption, "school district", "civil or criminal liability", [], ["information known false", "reckless disregard for truth"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.duty, "teacher", "maintain information in confidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "teacher", "disseminate received information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s48210 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "public schools", "admit child under six", [], ["code provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48213 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "governing board", "send prior notice of exclusion", ["excluded under health safety provisions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "send exclusion notice", [], [], "reasonably possible after exclusion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48216 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "county office or board", "exclude unimmunized pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "governing board", "notify parent of immunization deadline", [], [], "within two weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "governing board", "refer parent for immunizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48220 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "school authorities", "exempt described classes of children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48222 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "children in private school", "exempt from public attendance", ["taught in English", "verified filing under Section 33190"], [], "", "", "", [], ""⟩,
        ⟨.duty, "private school authorities", "keep attendance register recording absences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48223 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "gifted private school pupils", "compulsory education attendance", ["capable instructors", "50% English instructional time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "private school", "keep attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48240 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "governing board", "appoint attendance supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.purpose, "Legislature", "promote culture of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x104, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x104, "c", some 7⟩, [⟨.duty, "attendance supervisor", "excuse absences for temporary disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 8⟩, [⟨.permission, "attendance supervisor", "provide support services and interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x104, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x104, "d/3", some 11⟩, [], true⟩,
    ⟨⟨x104, "d/4", some 12⟩, [], true⟩,
    ⟨⟨x104, "d/5", some 13⟩, [], true⟩,
    ⟨⟨x104, "d/6", some 14⟩, [], true⟩,
    ⟨⟨x104, "d/7", some 15⟩, [], true⟩,
    ⟨⟨x104, "d/8", some 16⟩, [], true⟩,
    ⟨⟨x104, "d/9", some 17⟩, [], true⟩,
    ⟨⟨x104, "d/10", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s48241 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "city or county", "appoint attendance supervisor", [], ["lawfully certificated by county board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48242 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "governing board", "appoint attendance supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48260 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "school", "classify pupil as truant", ["absent three days unexcused", "or tardy unexcused three times"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "report pupil to attendance supervisor", ["classified as truant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.purpose, "Legislature", "retain existing attendance accounting method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.definition, "valid excuse", "reasons under law or administrative discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48260_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "school district", "notify parent pupil is truant", [], [], "upon initial truancy classification", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "school district", "notify parent attendance obligation", [], [], "upon initial truancy classification", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "school district", "notify parent alternative programs available", [], [], "upon initial truancy classification", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.duty, "school district", "notify parent right to meet", [], [], "upon initial truancy classification", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.duty, "school district", "notify parent supportive services available", [], [], "upon initial truancy classification", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.duty, "school district", "notify parent personnel available", [], [], "upon initial truancy classification", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.duty, "school district", "notify parent attendance research facts", [], [], "upon initial truancy classification", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.effect, "section", "operative July 1 2025", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48260_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.permission, "school district", "notify truant pupil name", ["no county attendance board", "mediator elected to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.permission, "school district", "notify truant parent information", ["no county attendance board", "mediator elected to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.permission, "school district", "notify continued truant classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.permission, "prosecutor or probation officer", "notify truant parents of prosecution", ["no county attendance board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.permission, "prosecutor or probation officer", "request truancy meeting", ["no county attendance board", "pupil continues truant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor or probation officer", "give meeting notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48290 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "school district governing board", "investigate charges against parent", ["complaint made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48291 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "board secretary or clerk", "refer violator to SARB", ["violation appears upon investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SARB", "direct district file criminal complaint", ["person willfully fails to respond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprosecuting official", "provide written explanation to SARB", ["complaint not prosecuted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48292 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "attendance supervisor", "file complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attendance supervisor", "ensure charge is prosecuted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48300 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "Active military duty", "full-time active uniformed service status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.definition, "Foster youth", "defined by specified statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.definition, "Homeless child or youth", "defined by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.definition, "Parent", "natural parent adoptive parent guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.definition, "School district of choice", "district with effective resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.definition, "School district of residence", "district pupil would attend ordinarily", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48301 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1", some 1⟩, [⟨.power, "governing board", "operate as district of choice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district of choice", "select pupils through unbiased process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "governing board", "determine transfers by random drawing", ["applications exceed accepted number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.duty, "school district of choice", "send factually accurate untargeted communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.effect, "school district of choice", "subject to annual audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 5⟩, [⟨.duty, "school district of choice", "post application information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 6⟩, [⟨.effect, "attending pupil", "deemed to fulfill residence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 7⟩, [⟨.duty, "school district of choice", "provide communications in required languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 8⟩, [⟨.duty, "school district of choice", "register with Superintendent and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 9⟩, [⟨.prohibition, "school district of choice", "enroll transfer pupils", [], ["registered with Superintendent and county"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48302 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "school districts", "encouraged to hold informational meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48320 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.purpose, "Legislature", "provide intensive guidance and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.power, "school attendance review board", "propose juvenile court alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.power, "school attendance review board", "maximize utilization of community resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.power, "school attendance review board", "encourage commitment to community resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48321 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "county", "establish county SARB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x117, "a/2/A", some 3⟩, [⟨.duty, "county SARB", "include parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/B", some 4⟩, [⟨.duty, "county SARB", "include school districts representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/C", some 5⟩, [⟨.duty, "county SARB", "include probation department representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/D", some 6⟩, [⟨.duty, "county SARB", "include welfare department representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/E", some 7⟩, [⟨.duty, "county SARB", "include county superintendent representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/F", some 8⟩, [⟨.duty, "county SARB", "include law enforcement representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/G", some 9⟩, [⟨.duty, "county SARB", "include youth service centers representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/H", some 10⟩, [⟨.duty, "county SARB", "include guidance personnel representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/I", some 11⟩, [⟨.duty, "county SARB", "include child welfare representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/J", some 12⟩, [⟨.duty, "county SARB", "include health care representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/K", some 13⟩, [⟨.duty, "county SARB", "include mental health representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/L", some 14⟩, [⟨.duty, "county SARB", "include district attorney representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/M", some 15⟩, [⟨.duty, "county SARB", "include public defender representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 16⟩, [⟨.power, "county SARB chairperson", "determine members needed at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 17⟩, [⟨.procedure, "school district governing boards", "nominate district representatives to SARB", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county superintendent", "appoint district representatives to SARB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5/A", some 19⟩, [⟨.duty, "county superintendent", "convene annual county SARB meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5/B", some 20⟩, [⟨.permission, "county SARB", "meet as needed for hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 22⟩, [], true⟩,
    ⟨⟨x117, "b/1/A", some 23⟩, [⟨.permission, "local SARB", "include parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/B", some 24⟩, [⟨.permission, "local SARB", "include school districts representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/C", some 25⟩, [⟨.permission, "local SARB", "include probation department representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/D", some 26⟩, [⟨.permission, "local SARB", "include welfare department representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/E", some 27⟩, [⟨.permission, "local SARB", "include county superintendent representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/F", some 28⟩, [⟨.permission, "local SARB", "include law enforcement representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/G", some 29⟩, [⟨.permission, "local SARB", "include youth service centers representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/H", some 30⟩, [⟨.permission, "local SARB", "include guidance personnel representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/I", some 31⟩, [⟨.permission, "local SARB", "include child welfare representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/J", some 32⟩, [⟨.permission, "local SARB", "include health care representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/K", some 33⟩, [⟨.permission, "local SARB", "include mental health representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/L", some 34⟩, [⟨.permission, "local SARB", "include district attorney representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/M", some 35⟩, [⟨.permission, "local SARB", "include public defender representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 36⟩, [⟨.power, "county board of education", "appoint other SARB representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 37⟩, [⟨.power, "county SARB", "elect member as chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 38⟩, [⟨.power, "county SARB", "establish local SARBs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 39⟩, [⟨.power, "school district governing board", "establish local SARB", ["no county SARB exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 40⟩, [⟨.power, "county SARB", "provide guidance to local SARBs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 41⟩, [⟨.duty, "county or local SARB", "consult annually with diverse pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 42⟩, [⟨.power, "county SARB", "serve as SARB for county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 43⟩, [⟨.effect, "article", "permits regional SARB services agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s48321_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.power, "review board", "subpoena minor pupil", ["pupil referred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.power, "review board", "subpoena parents or guardians", ["pupil referred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.power, "review board", "subpoena referring school authority", ["pupil referred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.power, "review board", "subpoena material witnesses", ["pupil referred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 5⟩, [⟨.power, "juvenile court", "issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 6⟩, [⟨.effect, "review board subpoenas", "enforced by juvenile court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "order detention for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 7⟩, [⟨.prohibition, "review board", "issue unauthorized subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 8⟩, [⟨.prohibition, "review board", "subpoena verified private school pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 9⟩, [⟨.prohibition, "review board", "issue subpoena for written materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "review board", "request court subpoena written materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48340 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "Legislature", "encourage active attendance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "c", some 2⟩, [], true⟩,
    ⟨⟨x119, "d", some 3⟩, [], true⟩,
    ⟨⟨x119, "e", some 4⟩, [], true⟩,
    ⟨⟨x119, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s45371, c_s45372, c_s45380, c_s45381, c_s45382, c_s45390, c_s45391, c_s45392, c_s45400, c_s45401, c_s45402, c_s45420, c_s45421, c_s45422, c_s45450, c_s45451, c_s45460, c_s45500, c_s46000, c_s46010, c_s46010_1, c_s46010_2, c_s46100, c_s46110, c_s46111, c_s46112, c_s46140, c_s46140_1, c_s46140_5, c_s46150, c_s46160, c_s46161, c_s46162, c_s46170, c_s46180, c_s46191, c_s46200, c_s46200_5, c_s46201, c_s46210, c_s46211, c_s46300, c_s46300_1, c_s46300_2, c_s46360, c_s46380, c_s46390, c_s46391, c_s46392, c_s46600, c_s46600_1, c_s46600_2, c_s47600, c_s47601, c_s47602, c_s47605, c_s47605_1, c_s47605_2, c_s47610, c_s47610_5, c_s47611, c_s47616_5, c_s47616_7, c_s47620, c_s47621, c_s47622, c_s47626, c_s47630, c_s47630_5, c_s47631, c_s47634_2, c_s47634_4, c_s47636, c_s47638, c_s47640, c_s47641, c_s47642, c_s47650, c_s47651, c_s47652, c_s47660, c_s47662, c_s47663, c_s48000, c_s48000_1, c_s48000_15, c_s48010, c_s48011, c_s48031, c_s48050, c_s48051, c_s48052, c_s48070, c_s48070_5, c_s48070_6, c_s48200, c_s48200_5, c_s48201, c_s48210, c_s48213, c_s48216, c_s48220, c_s48222, c_s48223, c_s48240, c_s48241, c_s48242, c_s48260, c_s48260_5, c_s48260_6, c_s48290, c_s48291, c_s48292, c_s48300, c_s48301, c_s48302, c_s48320, c_s48321, c_s48321_5, c_s48340]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45371, c_s45372, c_s45380, c_s45381, c_s45382, c_s45390, c_s45391, c_s45392, c_s45400, c_s45401, c_s45402, c_s45420, c_s45421, c_s45422, c_s45450, c_s45451, c_s45460, c_s45500, c_s46000, c_s46010, c_s46010_1, c_s46010_2, c_s46100, c_s46110, c_s46111, c_s46112, c_s46140, c_s46140_1, c_s46140_5, c_s46150, c_s46160, c_s46161, c_s46162, c_s46170, c_s46180, c_s46191, c_s46200, c_s46200_5, c_s46201, c_s46210, c_s46211, c_s46300, c_s46300_1, c_s46300_2, c_s46360, c_s46380, c_s46390, c_s46391, c_s46392, c_s46600, c_s46600_1, c_s46600_2, c_s47600, c_s47601, c_s47602, c_s47605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s47605_1, c_s47605_2, c_s47610, c_s47610_5, c_s47611, c_s47616_5, c_s47616_7, c_s47620, c_s47621, c_s47622, c_s47626, c_s47630, c_s47630_5, c_s47631, c_s47634_2, c_s47634_4, c_s47636, c_s47638, c_s47640, c_s47641, c_s47642, c_s47650, c_s47651, c_s47652, c_s47660, c_s47662, c_s47663, c_s48000, c_s48000_1, c_s48000_15, c_s48010, c_s48011, c_s48031, c_s48050, c_s48051, c_s48052, c_s48070, c_s48070_5, c_s48070_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s48200, c_s48200_5, c_s48201, c_s48210, c_s48213, c_s48216, c_s48220, c_s48222, c_s48223, c_s48240, c_s48241, c_s48242, c_s48260, c_s48260_5, c_s48260_6, c_s48290, c_s48291, c_s48292, c_s48300, c_s48301, c_s48302, c_s48320, c_s48321, c_s48321_5, c_s48340].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N23
