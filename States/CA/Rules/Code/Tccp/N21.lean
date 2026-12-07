import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S1
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S11
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S8
import States.CA.Code.Tccp.S9
import States.CA.Code.Tcom.S1
import States.CA.Code.Tfam.S1
import States.CA.Code.Tfam.S2
import States.CA.Code.Tfam.S3
import States.CA.Code.Tfin.S7
import States.CA.Code.Tlab.S0
import States.CA.Code.Tlab.S4
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S16
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S3
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9
import States.CA.Code.Twic.S10

namespace States.CA.Rules.Code.Tccp.N21
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s492.090»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s493.010»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s493.020»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s493.030»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s493.040»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s493.050»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s493.060»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s501»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s511.010»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s511.020»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s511.030»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s511.040»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s511.050»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s511.060»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s511.070»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s511.080»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s511.090»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s511.100»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s512.010»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s512.020»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s512.030»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s512.040»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s512.050»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s512.060»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s512.070»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s512.080»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s512.090»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s512.100»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s512.110»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s512.120»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s513.010»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s513.020»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s514.010»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s514.020»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s514.030»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s514.040»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s514.050»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s515.010»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s515.020»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s515.030»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s516.010»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s516.020»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s516.030»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s516.040»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s516.050»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s525»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s526»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s526a»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s526b»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s527»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s527.10»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s527.11»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s527.12»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s527.3»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s527.6»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s527.7»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s527.8»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s527.85»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s527.9»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s528»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s529»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s529.1»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s529.2»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s530»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s531»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s532»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s533»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s534»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s564»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s565»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s566»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s567»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s568»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s568.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s568.2»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s568.3»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s568.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s568.6»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s569»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s570»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s571»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s572»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s573»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s574»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s575»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s575.1»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s575.2»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s576»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s577»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s577.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s578»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s579»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s580»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s580.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s580.7»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s580a»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s580b»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s580c»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s580d»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s580e»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s581»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s581.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s581c»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s581d»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s582»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s582.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s583.110»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s583.120»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s583.130»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s583.140»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s583.150»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s583.160»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s583.161»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s583.210»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s583.220»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s583.230»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s583.240»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s583.250»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s583.310»

noncomputable def c_s492_090 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "court", "examine application and affidavit and order writ", ["undertaking filed", "a", "b"], [], "", "", "", [⟨States.CA.Code.Tccp.«s489.210», "", none⟩, ⟨States.CA.Code.Tccp.«s489.220», "", none⟩, ⟨x0, "a", some 0⟩, ⟨x0, "b", some 1⟩], "shall examine the application and supporting"⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s493_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "general assignment for the benefit of creditors", "assignment satisfying all listed requirements", [], [], "", "", "this chapter", [⟨x1, "a", some 0⟩, ⟨x1, "b", some 1⟩, ⟨x1, "c", some 2⟩], "general assignment for the benefit of"⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.other, "general assignment for the benefit of creditors", "assignment covers all transferable nonexempt defendant assets", [], [], "", "", "", [], "assignment of all the defendant’s assets"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.other, "general assignment for the benefit of creditors", "assignment is for benefit of all creditors", [], [], "", "", "", [], "for the benefit of all the"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.other, "general assignment for the benefit of creditors", "assignment creates no preference among creditors", [], [], "", "", "", [], "does not itself create a preference"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s493_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "defendant", "make general assignment for benefit of creditors", [], [], "", "", "", [], "may make a general assignment for"⟩], true⟩],
    [none]⟩

noncomputable def c_s493_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "lien of temporary protective order or attachment", "terminates upon making of general assignment for benefit of creditors", ["lien created within 90 days prior to assignment"], ["other states' attachment liens not terminated"], "", "", "", [⟨x3, "c", some 2⟩], "terminates a lien of a temporary"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "lien of temporary protective order or attachment", "terminates upon filing of bankruptcy petition", ["lien created within 90 days prior to filing"], ["other states' attachment liens not terminated"], "", "", "", [⟨x3, "c", some 2⟩], "terminates a lien of a temporary protective"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s493_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "assignee, bankruptcy trustee, or debtor in possession", "secure release of attached property by filing request for release", ["lien of attachment terminates"], [], "", "", "", [⟨x3, "", none⟩], "may secure the release of the attached property"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "assignee", "include two copies of general assignment with request", [], [], "", "", "", [], "the request shall include two copies"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "trustee, interim trustee, or debtor in possession", "include certified copy and copy of bankruptcy petition", [], [], "", "", "", [], "the request shall include a certified copy"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "applicant", "accompany request with undertaking by admitted surety insurer", ["immediate release of attachment is sought"], [], "", "amount secured by attachment", "", [], "the request shall be accompanied by an undertaking"⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 5⟩, [⟨.duty, "levying officer", "mail copy of release request and attached document to plaintiff", [], [], "within 5 days after filing of request", "", "", [⟨x4, "b", some 1⟩, ⟨x4, "c", some 2⟩], "the levying officer shall mail to the plaintiff"⟩], true⟩,
    ⟨⟨x4, "e/2", some 6⟩, [⟨.duty, "levying officer", "mail notice that attachment will be released unless court orders otherwise", ["undertaking has not been given"], [], "within 5 days after filing of request", "", "", [], "a notice that the attachment will be released"⟩], true⟩,
    ⟨⟨x4, "e/3", some 7⟩, [⟨.duty, "levying officer", "mail notice to plaintiff that attachment has been released", ["undertaking has been given"], [], "within 5 days after filing of request", "", "", [], "a notice that the attachment has been released"⟩], true⟩,
    ⟨⟨x4, "f", some 8⟩, [⟨.duty, "levying officer", "release attachment after 10 days, or immediately if undertaking given", [], ["otherwise ordered by court"], "", "", "", [⟨x4, "e", some 4⟩], "the levying officer shall release the attachment"⟩], true⟩,
    ⟨⟨x4, "g", some 9⟩, [⟨.effect, "attached property", "be released to requester, designated person, or per Section 488.730", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s488.730», "c", some 2⟩, ⟨States.CA.Code.Tccp.«s488.730», "d", some 3⟩], "it shall be released to the person"⟩], true⟩,
    ⟨⟨x4, "h", some 10⟩, [⟨.exemption, "levying officer or other conforming person", "not liable for releasing attachment or acting in conformity", [], [], "", "", "", [], "The levying officer is not liable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s493_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "lien terminated pursuant to Section 493.030", "be reinstated with same effect as if not terminated", ["assignment set aside other than by bankruptcy petition"], [], "", "", "", [⟨x3, "", none⟩], "is reinstated with the same effect"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "lien terminated pursuant to Section 493.030", "be reinstated with same effect as if not terminated", ["bankruptcy petition is dismissed"], [], "", "", "", [⟨x3, "", none⟩], "is reinstated with the same effect"⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "lien terminated pursuant to Section 493.030", "be reinstated with same effect as if not terminated", ["bankruptcy trustee abandons property subject to lien"], [], "", "", "", [⟨x3, "", none⟩], "is reinstated with the same effect"⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.effect, "period from general assignment until reinstatement", "not be counted in determining lien or order duration", [], [], "", "", "", [], "is not counted in determining the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s493_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "assignee for benefit of creditors", "subrogated to plaintiff's rights under order or attachment", ["general assignment terminates lien under this chapter"], [], "", "", "", [], "assignee is subrogated to the rights of"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "lien terminated pursuant to this chapter", "preserved for benefit of estate", [], [], "upon filing petition under Title 11 USC", "", "", [], "preserved for the benefit of the estate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "courts", "construe code provisions substantially same as existing statutes as continuations", [], [], "", "", "", [], "must be construed as continuations thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "court", "imprison person in civil action for debt or tort", [], ["person violates court order"], "", "", "", [], "person may not be imprisoned in"⟩], true⟩],
    [none]⟩

noncomputable def c_s511_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "definitions in this article", "govern construction of this chapter", [], ["provision or context otherwise requires"], "", "", "this chapter", [], "definitions in this article govern the"⟩], true⟩],
    [none]⟩

noncomputable def c_s511_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Complaint", "includes a cross-complaint", [], [], "", "", "", [], "“Complaint” includes a cross-complaint"⟩], true⟩],
    [none]⟩

noncomputable def c_s511_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Defendant", "includes a cross-defendant", [], [], "", "", "", [], "“Defendant” includes a cross-defendant."⟩], true⟩],
    [none]⟩

noncomputable def c_s511_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Farm products", "crops, livestock, supplies, or unmanufactured products in farming operations", [], [], "", "", "", [], "“Farm products” means crops or livestock"⟩], true⟩],
    [none]⟩

noncomputable def c_s511_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Inventory", "tangible personal property held for sale, lease, or service contracts", [], [], "", "", "", [], "“Inventory” means tangible personal property"⟩], true⟩],
    [none]⟩

noncomputable def c_s511_060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "levying officer", "sheriff or marshal directed to execute writ of possession", [], [], "", "", "", [], "“Levying officer” means the sheriff or marshal"⟩], true⟩],
    [none]⟩

noncomputable def c_s511_070 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Person", "includes individual, corporation, partnership, association, LLC, public entity", [], [], "", "", "", [], "“Person” includes an individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s511_080 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Plaintiff", "person who files a complaint or cross-complaint", [], [], "", "", "", [], "“Plaintiff” means a person who files"⟩], true⟩],
    [none]⟩

noncomputable def c_s511_090 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "probable validity", "more likely than not that plaintiff will obtain judgment against defendant", [], [], "", "", "", [], "A claim has “probable validity” where"⟩], true⟩],
    [none]⟩

noncomputable def c_s511_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Public entity", "state, Regents of UC, county, city, district, public authority, or political subdivision", [], [], "", "", "", [], "“Public entity” includes the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s512_010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "plaintiff", "apply for writ of possession by filing written application", [], [], "upon complaint filing or thereafter", "", "", [], "plaintiff may apply pursuant to this"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "plaintiff", "execute application under oath including required contents", [], [], "", "", "", [⟨x19, "b/1", some 2⟩, ⟨x19, "b/2", some 3⟩, ⟨x19, "b/3", some 4⟩, ⟨x19, "b/4", some 5⟩, ⟨x19, "b/5", some 6⟩], "application shall be executed under oath"⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.procedure, "plaintiff", "attach copy of instrument if basis is written instrument", [], [], "", "", "", [], "copy of the instrument shall be"⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x19, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x19, "c", some 7⟩, [⟨.permission, "plaintiff", "satisfy subdivision (b) requirements with one or more affidavits", [], [], "", "", "", [⟨x19, "b", some 1⟩], "requirements of subdivision (b) may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s512_020 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "court", "issue writ under this chapter", [], ["after hearing on noticed motion", "otherwise provided in this section"], "", "", "", [], "no writ shall be issued under"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.power, "court", "issue writ of possession ex parte", ["defendant feloniously took property from plaintiff"], ["defendant fraudulently appropriated entrusted property or embezzled"], "", "", "", [], "may be issued ex parte pursuant"⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.power, "court", "issue writ of possession ex parte", ["property is a credit card"], [], "", "", "", [], "may be issued ex parte pursuant"⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/3/i", some 5⟩, [⟨.power, "court", "issue writ of possession ex parte", ["acquired commercially", "not needed for support"], [], "", "", "", [], "may be issued ex parte pursuant"⟩], true⟩,
    ⟨⟨x20, "b/3/ii", some 6⟩, [⟨.power, "court", "issue writ of possession ex parte", ["acquired commercially", "immediate danger of unavailability"], [], "", "", "", [], "may be issued ex parte pursuant"⟩], true⟩,
    ⟨⟨x20, "b/3/iii", some 7⟩, [⟨.power, "court", "issue writ of possession ex parte", ["conditions exist and requirements are met"], [], "", "", "", [⟨x19, "", none⟩, ⟨x24, "", none⟩], "A writ of possession may issue"⟩,
        ⟨.duty, "plaintiff", "serve summons, complaint, application, affidavit, and notice", [], [], "writ of possession issued ex parte", "", "", [⟨x22, "c", some 2⟩, ⟨x22, "d", some 3⟩, ⟨x34, "", none⟩], "shall be served upon the defendant"⟩,
        ⟨.permission, "defendant", "apply by noticed motion to quash writ and release property", [], [], "", "", "", [⟨x23, "", none⟩], "may apply for an order that"⟩,
        ⟨.power, "court", "stay delivery of previously levied property pending hearing", [], [], "", "", "", [⟨x35, "", none⟩], "court may order that delivery pursuant"⟩,
        ⟨.duty, "court", "quash writ, order release and redelivery, award damages", ["plaintiff not entitled to writ of possession"], [], "", "", "", [], "court shall quash the writ of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s512_030 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "defendant", "be served with summons, complaint, notice, application, and affidavit", [], [], "prior to hearing required by Section 512.020(a)", "", "", [⟨x20, "a", some 0⟩, ⟨x21, "a/1", some 1⟩, ⟨x21, "a/2", some 2⟩, ⟨x21, "a/3", some 3⟩], "the defendant shall be served with"⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.procedure, "server", "make service in same manner as summons under Title 5", ["defendant has not appeared", "personal service required under this title"], [], "", "", "", [⟨States.CA.Code.Tccp.«s413.10», "", none⟩], "service shall be made in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s512_040 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "Notice of Application and Hearing", "inform that hearing on writ application will be held", [], [], "", "", "", [], "A hearing will be held at a place"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "Notice of Application and Hearing", "inform standards for issuance and non-determination of actual validity", [], [], "", "", "", [], "The writ will be issued if the court"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "Notice of Application and Hearing", "inform defendant how to oppose writ issuance", [], [], "", "", "", [⟨x39, "", none⟩], "If the defendant desires to oppose"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "applicant", "include specified statutory statement regarding legal advice in notice", [], [], "", "", "", [], "The notice shall contain the following statement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s512_050 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "each party", "file and serve affidavits and points and authorities", [], [], "within time prescribed by rule", "", "", [], "Each party shall file with the"⟩,
        ⟨.procedure, "court", "make determinations upon basis of pleadings and record papers", [], [], "at hearing", "", "", [], "court shall make its determinations upon"⟩,
        ⟨.power, "court", "receive additional evidence and authority or continue hearing", ["good cause shown"], [], "", "", "", [], "court may receive and consider additional"⟩], true⟩],
    [none]⟩

noncomputable def c_s512_060 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "court", "issue a writ of possession", ["probable validity established", "undertaking requirements of Section 515.010 satisfied"], [], "at the hearing", "", "", [⟨x24, "a/1", some 1⟩, ⟨x24, "a/2", some 2⟩, ⟨x38, "", none⟩], "writ of possession shall issue if"⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.prohibition, "court", "issue writ directing entry to private place", [], ["probable cause property is located there"], "", "", "", [], "No writ directing the levying officer"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s512_070 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "court", "issue order directing defendant to transfer possession to plaintiff", ["writ of possession is issued"], [], "", "", "", [], "court may also issue an order directing"⟩,
        ⟨.duty, "court", "include contempt notice in transfer order", [], [], "", "", "", [], "Such order shall contain a notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s512_080 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "writ of possession", "be directed to levying officer in jurisdiction", [], [], "", "", "", [], "Be directed to the levying officer"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "writ of possession", "describe specific property to be seized", [], [], "", "", "", [], "Describe the specific property to be"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "writ of possession", "specify private place that may be entered", [], [], "", "", "", [], "Specify any private place that may"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "writ of possession", "direct levying officer to levy and retain custody", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x35, "", none⟩], "Direct the levying officer to levy"⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "writ of possession", "inform defendant of right to object or redelivery", [], [], "", "", "", [⟨x39, "", none⟩], "Inform the defendant of the right"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s512_090 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "plaintiff", "apply ex parte in writing for endorsement on writ", [], [], "", "", "", [], "The plaintiff may apply ex parte in"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "court", "make the endorsement", ["affidavit establishes probable cause property is at place"], [], "", "", "", [], "The court shall make the endorsement if"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s512_100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "defendant's failure to oppose writ or rebut evidence", "does not waive defense to plaintiff's claim", [], [], "", "", "", [], "shall constitute a waiver of any defense"⟩,
        ⟨.effect, "defendant's failure to oppose writ or rebut evidence", "does not affect right to produce or exclude evidence", [], [], "", "", "", [], "or have any effect on the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s512_110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "court determinations under chapter", "have no effect on other issues or actions", [], [], "", "", "", [], "shall have no effect on the"⟩,
        ⟨.prohibition, "court and parties", "determinations must not be given in evidence or referred to", [], [], "", "", "at trial of any such action", [], "shall not be given in evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s512_120 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "plaintiff", "redeliver property to defendant and pay proximate damages", ["plaintiff fails to recover judgment"], [], "", "", "", [⟨x25, "", none⟩], "shall redeliver the property to the defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s513_010 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "Chapter 3 provisions", "apply to temporary restraining orders", [], ["otherwise provided by this chapter"], "", "", "", [⟨x46, "", none⟩], "relating to the issuance of a"⟩,
        ⟨.permission, "plaintiff", "apply for a temporary restraining order", [], [], "at or after filing application", "", "", [], "plaintiff may apply for a temporary"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.power, "court", "issue temporary restraining order ex parte", ["probable validity of claim established", "undertaking provided", "probability of immediate danger established"], [], "", "", "", [⟨x31, "b/2", some 3⟩, ⟨x31, "b/3", some 4⟩, ⟨x38, "", none⟩], "may issue ex parte if all"⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.duty, "court", "dissolve temporary restraining order", ["plaintiff not entitled to writ"], [], "at hearing on issuance of writ", "", "", [], "court shall dissolve any temporary restraining"⟩,
        ⟨.power, "court", "issue a preliminary injunction", [], ["plaintiff not entitled to writ"], "at hearing on issuance of writ", "", "", [], "court may issue a preliminary injunction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s513_020 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "court", "prohibit transferring or encumbering property", [], ["ordinary course transfer of inventory or farm products"], "", "", "", [], "temporary restraining order may prohibit"⟩,
        ⟨.power, "court", "restrict disposition of proceeds from permitted transfers", ["property is farm products or inventory"], [], "", "", "", [], "impose appropriate restrictions on the disposition"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "court", "prohibit concealing or removing property from seizure", [], [], "", "", "", [], "Concealing or otherwise removing the property"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "court", "prohibit impairing property value by destruction or neglect", [], [], "", "", "", [], "Impairing the value of the property"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s514_010 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "levying officer", "search for and take custody of property", ["property in possession of defendant"], ["otherwise provided in this section"], "upon receipt of writ of possession", "", "", [], "levying officer shall search for and"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "levying officer", "levy property used as dwelling by keeper", ["property is used as a dwelling"], [], "", "", "", [], "levy shall be made by placing"⟩,
        ⟨.duty, "levying officer", "remove occupants and take exclusive possession", ["property is used as a dwelling"], [], "after two days", "", "", [], "shall remove the occupants and any"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "levying officer", "announce identity, purpose, and authority", ["property is in a private place"], [], "at time possession is demanded", "", "", [], "announce his identity, purpose, and authority"⟩,
        ⟨.power, "levying officer", "cause building or enclosure broken open", ["property not voluntarily delivered"], ["entry involves substantial risk of harm"], "", "", "", [], "may cause any building or enclosure"⟩,
        ⟨.duty, "levying officer", "refrain from seizing and make prompt return", ["substantial risk of death or harm"], [], "", "", "", [], "shall refrain from seizing the property"⟩,
        ⟨.power, "court", "make appropriate orders", ["levying officer reports substantial risk"], [], "", "", "", [], "court shall make such orders as"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "levying officer", "enter or search unspecified private place", [], [], "", "", "", [], "Nothing in this section authorizes the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s514_020 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "levying officer", "deliver writ, undertaking, and order to possessor", [], [], "at time of levy", "", "", [], "levying officer shall deliver to the person"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "levying officer", "serve writ and undertaking on defendant", ["no one in possession at levy"], [], "subsequently", "", "", [⟨States.CA.Code.Tccp.«s1010», "", none⟩, ⟨States.CA.Code.Tccp.«s415.10», "", none⟩], "levying officer shall subsequently serve the writ"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s514_030 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "levying officer", "keep property in a secure place", [], [], "after taking possession pursuant to writ", "", "", [⟨x20, "", none⟩, ⟨x37, "", none⟩], "shall keep the property in a secure place"⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "levying officer", "deliver property to plaintiff upon receiving fees and expenses", ["notice not received within 10 days"], [], "", "", "", [⟨x20, "", none⟩, ⟨x37, "", none⟩], "shall deliver the property to plaintiff"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "levying officer", "redeliver property to defendant upon expiration of time to object", ["redelivery undertaking filed and not objected to"], [], "", "", "", [⟨x20, "", none⟩, ⟨x37, "", none⟩], "shall redeliver the property to defendant"⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.prohibition, "levying officer", "deliver or redeliver property until time provided in Section 515.030", ["notice received within 10 days and undertaking objected"], [], "", "", "", [⟨x40, "", none⟩], "shall not deliver or redeliver the property"⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.power, "court", "order property sold and proceeds deposited in court", ["perishable or deteriorating", "redelivery undertaking not filed"], ["otherwise provided by contract"], "", "", "", [], "court may order that the property be sold"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s514_040 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "levying officer", "return writ of possession with proceedings to pending court", [], [], "within 30 days after levy, max 60 days after issue", "", "", [], "The levying officer shall return the writ"⟩], true⟩],
    [none]⟩

noncomputable def c_s514_050 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "rules and proceedings under Division 4 of Title 9", "apply to third-party claims for property taken", ["property taken is claimed by third person"], [], "", "", "", [⟨States.CA.Code.Tccp.«s720.010», "", none⟩], "rules and proceedings applicable in cases"⟩], true⟩],
    [none]⟩

noncomputable def c_s515_010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "court", "issue order or writ before undertaking filed", [], ["defendant has no interest in property"], "", "", "", [⟨x38, "b", some 1⟩], "shall not issue a temporary restraining"⟩,
        ⟨.duty, "plaintiff", "provide undertaking binding sureties to defendant", [], [], "", "at least twice defendant's interest value", "", [], "The undertaking shall provide that the"⟩,
        ⟨.effect, "defendant's interest value", "market value less liens and encumbrances", [], [], "", "", "", [], "The value of the defendant’s interest"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "court", "waive plaintiff undertaking and set defendant undertaking", ["defendant has no interest in property"], [], "", "", "", [⟨x39, "b", some 3⟩], "court shall waive the requirement of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s515_020 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "defendant", "prevent or regain possession by filing undertaking", [], [], "", "", "", [⟨x38, "a", some 0⟩, ⟨x38, "b", some 1⟩], "defendant may prevent the plaintiff from taking"⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.duty, "defendant", "state liability for costs and proximately caused damages", [], [], "", "", "", [], "undertaking shall state that"⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.permission, "defendant", "file undertaking at any time before or after levy", [], [], "", "", "", [], "undertaking may be filed at any time"⟩,
        ⟨.duty, "defendant", "mail copy of undertaking to levying officer", [], [], "", "", "", [], "copy of the undertaking shall be mailed"⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.duty, "levying officer", "deliver property to defendant", ["undertaking filed", "undertaking not objected to", "plaintiff lacks possession"], [], "", "", "", [], "levying officer shall deliver the property"⟩,
        ⟨.duty, "plaintiff", "deliver property to defendant", ["undertaking filed", "undertaking not objected to", "plaintiff has possession"], [], "", "", "", [], "plaintiff shall deliver the property"⟩,
        ⟨.effect, "Section 515.030", "govern procedures", ["undertaking filed", "undertaking is objected to"], [], "", "", "", [⟨x40, "", none⟩], "provisions of Section 515.030 apply"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s515_030 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "defendant", "object to plaintiff's undertaking", [], [], "not later than 10 days after levy", "", "", [], "may object to the plaintiff’s undertaking"⟩,
        ⟨.duty, "defendant", "mail notice of objection to levying officer", [], [], "", "", "", [], "shall mail notice of objection to the levying officer"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "plaintiff", "object to defendant's undertaking", [], [], "not later than 10 days after filing", "", "", [], "may object to the defendant’s undertaking"⟩,
        ⟨.duty, "plaintiff", "mail notice of objection to levying officer", [], [], "", "", "", [], "plaintiff shall mail notice of objection"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "court", "vacate order, injunction, writ, and order property returned to defendant", ["plaintiff's undertaking insufficient and sufficient one not filed"], [], "", "", "", [], "court shall vacate the temporary restraining order"⟩,
        ⟨.duty, "court", "order levying officer to deliver property to plaintiff", ["plaintiff's undertaking sufficient"], [], "", "", "", [], "shall order the levying officer to deliver"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "court", "order levying officer deliver to plaintiff or plaintiff retain possession", ["defendant's undertaking insufficient and sufficient not filed"], [], "", "", "", [], "shall order the levying officer to deliver the property to the plaintiff"⟩,
        ⟨.duty, "court", "order levying officer or plaintiff deliver property to defendant", ["defendant's undertaking sufficient"], [], "", "", "", [], "shall order the levying officer or the plaintiff"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s516_010 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Judicial Council", "provide by rule for practice and procedure", [], [], "", "", "", [], "Judicial Council may provide by rule"⟩], true⟩],
    [none]⟩

noncomputable def c_s516_020 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Judicial Council", "prescribe form of documents required by this chapter", [], [], "", "", "", [], "Judicial Council shall prescribe the form"⟩], true⟩],
    [none]⟩

noncomputable def c_s516_030 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "affiant", "set forth facts with particularity in affidavit", [], [], "", "", "", [], "shall be set forth with particularity"⟩,
        ⟨.procedure, "affiant", "show affirmatively that affiant can testify competently to facts", [], ["specifically permitted on information and belief"], "", "", "", [], "shall show affirmatively that the affiant"⟩,
        ⟨.permission, "any person", "be affiant if having knowledge of facts", [], [], "", "", "", [], "affiant may be any person"⟩,
        ⟨.permission, "person", "use verified complaint in lieu of or adding to affidavit", [], [], "", "", "", [], "verified complaint that satisfies the requirements of this section may be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s516_040 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "judicial duties under this chapter", "deemed subordinate judicial duties performable by appointed officers", [], [], "", "", "", [], "The judicial duties to be performed under this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s516_050 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "this chapter", "not preclude granting relief pursuant to Chapter 3 of Title 7", [], [], "", "", "", [⟨x46, "", none⟩], "Nothing in this chapter shall preclude"⟩], true⟩],
    [none]⟩

noncomputable def c_s525 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "injunction", "writ or order requiring refraining from act", [], [], "", "", "", [], "An injunction is a writ or"⟩,
        ⟨.power, "court or judge", "grant injunction in which action brought", [], [], "", "", "", [], "It may be granted by the"⟩,
        ⟨.effect, "judge-granted injunction", "enforceable as order of the court", [], [], "", "", "", [], "enforced as an order of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s526 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.power, "court", "grant injunction restraining complained act", ["plaintiff entitled to relief demanded"], [], "", "", "", [], "An injunction may be granted in"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.power, "court", "grant injunction against act producing waste or injury", ["act produces waste or irreparable injury"], [], "", "", "", [], "would produce waste, or great or"⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.power, "court", "grant injunction against act violating rights tending to defeat judgment", ["act violates rights and renders judgment ineffectual"], [], "during the litigation", "", "", [], "tending to render the judgment ineffectual"⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.power, "court", "grant injunction", ["pecuniary compensation affords inadequate relief"], [], "", "", "", [], "pecuniary compensation would not afford adequate"⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.power, "court", "grant injunction", ["difficult to ascertain adequate compensation"], [], "", "", "", [], "extremely difficult to ascertain the amount"⟩], true⟩,
    ⟨⟨x47, "a/6", some 6⟩, [⟨.power, "court", "grant injunction", ["restraint prevents multiplicity of proceedings"], [], "", "", "", [], "necessary to prevent a multiplicity of"⟩], true⟩,
    ⟨⟨x47, "a/7", some 7⟩, [⟨.power, "court", "grant injunction", ["obligation arises from a trust"], [], "", "", "", [], "Where the obligation arises from a"⟩], true⟩,
    ⟨⟨x47, "b", some 8⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 9⟩, [⟨.prohibition, "court", "grant injunction staying pending judicial proceeding", [], ["restraint prevents multiplicity of proceedings"], "", "", "", [], "To stay a judicial proceeding pending"⟩], true⟩,
    ⟨⟨x47, "b/2", some 10⟩, [⟨.prohibition, "court", "grant injunction staying proceedings in federal court", [], [], "", "", "", [], "To stay proceedings in a court"⟩], true⟩,
    ⟨⟨x47, "b/3", some 11⟩, [⟨.prohibition, "court", "grant injunction staying out-of-state proceedings on sister-state judgment", [], [], "", "", "", [], "To stay proceedings in another state"⟩], true⟩,
    ⟨⟨x47, "b/4", some 12⟩, [⟨.prohibition, "court", "grant injunction preventing execution of public statute", [], [], "", "", "", [], "To prevent the execution of a"⟩], true⟩,
    ⟨⟨x47, "b/5", some 13⟩, [⟨.prohibition, "court", "grant injunction preventing breach of unenforceable contract", [], ["personal service contract meets statutory criteria"], "", "", "", [⟨x47, "b/5/A", some 14⟩, ⟨x47, "b/5/B", some 15⟩], "To prevent the breach of a"⟩], true⟩,
    ⟨⟨x47, "b/5/A", some 14⟩, [⟨.effect, "personal services contract", "minimum compensation must be $6,000 per annum", [], [], "on or before December 31, 1993", "$6,000 per annum", "", [], "minimum compensation provided in the contract"⟩], true⟩,
    ⟨⟨x47, "b/5/B", some 15⟩, [], true⟩,
    ⟨⟨x47, "b/5/B/i", some 16⟩, [], true⟩,
    ⟨⟨x47, "b/5/B/i/I", some 17⟩, [⟨.effect, "personal services contract", "minimum contractual compensation must satisfy statutory stepped schedule", [], [], "on or after January 1, 1994", "$9,000 to $15,000 per annum", "", [], "minimum compensation provided in the contract"⟩], true⟩,
    ⟨⟨x47, "b/5/B/i/II", some 18⟩, [⟨.effect, "personal services contract", "additional compensation must be paid over contractual minimum", [], [], "after third contract year", "$15,000 to $30,000 per annum", "", [], "over and above the minimum contractual"⟩], true⟩,
    ⟨⟨x47, "b/5/B/ii", some 19⟩, [⟨.effect, "personal services contract", "received compensation must be 10 times applicable aggregate minimum", [], [], "", "", "", [], "at least 10 times the applicable"⟩], true⟩,
    ⟨⟨x47, "b/5/C", some 20⟩, [⟨.effect, "excess compensation", "excess compensation reduces required compensation in subsequent contract years", [], [], "", "", "", [], "shall apply to reduce the compensation"⟩,
        ⟨.power, "court", "grant injunction preventing breach of nonprofit cooperative contract", [], [], "", "", "", [], "injunction may be granted to prevent"⟩], true⟩,
    ⟨⟨x47, "b/6", some 23⟩, [⟨.prohibition, "court", "grant injunction preventing lawful exercise of office", [], [], "", "", "", [], "To prevent the exercise of a"⟩], true⟩,
    ⟨⟨x47, "b/7", some 24⟩, [⟨.prohibition, "court", "grant injunction preventing legislative act by municipal corporation", [], [], "", "", "", [], "To prevent a legislative act by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24]⟩

noncomputable def c_s526a : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "resident or corporation", "maintain action to restrain illegal expenditure, waste, or injury", ["assessed for or paid qualifying local tax"], [], "", "", "", [⟨x48, "a/1", some 1⟩, ⟨x48, "a/2", some 2⟩, ⟨x48, "a/3", some 3⟩, ⟨x48, "a/4", some 4⟩], "may be maintained against any officer thereof"⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.exemption, "local agency or public officer", "section does not affect any right of action in favor", [], [], "", "", "", [], "does not affect any right of action"⟩,
        ⟨.prohibition, "court", "grant injunction restraining offering, sale, or issuance of municipal bonds", [], [], "", "", "", [], "no injunction shall be granted restraining"⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.procedure, "court", "give special precedence to action enjoining public improvement project", [], ["matters granted equal precedence by law"], "", "", "", [], "shall take special precedence over all civil matters"⟩], true⟩,
    ⟨⟨x48, "d", some 7⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 8⟩, [⟨.definition, "local agency", "city, town, county, district, public authority, or political subdivision", [], [], "", "", "", [], "“Local agency” means a city, town"⟩], true⟩,
    ⟨⟨x48, "d/2", some 9⟩, [⟨.definition, "resident", "person living, working, owning property, or attending school in jurisdiction", [], [], "", "", "", [], "“Resident” means a person who lives"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s526b : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "person or corporation instigating utility bond injunction suit", "liable to defendant for all costs, damages, and expenses", ["injunction finally denied", "party operates competing utility"], [], "", "", "", [], "be liable to the defendant for all costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s527 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "court", "grant preliminary injunction", ["verified complaint or affidavits show grounds"], [], "before judgment", "", "", [], "preliminary injunction may be granted at any"⟩,
        ⟨.prohibition, "court", "grant preliminary injunction without notice", [], [], "", "", "", [], "No preliminary injunction shall be granted without"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "court", "grant temporary restraining order or preliminary injunction in class action", [], [], "", "", "", [], "may be granted in a class action"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.effect, "applicant", "satisfies first requirement for ex parte temporary restraining order", ["verified complaint or affidavit shows irreparable injury"], [], "", "", "", [⟨x50, "c", some 2⟩, ⟨x50, "c/2", some 4⟩], "great or irreparable injury will result to"⟩], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x50, "c/2/A", some 5⟩, [⟨.effect, "applicant", "satisfies notice certification requirement", ["applicant informed opposing party of time and place"], [], "", "", "", [⟨x50, "c", some 2⟩, ⟨x50, "c/2", some 4⟩], "informed the opposing party or the opposing"⟩], true⟩,
    ⟨⟨x50, "c/2/B", some 6⟩, [⟨.effect, "applicant", "satisfies notice certification requirement", ["applicant made good faith attempted notice"], [], "", "", "", [⟨x50, "c", some 2⟩, ⟨x50, "c/2", some 4⟩], "in good faith attempted but was unable"⟩], true⟩,
    ⟨⟨x50, "c/2/C", some 7⟩, [⟨.effect, "applicant", "satisfies notice certification requirement", ["reasons specified why notice should not be required"], [], "", "", "", [⟨x50, "c", some 2⟩, ⟨x50, "c/2", some 4⟩], "reasons specified the applicant should not be"⟩], true⟩,
    ⟨⟨x50, "d", some 8⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 9⟩, [⟨.duty, "court", "make matter returnable within 15 days, or 22 for good cause", [], [], "", "", "", [⟨x50, "c", some 2⟩], "matter shall be made returnable on an"⟩], true⟩,
    ⟨⟨x50, "d/2", some 10⟩, [⟨.duty, "party obtaining temporary restraining order", "serve complaint, order to show cause, affidavits, and points and authorities", [], [], "within 5 days of issuance or 2 days pre-hearing", "", "", [⟨x50, "c", some 2⟩], "party who obtained the temporary restraining order"⟩,
        ⟨.power, "court", "shorten time required for service on opposing party", ["good cause shown"], [], "", "", "", [], "court may for good cause, on motion"⟩], true⟩,
    ⟨⟨x50, "d/3", some 11⟩, [⟨.duty, "court", "dissolve temporary restraining order", ["applicant not ready or failed to effect required service"], [], "", "", "", [⟨x50, "d/2", some 10⟩], "court shall dissolve the temporary restraining order"⟩], true⟩,
    ⟨⟨x50, "d/4", some 12⟩, [⟨.right, "opposing party", "one continuance of at least 15 days or shorter requested period", [], [], "", "", "", [], "opposing party is entitled to one continuance"⟩,
        ⟨.effect, "temporary restraining order", "remains in effect until continued hearing date", ["opposing party obtains continuance"], [], "", "", "", [], "temporary restraining order shall remain in effect"⟩], true⟩,
    ⟨⟨x50, "d/5", some 13⟩, [⟨.power, "court", "reissue temporary restraining order", ["affidavit shows opposing party could not be served"], [], "", "", "", [⟨x50, "d/1", some 9⟩, ⟨x50, "d/2", some 10⟩], "court may reissue any temporary restraining"⟩,
        ⟨.prohibition, "court", "charge fee for reissuing order", [], [], "", "", "", [], "No fee shall be charged for reissuing"⟩], true⟩,
    ⟨⟨x50, "e", some 14⟩, [⟨.permission, "opposing party", "present affidavits relating to granting preliminary injunction", [], [], "", "", "", [], "opposing party may, in response to an"⟩,
        ⟨.prohibition, "applicant", "obtain continuance on account of opposing affidavits", ["affidavits served at least two days prior to hearing"], [], "", "", "", [], "applicant shall not be entitled to any"⟩,
        ⟨.procedure, "court", "give hearing precedence over calendar matters", [], ["older same-character matters or legally prioritized matters"], "day order is made returnable", "", "", [], "hearing shall take precedence over all other"⟩,
        ⟨.procedure, "court", "set cause for trial at earliest date with calendar precedence", [], ["older same-character matters or legally prioritized matters"], "cause is at issue", "", "", [], "set for trial at the earliest possible"⟩], true⟩,
    ⟨⟨x50, "f", some 15⟩, [⟨.power, "court", "hear order to show cause despite untimely section requirements", ["papers served under Section 1005", "condition in (1) or (2) satisfied"], [], "", "", "", [⟨x50, "f/1", some 16⟩, ⟨x50, "f/2", some 17⟩, ⟨States.CA.Code.Tccp.«s1005», "", none⟩], "court may nonetheless hear the order to"⟩], true⟩,
    ⟨⟨x50, "f/1", some 16⟩, [⟨.effect, "order to show cause", "satisfies condition for hearing under subdivision (f)", ["issued without a temporary restraining order"], [], "", "", "", [⟨x50, "f", some 15⟩], "order to show cause is issued without"⟩], true⟩,
    ⟨⟨x50, "f/2", some 17⟩, [⟨.effect, "order to show cause", "satisfies condition for hearing under subdivision (f)", ["hearing or service untimely under subdivision (d)"], [], "", "", "", [⟨x50, "f", some 15⟩, ⟨x50, "d/1", some 9⟩, ⟨x50, "d/2", some 10⟩], "issued with a temporary restraining order, but"⟩], true⟩,
    ⟨⟨x50, "g", some 20⟩, [⟨.exemption, "order issued under Family Code", "this section", [], [], "", "", "", [], "section does not apply to an order"⟩], true⟩,
    ⟨⟨x50, "h", some 21⟩, [], true⟩,
    ⟨⟨x50, "h/1", some 22⟩, [⟨.definition, "Complaint", "a complaint or a cross-complaint", [], [], "", "", "", [], "“Complaint” means a complaint or a cross-complaint"⟩], true⟩,
    ⟨⟨x50, "h/2", some 23⟩, [⟨.definition, "Court", "the court in which the action is pending", [], [], "", "", "", [], "“Court” means the court in which the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s527_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "court", "prohibit enjoined party from obtaining address or location", [], ["good cause not to make order"], "", "", "", [⟨x55, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩], "court shall order that any party enjoined"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Judicial Council", "develop forms necessary to effectuate section", [], [], "", "", "", [], "Judicial Council shall develop forms necessary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s527_11 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "the court", "determine whether restrained person possesses a firearm in violation of order", [], [], "relevant information presented at noticed hearing", "", "", [⟨x55, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩, ⟨States.CA.Code.Twic.«s15657.03», "", none⟩], "the court shall consider that information"⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.power, "the court", "consider filed receipt or granted firearm prohibition exemption", [], [], "", "", "", [], "the court may consider whether"⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.power, "the court", "make determination at noticed hearing, review hearing, or subsequent hearing", [], [], "", "", "", [], "The court may make the determination"⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.duty, "the court", "record determination in writing and provide copy to parties", ["restrained person has firearm in violation"], [], "", "", "", [], "the court must make a written record"⟩], true⟩,
    ⟨⟨x52, "c/1", some 6⟩, [⟨.power, "the court", "set a review hearing to determine firearm violation", [], [], "presented with information under subdivision a", "", "", [⟨x52, "a", some 0⟩], "court may set a review hearing"⟩], true⟩,
    ⟨⟨x52, "c/2", some 7⟩, [⟨.procedure, "the court", "hold review hearing within 10 court days", [], [], "", "", "", [], "review hearing should be held within"⟩,
        ⟨.duty, "the protected person", "provide notice of review hearing to restrained person", ["restrained person not present when set"], [], "at least two court days before", "", "", [⟨States.CA.Code.Tccp.«s414.10», "", none⟩], "protected person must provide notice of"⟩], true⟩,
    ⟨⟨x52, "c/3", some 8⟩, [⟨.power, "the court", "extend review hearing date or remove from calendar", ["for good cause"], [], "", "", "", [], "court may for good cause extend"⟩], true⟩,
    ⟨⟨x52, "c/4", some 9⟩, [⟨.duty, "the court", "order the restrained person to appear at review hearing", [], [], "", "", "", [], "court shall order the restrained person"⟩], true⟩,
    ⟨⟨x52, "c/5", some 10⟩, [⟨.power, "the court", "conduct review hearing in absence of protected person", [], [], "", "", "", [], "court may conduct the review hearing"⟩], true⟩,
    ⟨⟨x52, "c/6", some 11⟩, [⟨.exemption, "the court", "section does not prohibit permitting remote appearance", [], [], "", "", "", [], "does not prohibit the court from"⟩], true⟩,
    ⟨⟨x52, "d", some 12⟩, [⟨.power, "the court", "consider determination when issuing contempt OSC or monetary sanctions", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1209», "a/5", some 5⟩, ⟨States.CA.Code.Tccp.«s177.5», "", none⟩], "may be considered by the court"⟩], true⟩,
    ⟨⟨x52, "e", some 13⟩, [⟨.effect, "section", "become operative on January 1, 2026", [], [], "on January 1, 2026", "", "", [], "shall become operative on January 1, 2026"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s527_12 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "peace officer", "serve covered restraining or protective order on respondent", [], [], "upon petitioner request", "", "", [⟨x55, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩, ⟨States.CA.Code.Tpen.«s136.2», "", none⟩], "A peace officer shall, upon the"⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "petitioner", "provide peace officer with endorsed copy of order", [], [], "", "", "", [], "The petitioner shall provide the peace"⟩,
        ⟨.duty, "peace officer", "complete and transmit proof of service to court", [], [], "", "", "", [], "officer shall complete and transmit the"⟩,
        ⟨.effect, "proof of service", "rebuttably presumed signed on date of service", [], [], "", "", "", [], "It is a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "peace officer", "immediately verify existence of order in CARPOS", ["protected person cannot produce endorsed copy"], [], "", "", "", [], "peace officer shall immediately verify the"⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "peace officer", "immediately notify respondent of terms and advise obtaining copy", ["order issued but not served"], [], "", "", "", [], "officer shall immediately notify the respondent"⟩,
        ⟨.duty, "peace officer", "immediately enforce the order", [], [], "upon notice", "", "", [], "officer shall immediately enforce the order"⟩,
        ⟨.effect, "verbal notice of order terms", "constitutes service and sufficient notice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s273.6», "", none⟩, ⟨States.CA.Code.Tpen.«s29825», "", none⟩], "verbal notice of the terms of"⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.duty, "peace officer", "include officer name, assignment, and case number in report", ["order subject to Section 13730 reporting"], [], "", "", "", [⟨States.CA.Code.Tpen.«s13730», "", none⟩], "report shall include the name and"⟩,
        ⟨.duty, "law enforcement agency", "include service information in daily incident log", ["Section 13730 report not required"], [], "", "", "", [⟨States.CA.Code.Tpen.«s13730», "", none⟩], "information specified in this paragraph shall"⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.prohibition, "anyone", "charge fee to petitioner for service of order", [], [], "", "", "", [], "a fee shall not be charged"⟩], true⟩,
    ⟨⟨x53, "d/1", some 8⟩, [⟨.exemption, "peace officer", "immune from civil liability, false arrest, and false imprisonment", ["arrest under facially regular order", "officer acts in good faith with reasonable cause"], [], "", "", "", [], "There shall be no civil liability"⟩], true⟩,
    ⟨⟨x53, "d/2", some 9⟩, [⟨.duty, "peace officer", "enforce emergency protective order having precedence", ["multiple orders issued including precedent emergency order"], [], "", "", "", [⟨States.CA.Code.Tpen.«s136.2», "c/1", some 22⟩], "peace officer shall enforce the emergency"⟩,
        ⟨.duty, "peace officer", "enforce no-contact order", ["multiple orders, no precedent emergency order, one no-contact"], [], "", "", "", [], "peace officer shall enforce the no-contact"⟩,
        ⟨.duty, "peace officer", "enforce civil order issued last", ["multiple civil orders", "neither precedent emergency nor no-contact issued"], [], "", "", "", [], "peace officer shall enforce the order"⟩,
        ⟨.duty, "peace officer", "enforce criminal order issued last", ["both civil and criminal orders", "neither precedent emergency nor no-contact"], [], "", "", "", [⟨States.CA.Code.Tpen.«s136.2», "h", some 41⟩, ⟨States.CA.Code.Tpen.«s136.2», "i", some 44⟩], "officer shall enforce the criminal order"⟩,
        ⟨.effect, "this section", "does not exonerate officer for unreasonable force", [], [], "", "", "", [], "does not exonerate a peace officer"⟩,
        ⟨.effect, "statutory immunities", "do not affect availability of other applicable immunities", [], [], "", "", "", [], "immunities afforded by this section shall"⟩], true⟩,
    ⟨⟨x53, "e", some 10⟩, [⟨.definition, "peace officer", "meaning defined in Section 830 of Penal Code", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s830», "", none⟩], "peace officer” has the same meaning"⟩], true⟩,
    ⟨⟨x53, "f", some 11⟩, [⟨.effect, "this section", "operative on January 1, 2026", [], [], "on January 1, 2026", "", "", [], "shall become operative on January 1,"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s527_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "equity jurisdiction of courts", "be no broader than set forth in subdivision (b)", [], [], "", "", "cases involving or growing out of labor dispute", [⟨x54, "b", some 1⟩], "equity jurisdiction of the courts in cases"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.effect, "specified publicity activities", "be legal and outside court injunctive jurisdiction", [], [], "", "", "", [], "Giving publicity to, and obtaining or communicating"⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.effect, "peaceful picketing or patrolling", "be legal and outside court injunctive jurisdiction", [], [], "", "", "", [], "Peaceful picketing or patrolling involving any labor"⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.effect, "assembling peaceably for specified acts", "be legal and outside court injunctive jurisdiction", [], [], "", "", "", [⟨x54, "b/1", some 2⟩, ⟨x54, "b/2", some 3⟩], "Assembling peaceably to do any of"⟩], true⟩,
    ⟨⟨x54, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x54, "b/4/i", some 8⟩, [⟨.effect, "case", "be held to involve or grow out of labor dispute", [], [], "", "", "", [⟨x54, "b/4/ii", some 12⟩], "A case shall be held to involve"⟩], true⟩,
    ⟨⟨x54, "b/4/ii", some 12⟩, [⟨.definition, "person participating or interested in a labor dispute", "person against whom relief is sought meeting specified industry connections", [], [], "", "", "", [], "person or association shall be held"⟩], true⟩,
    ⟨⟨x54, "b/4/iii", some 13⟩, [⟨.definition, "labor dispute", "any controversy concerning terms or conditions of employment or representation", [], ["jurisdictional strike under Labor Code 1118"], "", "", "", [⟨x54, "b/4/iv", some 14⟩], "term “labor dispute” includes any controversy"⟩], true⟩,
    ⟨⟨x54, "b/4/iv", some 14⟩, [⟨.definition, "labor dispute", "excludes jurisdictional strike as defined in Labor Code Section 1118", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s1118», "", none⟩], "does not include a jurisdictional strike"⟩], true⟩,
    ⟨⟨x54, "c", some 15⟩, [⟨.effect, "Chapter 1 of 1975-76 Third Extraordinary Session", "prevail over this section to extent of conflict", [], [], "", "", "", [], "provisions of the latter shall prevail"⟩], true⟩,
    ⟨⟨x54, "d", some 16⟩, [⟨.effect, "legal rights", "of public employees, employers, and collective bargaining agreements are unaltered", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s1126», "", none⟩], "Nothing contained in this section shall be construed to alter the legal rights"⟩], true⟩,
    ⟨⟨x54, "e", some 17⟩, [⟨.purpose, "section", "not permit unlawful conduct including breach of peace or blocking access", [], [], "", "", "", [], "It is not the intent of this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s527_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a/1", some 1⟩, [⟨.permission, "person who has suffered harassment", "seek a temporary restraining order and order after hearing", [], [], "", "", "", [⟨x55, "b", some 8⟩], "may seek a temporary restraining order"⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.permission, "petitioner", "file petition in specified superior court", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s410.10», "", none⟩, ⟨x55, "a/1", some 1⟩, ⟨x55, "a/2/A", some 3⟩, ⟨x55, "a/2/B", some 4⟩, ⟨x55, "a/2/C", some 5⟩, ⟨x55, "a/2/D", some 6⟩], "may be filed in any superior court"⟩], true⟩,
    ⟨⟨x55, "a/2/A", some 3⟩, [⟨.permission, "petitioner", "file petition in county where petitioner resides or is located", [], [], "", "", "", [], "petitioner resides or is temporarily located"⟩], true⟩,
    ⟨⟨x55, "a/2/B", some 4⟩, [⟨.permission, "petitioner", "file petition in county where defendant resides", [], [], "", "", "", [], "county in which the defendant resides"⟩], true⟩,
    ⟨⟨x55, "a/2/C", some 5⟩, [⟨.permission, "petitioner", "file petition in county where offense occurred", [], [], "", "", "", [], "county in which the offense occurred"⟩], true⟩,
    ⟨⟨x55, "a/2/D", some 6⟩, [⟨.permission, "petitioner", "file petition in any other court with jurisdiction", [], [], "", "", "", [], "jurisdiction over the parties or the"⟩], true⟩,
    ⟨⟨x55, "a/3", some 7⟩, [⟨.permission, "minor under 12 years of age", "appear in court without counsel with guardian ad litem", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s374», "", none⟩], "shall be permitted to appear in court"⟩], true⟩,
    ⟨⟨x55, "b", some 8⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 9⟩, [⟨.definition, "“Course of conduct”", "pattern of conduct composed of a series of acts", [], [], "", "", "", [], "“Course of conduct” is a pattern"⟩], true⟩,
    ⟨⟨x55, "b/2", some 10⟩, [⟨.definition, "“Credible threat of violence”", "knowing and willful statement or course of conduct causing fear", [], [], "", "", "", [], "“Credible threat of violence” is a"⟩], true⟩,
    ⟨⟨x55, "b/3", some 11⟩, [⟨.definition, "“Harassment”", "unlawful violence, credible threat, or course of conduct causing distress", [], [], "", "", "", [], "“Harassment” is unlawful violence, a"⟩], true⟩,
    ⟨⟨x55, "b/4", some 12⟩, [⟨.definition, "“Petitioner”", "person to be protected by order and protected person", [], [], "", "", "", [], "“Petitioner” means the person to be"⟩], true⟩,
    ⟨⟨x55, "b/5", some 13⟩, [⟨.definition, "“Respondent”", "person against whom order is sought and restrained person", [], [], "", "", "", [], "“Respondent” means the person against whom"⟩], true⟩,
    ⟨⟨x55, "b/6", some 14⟩, [], true⟩,
    ⟨⟨x55, "b/6/A", some 15⟩, [⟨.definition, "“Temporary restraining order” and “order after hearing”", "order enjoining harassing, threatening, contacting, or disturbing petitioner", [], [], "", "", "", [], "enjoining a party from harassing, intimidating"⟩], true⟩,
    ⟨⟨x55, "b/6/A/i", some 16⟩, [⟨.power, "court", "grant petitioner exclusive care, possession, or control of animal", ["showing of good cause"], [], "", "", "", [], "Grant the petitioner exclusive care, possession"⟩], true⟩,
    ⟨⟨x55, "b/6/A/ii", some 17⟩, [⟨.power, "court", "order respondent to stay away and refrain from harming animal", ["showing of good cause"], [], "", "", "", [], "Order the respondent to stay away from"⟩], true⟩,
    ⟨⟨x55, "b/6/B", some 18⟩, [⟨.definition, "“Temporary restraining order” and “order after hearing”", "order enjoining behavior necessary to effectuate subparagraph (A) orders", [], [], "", "", "", [⟨x55, "b/6/A", some 15⟩], "enjoining a party from specified behavior"⟩], true⟩,
    ⟨⟨x55, "b/7", some 19⟩, [⟨.definition, "“Unlawful violence”", "assault, battery, or stalking, excluding lawful self-defense", [], [], "", "", "", [], "“Unlawful violence” is any assault or"⟩], true⟩,
    ⟨⟨x55, "c", some 20⟩, [⟨.power, "court", "include other named family or household members in order", ["showing of good cause"], [], "", "", "", [], "may include other named family or"⟩], true⟩,
    ⟨⟨x55, "d", some 21⟩, [⟨.permission, "petitioner", "obtain temporary restraining order with or without notice", ["declaration shows reasonable proof of harassment and irreparable harm"], [], "", "", "", [⟨x50, "", none⟩, ⟨x55, "b/6", some 14⟩], "may obtain a temporary restraining order"⟩], true⟩,
    ⟨⟨x55, "e", some 22⟩, [⟨.duty, "court", "grant or deny ex parte temporary restraining order request", [], [], "same day or next judicial day", "", "", [], "shall be granted or denied on the"⟩], true⟩,
    ⟨⟨x55, "f", some 23⟩, [⟨.effect, "temporary restraining order", "remains in effect for period up to 21 or 25 days", [], ["modified or terminated by the court"], "", "", "", [⟨x55, "g", some 24⟩], "shall remain in effect, at the"⟩], true⟩,
    ⟨⟨x55, "g", some 24⟩, [⟨.procedure, "court", "hold hearing on petition within 21 days or 25 days", [], [], "within 21 days or 25 days", "", "", [], "hearing shall be held on the petition"⟩], true⟩,
    ⟨⟨x55, "h", some 25⟩, [⟨.permission, "respondent", "file response or cross-petition under this section", [], [], "", "", "", [], "respondent may file a response"⟩], true⟩,
    ⟨⟨x55, "i/1", some 27⟩, [⟨.duty, "judge", "receive relevant testimony and prohibit harassment if found", [], [], "", "", "", [], "judge shall receive any testimony"⟩,
        ⟨.power, "judge", "make independent inquiry at hearing", [], [], "", "", "", [], "may make an independent inquiry"⟩], true⟩,
    ⟨⟨x55, "i/2", some 28⟩, [⟨.permission, "party or witness", "appear remotely at hearing on petition", [], [], "commencing January 1, 2027", "", "", [], "party or witness may appear remotely"⟩,
        ⟨.prohibition, "superior court", "charge fee for party to appear remotely", [], [], "", "", "", [], "shall not charge a fee"⟩,
        ⟨.duty, "superior court", "develop and post local rules for remote appearances", [], [], "", "", "", [], "shall develop local rules and instructions"⟩], true⟩,
    ⟨⟨x55, "j/1", some 30⟩, [⟨.power, "court", "issue order with duration up to five years", [], [], "", "5 years", "", [], "may have a duration of no more"⟩,
        ⟨.power, "court", "renew order for up to five additional years", [], [], "", "5 years", "", [], "order may be renewed"⟩,
        ⟨.right, "party", "request renewal within three months before expiration", [], [], "within three months before order expires", "", "", [], "request for renewal may be brought"⟩], true⟩,
    ⟨⟨x55, "j/2", some 31⟩, [⟨.effect, "order", "have duration of three years from issuance date", ["expiration date omitted from face of form"], [], "", "3 years", "", [], "creates an order with a duration"⟩], true⟩,
    ⟨⟨x55, "j/3", some 32⟩, [⟨.duty, "court", "require personal or Secretary of State notice of modification", [], [], "", "", "", [], "party who is protected by the order"⟩,
        ⟨.duty, "court", "deny motion without prejudice or continue hearing", ["protected party cannot be notified before hearing"], [], "", "", "", [], "court shall deny the motion"⟩,
        ⟨.power, "court", "specify another method for service upon good cause", ["good cause shown"], [], "", "", "", [], "specify another method for service"⟩,
        ⟨.right, "protected party", "waive right to notice if physically present without challenge", [], [], "", "", "", [], "protected party may waive"⟩], true⟩,
    ⟨⟨x55, "k", some 33⟩, [⟨.exemption, "party", "be represented by private counsel or appear pro se", [], [], "", "", "", [], "does not preclude either party"⟩], true⟩,
    ⟨⟨x55, "l", some 34⟩, [⟨.permission, "support person", "accompany party in court and sit at table", ["unlawful violence or threats alleged", "party unrepresented by attorney"], [], "", "", "", [], "support person may accompany a party"⟩,
        ⟨.prohibition, "support person", "act as legal adviser or provide legal advice", [], [], "", "", "", [], "may not provide legal advice"⟩,
        ⟨.power, "court", "remove support person if prompting or swaying party", [], [], "", "", "", [], "discretion to remove the support person"⟩], true⟩,
    ⟨⟨x55, "m/1", some 36⟩, [⟨.duty, "respondent", "be personally served with petition and notice", [], ["paragraph (2) applies"], "at least five days before hearing", "", "", [⟨x55, "m/2", some 37⟩], "respondent shall be personally served"⟩,
        ⟨.power, "court", "shorten time for service on respondent for good cause", ["good cause shown"], [], "", "", "", [], "shorten the time for service"⟩], true⟩,
    ⟨⟨x55, "m/2", some 37⟩, [⟨.power, "court", "specify another method and proof of service", ["diligent effort failed", "respondent evading or cannot be located"], [], "", "", "", [], "specify another method of service"⟩], true⟩,
    ⟨⟨x55, "n", some 38⟩, [⟨.duty, "notice of hearing", "notify respondent orders may last up to five years", [], [], "", "5 years", "", [], "notice of hearing under this section"⟩], true⟩,
    ⟨⟨x55, "o", some 39⟩, [⟨.right, "respondent", "one continuance for reasonable period to respond", [], [], "", "1 continuance", "", [], "entitled, as a matter of course"⟩], true⟩,
    ⟨⟨x55, "p/1", some 41⟩, [⟨.duty, "court", "grant continuance on showing of good cause", ["good cause shown"], [], "", "", "", [], "which the court shall grant"⟩,
        ⟨.power, "court", "grant continuance on its own motion", [], [], "", "", "", [], "court may also grant a continuance"⟩], true⟩,
    ⟨⟨x55, "p/2", some 42⟩, [⟨.effect, "temporary restraining order", "remain in effect until end of continued hearing", [], ["court orders otherwise"], "", "", "", [], "temporary restraining order that has been"⟩,
        ⟨.power, "court", "modify or terminate temporary restraining order upon continuance", [], [], "", "", "", [], "modify or terminate a temporary restraining"⟩], true⟩,
    ⟨⟨x55, "q/1", some 44⟩, [⟨.exemption, "enforcement", "additional proof of service requirement", ["respondent had actual notice via court appearance"], [], "", "", "", [], "additional proof of service is not"⟩], true⟩,
    ⟨⟨x55, "q/2", some 45⟩, [⟨.permission, "petitioner", "serve order by first-class mail", ["respondent served with TRO failed to appear", "terms identical except duration"], [], "", "", "", [], "may be served on the respondent"⟩], true⟩,
    ⟨⟨x55, "q/3", some 46⟩, [⟨.duty, "Judicial Council form", "contain specified warning statement about mail service", [], [], "", "", "", [], "Judicial Council form for temporary orders"⟩], true⟩,
    ⟨⟨x55, "q/4", some 47⟩, [⟨.duty, "notice", "identify confidential minor information and state contempt penalty", ["minor information made confidential"], [], "", "", "", [⟨x55, "v", some 64⟩], "notice shall identify the information, specifically"⟩], true⟩,
    ⟨⟨x55, "r/1", some 49⟩, [⟨.procedure, "court", "transmit order information to Department of Justice", [], [], "", "", "", [⟨x55, "r/2", some 50⟩, ⟨x55, "r/3", some 51⟩], "shall be transmitted to the Department"⟩], true⟩,
    ⟨⟨x55, "r/2", some 50⟩, [⟨.duty, "court", "order petitioner to deliver order copy by close of day", [], [], "by close of business day", "", "", [], "court shall order the petitioner"⟩], true⟩,
    ⟨⟨x55, "r/3", some 51⟩, [], true⟩,
    ⟨⟨x55, "r/3/A", some 52⟩, [⟨.procedure, "court", "transmit copy of order to local CLETS agency", [], [], "within one business day", "", "", [⟨States.CA.Code.Tfam.«s6380», "b", some 3⟩], "Transmitting a physical copy of the"⟩], true⟩,
    ⟨⟨x55, "r/3/B", some 53⟩, [⟨.procedure, "court", "enter order or proof directly into CLETS", ["Department of Justice approves"], [], "within one business day", "", "", [⟨States.CA.Code.Tfam.«s6380», "b", some 3⟩], "entering the order or proof of"⟩], true⟩,
    ⟨⟨x55, "r/4", some 54⟩, [⟨.duty, "law enforcement agency", "make order status available to responding officers", [], [], "", "", "", [], "shall make available information as to"⟩], true⟩,
    ⟨⟨x55, "r/5", some 55⟩, [⟨.duty, "law enforcement officer", "serve order on respondent at scene upon request", [], [], "", "", "", [], "shall, on request of the petitioner"⟩,
        ⟨.duty, "petitioner", "provide endorsed copy and proof of service to officer", [], [], "", "", "", [], "petitioner shall provide the officer"⟩,
        ⟨.duty, "law enforcement officer", "complete and send proof of service to court", [], [], "", "", "", [], "officer shall complete and send"⟩], true⟩,
    ⟨⟨x55, "r/6", some 56⟩, [⟨.duty, "law enforcement officer", "immediately attempt to verify existence of order", ["certified copy cannot be produced"], [], "", "", "", [], "officer shall immediately attempt to verify"⟩], true⟩,
    ⟨⟨x55, "r/7", some 57⟩, [⟨.duty, "law enforcement officer", "notify respondent of terms and enforce order immediately", ["order issued but not served"], [], "", "", "", [⟨x55, "q/4", some 47⟩, ⟨States.CA.Code.Tpen.«s29825», "", none⟩], "officer shall immediately notify the respondent"⟩,
        ⟨.effect, "verbal notice", "constitute service and sufficient notice of order", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s29825», "", none⟩], "Verbal notice of the terms of"⟩], true⟩,
    ⟨⟨x55, "s", some 58⟩, [⟨.power, "court", "award prevailing party court costs and attorney's fees", [], [], "", "", "", [], "may be awarded court costs"⟩], true⟩,
    ⟨⟨x55, "t", some 59⟩, [⟨.penalty, "violator", "punished pursuant to Section 273.6 of Penal Code", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s273.6», "", none⟩], "punishable pursuant to Section 273.6"⟩], true⟩,
    ⟨⟨x55, "u/1", some 61⟩, [⟨.prohibition, "person subject to protective order", "own possess purchase receive or attempt to purchase receive firearm ammunition", [], [], "while protective order in effect", "", "", [], "shall not own, possess, purchase"⟩], true⟩,
    ⟨⟨x55, "u/2", some 62⟩, [⟨.duty, "court", "order person to relinquish firearms pursuant to Section 527.9", [], [], "", "", "", [⟨x59, "", none⟩], "shall order a person subject"⟩], true⟩,
    ⟨⟨x55, "u/3", some 63⟩, [⟨.penalty, "person possessing firearm or ammunition", "punished pursuant to Section 29825 of Penal Code", [], [], "while protective order in effect", "", "", [⟨States.CA.Code.Tpen.«s29825», "", none⟩], "is punishable pursuant to Section 29825"⟩], true⟩,
    ⟨⟨x55, "v/1", some 65⟩, [⟨.right, "minor or minor's legal guardian", "petition to keep minor's information confidential", [], [], "", "", "", [], "may petition the court to have"⟩], true⟩,
    ⟨⟨x55, "v/2", some 66⟩, [⟨.power, "court", "order specified information kept confidential", ["all specified findings are expressly made"], [], "", "", "", [⟨x55, "v/2/A", some 67⟩, ⟨x55, "v/2/B", some 68⟩, ⟨x55, "v/2/C", some 69⟩, ⟨x55, "v/2/D", some 70⟩], "may order the information specified"⟩], true⟩,
    ⟨⟨x55, "v/2/A", some 67⟩, [⟨.other, "court", "find minor's privacy right overcomes public access right", [], [], "", "", "", [], "privacy overcomes the right of public"⟩], true⟩,
    ⟨⟨x55, "v/2/B", some 68⟩, [⟨.other, "court", "find substantial probability minor's interest prejudiced if not confidential", [], [], "", "", "", [], "substantial probability that the minor’s interest"⟩], true⟩,
    ⟨⟨x55, "v/2/C", some 69⟩, [⟨.other, "court", "find confidentiality order is narrowly tailored", [], [], "", "", "", [], "confidential is narrowly tailored"⟩], true⟩,
    ⟨⟨x55, "v/2/D", some 70⟩, [⟨.other, "court", "find no less restrictive means exist", [], [], "", "", "", [], "No less restrictive means exist"⟩], true⟩,
    ⟨⟨x55, "v/3/A", some 72⟩, [⟨.duty, "court", "maintain minor's information in confidential case file", ["request is granted"], ["provided in paragraph (4)"], "", "", "", [⟨x55, "v/4/A", some 77⟩, ⟨x55, "v/4/B", some 80⟩, ⟨x55, "v/4/C", some 81⟩], "shall be maintained in a confidential"⟩,
        ⟨.power, "court", "impose sanction up to $1,000 for unauthorized disclosure", ["court determines disclosure made without court order"], ["provided in subparagraph (B)", "minor alleged harassment"], "", "$1,000", "", [⟨x55, "v/3/B", some 73⟩], "may impose a sanction of up"⟩,
        ⟨.duty, "court", "determine person's ability to pay before sanctioning", ["court imposes a sanction"], [], "", "", "", [], "shall first determine whether the person"⟩], true⟩,
    ⟨⟨x55, "v/3/B", some 73⟩, [], true⟩,
    ⟨⟨x55, "v/3/B/i", some 74⟩, [⟨.permission, "legal guardian or protected party", "disclose confidential information without court order", ["necessary to prevent harassment or in minor's best interest"], [], "", "", "", [], "may be disclosed without a court"⟩,
        ⟨.effect, "legal guardian or protected party", "subject to sanction under subparagraph (A) only if malicious", [], [], "", "", "", [⟨x55, "v/3/A", some 72⟩], "subject to the sanction in subparagraph"⟩], true⟩,
    ⟨⟨x55, "v/3/B/ii", some 75⟩, [⟨.permission, "person receiving confidential information", "disclose confidential information without court order", ["necessary to prevent harassment", "no excess disclosed", "delay would occur"], [], "", "", "", [], "disclosed, provided that the disclosure is"⟩,
        ⟨.effect, "person receiving confidential information", "subject to sanction if recklessly or maliciously disregarding requirements", [], [], "", "", "", [⟨x55, "v/3/A", some 72⟩], "subject to the sanction in subparagraph"⟩], true⟩,
    ⟨⟨x55, "v/4/A", some 77⟩, [], true⟩,
    ⟨⟨x55, "v/4/A/i", some 78⟩, [⟨.right, "law enforcement", "receive confidential information to enforce order", [], [], "", "", "", [⟨x55, "r", some 48⟩], "shall be made available to both"⟩], true⟩,
    ⟨⟨x55, "v/4/A/ii", some 79⟩, [⟨.right, "respondent", "receive confidential information to comply with and respond to orders", [], [], "", "", "", [], "shall be made available to both"⟩,
        ⟨.duty, "court", "provide notice to respondent regarding confidential information and fines", [], [], "", "", "", [], "A notice shall be provided to"⟩], true⟩,
    ⟨⟨x55, "v/4/B", some 80⟩, [⟨.power, "court", "authorize disclosure of confidential information on its own", ["necessary to prevent harassment or in minor's best interest"], [], "", "", "", [], "on its own may authorize a"⟩], true⟩,
    ⟨⟨x55, "v/4/C", some 81⟩, [⟨.power, "court", "authorize disclosure of confidential information on petition", ["necessary to prevent harassment or in minor's best interest"], [], "", "", "", [], "authorize a disclosure of any portion"⟩,
        ⟨.duty, "petitioner for disclosure", "serve petition on party who petitioned for confidentiality", [], [], "", "", "", [], "shall be served personally or by"⟩], true⟩,
    ⟨⟨x55, "w", some 82⟩, [⟨.exemption, "action or proceeding", "exempt from this section", ["covered by Title 1.6C or Family Code Division 10"], [], "", "", "", [], "does not apply to any action"⟩,
        ⟨.right, "petitioner", "use other existing civil remedies", [], [], "", "", "", [], "does not preclude a petitioner from"⟩], true⟩,
    ⟨⟨x55, "x/1", some 84⟩, [⟨.duty, "Judicial Council", "develop forms instructions and rules", [], [], "", "", "", [], "shall develop forms, instructions, and rules"⟩,
        ⟨.duty, "parties", "use Judicial Council simple and concise petition and response forms", [], [], "", "", "", [], "use by parties in actions brought"⟩], true⟩,
    ⟨⟨x55, "x/2", some 85⟩, [⟨.duty, "court", "issue order on Judicial Council forms approved by DOJ", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s6380», "i", some 20⟩], "shall be issued on forms adopted"⟩,
        ⟨.effect, "protective order", "not unenforceable solely because not on approved forms", [], [], "", "", "", [], "shall not, in and of itself,"⟩], true⟩,
    ⟨⟨x55, "y/1/A", some 88⟩, [⟨.duty, "court", "permit electronic filing of petitions and related filings", [], [], "commencing January 1, 2027", "", "", [⟨x55, "e", some 22⟩], "shall permit those petitions and any"⟩,
        ⟨.duty, "court", "act on electronic filings consistent with subdivision (e)", [], [], "", "", "", [⟨x55, "e", some 22⟩], "shall, based on the time of"⟩], true⟩,
    ⟨⟨x55, "y/1/B", some 89⟩, [⟨.duty, "court", "provide petition documents and order to electronic filer", [], ["filer notes documents will be picked up"], "", "", "", [], "shall be provided to a petitioner"⟩], true⟩,
    ⟨⟨x55, "y/2/A", some 91⟩, [⟨.right, "petitioner", "file petition without filing fee", ["alleging violence, stalking, or fear of violence"], [], "", "", "", [], "There is no filing fee for"⟩], true⟩,
    ⟨⟨x55, "y/2/B", some 92⟩, [⟨.right, "filer", "file subpoena without fee", ["in connection with qualifying petition"], [], "", "", "", [], "A fee shall not be paid"⟩], true⟩,
    ⟨⟨x55, "y/2/C", some 93⟩, [⟨.right, "respondent", "file response without fee", ["response to qualifying petition"], [], "", "", "", [], "A fee shall not be paid"⟩], true⟩,
    ⟨⟨x55, "z/1", some 95⟩, [⟨.right, "petitioner", "free service of process by sheriff or marshal", ["based on stalking or unlawful violence or threat"], [], "", "", "", [⟨x55, "z/1/A", some 96⟩, ⟨x55, "z/1/B", some 97⟩], "there shall not be a fee"⟩], true⟩,
    ⟨⟨x55, "z/1/A", some 96⟩, [], true⟩,
    ⟨⟨x55, "z/1/B", some 97⟩, [], true⟩,
    ⟨⟨x55, "z/2", some 98⟩, [⟨.duty, "Judicial Council", "prepare and develop fee waiver service forms", [], [], "", "", "", [], "shall prepare and develop forms for"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 88, some 89, some 91, some 92, some 93, some 95, some 96, some 97, some 98]⟩

noncomputable def c_s527_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "group, association, organization, society, or assemblage", "meet, advocate, and act toward violent unlawful acts", [], [], "", "", "within this state", [], "unlawful for any group, association, organization"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.right, "aggrieved individual", "bring civil action to enjoin advocacy at future meetings", ["group met, acted unlawfully, will continue"], [], "", "", "", [⟨x56, "a", some 0⟩], "may bring a civil action in"⟩,
        ⟨.duty, "superior court", "grant injunction, restraining order, or writ of mandate", ["proper showing by clear and convincing evidence"], [], "", "", "", [], "shall be granted"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "trial court or appellate court", "award defendant attorney’s fees and court costs", ["action was groundless and brought in bad faith"], [], "", "", "", [], "may award to the defendant attorney’s"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s527_8 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "employer or collective bargaining representative", "seek temporary restraining order and order after hearing", ["employee suffered violence or harassment", "related to workplace"], [], "", "", "", [⟨x57, "b/1", some 2⟩, ⟨x57, "b/2", some 3⟩, ⟨x57, "b/4", some 5⟩, ⟨x57, "b/8", some 11⟩], "may seek a temporary restraining order"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.definition, "Course of conduct", "pattern of acts evidencing continuity of purpose", [], [], "", "", "", [], "“Course of conduct” is a pattern"⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.definition, "Credible threat of violence", "knowing statement or conduct placing reasonable person in fear", [], [], "", "", "", [], "“Credible threat of violence” is"⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.definition, "Employer and employee", "defined persons plus expanded public entities, contractors, officers", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s350», "", none⟩], "“Employer” and “employee” mean persons defined"⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.definition, "Harassment", "knowing course of conduct causing substantial emotional distress", [], [], "", "", "", [], "“Harassment” is a knowing and willful"⟩], true⟩,
    ⟨⟨x57, "b/5", some 6⟩, [⟨.definition, "Petitioner", "employer or collective bargaining representative petitioning under subdivision (a)", [], [], "", "", "", [⟨x57, "a", some 0⟩], "“Petitioner” means the employer"⟩], true⟩,
    ⟨⟨x57, "b/6", some 7⟩, [⟨.definition, "Respondent", "person against whom orders are sought or restrained person", [], [], "", "", "", [], "“Respondent” means the person against whom"⟩], true⟩,
    ⟨⟨x57, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x57, "b/7/A", some 9⟩, [⟨.definition, "Temporary restraining order and order after hearing", "order enjoining harassing, attacking, contacting, or disturbing peace", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s653m», "", none⟩], "An order enjoining a party from"⟩], true⟩,
    ⟨⟨x57, "b/7/B", some 10⟩, [⟨.definition, "Temporary restraining order and order after hearing", "order enjoining behavior necessary to effectuate subparagraph (A) orders", [], [], "", "", "", [⟨x57, "b/7/A", some 9⟩], "An order enjoining a party from specified"⟩], true⟩,
    ⟨⟨x57, "b/8", some 11⟩, [⟨.definition, "Unlawful violence", "assault, battery, stalking, or Penal Code violation excluding self-defense", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s243.3», "", none⟩, ⟨States.CA.Code.Tpen.«s646.9», "", none⟩], "“Unlawful violence” is any assault"⟩], true⟩,
    ⟨⟨x57, "c", some 12⟩, [⟨.prohibition, "court", "issue order prohibiting constitutionally or statutorily protected speech or activities", [], [], "", "", "", [⟨x54, "", none⟩], "This section does not permit a court"⟩], true⟩,
    ⟨⟨x57, "d", some 13⟩, [⟨.power, "court", "include other named family, household members, or workplace employees", ["showing of good cause"], [], "", "", "", [], "In the discretion of the court"⟩], true⟩,
    ⟨⟨x57, "e", some 14⟩, [⟨.duty, "employer or collective bargaining representative", "provide employee opportunity to decline being named in order", [], [], "before filing petition", "", "", [], "shall provide the employee who has suffered"⟩], true⟩,
    ⟨⟨x57, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x57, "f/1/A", some 17⟩, [⟨.right, "petitioner", "obtain temporary restraining order", ["declaration showing reasonable proof of violence and irreparable harm"], [], "", "", "", [⟨x50, "a", some 0⟩], "Reasonable proof that an employee has suffered"⟩], true⟩,
    ⟨⟨x57, "f/1/B", some 18⟩, [], true⟩,
    ⟨⟨x57, "f/1/B/i", some 19⟩, [⟨.right, "petitioner", "obtain temporary restraining order", ["clear and convincing evidence employee suffered harassment"], [], "", "", "", [⟨x57, "f/1/B/ii", some 20⟩, ⟨x57, "f/1/B/iii", some 21⟩, ⟨x57, "f/1/B/iv", some 22⟩, ⟨x50, "a", some 0⟩], "That an employee has suffered harassment"⟩], true⟩,
    ⟨⟨x57, "f/1/B/ii", some 20⟩, [⟨.right, "petitioner", "obtain temporary restraining order", ["clear and convincing evidence great harm would result"], [], "", "", "", [⟨x57, "f/1/B/i", some 19⟩, ⟨x57, "f/1/B/iii", some 21⟩, ⟨x57, "f/1/B/iv", some 22⟩, ⟨x50, "a", some 0⟩], "That great or irreparable harm would result"⟩], true⟩,
    ⟨⟨x57, "f/1/B/iii", some 21⟩, [⟨.right, "petitioner", "obtain temporary restraining order", ["clear and convincing evidence conduct served no legitimate purpose"], [], "", "", "", [⟨x57, "f/1/B/i", some 19⟩, ⟨x57, "f/1/B/ii", some 20⟩, ⟨x57, "f/1/B/iv", some 22⟩, ⟨x50, "a", some 0⟩], "That the course of conduct at issue"⟩], true⟩,
    ⟨⟨x57, "f/1/B/iv", some 22⟩, [⟨.right, "petitioner", "obtain temporary restraining order", ["clear and convincing evidence order not prohibited by subdivision (c)"], [], "", "", "", [⟨x57, "c", some 12⟩, ⟨x57, "f/1/B/i", some 19⟩, ⟨x57, "f/1/B/ii", some 20⟩, ⟨x57, "f/1/B/iii", some 21⟩, ⟨x50, "a", some 0⟩], "That the issuance of the order is"⟩], true⟩,
    ⟨⟨x57, "f/2", some 23⟩, [⟨.power, "court", "include in temporary restraining order any protective orders under (b)(7)", [], [], "", "", "", [⟨x57, "b/7", some 8⟩], "The temporary restraining order may include"⟩], true⟩,
    ⟨⟨x57, "g", some 24⟩, [⟨.duty, "court", "grant or deny temporary restraining order petition without notice", [], ["filed too late for effective review"], "same day submitted", "", "", [], "shall be granted or denied on the same day"⟩,
        ⟨.duty, "court", "grant or deny order on next judicial business day", ["filed too late for review"], [], "next judicial business day", "", "", [], "granted or denied on the next day of judicial business"⟩], true⟩,
    ⟨⟨x57, "h", some 25⟩, [⟨.effect, "temporary restraining order", "remains in effect for up to 21 days", [], ["modified or terminated by court"], "", "21 days", "", [⟨x57, "i", some 26⟩], "remain in effect, at the court’s discretion, for a period not to exceed 21 days"⟩,
        ⟨.effect, "temporary restraining order", "remains in effect for up to 25 days", ["hearing extended under subdivision (i)"], ["modified or terminated by court"], "", "25 days", "", [⟨x57, "i", some 26⟩], "not to exceed 25 days, unless otherwise modified or terminated"⟩], true⟩,
    ⟨⟨x57, "i", some 26⟩, [⟨.duty, "court", "hold hearing on petition", [], [], "within 21 days from temporary order decision", "21 days", "", [], "Within 21 days, or if good cause appears"⟩,
        ⟨.duty, "court", "hold hearing on petition", ["good cause appears"], [], "within 25 days from temporary order decision", "25 days", "", [], "if good cause appears to the court, 25 days from the date"⟩,
        ⟨.duty, "court", "hold hearing on petition", ["no temporary order requested"], [], "within 21 days from petition filing", "21 days", "", [], "hearing shall be held within 21 days"⟩,
        ⟨.duty, "court", "hold hearing on petition", ["no temporary order requested", "good cause appears"], [], "within 25 days from petition filing", "25 days", "", [], "if good cause appears to the court, 25 days, from the date that the petition is filed"⟩], true⟩,
    ⟨⟨x57, "j", some 27⟩, [⟨.permission, "respondent", "file response explaining, excusing, justifying, or denying allegations", [], [], "", "", "", [], "respondent may file a response that explains"⟩], true⟩,
    ⟨⟨x57, "k", some 28⟩, [⟨.duty, "judge", "receive any relevant testimony", [], [], "at hearing", "", "", [], "judge shall receive any testimony that is relevant"⟩,
        ⟨.power, "judge", "make independent inquiry", [], [], "at hearing", "", "", [], "may make an independent inquiry"⟩,
        ⟨.duty, "judge", "receive evidence concerning employer's discipline decision", ["respondent is currently employed by employer"], [], "at hearing", "", "", [⟨x57, "a", some 0⟩], "judge shall receive evidence concerning the employer’s decision"⟩,
        ⟨.duty, "court", "issue order prohibiting harassment, violence, or threats", ["clear and convincing evidence proves harassment or violence"], [], "", "", "", [], "an order shall issue prohibiting further harassment"⟩], true⟩,
    ⟨⟨x57, "l/1", some 30⟩, [⟨.power, "court", "set duration of order up to three years", [], [], "", "3 years", "", [], "may have a duration of not more than three years"⟩,
        ⟨.power, "court", "terminate or modify order on stipulation or motion", [], [], "", "", "", [], "subject to termination or modification by further order"⟩,
        ⟨.power, "court", "renew order for up to three years", [], [], "", "3 years", "", [], "orders may be renewed, upon the request of a party"⟩,
        ⟨.permission, "party", "bring request for renewal within three months before expiration", [], [], "within three months before expiration", "3 months", "", [], "request for renewal may be brought at any time"⟩], true⟩,
    ⟨⟨x57, "l/2", some 31⟩, [⟨.effect, "order lacking expiration date", "has duration of three years from issuance date", [], [], "", "3 years", "", [], "creates an order with a duration of three years"⟩], true⟩,
    ⟨⟨x57, "l/3", some 32⟩, [⟨.duty, "court", "give notice of termination or modification proceeding to protected party", ["action filed by non-protected party before expiration"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1005», "b", some 14⟩], "party who is protected by the order shall be given notice"⟩,
        ⟨.duty, "court", "deny motion without prejudice or continue hearing", ["protected party cannot be notified prior to hearing"], [], "", "", "", [], "court shall deny the motion to modify or terminate"⟩,
        ⟨.power, "court", "specify another method for service reasonably designed for actual notice", ["protected party cannot be notified", "good cause shown"], [], "", "", "", [], "specify another method for service of process"⟩,
        ⟨.permission, "protected party", "waive right to notice", ["physically present in court and not challenging sufficiency"], [], "", "", "", [], "protected party may waive their right to notice"⟩], true⟩,
    ⟨⟨x57, "m", some 33⟩, [⟨.right, "party", "be represented by private counsel or appear pro se", [], [], "", "", "", [], "does not preclude any party from representation"⟩], true⟩,
    ⟨⟨x57, "n", some 34⟩, [⟨.duty, "petitioner", "personally serve respondent with petition, order, and notice", [], [], "at least five days before hearing", "5 days", "", [], "respondent shall be personally served with a copy"⟩,
        ⟨.power, "court", "shorten time for service on respondent", ["good cause shown"], [], "", "", "", [], "court may, for good cause, on motion"⟩], true⟩,
    ⟨⟨x57, "o", some 35⟩, [⟨.duty, "notice of hearing", "notify respondent that absence may result in three-year orders", [], [], "", "3 years", "", [], "notice of hearing under this section shall notify"⟩], true⟩,
    ⟨⟨x57, "p", some 36⟩, [⟨.right, "respondent", "one continuance for reasonable period to respond", [], [], "", "1 continuance", "", [], "respondent shall be entitled, as a matter of course, to one continuance"⟩], true⟩,
    ⟨⟨x57, "q/1", some 38⟩, [⟨.permission, "party", "request continuance of hearing in writing or orally", [], [], "", "", "", [], "Any party may request a continuance of the hearing"⟩,
        ⟨.duty, "court", "grant requested continuance", ["good cause shown"], [], "", "", "", [], "which the court shall grant on a showing of good cause"⟩,
        ⟨.power, "court", "grant continuance on its own motion", [], [], "", "", "", [], "court may also grant a continuance on its own motion"⟩], true⟩,
    ⟨⟨x57, "q/2", some 39⟩, [⟨.effect, "temporary restraining order", "remains in effect until end of continued hearing", ["court grants continuance"], ["court orders otherwise"], "", "", "", [], "temporary restraining order that has been granted shall remain in effect"⟩,
        ⟨.power, "court", "modify or terminate temporary restraining order", [], [], "in granting continuance", "", "", [], "court may modify or terminate a temporary restraining order"⟩], true⟩,
    ⟨⟨x57, "r/1", some 41⟩, [⟨.exemption, "enforcement of order", "proof of service not required", ["respondent had actual notice through court appearance"], [], "", "", "", [], "no additional proof of service is required for enforcement"⟩], true⟩,
    ⟨⟨x57, "r/2", some 42⟩, [⟨.permission, "petitioner", "serve order by first-class mail to most current address", ["respondent served with TRO but absent", "terms identical"], [], "", "", "", [], "restraining order or protective order issued at the hearing may be served on the person by first-class mail"⟩], true⟩,
    ⟨⟨x57, "r/3", some 43⟩, [⟨.duty, "Judicial Council form", "contain specified statement regarding default service by mail", [], [], "", "", "", [], "Judicial Council form for temporary orders issued pursuant to this subdivision shall contain"⟩], true⟩,
    ⟨⟨x57, "s/1", some 45⟩, [⟨.duty, "court", "transmit order information to Department of Justice", [], [], "", "", "", [⟨x57, "s/2", some 46⟩, ⟨x57, "s/3", some 47⟩], "Information on a temporary restraining order or order after hearing relating to workplace violence issued by a court pursuant to this section shall be transmitted"⟩], true⟩,
    ⟨⟨x57, "s/2", some 46⟩, [⟨.duty, "court", "order delivery of order copies to designated law enforcement agencies", [], [], "by close of business day of issuance", "", "", [], "court shall order the petitioner or the attorney"⟩], true⟩,
    ⟨⟨x57, "s/3", some 47⟩, [], true⟩,
    ⟨⟨x57, "s/3/A", some 48⟩, [⟨.procedure, "court or designee", "transmit physical copy of order or proof to local CLETS agency", [], [], "within one business day", "", "", [⟨States.CA.Code.Tfam.«s6380», "b", some 3⟩], "Transmitting a physical copy of the order or proof of service"⟩], true⟩,
    ⟨⟨x57, "s/3/B", some 49⟩, [⟨.procedure, "court or designee", "enter order or proof of service into CLETS directly", [], [], "within one business day", "", "", [⟨States.CA.Code.Tfam.«s6380», "b", some 3⟩], "With the approval of the Department of Justice, entering the order"⟩], true⟩,
    ⟨⟨x57, "s/4", some 50⟩, [⟨.duty, "law enforcement agency", "make order existence and status available to responding officers", [], [], "", "", "", [], "Each appropriate law enforcement agency shall make available information"⟩], true⟩,
    ⟨⟨x57, "s/5", some 51⟩, [⟨.duty, "law enforcement officer", "serve order on respondent at scene upon petitioner's request", [], [], "", "", "", [], "order issued under this section shall be served on the respondent"⟩,
        ⟨.duty, "petitioner", "provide officer with endorsed copy and proof of service", [], [], "", "", "", [], "petitioner shall provide the officer with an endorsed copy"⟩,
        ⟨.duty, "law enforcement officer", "complete and send proof of service to issuing court", [], [], "", "", "", [], "proof of service that the officer shall complete and send"⟩], true⟩,
    ⟨⟨x57, "s/6", some 52⟩, [⟨.duty, "law enforcement officer", "immediately attempt to verify existence of protective order", ["informed at scene of incident", "no copy produced"], [], "", "", "", [], "law enforcement officer shall immediately attempt to verify"⟩], true⟩,
    ⟨⟨x57, "s/7", some 53⟩, [⟨.duty, "law enforcement officer", "immediately notify respondent of terms and obtain respondent's address", ["protective order issued but not served"], [], "", "", "", [], "officer shall immediately notify the respondent of the terms"⟩,
        ⟨.duty, "law enforcement officer", "enforce protective order", [], [], "upon determining order issued but unserved", "", "", [], "law enforcement officer shall at that time also enforce"⟩,
        ⟨.prohibition, "law enforcement officer", "arrest respondent for pre-verbal-notice order violations", [], [], "", "", "", [], "may not arrest or take the respondent into custody"⟩,
        ⟨.effect, "verbal notice of terms by officer", "constitutes service and sufficient notice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s29825», "", none⟩], "verbal notice of the terms of the order shall constitute service"⟩,
        ⟨.duty, "petitioner", "mail endorsed copy of order to respondent", [], [], "within one business day of verbal notice", "1 business day", "", [], "petitioner shall mail an endorsed copy of the order"⟩], true⟩,
    ⟨⟨x57, "t/1", some 55⟩, [⟨.prohibition, "person subject to protective order", "own, possess, purchase, receive, or attempt to acquire firearm or ammunition", [], [], "while order in effect", "", "", [], "shall not own, possess, purchase, receive, or attempt to purchase"⟩], true⟩,
    ⟨⟨x57, "t/2", some 56⟩, [⟨.duty, "court", "order relinquishment of firearms", [], [], "", "", "", [⟨x59, "", none⟩], "court shall order a person subject to a protective order issued under this section to relinquish"⟩], true⟩,
    ⟨⟨x57, "t/3", some 57⟩, [⟨.penalty, "person violating firearm prohibition", "punished pursuant to Penal Code Section 29825", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s29825», "", none⟩], "Every person who owns, possesses, purchases or receives, or attempts to purchase or receive a firearm or ammunition while the protective order is in effect is punishable"⟩], true⟩,
    ⟨⟨x57, "u", some 58⟩, [⟨.penalty, "person intentionally disobeying order", "punished pursuant to Section 273.6 of Penal Code", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s273.6», "", none⟩], "punishable pursuant to Section 273.6"⟩], true⟩,
    ⟨⟨x57, "v", some 59⟩, [⟨.effect, "employer workplace safety duty", "not expanded, diminished, altered, or modified by section", [], [], "", "", "", [], "shall not be construed as expanding"⟩], true⟩,
    ⟨⟨x57, "w/1", some 61⟩, [⟨.duty, "Judicial Council", "develop forms, instructions, and rules for matters governed by section", [], [], "", "", "", [], "Judicial Council shall develop forms"⟩,
        ⟨.duty, "parties in actions brought pursuant to section", "use simple and concise petition and response forms", [], [], "", "", "", [], "their use by parties in actions"⟩], true⟩,
    ⟨⟨x57, "w/2", some 62⟩, [⟨.duty, "court", "issue order on Judicial Council forms approved by DOJ", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s6380», "i", some 20⟩], "shall be issued on forms adopted"⟩,
        ⟨.effect, "noncompliant order", "not unenforceable solely because not on approved forms", [], [], "", "", "", [], "shall not, in and of itself"⟩], true⟩,
    ⟨⟨x57, "x", some 63⟩, [⟨.exemption, "petitioner", "pay no filing fee for specified petition, subpoena, or response", [], [], "", "", "", [], "There is no filing fee for"⟩], true⟩,
    ⟨⟨x57, "y/1", some 65⟩, [⟨.exemption, "person", "pay no fee for service of process by sheriff or marshal", ["based on stalking, unlawful violence, or threat", "subject to Gov C 6103.2(b)(4)"], [], "", "", "", [], "there shall be no fee for"⟩], true⟩,
    ⟨⟨x57, "y/1/A", some 66⟩, [], false⟩,
    ⟨⟨x57, "y/1/B", some 67⟩, [], false⟩,
    ⟨⟨x57, "y/2", some 68⟩, [⟨.duty, "Judicial Council", "prepare and develop forms for persons seeking fee-exempt service", [], [], "", "", "", [], "Judicial Council shall prepare and develop"⟩], true⟩,
    ⟨⟨x57, "z", some 69⟩, [⟨.effect, "section", "operative on January 1, 2025", [], [], "January 1, 2025", "", "", [], "become operative on January 1, 2025"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s527_85 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "chief administrative officer or designee", "seek temporary restraining order and order after hearing for students", ["student suffered unlawful violence or threat", "student gave written consent"], [], "", "", "", [], "may, with the written consent of"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.definition, "Chief administrative officer", "principal, president, or highest ranking official of the institution", [], [], "", "", "", [], "“Chief administrative officer” means the principal"⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x58, "b/2/A", some 4⟩, [⟨.definition, "Course of conduct", "following or stalking a student to or from school", [], [], "", "", "", [], "Following or stalking a student"⟩], true⟩,
    ⟨⟨x58, "b/2/B", some 5⟩, [⟨.definition, "Course of conduct", "entering the school campus or facility", [], [], "", "", "", [], "Entering the school campus or facility"⟩], true⟩,
    ⟨⟨x58, "b/2/C", some 6⟩, [⟨.definition, "Course of conduct", "following a student during school hours", [], [], "", "", "", [], "Following a student during school hours"⟩], true⟩,
    ⟨⟨x58, "b/2/D", some 7⟩, [⟨.definition, "Course of conduct", "making telephone calls to a student", [], [], "", "", "", [], "Making telephone calls to a student"⟩], true⟩,
    ⟨⟨x58, "b/2/E", some 8⟩, [⟨.definition, "Course of conduct", "sending correspondence to a student by any means", [], [], "", "", "", [], "Sending correspondence to a student"⟩], true⟩,
    ⟨⟨x58, "b/3", some 9⟩, [⟨.definition, "Credible threat of violence", "willful statement or course of conduct placing reasonable person in fear", [], [], "", "", "", [], "“Credible threat of violence” means a"⟩], true⟩,
    ⟨⟨x58, "b/4", some 10⟩, [⟨.definition, "Petitioner", "chief administrative officer or designee petitioning under subdivision (a)", [], [], "", "", "", [⟨x58, "a", some 0⟩], "“Petitioner” means the chief administrative officer"⟩], true⟩,
    ⟨⟨x58, "b/5", some 11⟩, [⟨.definition, "Postsecondary educational institution", "institution of vocational, professional, or postsecondary education", [], [], "", "", "", [], "“Postsecondary educational institution” means an institution"⟩], true⟩,
    ⟨⟨x58, "b/6", some 12⟩, [⟨.definition, "Respondent", "person against whom orders are sought or restrained person", [], [], "", "", "", [], "“Respondent” means the person against"⟩], true⟩,
    ⟨⟨x58, "b/7", some 13⟩, [⟨.definition, "Student", "adult currently enrolled in or applying to postsecondary institution", [], [], "", "", "", [], "“Student” means an adult currently enrolled"⟩], true⟩,
    ⟨⟨x58, "b/8", some 14⟩, [], true⟩,
    ⟨⟨x58, "b/8/A", some 15⟩, [⟨.definition, "Temporary restraining order and order after hearing", "order enjoining harassing, stalking, attacking, contacting, or disturbing peace", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s653m», "", none⟩], "An order enjoining a party from"⟩], true⟩,
    ⟨⟨x58, "b/8/B", some 16⟩, [⟨.definition, "Temporary restraining order and order after hearing", "order enjoining behavior necessary to effectuate subparagraph (A) orders", [], [], "", "", "", [⟨x58, "b/8/A", some 15⟩], "An order enjoining a party from specified"⟩], true⟩,
    ⟨⟨x58, "b/9", some 17⟩, [⟨.definition, "Unlawful violence", "assault, battery, or stalking, excluding lawful self-defense or defense of others", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s646.9», "", none⟩], "“Unlawful violence” means any assault"⟩], true⟩,
    ⟨⟨x58, "c", some 18⟩, [⟨.prohibition, "court", "issue order prohibiting constitutionally or statutorily protected speech or activities", [], [], "", "", "", [⟨x54, "", none⟩], "This section does not permit a"⟩], true⟩,
    ⟨⟨x58, "d", some 19⟩, [⟨.power, "court", "include other named family, household members, or students in order", ["showing of good cause"], [], "", "", "", [], "may include other named family or"⟩], true⟩,
    ⟨⟨x58, "e", some 20⟩, [⟨.power, "petitioner", "obtain temporary restraining order with protective orders", ["declaration shows reasonable proof of violence and irreparable harm"], [], "", "", "", [⟨x50, "a", some 0⟩, ⟨x58, "b/8", some 14⟩], "petitioner may obtain a temporary restraining"⟩], true⟩,
    ⟨⟨x58, "f", some 21⟩, [⟨.duty, "court", "grant or deny temporary restraining order request without notice", [], ["petition filed too late for effective review"], "same day petition submitted", "", "", [], "shall be granted or denied on"⟩], true⟩,
    ⟨⟨x58, "g", some 22⟩, [⟨.effect, "temporary restraining order", "remains in effect for not more than 21 or 25 days", [], ["modified or terminated by court"], "", "21 days, 25 days", "", [⟨x58, "h", some 23⟩], "shall remain in effect, at the"⟩], true⟩,
    ⟨⟨x58, "h", some 23⟩, [⟨.duty, "court", "hold hearing on petition", [], [], "within 21 days or 25 days", "21 days, 25 days", "", [⟨x58, "g", some 22⟩], "a hearing shall be held on"⟩], true⟩,
    ⟨⟨x58, "i", some 24⟩, [⟨.permission, "respondent", "file response explaining, excusing, justifying, or denying alleged violence", [], [], "", "", "", [], "respondent may file a response that"⟩], true⟩,
    ⟨⟨x58, "j", some 25⟩, [⟨.duty, "judge", "receive relevant testimony and institutional disciplinary evidence and issue order", ["clear and convincing evidence of violence or threat"], [], "", "", "", [], "judge shall receive any testimony that"⟩], true⟩,
    ⟨⟨x58, "k/1", some 27⟩, [⟨.power, "court", "issue order up to three years and renew upon request", [], [], "renewal brought within three months before expiration", "3 years", "", [], "may have a duration of not"⟩], true⟩,
    ⟨⟨x58, "k/2", some 28⟩, [⟨.effect, "order lacking expiration date", "has duration of three years from date of issuance", [], [], "", "3 years", "", [], "creates an order with a duration"⟩], true⟩,
    ⟨⟨x58, "k/3", some 29⟩, [⟨.procedure, "moving party and court", "provide notice to protected party or deny motion without prejudice", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1005», "b", some 14⟩], "protected by the order shall be"⟩], true⟩,
    ⟨⟨x58, "l", some 30⟩, [⟨.right, "either party", "be represented by private counsel or appear on own behalf", [], [], "", "", "", [], "does not preclude either party from"⟩], true⟩,
    ⟨⟨x58, "m", some 31⟩, [⟨.duty, "respondent", "be personally served with petition, temporary order, and notice", [], [], "at least five days before hearing", "", "", [], "respondent shall be personally served"⟩,
        ⟨.power, "court", "shorten the time for service on respondent", ["good cause shown"], [], "", "", "", [], "shorten the time for service"⟩], true⟩,
    ⟨⟨x58, "n", some 32⟩, [⟨.duty, "notice of hearing", "state orders may issue lasting up to three years", [], [], "", "", "", [], "notice of hearing under this section"⟩], true⟩,
    ⟨⟨x58, "o", some 33⟩, [⟨.right, "respondent", "one continuance for a reasonable period to respond", [], [], "", "", "", [], "entitled, as a matter of course,"⟩], true⟩,
    ⟨⟨x58, "p/1", some 35⟩, [⟨.permission, "either party", "request a continuance of the hearing", [], [], "", "", "", [], "Either party may request a continuance"⟩,
        ⟨.duty, "court", "grant continuance request", ["good cause shown"], [], "", "", "", [], "which the court shall grant"⟩,
        ⟨.power, "court", "grant a continuance on its own motion", [], [], "", "", "", [], "grant a continuance on its own motion"⟩], true⟩,
    ⟨⟨x58, "p/2", some 36⟩, [⟨.effect, "temporary restraining order", "remains in effect until end of continued hearing", ["court grants a continuance"], ["otherwise ordered by the court"], "", "", "", [], "shall remain in effect until the"⟩,
        ⟨.power, "court", "modify or terminate a temporary restraining order", [], [], "granting a continuance", "", "", [], "may modify or terminate a temporary"⟩], true⟩,
    ⟨⟨x58, "q/1", some 38⟩, [⟨.effect, "order", "requires no additional proof of service for enforcement", ["respondent had actual notice in court"], [], "", "", "", [], "no additional proof of service is"⟩], true⟩,
    ⟨⟨x58, "q/2", some 39⟩, [⟨.permission, "petitioner", "serve order by first-class mail to most current address", ["respondent served TRO but defaulted", "terms identical except duration"], [], "", "", "", [], "may be served on the respondent"⟩], true⟩,
    ⟨⟨x58, "q/3", some 40⟩, [⟨.duty, "Judicial Council form", "contain specified advisory statement on service by mail", [], [], "", "", "", [], "Judicial Council form for temporary orders"⟩], true⟩,
    ⟨⟨x58, "r/1", some 42⟩, [⟨.duty, "court", "transmit order information to Department of Justice", [], [], "", "", "", [⟨x58, "r/2", some 43⟩, ⟨x58, "r/3", some 44⟩], "Information on a temporary restraining order"⟩], true⟩,
    ⟨⟨x58, "r/2", some 43⟩, [⟨.duty, "court", "order petitioner to deliver order copy to law enforcement", [], [], "by close of business day", "", "", [⟨x58, "r/1", some 42⟩], "court shall order the petitioner"⟩], true⟩,
    ⟨⟨x58, "r/3", some 44⟩, [], true⟩,
    ⟨⟨x58, "r/3/A", some 45⟩, [⟨.procedure, "court or designee", "transmit physical copy of order to CLETS-authorized agency", [], [], "within one business day", "", "", [⟨States.CA.Code.Tfam.«s6380», "b", some 3⟩], "Transmitting a physical copy of the"⟩], true⟩,
    ⟨⟨x58, "r/3/B", some 46⟩, [⟨.procedure, "court or designee", "enter order or proof of service into CLETS directly", [], [], "within one business day", "", "", [⟨States.CA.Code.Tfam.«s6380», "b", some 3⟩], "entering the order of proof of"⟩], true⟩,
    ⟨⟨x58, "r/4", some 47⟩, [⟨.duty, "law enforcement agency", "make order information available to responding officers", [], [], "", "", "", [], "shall make available information as to"⟩], true⟩,
    ⟨⟨x58, "r/5", some 48⟩, [⟨.duty, "law enforcement officer", "serve order on respondent at scene upon request", [], [], "", "", "", [], "shall be served on the respondent"⟩,
        ⟨.duty, "petitioner", "provide officer endorsed copy and proof of service", [], [], "", "", "", [], "petitioner shall provide the officer with"⟩,
        ⟨.duty, "law enforcement officer", "complete and send proof of service to issuing court", [], [], "", "", "", [], "officer shall complete and send"⟩], true⟩,
    ⟨⟨x58, "r/6", some 49⟩, [⟨.duty, "law enforcement officer", "immediately attempt to verify existence of protective order", ["endorsed copy cannot be produced"], [], "", "", "", [], "shall immediately attempt to verify"⟩], true⟩,
    ⟨⟨x58, "r/7", some 50⟩, [⟨.duty, "law enforcement officer", "notify respondent of terms and obtain address", ["order issued but not served"], [], "", "", "", [], "officer shall immediately notify the respondent"⟩,
        ⟨.duty, "law enforcement officer", "enforce the protective order", ["order issued but not served"], [], "", "", "", [], "officer shall at that time also"⟩,
        ⟨.prohibition, "law enforcement officer", "arrest respondent for violations committed prior to verbal notice", [], [], "", "", "", [], "may not arrest or take the"⟩,
        ⟨.effect, "verbal notice", "constitutes service and sufficient notice of order", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s29825», "", none⟩], "verbal notice of the terms of"⟩,
        ⟨.duty, "petitioner", "mail endorsed copy to respondent address", [], [], "within one business day of incident", "", "", [], "petitioner shall mail an endorsed copy"⟩], true⟩,
    ⟨⟨x58, "s/1", some 52⟩, [⟨.prohibition, "person subject to protective order", "own, possess, purchase, or receive firearm or ammunition", [], [], "while protective order is in effect", "", "", [], "shall not own, possess, purchase,"⟩], true⟩,
    ⟨⟨x58, "s/2", some 53⟩, [⟨.duty, "court", "order relinquishment of owned or possessed firearms", [], [], "", "", "", [⟨x59, "", none⟩], "court shall order a person subject"⟩], true⟩,
    ⟨⟨x58, "s/3", some 54⟩, [⟨.penalty, "person violating s/1", "punishment pursuant to Penal Code Section 29825", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s29825», "", none⟩, ⟨x58, "s/1", some 52⟩], "punishable pursuant to Section 29825 of"⟩], true⟩,
    ⟨⟨x58, "t", some 55⟩, [⟨.penalty, "violator", "punishable pursuant to Section 273.6 of Penal Code", ["intentional disobedience of order under this section"], [], "", "", "", [⟨States.CA.Code.Tpen.«s273.6», "", none⟩], "punishable pursuant to Section 273.6"⟩], true⟩,
    ⟨⟨x58, "u", some 56⟩, [⟨.effect, "postsecondary educational institution", "duty to provide safe environment not altered", [], [], "", "", "", [], "not be construed as expanding, diminishing"⟩], true⟩,
    ⟨⟨x58, "v/1", some 58⟩, [⟨.duty, "Judicial Council", "develop forms, instructions, and rules for this section", [], [], "", "", "", [], "Judicial Council shall develop forms"⟩,
        ⟨.duty, "parties", "use mandatory forms for petition and response", [], [], "", "", "", [], "their use by parties in actions"⟩], true⟩,
    ⟨⟨x58, "v/2", some 59⟩, [⟨.duty, "court", "issue order on approved Judicial Council forms", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s6380», "i", some 20⟩], "shall be issued on forms adopted"⟩,
        ⟨.effect, "order", "failure to use approved forms does not invalidate order", [], [], "", "", "", [], "shall not, in and of itself"⟩], true⟩,
    ⟨⟨x58, "w", some 60⟩, [⟨.exemption, "petitioner", "exempt from filing fee for qualifying petition", [], [], "", "", "", [], "There is no filing fee for a petition"⟩,
        ⟨.exemption, "party", "exempt from subpoena fee regarding qualifying petition", [], [], "", "", "", [], "No fee shall be paid for a subpoena"⟩,
        ⟨.exemption, "respondent", "exempt from fee for filing response", [], [], "", "", "", [], "No fee shall be paid for filing a response"⟩], true⟩,
    ⟨⟨x58, "x/1", some 62⟩, [], true⟩,
    ⟨⟨x58, "x/1/A", some 63⟩, [⟨.exemption, "person", "exempt from sheriff or marshal service of process fee", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s646.9», "", none⟩], "no fee for the service of process"⟩], true⟩,
    ⟨⟨x58, "x/1/B", some 64⟩, [⟨.exemption, "person", "exempt from sheriff or marshal service of process fee", [], [], "", "", "", [], "based upon a credible threat of violence"⟩], true⟩,
    ⟨⟨x58, "x/2", some 65⟩, [⟨.duty, "Judicial Council", "prepare forms for service under this subdivision", [], [], "", "", "", [], "Judicial Council shall prepare and develop forms"⟩], true⟩,
    ⟨⟨x58, "y", some 66⟩, [⟨.effect, "section", "operative January 1, 2026", [], [], "on January 1, 2026", "", "", [], "become operative on January 1, 2026"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s527_9 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "person subject to specified order", "relinquish firearm and ammunition pursuant to this section", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩, ⟨States.CA.Code.Tpen.«s136.2», "", none⟩], "shall relinquish the firearm and ammunition"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "court", "order person to relinquish firearm and ammunition", [], [], "within 24 hours of service", "", "", [⟨States.CA.Code.Tpen.«s26700», "", none⟩, ⟨States.CA.Code.Tpen.«s26800», "", none⟩, ⟨x59, "a", some 0⟩], "court shall order that person to relinquish"⟩,
        ⟨.duty, "court", "provide person with relinquishment instructions and receipt submission process", [], [], "", "", "", [], "court shall provide the person with information"⟩,
        ⟨.duty, "person ordered to relinquish", "file receipt showing surrender or sale with court", [], [], "within 48 hours after receiving order", "", "", [⟨x59, "b", some 1⟩], "shall file with the court a receipt"⟩,
        ⟨.duty, "court holding hearing", "review file for receipt and inquire of respondent", [], [], "", "", "", [], "shall review the file to determine whether"⟩,
        ⟨.duty, "court", "report firearms prohibition violations to prosecuting attorney", [], ["receipt provided at hearing or direct filing"], "within two business days of hearing", "", "", [], "shall be reported to the prosecuting attorney"⟩,
        ⟨.duty, "court", "order clerk to notify law enforcement officials immediately", ["receipt not filed within 48 hours"], [], "", "", "", [], "court shall order the clerk of the"⟩,
        ⟨.duty, "court", "ensure protective orders remain in effect or bifurcate issues", ["hearing continued due to relinquishment request"], [], "", "", "", [⟨States.CA.Code.Tfam.«s6218», "", none⟩], "court shall ensure that all applicable protective"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.permission, "local law enforcement agency", "charge fee for storage of relinquished firearm or ammunition", [], [], "", "", "", [], "may charge the person subject to the"⟩,
        ⟨.duty, "local law enforcement agency", "cap storage fee at actual cost incurred", [], [], "", "", "", [], "fee shall not exceed the actual cost"⟩,
        ⟨.definition, "actual cost", "expenses directly related to possession, storage, and surrendering", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s26700», "", none⟩], "“actual cost” means expenses directly related"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "court", "state prohibition, relinquishment terms, proof deadline, and expiration date on face", [], [], "", "", "", [⟨x59, "b", some 1⟩], "shall state on its face that the"⟩,
        ⟨.right, "respondent", "petition court for modification of order under existing law", [], [], "", "", "", [], "Nothing in this section shall limit a"⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.duty, "court", "prohibit person from possessing or controlling any firearm during order", [], [], "", "", "", [⟨x59, "b", some 1⟩], "shall prohibit the person from possessing or"⟩,
        ⟨.duty, "local law enforcement agency", "return surrendered firearm and ammunition to respondent", [], ["firearm stolen", "respondent prohibited", "successive order issued"], "within five days after expiration", "", "", [⟨States.CA.Code.Tpen.«s29800», "", none⟩, ⟨States.CA.Code.Tpen.«s29900», "", none⟩], "shall return possession of any surrendered firearm"⟩,
        ⟨.right, "respondent", "sell or transfer firearm or ammunition to licensed dealer", ["legal owner but prohibited from possessing"], [], "", "", "", [⟨States.CA.Code.Tpen.«s26700», "", none⟩], "respondent shall be entitled to sell or"⟩,
        ⟨.duty, "local law enforcement agency", "restore stolen firearm to lawful owner upon identification and proof", ["firearm has been stolen"], [], "", "", "", [], "firearm shall be restored to the lawful"⟩], true⟩,
    ⟨⟨x59, "f", some 8⟩, [], true⟩,
    ⟨⟨x59, "f/1/A", some 10⟩, [⟨.power, "court", "allow peace officer respondent to carry firearm on or off duty", ["peace officer required to carry firearm", "employer unable to reassign", "court finds criteria in writing or record"], [], "", "", "", [⟨x59, "f/1/A/i", some 11⟩, ⟨x59, "f/1/A/ii", some 12⟩], "court may allow the peace officer"⟩], true⟩,
    ⟨⟨x59, "f/1/A/i", some 11⟩, [], true⟩,
    ⟨⟨x59, "f/1/A/ii", some 12⟩, [], true⟩,
    ⟨⟨x59, "f/1/B", some 13⟩, [⟨.duty, "court", "require mandatory psychological evaluation of peace officer before finding", [], [], "prior to making finding in subparagraph (A)", "", "", [⟨x59, "f/1/A", some 10⟩], "court shall require a mandatory psychological"⟩,
        ⟨.power, "court", "require peace officer to enter counseling or treatment program", [], [], "", "", "", [], "may require the peace officer to enter"⟩], true⟩,
    ⟨⟨x59, "f/2/A", some 15⟩, [⟨.power, "court", "grant exemption allowing respondent to possess firearm only during work hours", ["required for employment", "employer unable to reassign", "respondent not a threat"], [], "", "", "", [], "court may grant an exemption to allow"⟩], true⟩,
    ⟨⟨x59, "f/2/B", some 16⟩, [⟨.power, "court", "order psychological evaluation of respondent by licensed professional", [], [], "", "", "", [⟨x59, "f/2/A", some 15⟩], "court may order a psychological evaluation"⟩], true⟩,
    ⟨⟨x59, "f/2/C", some 17⟩, [⟨.duty, "court", "provide order restricts firearm possession to scheduled work hours", ["court grants exemption pursuant to this paragraph"], [], "", "", "", [⟨x59, "f/2/A", some 15⟩], "order shall provide that the specific"⟩], true⟩,
    ⟨⟨x59, "g/1", some 19⟩, [⟨.duty, "court", "review and find whether exemption remains appropriate", ["exemption granted during TRO and restraining order subsequently issued"], [], "at time restraining order after hearing issued", "", "", [⟨x59, "f/1", some 9⟩, ⟨x59, "f/2", some 14⟩], "court shall review and make a"⟩], true⟩,
    ⟨⟨x59, "g/2", some 22⟩, [⟨.duty, "court", "review and find whether exemption remains appropriate", ["exemption granted and restraining order subsequently renewed"], [], "at time restraining order after hearing renewed", "", "", [⟨x59, "f/1", some 9⟩, ⟨x59, "f/2", some 14⟩], "court shall review and make a finding"⟩], true⟩,
    ⟨⟨x59, "g/3", some 25⟩, [⟨.power, "court", "terminate or modify exemption granted pursuant to this subdivision", ["respondent needs modification", "no longer meets requirements", "or violates order"], [], "", "", "", [⟨x59, "f", some 8⟩], "court may terminate or modify an exemption"⟩], true⟩,
    ⟨⟨x59, "h", some 26⟩, [⟨.right, "respondent", "make one sale of all firearms possessed by law enforcement agency", [], [], "during period of relinquishment order", "", "", [], "respondent is entitled to make one sale"⟩,
        ⟨.duty, "local law enforcement agency", "give licensed gun dealer possession of respondent's sold firearms", [], [], "within five days of presenting bill of sale", "", "", [], "shall be given possession of those firearms"⟩], true⟩,
    ⟨⟨x59, "i", some 27⟩, [⟨.power, "court", "grant use immunity for act of relinquishing firearm or ammunition", ["respondent asserts right against self-incrimination"], [], "", "", "", [], "court may grant use immunity for the act"⟩], true⟩,
    ⟨⟨x59, "j/1", some 29⟩, [⟨.exemption, "firearm relinquishment, surrender, or return", "exempt from requirements of Penal Code Section 27545", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s27545», "", none⟩], "shall not be subject to the requirements"⟩], true⟩,
    ⟨⟨x59, "j/2", some 30⟩, [⟨.procedure, "law enforcement agency", "govern firearm and ammunition returns by specified Penal Code provisions", [], [], "", "", "", [], "Returns of firearms or ammunition pursuant to"⟩], true⟩,
    ⟨⟨x59, "k", some 31⟩, [⟨.effect, "section", "section operative on January 1, 2026", [], [], "on January 1, 2026", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 22, some 25, some 26, some 27, some 29, some 30, some 31]⟩

noncomputable def c_s528 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "court", "not allow injunction after defendant has answered", [], ["upon notice or order to show cause"], "", "", "", [], "injunction cannot be allowed after the"⟩,
        ⟨.power, "court or judge", "restrain defendant until decision on injunction", ["notice or order to show cause required"], [], "", "", "", [], "defendant may be restrained until the"⟩], true⟩],
    [none]⟩

noncomputable def c_s529 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "court or judge", "require undertaking from applicant upon granting injunction", [], [], "", "", "", [], "must require an undertaking on the"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.exemption, "spouse", "section requirement in legal separation or dissolution proceeding", [], [], "", "", "", [⟨x61, "a", some 0⟩], "Either spouse against the other in"⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.exemption, "applicant", "section requirement for Division 10 Family Code order", [], [], "", "", "", [⟨x61, "a", some 0⟩], "The applicant for an order described"⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.exemption, "public entity or officer", "section requirement for entity described in Section 995.220", [], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s995.220», "", none⟩], "A public entity or officer described"⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.exemption, "applicant", "section requirement for injunction under Civil Code 1708.85(d)", [], [], "", "", "", [⟨x61, "a", some 0⟩], "An applicant requesting an injunction under subdivision (d) of Section 1708.85"⟩], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [⟨.exemption, "applicant", "section requirement for injunction under Civil Code 1708.89(d)", [], [], "", "", "", [⟨x61, "a", some 0⟩], "An applicant requesting an injunction under subdivision (d) of Section 1708.89"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s529_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "defendant", "apply by noticed motion for undertaking order", ["court granted injunction enjoining permitted construction project"], [], "", "", "", [], "defendant may apply to the court"⟩,
        ⟨.procedure, "defendant", "base motion on lack of merit and no undue hardship", [], [], "", "", "", [], "motion shall be made on the"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "the court", "order plaintiff to file undertaking", ["grounds for motion established after hearing"], [], "", "", "", [], "court shall order that the plaintiff"⟩,
        ⟨.effect, "plaintiff", "liability for costs and damages capped at $500,000", [], [], "", "$500,000", "", [], "liability of the plaintiff pursuant to"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.definition, "construction project", "listed construction, alteration, or improvement activities", [], [], "", "", "", [], "As used in this section, a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s529_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "defendant", "apply by noticed motion for an order requiring plaintiff undertaking", ["action challenges qualifying housing project", "action delays project"], [], "", "", "", [], "apply to the court by noticed motion"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "plaintiff", "seek to limit amount of undertaking by presenting hardship evidence", [], [], "", "", "", [], "seek to limit the amount of the undertaking"⟩,
        ⟨.duty, "court", "order plaintiff to file undertaking", ["grounds for motion established"], ["bond causes plaintiff undue economic hardship"], "", "", "", [], "court shall order that the plaintiff file"⟩,
        ⟨.effect, "plaintiff liability", "capped at $500,000 for defendant costs and damages", [], [], "", "$500,000", "", [], "shall not exceed five hundred thousand dollars"⟩,
        ⟨.power, "court", "decline to impose bond", ["bond in any amount causes undue hardship"], [], "", "", "", [], "authorized in its discretion to decline to"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "developer", "liable to plaintiff for cost of obtaining undertaking", ["housing plan changed in bad faith"], [], "", "", "", [], "developer shall be liable to the plaintiff"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s530 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "court", "require due notice of application served upon defendant", [], ["peaceable possession deprived within 10 days", "possession held and diversion threatened"], "", "", "", [], "court shall first require due notice"⟩,
        ⟨.power, "court", "refuse injunction upon defendant giving a bond", ["plaintiff entitled but issuance causes great damage", "plaintiff compensated and not greatly damaged"], [], "", "", "", [⟨x66, "", none⟩], "court may refuse the injunction upon"⟩,
        ⟨.procedure, "court", "conduct proceedings as provided in section 532", [], [], "", "", "", [⟨x66, "", none⟩], "the same proceedings shall be had"⟩], true⟩],
    [none]⟩

noncomputable def c_s531 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "court", "grant injunction suspending business of corporation without notice", [], ["people of state are party"], "", "", "", [], "can not be granted without due"⟩], true⟩],
    [none]⟩

noncomputable def c_s532 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "person enjoined", "apply to dissolve or modify injunction granted without notice", ["upon reasonable notice to judge or court"], [], "", "", "", [], "person may apply, upon reasonable notice"⟩,
        ⟨.permission, "person enjoined", "make application upon complaint, affidavit, or answer", [], [], "", "", "", [], "application may be made upon the"⟩,
        ⟨.permission, "opposing party", "oppose application by affidavits or other evidence", ["application made upon affidavits of enjoined person"], [], "", "", "", [], "may oppose the application by affidavits"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "court", "dissolve or modify water diversion injunction", ["great damage suffered", "applicant can be compensated"], [], "", "", "", [], "court in its discretion, may dissolve"⟩,
        ⟨.effect, "dissolution or modification", "subject to enjoined person giving damage bond", [], [], "", "", "", [], "dissolution or modification shall be subject"⟩,
        ⟨.duty, "court", "ascertain damages and include damages and attorney fees", ["judgment rendered for injunction beneficiary"], [], "", "", "", [], "amount of the damages must be"⟩,
        ⟨.effect, "judgment damages amount", "conclusive in bond enforcement proceedings", [], [], "", "", "", [], "amount of the damages as fixed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s533 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "court", "modify or dissolve injunction or temporary restraining order on notice", ["material fact change, law change, or justice served"], [], "", "", "", [], "court may on notice modify or"⟩], true⟩],
    [none]⟩

noncomputable def c_s534 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "defendant", "set up irrigation or public use defense in answer", [], [], "", "", "riparian water injunction action", [], "defendant may set up in his answer"⟩,
        ⟨.duty, "answering defendant", "specify water quantity, use, duration, stream stages, noninterference, damages request", ["setting up defense in answer"], [], "", "", "", [], "he shall also in such answer"⟩,
        ⟨.permission, "plaintiff", "serve and file reply stating rights and damages", [], [], "", "", "", [], "plaintiff may serve and file a reply"⟩,
        ⟨.permission, "plaintiff", "implead necessary persons as parties to action", [], [], "", "", "", [], "plaintiff may implead as parties"⟩,
        ⟨.power, "court", "hear and determine all water rights of parties", [], [], "", "", "", [], "court shall have jurisdiction to hear"⟩,
        ⟨.right, "parties", "state and prove water rights", [], [], "", "", "", [], "said parties shall have a right"⟩,
        ⟨.effect, "parties", "bound by judgment as if original plaintiffs", [], [], "", "", "", [], "shall be bound by the judgment"⟩,
        ⟨.duty, "court", "receive and hear evidence on behalf of parties", [], [], "upon trial of the case", "", "", [], "court shall receive and hear evidence"⟩,
        ⟨.duty, "court", "fix appropriation terms and actual damages", ["answer allegations true", "water available after beneficial uses"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1263.410», "", none⟩], "court shall fix the time and"⟩,
        ⟨.duty, "court", "deny injunction and vacate temporary injunction", ["defendant timely pays damages or posts bond"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1268.010», "", none⟩], "injunction prayed for by the plaintiff"⟩,
        ⟨.permission, "any party", "appeal from judgment as in other cases", [], [], "", "", "", [], "any of the parties may appeal"⟩,
        ⟨.prohibition, "court", "grant or enforce injunction against permitted appropriation", ["judgment for defendant", "defendant maintains deposit or bond"], [], "pending appeal", "", "", [], "no injunction against the appropriation of"⟩,
        ⟨.right, "defendant", "divert and appropriate adjudged quantity of water", ["plaintiff accepts award or judgment affirmed"], [], "", "", "", [], "defendant shall have the right to"⟩,
        ⟨.right, "parties", "have jury trial on damages issues", [], [], "upon filing of such answer", "", "", [⟨States.CA.Code.Tccp.«s1230.010», "", none⟩], "shall be entitled to a jury trial"⟩], true⟩],
    [none]⟩

noncomputable def c_s564 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "court", "appoint a receiver", ["empowered by law"], [], "", "", "", [], "receiver may be appointed, in the"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.power, "court or judge", "appoint a receiver", ["right probable", "property in danger of injury"], [], "", "", "", [⟨x69, "b", some 1⟩], "receiver may be appointed by the"⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.power, "court or judge", "appoint a receiver", ["foreclosure action", "property endangered or insufficient"], [], "", "", "", [⟨x69, "b", some 1⟩], "In an action by a secured"⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.power, "court or judge", "appoint a receiver to carry judgment into effect", [], [], "after judgment", "", "", [⟨x69, "b", some 1⟩], "After judgment, to carry the judgment"⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.power, "court or judge", "appoint a receiver to dispose, preserve, or collect rents", [], [], "", "", "", [⟨x69, "b", some 1⟩], "After judgment, to dispose of the"⟩], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [⟨.power, "court or judge", "appoint a receiver", ["corporation has been dissolved"], [], "", "", "", [⟨x69, "b", some 1⟩, ⟨x70, "", none⟩], "Where a corporation has been dissolved"⟩], true⟩,
    ⟨⟨x69, "b/6", some 7⟩, [⟨.power, "court or judge", "appoint a receiver", ["corporation insolvent or forfeited corporate rights"], [], "", "", "", [⟨x69, "b", some 1⟩], "Where a corporation is insolvent, or"⟩], true⟩,
    ⟨⟨x69, "b/7", some 8⟩, [⟨.power, "court or judge", "appoint a receiver", ["action of unlawful detainer"], [], "", "", "", [⟨x69, "b", some 1⟩], "In an action of unlawful detainer"⟩], true⟩,
    ⟨⟨x69, "b/8", some 9⟩, [⟨.power, "court or judge", "appoint a receiver at PUC request", [], [], "", "", "", [⟨x69, "b", some 1⟩], "At the request of the Public"⟩], true⟩,
    ⟨⟨x69, "b/9", some 10⟩, [⟨.power, "court or judge", "appoint a receiver", ["necessary to preserve property or rights"], [], "", "", "", [⟨x69, "b", some 1⟩], "In all other cases where necessary"⟩], true⟩,
    ⟨⟨x69, "b/10", some 11⟩, [⟨.power, "court or judge", "appoint a receiver at OSHPD or AG request", [], [], "", "", "", [⟨x69, "b", some 1⟩], "At the request of the Office"⟩], true⟩,
    ⟨⟨x69, "b/11", some 12⟩, [⟨.power, "court or judge", "appoint receiver for specific performance of assignment of rents", [], [], "", "", "", [⟨x69, "b", some 1⟩], "In an action by a secured"⟩], true⟩,
    ⟨⟨x69, "b/12", some 13⟩, [⟨.power, "court or judge", "appoint a receiver", ["action by assignee under assignment of rents"], [], "", "", "", [⟨x69, "b", some 1⟩], "In a case brought by an"⟩], true⟩,
    ⟨⟨x69, "c", some 14⟩, [⟨.power, "superior court", "appoint a receiver to enable entry and inspection", [], [], "", "", "", [⟨x71, "", none⟩], "receiver may be appointed, in the"⟩,
        ⟨.prohibition, "secured lender", "abuse entry right or harass borrower or tenant", [], [], "", "", "", [], "shall not abuse the right of"⟩,
        ⟨.duty, "secured lender", "give reasonable notice and enter during normal business hours", [], ["emergency", "premises abandoned", "impracticable"], "", "", "", [], "secured lender shall give the borrower"⟩,
        ⟨.effect, "24 hours notice", "presumed to be reasonable notice in absence of contrary evidence", [], [], "", "", "", [], "Twenty-four hours’ notice shall be presumed"⟩], true⟩,
    ⟨⟨x69, "d", some 15⟩, [⟨.effect, "secured lender action to appoint receiver", "does not constitute an action under Section 726(a)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s726», "a", some 0⟩], "shall not constitute an action within"⟩], true⟩,
    ⟨⟨x69, "e", some 16⟩, [], true⟩,
    ⟨⟨x69, "e/1", some 17⟩, [⟨.definition, "borrower", "trustor or mortgagor under deed of trust or mortgage", [], [], "", "", "", [⟨x69, "", none⟩], "“Borrower” means the trustor under"⟩], true⟩,
    ⟨⟨x69, "e/2", some 18⟩, [], true⟩,
    ⟨⟨x69, "e/2/A", some 19⟩, [⟨.definition, "hazardous substance", "hazardous substance as defined in Health and Safety Code 25281(h)", [], [], "", "", "/us/ca/code/tccp/s564", [], "“hazardous substance” as defined in subdivision"⟩], true⟩,
    ⟨⟨x69, "e/2/B", some 20⟩, [⟨.definition, "hazardous substance", "waste as defined in Water Code Section 13050(d)", [], [], "", "", "/us/ca/code/tccp/s564", [], "“waste” as defined in subdivision (d)"⟩], true⟩,
    ⟨⟨x69, "e/2/C", some 21⟩, [⟨.definition, "hazardous substance", "petroleum, natural gas, synthetic fuel gas, or mixture thereof", [], [], "", "", "/us/ca/code/tccp/s564", [], "Petroleum including crude oil or any"⟩], true⟩,
    ⟨⟨x69, "e/3", some 22⟩, [⟨.definition, "real property security", "real property and improvements with specified residential exclusions", [], [], "", "", "/us/ca/code/tccp/s564", [], "“Real property security” means any real"⟩], true⟩,
    ⟨⟨x69, "e/4", some 23⟩, [⟨.definition, "release", "spilling, leaking, pumping, emitting, discharging, leaching, dumping, or disposing", [], [], "", "", "/us/ca/code/tccp/s564", [], "“Release” means any spilling, leaking, pumping"⟩], true⟩,
    ⟨⟨x69, "e/5", some 24⟩, [⟨.definition, "secured lender", "beneficiary or mortgagee under deed of trust or mortgage", [], [], "", "", "/us/ca/code/tccp/s564", [], "“Secured lender” means the beneficiary under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s565 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "superior court", "appoint receivers or trustees to wind up dissolved corporation", [], [], "upon dissolution of corporation", "", "", [], "may appoint one or more persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s566 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "court", "appoint party, attorney, interested person, or judge's relative as receiver", [], ["written consent of parties filed with clerk"], "", "", "", [], "No party, or attorney of a party"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "court", "require undertaking from applicant to pay damages to defendant", ["receiver appointed upon ex parte application"], [], "before making order", "", "", [], "court, before making the order, must"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s567 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "receiver", "be sworn to perform duties faithfully", [], [], "before entering duties", "", "", [], "receiver must be sworn to perform"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "receiver", "give undertaking to the State of California", [], [], "before entering duties", "", "", [], "receiver shall give an undertaking to"⟩,
        ⟨.right, "receiver", "recover cost of the undertaking", [], [], "", "", "", [], "receiver shall be allowed the cost"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s568 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "receiver", "bring and defend actions, hold property, collect debts, and make transfers", [], [], "", "", "under control of the court", [], "receiver has, under the control of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s568_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "receiver", "deposit securities in a licensed or exempt securities depository", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s30004», "", none⟩, ⟨States.CA.Code.Tfin.«s30200», "", none⟩, ⟨States.CA.Code.Tfin.«s30005», "", none⟩, ⟨States.CA.Code.Tfin.«s30006», "", none⟩], "Any securities in the hands of a receiver may"⟩], true⟩],
    [none]⟩

noncomputable def c_s568_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "receiver of real property", "notify court of order or notice to correct substandard condition", [], [], "", "", "", [], "receiver of real property containing rental housing shall notify"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.procedure, "receiver", "file notice within specified deadlines", [], [], "", "", "", [], "The notice shall be filed within 30 days"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.procedure, "notice", "inform court of substandard conditions that exist", [], [], "", "", "", [⟨x75, "c", some 2⟩], "The substandard conditions that exist."⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.procedure, "notice", "inform court of threat or danger posed", [], [], "", "", "", [⟨x75, "c", some 2⟩], "threat or danger that the substandard conditions pose"⟩], true⟩,
    ⟨⟨x75, "c/3", some 5⟩, [⟨.procedure, "notice", "inform court of approximate cost and time involved", [], [], "", "", "", [⟨x75, "c", some 2⟩], "approximate cost and time involved in abating"⟩], true⟩,
    ⟨⟨x75, "c/4", some 6⟩, [⟨.procedure, "notice", "inform court whether estate contains sufficient abatement funds", [], [], "", "", "", [⟨x75, "c", some 2⟩], "Whether the receivership estate is likely to contain"⟩], true⟩,
    ⟨⟨x75, "d", some 7⟩, [⟨.duty, "receiver", "request further court instructions or orders", ["receivership estate lacks sufficient abatement funds"], [], "", "", "", [], "receiver shall request further instructions or orders"⟩], true⟩,
    ⟨⟨x75, "e", some 8⟩, [⟨.duty, "court", "consider appropriate orders or instructions", [], [], "", "", "", [⟨x75, "d", some 7⟩], "court, upon receipt of a notice pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s568_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "tenant, tenant association, or enforcement agency", "file motion in receivership action for court instructions", ["substandard conditions exist or receivership dispute exists"], [], "", "", "", [⟨x76, "a", some 0⟩, ⟨x76, "b", some 1⟩], "may file a motion in a"⟩], true⟩,
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s568_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "receiver", "sell property in receiver's possession pursuant to court order", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s701.510», "", none⟩], "receiver may, pursuant to an order"⟩,
        ⟨.effect, "sale by receiver", "not final until confirmed by court", [], [], "", "", "", [], "sale is not final until confirmed"⟩], true⟩],
    [none]⟩

noncomputable def c_s568_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "receiver", "control and operate Pacific Gas and Electric Company", [], [], "", "", "", [], "shall control and operate Pacific Gas"⟩], true⟩],
    [none]⟩

noncomputable def c_s569 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "receiver", "deposit funds in interest bearing accounts", ["a", "b", "c"], [], "", "", "", [], "Funds in the hands of a"⟩], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "deposits", "must be fully guaranteed or insured under federal law", [], [], "", "", "", [], "deposits are fully guaranteed or insured"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "financial institution", "must not be party to the action", [], [], "", "", "", [], "is not a party to the"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "receiver", "must have no disqualifying stock, employment, or family relationship", [], [], "", "", "", [], "receiver does not own 1 percent"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s570 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "receiver", "publish notice of unclaimed funds in county newspaper", [], [], "before discharge", "", "", [], "publish a notice, in one or more"⟩,
        ⟨.procedure, "receiver", "report unclaimed funds to court", [], [], "30 days after last publication", "", "", [], "reported to the court, and upon order"⟩,
        ⟨.duty, "receiver", "pay unclaimed funds into State Treasury with court order", [], [], "upon order of the court", "", "", [], "must be paid into the State Treasury"⟩,
        ⟨.effect, "funds", "deemed received under unclaimed property chapter", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1500», "", none⟩], "deemed to have been received by the State"⟩,
        ⟨.duty, "receiver", "pay advertising costs out of unknown owners' funds", [], [], "", "", "", [], "All costs and expenses connected with such"⟩], true⟩],
    [none]⟩

noncomputable def c_s571 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "court", "require undertaking before appointee enters upon duties", ["duties involve custody or moneys"], [], "", "", "", [], "order of appointment shall provide"⟩,
        ⟨.duty, "court", "specify the amount of the undertaking", ["duties involve custody or moneys"], [], "", "", "", [], "shall specify the amount of"⟩,
        ⟨.effect, "order of appointment", "remains valid despite failure to specify undertaking amount", [], [], "", "", "", [], "failure to so specify shall not invalidate"⟩], true⟩],
    [none]⟩

noncomputable def c_s572 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "court", "order money or thing deposited or delivered", ["party holds property as trustee or due"], [], "", "", "", [], "court may order the same, upon motion"⟩], true⟩],
    [none]⟩

noncomputable def c_s573 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "court", "deposit money with court treasury", [], [], "", "", "", [], "shall be deposited with the court’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s574 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "court", "order sheriff or marshal to deposit or deliver money or thing", ["order of deposit or delivery is disobeyed"], [], "", "", "", [], "court, beside punishing the disobedience, may make"⟩], true⟩],
    [none]⟩

noncomputable def c_s575 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Judicial Council", "promulgate rules governing pretrial conferences", [], [], "", "", "superior courts in civil cases", [], "Judicial Council may promulgate rules governing"⟩], true⟩],
    [none]⟩

noncomputable def c_s575_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "presiding judge of each superior court", "prepare proposed local rules to expedite court business", [], [], "", "", "", [], "presiding judge of each superior court may"⟩,
        ⟨.duty, "judges of the court", "submit rules to judges, and publish upon majority approval", [], [], "", "", "", [], "Rules prepared pursuant to this section"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "judges of the court", "file adopted rules with the Judicial Council", [], [], "after majority of judges adopt rules", "", "", [], "they shall be filed with the"⟩,
        ⟨.duty, "Judicial Council", "prescribe rules ensuring complete local rules set is publicly available", [], [], "", "", "", [], "Judicial Council shall prescribe rules to"⟩,
        ⟨.duty, "court", "publish local rules for general distribution", [], [], "", "", "", [], "local rules shall also be published"⟩,
        ⟨.duty, "each court", "make local rules available for inspection and copying", [], [], "", "", "every filing location of the court", [], "Each court shall make its local"⟩,
        ⟨.permission, "court", "impose reasonable copying charge and reasonable page limit", [], [], "", "", "", [], "court may impose a reasonable charge"⟩,
        ⟨.duty, "court", "accompany rules with notice where full set is purchasable", [], [], "", "", "", [], "rules shall be accompanied by a notice"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "court", "publish courtroom, branch, or district rules as required", ["judge, branch, or district adopts rule solely applicable internally"], [], "", "", "", [], "court shall publish these rules as"⟩,
        ⟨.duty, "court", "organize rules sequentially by common subject", [], [], "", "", "", [], "court shall organize the rules so"⟩,
        ⟨.definition, "individual judges' rules and branch and district rules", "local rules of court for specified adoption and filing purposes", [], [], "", "", "", [], "are local rules of court for purposes"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s575_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "court", "strike pleading, dismiss, enter default, impose penalty, or award expenses", ["failure to comply with local rules"], [], "", "", "", [⟨x86, "", none⟩], "court on motion of a party or"⟩,
        ⟨.prohibition, "court", "impose penalty without prior notice and opportunity to be heard", [], [], "", "", "", [], "No penalty may be imposed under this"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "court", "impose penalty on counsel and not adversely affect party's action", ["failure is responsibility of counsel not party"], [], "", "", "", [], "any penalty shall be imposed on counsel"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s576 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "judge", "allow amendment of any pleading or pretrial order", [], [], "before or after commencement of trial", "", "", [], "may allow the amendment of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s577 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "judgment", "final determination of the rights of the parties", [], [], "", "", "in an action or proceeding", [], "judgment is the final determination of"⟩], true⟩],
    [none]⟩

noncomputable def c_s577_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "court or clerk", "compute and state amount in dollars and cents, rejecting fractions", [], [], "", "", "any judgment, or execution upon judgment", [], "amount shall be computed and stated"⟩], true⟩],
    [none]⟩

noncomputable def c_s578 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "court", "give judgment for or against one or more plaintiffs or defendants", [], [], "", "", "", [], "Judgment may be given for or against"⟩,
        ⟨.power, "court", "determine ultimate rights of parties on each side between themselves", [], [], "justice of the case requires it", "", "", [], "determine the ultimate rights of the parties"⟩], true⟩],
    [none]⟩

noncomputable def c_s579 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "court", "render judgment against one or more defendants", ["several judgment is proper"], [], "", "", "action against several defendants", [], "render judgment against one or more"⟩], true⟩],
    [none]⟩

noncomputable def c_s580 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "court", "grant relief exceeding demanded in complaint or statements", ["there is no answer"], [], "", "", "", [⟨States.CA.Code.Tccp.«s425.11», "", none⟩, ⟨States.CA.Code.Tccp.«s425.115», "", none⟩], "cannot exceed that demanded in the complaint"⟩,
        ⟨.power, "court", "grant any relief consistent with case embraced in issue", [], ["there is no answer"], "", "", "", [], "court may grant the plaintiff any relief"⟩,
        ⟨.power, "court", "impose liability regardless of legal or equitable theory", [], [], "", "", "", [], "The court may impose liability, regardless"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.prohibition, "court", "grant relief exceeding limited civil case maximum amount", [], [], "", "", "limited civil case", [⟨States.CA.Code.Tccp.«s85», "", none⟩], "Relief exceeding the maximum amount in controversy"⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.prohibition, "court", "grant permanent injunction", [], ["otherwise authorized by statute"], "", "", "limited civil case", [], "A permanent injunction, except as otherwise"⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.prohibition, "court", "determine title to real property", [], [], "", "", "limited civil case", [], "A determination of title to real property"⟩], true⟩,
    ⟨⟨x93, "b/4", some 5⟩, [⟨.prohibition, "court", "grant declaratory relief", [], ["authorized by Section 86"], "", "", "limited civil case", [⟨States.CA.Code.Tccp.«s86», "", none⟩], "Declaratory relief, except as authorized by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s580_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.definition, "“Beneficiary”", "beneficiary defined in Commercial Code Section 5102(a)(3)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s5102», "a/3", some 3⟩], "“Beneficiary” means a “beneficiary” as defined"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.definition, "“Issuer”", "issuer defined in Commercial Code Section 5102(a)(9)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s5102», "a/9", some 14⟩], "“Issuer” means an “issuer” as defined"⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.definition, "“Letter of credit”", "letter of credit defined in Commercial Code Section 5102(a)(10)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s5102», "a/10", some 15⟩], "“Letter of credit” means a “letter of"⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 5⟩, [⟨.effect, "letter of credit action", "not an action under Section 726(a) or security-first failure", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s726», "a", some 0⟩], "An action within the meaning of"⟩], true⟩,
    ⟨⟨x94, "b/2", some 6⟩, [⟨.effect, "letter of credit action", "not a deficiency judgment under specified sections", [], [], "", "", "", [⟨x96, "", none⟩, ⟨x97, "", none⟩, ⟨x99, "", none⟩, ⟨States.CA.Code.Tccp.«s726», "b", some 1⟩], "A money judgment for a deficiency"⟩], true⟩,
    ⟨⟨x94, "b/3", some 7⟩, [⟨.effect, "letter of credit action", "not a violation of Section 580a, 580b, 580d, or 726", [], [], "", "", "", [⟨x96, "", none⟩, ⟨x97, "", none⟩, ⟨x99, "", none⟩, ⟨States.CA.Code.Tccp.«s726», "", none⟩], "A violation of Section 580a, 580b,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s580_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.definition, "Beneficiary", "beneficiary under Commercial Code s5102(a)(3)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s5102», "a/3", some 3⟩], "“Beneficiary” means a “beneficiary” as defined"⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.definition, "Customer", "applicant under Commercial Code s5102(a)(2)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s5102», "a/2", some 2⟩], "“Customer” means an “applicant” as defined"⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.definition, "Letter of credit", "letter of credit under Commercial Code s5102(a)(10)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s5102», "a/10", some 15⟩], "“Letter of credit” means a “letter"⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.prohibition, "any party", "enforce letter of credit", ["b/1", "b/2", "b/3", "b/4"], [], "", "", "", [], "No letter of credit shall be enforceable"⟩], true⟩,
    ⟨⟨x95, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x95, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x95, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x95, "b/4", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s580a : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "plaintiff", "set forth debt, sale amount, fair market value, and date", ["money judgment sought for deficiency after sale"], [], "", "", "", [], "the plaintiff shall set forth"⟩,
        ⟨.duty, "court", "appoint probate referee to appraise property", ["either party applies >= 10 days before trial"], [], "", "", "", [], "the court shall, and upon its own"⟩,
        ⟨.power, "court", "appoint probate referee to appraise property at any time", [], [], "", "", "", [], "upon its own motion the court at"⟩,
        ⟨.procedure, "probate referee", "file appraisal with clerk", [], [], "", "", "", [], "referee shall file his or her appraisal"⟩,
        ⟨.effect, "appraisal", "be admissible in evidence", [], [], "", "", "", [], "that appraisal shall be admissible in evidence"⟩,
        ⟨.duty, "probate referee", "take and subscribe oath attached to appraisal", [], [], "", "", "", [], "referee shall take and subscribe an oath"⟩,
        ⟨.permission, "party or court", "call and examine referee as witness", [], [], "", "", "", [], "Any referee so appointed may be called"⟩,
        ⟨.duty, "court", "fix reasonable compensation of referee not exceeding local fees", [], [], "", "", "", [], "court must fix the compensation of the"⟩,
        ⟨.permission, "court", "tax and allow referee fees as costs", [], [], "", "", "", [], "may be taxed and allowed in like"⟩,
        ⟨.duty, "court", "find fair market value at time of sale", [], [], "before rendering any judgment", "", "", [], "court shall find the fair market value"⟩,
        ⟨.power, "court", "render judgment up to deficiency above fair market value", [], [], "", "", "", [], "court may render judgment for not more"⟩,
        ⟨.duty, "plaintiff", "bring action within three months of sale", [], [], "", "", "", [], "action must be brought within three months"⟩,
        ⟨.prohibition, "court", "render judgment until property is sold", [], ["property or interest has become valueless"], "", "", "", [], "No judgment shall be rendered in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s580b : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.prohibition, "creditor", "no deficiency shall be owed, collected, or judgment lie", [], ["as provided in subdivision (c)"], "", "", "", [⟨x97, "a", some 0⟩, ⟨x97, "c", some 5⟩], "no deficiency shall be owed or collected"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.prohibition, "vendor", "no deficiency shall be owed, collected, or judgment lie", [], ["as provided in subdivision (c)"], "", "", "", [⟨x97, "a", some 0⟩, ⟨x97, "c", some 5⟩], "Under a deed of trust or mortgage given"⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.prohibition, "lender", "no deficiency shall be owed, collected, or judgment lie", [], ["as provided in subdivision (c)"], "", "", "", [⟨x97, "a", some 0⟩, ⟨x97, "c", some 5⟩], "Under a deed of trust or mortgage on"⟩], true⟩,
    ⟨⟨x97, "b", some 4⟩, [⟨.prohibition, "creditor", "no deficiency on credit transaction refinancing purchase money loan", [], ["lender advances new principal not applied to loan or fees"], "executed on or after January 1, 2013", "", "", [⟨x97, "a/3", some 3⟩], "No deficiency shall be owed or collected, and"⟩], true⟩,
    ⟨⟨x97, "c", some 5⟩, [⟨.effect, "guarantor, pledgor, or surety", "deficiency protection does not affect liability or other pledged collateral", [], [], "", "", "", [⟨x97, "a", some 0⟩, ⟨x97, "b", some 4⟩], "does not affect the liability that a guarantor"⟩], true⟩,
    ⟨⟨x97, "d", some 8⟩, [⟨.effect, "secured creditor", "no deficiency judgment if prohibited under real property deed of trust", [], [], "", "", "", [⟨x97, "a", some 0⟩], "no deficiency judgment shall lie under any one thereof"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s580c : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "mortgagor or trustor", "liable only for reasonable fees and actual costs", [], ["different amount in mortgage or deed"], "", "", "", [], "may be required to pay only"⟩], true⟩],
    [none]⟩

noncomputable def c_s580d : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "mortgagee or trustee", "owe, collect, or render deficiency judgment on note after nonjudicial sale", [], ["subdivision (b) applies"], "", "", "", [], "no deficiency shall be owed or"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "guarantor, pledgor, surety, or other collateral", "liability or satisfaction not affected by subdivision (a)", [], [], "", "", "", [], "does not affect the liability that"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.exemption, "specified deed of trust, mortgage, or lien", "section does not apply", [], [], "", "", "", [], "section does not apply to a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s580e : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a/1", some 1⟩, [⟨.prohibition, "person", "collect or request deficiency judgment on qualifying short-sold dwelling note", ["a/1/A", "a/1/B"], [], "", "", "", [⟨x100, "a/1/A", some 2⟩, ⟨x100, "a/1/B", some 3⟩], "No deficiency shall be owed or collected"⟩], true⟩,
    ⟨⟨x100, "a/1/A", some 2⟩, [⟨.effect, "title", "voluntarily transferred and recorded in county where property located", [], [], "", "", "", [], "Title has been voluntarily transferred to a buyer"⟩], true⟩,
    ⟨⟨x100, "a/1/B", some 3⟩, [⟨.effect, "sale proceeds", "tendered to mortgagee, beneficiary, or agent under agreement", [], [], "", "", "", [], "proceeds of the sale have been tendered"⟩], true⟩,
    ⟨⟨x100, "a/2", some 4⟩, [⟨.prohibition, "court", "render judgment for deficiency upon qualifying short-sold dwelling note", [], [], "", "", "", [⟨x99, "", none⟩], "no judgment shall be rendered for any"⟩,
        ⟨.effect, "rights, remedies, obligations", "treated as if dwelling sold through power of sale", [], [], "", "", "", [⟨x99, "", none⟩], "rights, remedies, and obligations of any holder"⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.prohibition, "holder of note", "require additional compensation for written consent to sale", [], [], "", "", "", [], "holder of a note shall not require"⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.exemption, "holder of deed of trust", "seek damages for fraud or waste despite this section", ["trustor commits fraud or waste"], [], "", "", "", [], "this section shall not limit the ability"⟩], true⟩,
    ⟨⟨x100, "d/1", some 8⟩, [⟨.exemption, "section", "does not apply if trustor or mortgagor is specified entity", [], [], "", "", "", [], "This section shall not apply if the"⟩], true⟩,
    ⟨⟨x100, "d/2", some 9⟩, [⟨.exemption, "section", "does not apply to specified security instruments", [], [], "", "", "", [], "This section shall not apply to any"⟩], true⟩,
    ⟨⟨x100, "e", some 10⟩, [⟨.effect, "purported waiver", "void and against public policy", [], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨x100, "b", some 5⟩], "Any purported waiver of subdivision (a)"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s581 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.definition, "“Action”", "any civil action or special proceeding", [], [], "", "", "", [], "“Action” means any civil action"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.definition, "“Complaint”", "a complaint and a cross-complaint", [], [], "", "", "", [], "“Complaint” means a complaint and"⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.definition, "“Court”", "the court in which the action is pending", [], [], "", "", "", [], "“Court” means the court in"⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.definition, "“Defendant”", "includes a cross-defendant", [], [], "", "", "", [], "“Defendant” includes a cross-defendant."⟩], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [⟨.definition, "“Plaintiff”", "includes a cross-complainant", [], [], "", "", "", [], "“Plaintiff” includes a cross-complainant."⟩], true⟩,
    ⟨⟨x101, "a/6", some 6⟩, [⟨.effect, "trial", "deemed to commence at opening statement, witness oath, or evidence", [], [], "", "", "", [], "trial shall be deemed to actually commence"⟩], true⟩,
    ⟨⟨x101, "b", some 7⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 8⟩, [⟨.permission, "plaintiff", "dismiss action with or without prejudice upon request", [], [], "before commencement of trial", "", "", [⟨x101, "i", some 23⟩, ⟨x101, "j", some 24⟩], "upon written request of the plaintiff"⟩], true⟩,
    ⟨⟨x101, "b/2", some 9⟩, [⟨.permission, "any party", "dismiss action with or without prejudice upon written consent of all", [], [], "", "", "", [⟨x101, "j", some 24⟩], "by any party upon the written consent"⟩], true⟩,
    ⟨⟨x101, "b/3", some 10⟩, [⟨.power, "court", "dismiss action without prejudice", ["no party appears for trial"], [], "following 30 days’ notice of trial", "", "", [], "By the court, without prejudice, when"⟩], true⟩,
    ⟨⟨x101, "b/4", some 11⟩, [⟨.power, "court", "dismiss action without prejudice pursuant to Chapter 1.5", [], [], "", "", "", [⟨x107, "", none⟩], "dismissal is made pursuant to the applicable"⟩], true⟩,
    ⟨⟨x101, "b/5", some 12⟩, [⟨.power, "court", "dismiss action without prejudice", ["one party fails to appear", "other party asks"], [], "on the trial", "", "", [], "when either party fails to appear"⟩], true⟩,
    ⟨⟨x101, "c", some 13⟩, [⟨.permission, "plaintiff", "dismiss complaint or cause of action with or without prejudice", [], [], "prior to commencement of trial", "", "", [], "plaintiff may dismiss his or her complaint"⟩], true⟩,
    ⟨⟨x101, "d", some 14⟩, [⟨.duty, "court", "dismiss complaint or cause of action with prejudice", ["plaintiff abandons it"], ["subdivision (e) applies"], "upon trial and before final submission", "", "", [⟨x101, "e", some 15⟩], "court shall dismiss the complaint, or any"⟩], true⟩,
    ⟨⟨x101, "e", some 15⟩, [⟨.duty, "court", "dismiss complaint or causes of action with prejudice", ["plaintiff requests dismissal"], ["affected parties consent", "court orders without prejudice"], "after actual commencement of trial", "", "", [], "court shall dismiss the complaint, or any causes"⟩], true⟩,
    ⟨⟨x101, "f", some 16⟩, [], true⟩,
    ⟨⟨x101, "f/1", some 17⟩, [⟨.power, "court", "dismiss complaint as to defendant", ["demurrer sustained without leave", "party moves"], ["Section 597 applies"], "", "", "", [⟨States.CA.Code.Tccp.«s597», "", none⟩], "demurrer to the complaint is sustained without"⟩], true⟩,
    ⟨⟨x101, "f/2", some 18⟩, [⟨.power, "court", "dismiss complaint as to defendant", ["demurrer sustained", "plaintiff fails to amend", "party moves"], ["Section 597 applies"], "", "", "", [⟨States.CA.Code.Tccp.«s597», "", none⟩], "plaintiff fails to amend it within"⟩], true⟩,
    ⟨⟨x101, "f/3", some 19⟩, [⟨.power, "court", "dismiss complaint as to defendant", ["motion to strike granted without leave", "party moves"], [], "", "", "", [], "motion to strike the whole of a"⟩], true⟩,
    ⟨⟨x101, "f/4", some 20⟩, [⟨.power, "court", "dismiss complaint as to defendant", ["motion to strike granted", "plaintiff fails to amend"], [], "", "", "", [], "motion to strike the whole of a complaint or portion"⟩], true⟩,
    ⟨⟨x101, "g", some 21⟩, [⟨.power, "court", "dismiss complaint in whole or as to defendant without prejudice", [], [], "", "", "", [⟨x107, "", none⟩], "dismiss without prejudice the complaint in whole"⟩], true⟩,
    ⟨⟨x101, "h", some 22⟩, [⟨.power, "court", "dismiss complaint in whole or as to defendant without prejudice", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s418.10», "", none⟩], "dismiss without prejudice the complaint in whole, or"⟩], true⟩,
    ⟨⟨x101, "i", some 23⟩, [⟨.prohibition, "court", "dismiss action under paragraph (1) of subdivision (b)", ["affirmative relief sought by cross-complaint", "motion to transfer pending"], [], "", "", "", [⟨x101, "b/1", some 8⟩, ⟨States.CA.Code.Tccp.«s396b», "", none⟩], "No dismissal of an action may be"⟩], true⟩,
    ⟨⟨x101, "j", some 24⟩, [⟨.prohibition, "court", "make or enter dismissal under paragraph (1) or (2)", [], ["attorney consents in writing", "court orders after notice"], "", "", "", [⟨x101, "b/1", some 8⟩, ⟨x101, "b/2", some 9⟩], "No dismissal may be made or entered"⟩], true⟩,
    ⟨⟨x101, "k", some 27⟩, [⟨.prohibition, "court", "dismiss action determined to be class action", [], ["adequate notice given", "court orders dismissal"], "", "", "", [], "No action may be dismissed which has"⟩], true⟩,
    ⟨⟨x101, "l", some 28⟩, [⟨.power, "court", "dismiss complaint without prejudice", ["either party fails to appear", "other party asks"], [], "at the trial", "", "", [], "dismiss, without prejudice, the complaint in"⟩], true⟩,
    ⟨⟨x101, "m", some 29⟩, [⟨.effect, "court’s power to dismiss", "provisions are not an exclusive enumeration of dismissal power", [], [], "", "", "", [], "not be deemed to be an exclusive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29]⟩

noncomputable def c_s581_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "court", "dismiss action with or without prejudice", ["consumer debt action", "debtor appears", "debt buyer absent or unprepared", "no good cause"], [], "", "", "", [], "court may, in its discretion, dismiss"⟩,
        ⟨.power, "court", "award defendant debtor costs of trial preparation", ["action dismissed under this section"], [], "", "", "", [], "court may award the defendant debtor’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s581c : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "defendant", "move for a judgment of nonsuit", [], [], "after opening statement or plaintiff evidence", "", "", [], "may move for a judgment of nonsuit"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "court", "grant nonsuit motion as to supported issues and proceed on remaining", ["evidence supports motion as to some issues"], [], "", "", "", [], "the court shall grant the motion"⟩,
        ⟨.prohibition, "court", "enter final judgment prior to termination of the action", [], [], "", "", "", [], "no final judgment shall be entered prior"⟩,
        ⟨.duty, "court", "award in final judgment matters determined by nonsuit motion", [], [], "at termination of the action", "", "", [], "final judgment in the action shall"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "judgment of nonsuit", "operates as an adjudication upon the merits", [], ["court specifies otherwise in order"], "", "", "", [], "operates as an adjudication upon the merits"⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.prohibition, "other defendant", "attribute fault to or comment on nonsuited defendant", ["nonsuit granted because defendant without fault", "plaintiff objects"], [], "", "", "actions for injury to person or property", [], "no other defendant during trial, over"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s581d : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "clerk and court", "enter written dismissals and file signed dismissal orders", [], [], "", "", "", [], "entered in the clerk’s register and"⟩], true⟩],
    [none]⟩

noncomputable def c_s582 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "court", "render judgment on the merits", [], [], "", "", "in all other cases", [], "In all other cases judgment shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s582_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "defendant", "pay judgment immediately or under court-prescribed terms", ["limited civil case", "defendant appeared", "judgment for money"], [], "", "", "", [], "defendant shall pay the judgment immediately"⟩,
        ⟨.power, "court", "amend terms and conditions for payment to provide installment payments", ["good cause shown upon noticed motion"], [], "", "", "", [], "court may amend the terms and conditions"⟩,
        ⟨.duty, "court", "consider statutory exemption factors and debtor examination factors", [], [], "determining terms and conditions for payment", "", "", [⟨States.CA.Code.Tccp.«s703.010», "", none⟩, ⟨States.CA.Code.Tccp.«s708.110», "", none⟩], "court shall consider any factors that would"⟩], true⟩],
    [none]⟩

noncomputable def c_s583_110 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.definition, "Action", "includes action commenced by cross-complaint or pleading", [], [], "", "", "", [], "“Action” includes an action commenced"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.definition, "Complaint", "includes a cross-complaint or other initial pleading", [], [], "", "", "", [], "“Complaint” includes a cross-complaint"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.definition, "Court", "the court in which the action is pending", [], [], "", "", "", [], "“Court” means the court in which"⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.definition, "Defendant", "includes cross-defendant or person against whom action commenced", [], [], "", "", "", [], "“Defendant” includes a cross-defendant"⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.definition, "Plaintiff", "includes cross-complainant or person by whom action commenced", [], [], "", "", "", [], "“Plaintiff” includes a cross-complainant"⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.definition, "Service", "includes return of summons", [], [], "", "", "", [], "“Service” includes return of summons"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s583_120 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "this chapter", "applies to civil actions and not special proceedings", [], ["incorporated by reference in the special proceeding"], "", "", "", [], "applies to a civil action and"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "court", "apply this chapter to special proceeding by rule or inherent authority", [], ["inconsistent with proceeding character or governing statute"], "", "", "", [⟨x108, "a", some 0⟩], "court may, by rule or otherwise"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s583_130 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "state", "policy favoring cooperation, stipulations, and merits disposition over dismissal", [], ["otherwise provided by statute or rule"], "", "", "", [], "policy of the state that a plaintiff"⟩], true⟩],
    [none]⟩

noncomputable def c_s583_140 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "principles of waiver and estoppel", "apply unaffected by this chapter", [], [], "", "", "", [], "Nothing in this chapter abrogates or"⟩], true⟩],
    [none]⟩

noncomputable def c_s583_150 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "chapter provisions", "not limit authority to dismiss action or impose sanctions", [], [], "", "", "", [⟨x86, "", none⟩], "This chapter does not limit or affect"⟩], true⟩],
    [none]⟩

noncomputable def c_s583_160 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "this chapter", "apply to dismissal motions commenced before, on, or after effective date", [], [], "", "", "", [], "This chapter applies to a motion for"⟩], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "prior law", "govern dismissal motion noticed within one year after effective date", ["action commenced before effective date"], [], "", "", "", [], "motion for dismissal made pursuant to notice"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.exemption, "dismissal order", "be affected by this chapter", ["made before effective date of chapter"], [], "", "", "", [], "This chapter does not affect an order"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s583_161 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "court", "petition shall not be dismissed pursuant to this chapter", ["unterminated child support, custody, or visitation order exists"], [], "", "", "", [⟨x113, "", none⟩, ⟨States.CA.Code.Tfam.«s3022», "", none⟩, ⟨States.CA.Code.Tfam.«s3900», "", none⟩, ⟨States.CA.Code.Tfam.«s3901», "", none⟩, ⟨States.CA.Code.Tfam.«s4007», "", none⟩, ⟨States.CA.Code.Tfam.«s4013», "", none⟩], "order for child support or an order regarding"⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.prohibition, "court", "petition shall not be dismissed pursuant to this chapter", ["unterminated spousal support order exists"], [], "", "", "", [⟨x113, "", none⟩], "order for spousal support has been issued"⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.prohibition, "court", "petition shall not be dismissed pursuant to this chapter", ["unterminated personal conduct restraining order exists"], [], "", "", "", [⟨x113, "", none⟩, ⟨States.CA.Code.Tfam.«s6200», "", none⟩], "personal conduct restraining order has been issued"⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [], true⟩,
    ⟨⟨x113, "d/1", some 6⟩, [⟨.prohibition, "court", "petition shall not be dismissed pursuant to this chapter", ["issue bifurcated and separate trial conducted under Family Code"], [], "", "", "", [⟨x113, "", none⟩, ⟨x113, "d", some 5⟩, ⟨States.CA.Code.Tfam.«s2337», "", none⟩], "separate trial has been conducted pursuant to Section"⟩], true⟩,
    ⟨⟨x113, "d/2", some 7⟩, [⟨.prohibition, "court", "petition shall not be dismissed pursuant to this chapter", ["issue bifurcated and separate trial conducted under Court Rules"], [], "", "", "", [⟨x113, "", none⟩, ⟨x113, "d", some 5⟩], "separate trial has been conducted pursuant to the"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s583_210 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "plaintiff", "serve summons and complaint upon defendant", [], [], "within three years after action commenced", "", "", [], "summons and complaint shall be served"⟩,
        ⟨.effect, "action", "commenced at the time the complaint is filed", [], [], "", "", "", [], "action is commenced at the time"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "plaintiff", "file proof of service of the summons", [], [], "within 60 days after service deadline", "", "", [⟨x114, "a", some 0⟩], "Proof of service of the summons shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s583_220 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "defendant", "service deadline does not apply", ["defendant enters written stipulation or makes general appearance"], [], "", "", "", [], "does not apply if the defendant"⟩], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "general appearance", "does not include stipulation extending time for service", [], [], "", "", "", [⟨x116, "", none⟩], "A stipulation pursuant to Section 583.230"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.definition, "general appearance", "does not include motion to dismiss made pursuant to chapter", [], [], "", "", "", [], "motion to dismiss made pursuant to"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.definition, "general appearance", "does not include extension of time to plead after dismissal motion", [], [], "", "", "", [], "extension of time to plead after"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s583_230 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "parties", "extend time for service by written stipulation", [], [], "", "", "", [], "By written stipulation. The stipulation need not"⟩,
        ⟨.duty, "parties", "bring unfiled stipulation to court's attention on dismissal motion", ["stipulation is not filed", "relevant to motion for dismissal"], [], "", "", "", [], "stipulation shall be brought to the attention"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.permission, "parties", "extend time for service by oral agreement in open court", ["entered in minutes or transcript made"], [], "", "", "", [], "By oral agreement made in open court"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s583_240 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "computation of time for service", "exclude time defendant was not amenable to process", [], [], "", "", "", [⟨x114, "", none⟩], "excluded the time during which any"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "computation of time for service", "exclude time prosecution or proceedings stayed affecting service", [], [], "", "", "", [⟨x114, "", none⟩], "stayed and the stay affected service"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "computation of time for service", "exclude time service validity was litigated by parties", [], [], "", "", "", [⟨x114, "", none⟩], "validity of service was the subject"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.effect, "computation of time for service", "exclude time service was impossible due to external causes", [], [], "", "", "", [⟨x114, "", none⟩], "impossible, impracticable, or futile due to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s583_250 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.prohibition, "parties and court", "further prosecute or hold proceedings in action", ["service not timely made"], [], "", "", "", [], "The action shall not be further prosecuted"⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "court", "dismiss action on motion or own motion after notice", ["service not timely made"], [], "", "", "", [], "The action shall be dismissed by the court"⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.effect, "article requirements", "are mandatory and not subject to extension excuse exception", [], ["expressly provided by statute"], "", "", "", [], "The requirements of this article are mandatory"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s583_310 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "plaintiff", "bring action to trial", [], [], "within five years after action commenced", "", "", [], "An action shall be brought to trial"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s492_090, c_s493_010, c_s493_020, c_s493_030, c_s493_040, c_s493_050, c_s493_060, c_s5, c_s501, c_s511_010, c_s511_020, c_s511_030, c_s511_040, c_s511_050, c_s511_060, c_s511_070, c_s511_080, c_s511_090, c_s511_100, c_s512_010, c_s512_020, c_s512_030, c_s512_040, c_s512_050, c_s512_060, c_s512_070, c_s512_080, c_s512_090, c_s512_100, c_s512_110, c_s512_120, c_s513_010, c_s513_020, c_s514_010, c_s514_020, c_s514_030, c_s514_040, c_s514_050, c_s515_010, c_s515_020, c_s515_030, c_s516_010, c_s516_020, c_s516_030, c_s516_040, c_s516_050, c_s525, c_s526, c_s526a, c_s526b, c_s527, c_s527_10, c_s527_11, c_s527_12, c_s527_3, c_s527_6, c_s527_7, c_s527_8, c_s527_85, c_s527_9, c_s528, c_s529, c_s529_1, c_s529_2, c_s530, c_s531, c_s532, c_s533, c_s534, c_s564, c_s565, c_s566, c_s567, c_s568, c_s568_1, c_s568_2, c_s568_3, c_s568_5, c_s568_6, c_s569, c_s570, c_s571, c_s572, c_s573, c_s574, c_s575, c_s575_1, c_s575_2, c_s576, c_s577, c_s577_5, c_s578, c_s579, c_s580, c_s580_5, c_s580_7, c_s580a, c_s580b, c_s580c, c_s580d, c_s580e, c_s581, c_s581_5, c_s581c, c_s581d, c_s582, c_s582_5, c_s583_110, c_s583_120, c_s583_130, c_s583_140, c_s583_150, c_s583_160, c_s583_161, c_s583_210, c_s583_220, c_s583_230, c_s583_240, c_s583_250, c_s583_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s492_090, c_s493_010, c_s493_020, c_s493_030, c_s493_040, c_s493_050, c_s493_060, c_s5, c_s501, c_s511_010, c_s511_020, c_s511_030, c_s511_040, c_s511_050, c_s511_060, c_s511_070, c_s511_080, c_s511_090, c_s511_100, c_s512_010, c_s512_020, c_s512_030, c_s512_040, c_s512_050, c_s512_060, c_s512_070, c_s512_080, c_s512_090, c_s512_100, c_s512_110, c_s512_120, c_s513_010, c_s513_020, c_s514_010, c_s514_020, c_s514_030, c_s514_040, c_s514_050, c_s515_010, c_s515_020, c_s515_030, c_s516_010, c_s516_020, c_s516_030, c_s516_040, c_s516_050, c_s525, c_s526, c_s526a, c_s526b, c_s527, c_s527_10, c_s527_11, c_s527_12, c_s527_3, c_s527_6, c_s527_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s527_8, c_s527_85, c_s527_9, c_s528, c_s529, c_s529_1, c_s529_2, c_s530, c_s531, c_s532, c_s533, c_s534, c_s564, c_s565, c_s566, c_s567, c_s568, c_s568_1, c_s568_2, c_s568_3, c_s568_5, c_s568_6, c_s569, c_s570, c_s571, c_s572, c_s573, c_s574, c_s575, c_s575_1, c_s575_2, c_s576, c_s577, c_s577_5, c_s578, c_s579, c_s580, c_s580_5, c_s580_7, c_s580a, c_s580b, c_s580c, c_s580d, c_s580e, c_s581].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s581_5, c_s581c, c_s581d, c_s582, c_s582_5, c_s583_110, c_s583_120, c_s583_130, c_s583_140, c_s583_150, c_s583_160, c_s583_161, c_s583_210, c_s583_220, c_s583_230, c_s583_240, c_s583_250, c_s583_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N21
