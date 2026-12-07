import UsLaw.Kernel.Norm
import States.DE.Code.T16.S1
import States.DE.Code.T16.S2

namespace States.DE.Rules.Code.T16.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T16.«s2714»
noncomputable abbrev x1 : Sec := States.DE.Code.T16.«s2715»
noncomputable abbrev x2 : Sec := States.DE.Code.T16.«s2716»
noncomputable abbrev x3 : Sec := States.DE.Code.T16.«s2717»
noncomputable abbrev x4 : Sec := States.DE.Code.T16.«s2718»
noncomputable abbrev x5 : Sec := States.DE.Code.T16.«s2721»
noncomputable abbrev x6 : Sec := States.DE.Code.T16.«s2722»
noncomputable abbrev x7 : Sec := States.DE.Code.T16.«s2723»
noncomputable abbrev x8 : Sec := States.DE.Code.T16.«s2724»
noncomputable abbrev x9 : Sec := States.DE.Code.T16.«s2725»
noncomputable abbrev x10 : Sec := States.DE.Code.T16.«s2726»
noncomputable abbrev x11 : Sec := States.DE.Code.T16.«s2727»
noncomputable abbrev x12 : Sec := States.DE.Code.T16.«s2728»
noncomputable abbrev x13 : Sec := States.DE.Code.T16.«s2729»
noncomputable abbrev x14 : Sec := States.DE.Code.T16.«s2730»
noncomputable abbrev x15 : Sec := States.DE.Code.T16.«s2731»
noncomputable abbrev x16 : Sec := States.DE.Code.T16.«s2741»
noncomputable abbrev x17 : Sec := States.DE.Code.T16.«s2742»
noncomputable abbrev x18 : Sec := States.DE.Code.T16.«s2743»
noncomputable abbrev x19 : Sec := States.DE.Code.T16.«s2744»
noncomputable abbrev x20 : Sec := States.DE.Code.T16.«s2801»
noncomputable abbrev x21 : Sec := States.DE.Code.T16.«s2901»
noncomputable abbrev x22 : Sec := States.DE.Code.T16.«s2902»
noncomputable abbrev x23 : Sec := States.DE.Code.T16.«s2903»
noncomputable abbrev x24 : Sec := States.DE.Code.T16.«s2904»
noncomputable abbrev x25 : Sec := States.DE.Code.T16.«s2905»
noncomputable abbrev x26 : Sec := States.DE.Code.T16.«s2906»
noncomputable abbrev x27 : Sec := States.DE.Code.T16.«s2907»
noncomputable abbrev x28 : Sec := States.DE.Code.T16.«s2908»
noncomputable abbrev x29 : Sec := States.DE.Code.T16.«s2909»
noncomputable abbrev x30 : Sec := States.DE.Code.T16.«s3001»
noncomputable abbrev x31 : Sec := States.DE.Code.T16.«s3001A»
noncomputable abbrev x32 : Sec := States.DE.Code.T16.«s3001B»
noncomputable abbrev x33 : Sec := States.DE.Code.T16.«s3001C»
noncomputable abbrev x34 : Sec := States.DE.Code.T16.«s3001D»
noncomputable abbrev x35 : Sec := States.DE.Code.T16.«s3001E»
noncomputable abbrev x36 : Sec := States.DE.Code.T16.«s3001F»
noncomputable abbrev x37 : Sec := States.DE.Code.T16.«s3001H»
noncomputable abbrev x38 : Sec := States.DE.Code.T16.«s3001I»
noncomputable abbrev x39 : Sec := States.DE.Code.T16.«s3001J»
noncomputable abbrev x40 : Sec := States.DE.Code.T16.«s3001K»
noncomputable abbrev x41 : Sec := States.DE.Code.T16.«s3001L»
noncomputable abbrev x42 : Sec := States.DE.Code.T16.«s3001M»
noncomputable abbrev x43 : Sec := States.DE.Code.T16.«s3001N»
noncomputable abbrev x44 : Sec := States.DE.Code.T16.«s3001O»
noncomputable abbrev x45 : Sec := States.DE.Code.T16.«s3001P»
noncomputable abbrev x46 : Sec := States.DE.Code.T16.«s3001Q»
noncomputable abbrev x47 : Sec := States.DE.Code.T16.«s3001R»
noncomputable abbrev x48 : Sec := States.DE.Code.T16.«s3001T»
noncomputable abbrev x49 : Sec := States.DE.Code.T16.«s3001U»
noncomputable abbrev x50 : Sec := States.DE.Code.T16.«s3002»
noncomputable abbrev x51 : Sec := States.DE.Code.T16.«s3002A»
noncomputable abbrev x52 : Sec := States.DE.Code.T16.«s3002B»
noncomputable abbrev x53 : Sec := States.DE.Code.T16.«s3002C»
noncomputable abbrev x54 : Sec := States.DE.Code.T16.«s3002D»
noncomputable abbrev x55 : Sec := States.DE.Code.T16.«s3002E»
noncomputable abbrev x56 : Sec := States.DE.Code.T16.«s3002F»
noncomputable abbrev x57 : Sec := States.DE.Code.T16.«s3002G»
noncomputable abbrev x58 : Sec := States.DE.Code.T16.«s3002H»
noncomputable abbrev x59 : Sec := States.DE.Code.T16.«s3002I»
noncomputable abbrev x60 : Sec := States.DE.Code.T16.«s3002J»
noncomputable abbrev x61 : Sec := States.DE.Code.T16.«s3002K»
noncomputable abbrev x62 : Sec := States.DE.Code.T16.«s3002L»
noncomputable abbrev x63 : Sec := States.DE.Code.T16.«s3002M»
noncomputable abbrev x64 : Sec := States.DE.Code.T16.«s3002O»
noncomputable abbrev x65 : Sec := States.DE.Code.T16.«s3002P»
noncomputable abbrev x66 : Sec := States.DE.Code.T16.«s3002Q»
noncomputable abbrev x67 : Sec := States.DE.Code.T16.«s3002R»
noncomputable abbrev x68 : Sec := States.DE.Code.T16.«s3002T»
noncomputable abbrev x69 : Sec := States.DE.Code.T16.«s3002U»
noncomputable abbrev x70 : Sec := States.DE.Code.T16.«s3003A»
noncomputable abbrev x71 : Sec := States.DE.Code.T16.«s3003B»
noncomputable abbrev x72 : Sec := States.DE.Code.T16.«s3003C»
noncomputable abbrev x73 : Sec := States.DE.Code.T16.«s3003D»
noncomputable abbrev x74 : Sec := States.DE.Code.T16.«s3003E»
noncomputable abbrev x75 : Sec := States.DE.Code.T16.«s3003F»
noncomputable abbrev x76 : Sec := States.DE.Code.T16.«s3003G»
noncomputable abbrev x77 : Sec := States.DE.Code.T16.«s3003H»
noncomputable abbrev x78 : Sec := States.DE.Code.T16.«s3003J»
noncomputable abbrev x79 : Sec := States.DE.Code.T16.«s3003L»
noncomputable abbrev x80 : Sec := States.DE.Code.T16.«s3003M»
noncomputable abbrev x81 : Sec := States.DE.Code.T16.«s3003O»
noncomputable abbrev x82 : Sec := States.DE.Code.T16.«s3003P»
noncomputable abbrev x83 : Sec := States.DE.Code.T16.«s3003Q»
noncomputable abbrev x84 : Sec := States.DE.Code.T16.«s3003R»
noncomputable abbrev x85 : Sec := States.DE.Code.T16.«s3003T»
noncomputable abbrev x86 : Sec := States.DE.Code.T16.«s3004A»
noncomputable abbrev x87 : Sec := States.DE.Code.T16.«s3004B»
noncomputable abbrev x88 : Sec := States.DE.Code.T16.«s3004C»
noncomputable abbrev x89 : Sec := States.DE.Code.T16.«s3004E»
noncomputable abbrev x90 : Sec := States.DE.Code.T16.«s3004F»
noncomputable abbrev x91 : Sec := States.DE.Code.T16.«s3004G»
noncomputable abbrev x92 : Sec := States.DE.Code.T16.«s3004H»
noncomputable abbrev x93 : Sec := States.DE.Code.T16.«s3004J»
noncomputable abbrev x94 : Sec := States.DE.Code.T16.«s3004L»
noncomputable abbrev x95 : Sec := States.DE.Code.T16.«s3004M»
noncomputable abbrev x96 : Sec := States.DE.Code.T16.«s3004Q»
noncomputable abbrev x97 : Sec := States.DE.Code.T16.«s3004T»
noncomputable abbrev x98 : Sec := States.DE.Code.T16.«s3005A»
noncomputable abbrev x99 : Sec := States.DE.Code.T16.«s3005B»
noncomputable abbrev x100 : Sec := States.DE.Code.T16.«s3005C»
noncomputable abbrev x101 : Sec := States.DE.Code.T16.«s3005D»
noncomputable abbrev x102 : Sec := States.DE.Code.T16.«s3005E»
noncomputable abbrev x103 : Sec := States.DE.Code.T16.«s3005F»
noncomputable abbrev x104 : Sec := States.DE.Code.T16.«s3005G»
noncomputable abbrev x105 : Sec := States.DE.Code.T16.«s3005H»
noncomputable abbrev x106 : Sec := States.DE.Code.T16.«s3005J»
noncomputable abbrev x107 : Sec := States.DE.Code.T16.«s3005L»
noncomputable abbrev x108 : Sec := States.DE.Code.T16.«s3005M»
noncomputable abbrev x109 : Sec := States.DE.Code.T16.«s3005Q»
noncomputable abbrev x110 : Sec := States.DE.Code.T16.«s3005T»
noncomputable abbrev x111 : Sec := States.DE.Code.T16.«s3006A»
noncomputable abbrev x112 : Sec := States.DE.Code.T16.«s3006B»
noncomputable abbrev x113 : Sec := States.DE.Code.T16.«s3006D»
noncomputable abbrev x114 : Sec := States.DE.Code.T16.«s3006E»
noncomputable abbrev x115 : Sec := States.DE.Code.T16.«s3006F»
noncomputable abbrev x116 : Sec := States.DE.Code.T16.«s3006G»
noncomputable abbrev x117 : Sec := States.DE.Code.T16.«s3006H»
noncomputable abbrev x118 : Sec := States.DE.Code.T16.«s3006J»
noncomputable abbrev x119 : Sec := States.DE.Code.T16.«s3006L»

noncomputable def c_s2714 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "donor or possessor", "deliver document of gift to specified donee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "document of gift", "delivery not necessary to gift's validity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "donor or possessor", "deposit document in hospital, bank, registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in possession", "produce document for examination upon request", [], [], "upon or after donor's death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2715 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.power, "donor", "amend or revoke by signed statement", ["delivered to specified donee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.power, "donor", "amend or revoke by oral statement", ["delivered to donee", "2 witnesses present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.power, "donor", "amend or revoke statement to attending physician", ["terminal illness", "communicated to donee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.power, "donor", "amend or revoke by signed card", ["found on person or in effects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.power, "donor", "revoke undelivered document of gift", [], [], "", "", "under subsection (a) or by destruction", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.power, "testator", "amend or revoke gift by will", [], [], "", "", "manner for wills or under subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.effect, "revocation of gift", "does not bar others from authorizing gift", [], ["includes objection or refusal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2716 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "donee", "accept or reject gift", [], [], "", "", "", [], ""⟩,
        ⟨.power, "donee", "authorize embalming and use in funeral", ["accepts entire body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "donee", "cause part removed without unnecessary mutilation", ["gift of part", "prior to embalming"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remainder of body", "custody vests in spouse or next-of-kin", [], [], "after removal of part", "", "", [], ""⟩,
        ⟨.right, "heir of donor", "request return of body in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "authorized medical specialist", "draw blood sample to screen tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "attending or certifying physician", "determine time of donor's death", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attending or certifying physician", "participate in removing or transplanting part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.exemption, "person acting in good faith", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.appropriation, "Medical Council of Delaware", "order burial of body at public expense", [], ["other provision exists"], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.effect, "subchapter", "subject to state autopsy laws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "OPO", "obtain timely copy of autopsy report", [], [], "", "", "upon request and reasonable fees", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2717 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "court", "construe subchapter uniformly with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2718 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "subchapter", "Uniform Anatomical Gift Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2721 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "attending physician or hospital designee", "contact OPO to determine donation suitability", [], [], "at or near time of death", "", "", [], ""⟩,
        ⟨.duty, "attending physician or hospital designee", "note contact and disposition in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.permission, "OPO", "seek additional health information from DHIN", ["additional history needed for suitability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/b", some 3⟩, [⟨.duty, "DHIN", "provide OPO timely access to medical info", ["agreement for clinical data entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/1/a", some 6⟩, [⟨.duty, "designated hospital contact", "have patient name and identifier available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/b", some 7⟩, [⟨.duty, "designated hospital contact", "have patient age available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/c", some 8⟩, [⟨.duty, "designated hospital contact", "have anticipated cause of death available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/d", some 9⟩, [⟨.duty, "designated hospital contact", "have past medical history available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/e", some 10⟩, [⟨.duty, "designated hospital contact", "have other pertinent medical info available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x5, "b/2/b", some 12⟩, [⟨.duty, "OPO", "search donor registry records", ["OPO determines donation may be appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/c", some 13⟩, [⟨.duty, "OPO representative or designated requestor", "attempt to notify § 2711(c) person", ["referred patient has document of gift"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/d", some 14⟩, [⟨.duty, "OPO representative or designated requestor", "ask § 2711(c) persons about document", ["no document of gift known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "OPO representative or designated requestor", "notify § 2711(c) person of donation option", ["no evidence of anatomical gift"], [], "", "", "", [], ""⟩,
        ⟨.duty, "OPO representative or designated requestor", "request donation in consultation with hospital", ["no evidence of anatomical gift"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x5, "b/3/a", some 16⟩, [⟨.duty, "hospital person in charge or representative", "indicate in record whether gift exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/b", some 17⟩, [⟨.duty, "hospital person in charge or representative", "indicate in record person granting/refusing gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 18⟩, [⟨.duty, "hospital", "conduct blood/tissue test or minimal exam", ["OPO requests", "dead or imminent death"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital", "specific consent to testing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4/a", some 19⟩, [⟨.procedure, "hospital or OPO", "use test results to evaluate suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4/b", some 20⟩, [⟨.procedure, "hospital or OPO", "use test results as permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 21⟩, [], true⟩,
    ⟨⟨x5, "b/5/a", some 22⟩, [⟨.duty, "attending physician", "ensure OPO advised § 2711(c) persons", [], [], "prior to withdrawing life-maintaining measures", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5/b", some 23⟩, [⟨.duty, "attending physician", "ensure OPO ascertained known objection", [], [], "prior to withdrawing life-maintaining measures", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 24⟩, [⟨.duty, "each hospital in State", "develop and implement referral protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6/a", some 25⟩, [⟨.prohibition, "hospital and OPO", "request gift of decedent's body", ["actual knowledge decedent objected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6/b", some 26⟩, [⟨.duty, "acute care general hospital", "perform annual death medical record reviews", [], [], "", "", "", [], ""⟩,
        ⟨.power, "acute care general hospital", "conduct review or designate OPO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital conducting review", "follow OPO clinical specifications and guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OPO", "provide necessary training to hospital personnel", ["hospital conducts review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "report review results to OPO", [], [], "within 45 days after completion", "", "", [], ""⟩,
        ⟨.duty, "OPO", "provide written assurance of patient confidentiality", ["designated by hospital to conduct review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6/c", some 27⟩, [⟨.power, "person to whom gift passes", "conduct test to evaluate medical suitability", [], [], "after donor's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6/d", some 28⟩, [⟨.power, "person examining under section", "examine and copy necessary medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6/e", some 29⟩, [⟨.duty, "hospital", "enter agreements with OPO for coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 30⟩, [⟨.power, "qualified physician or technician", "remove donated part from donor body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/8", some 31⟩, [⟨.effect, "revocation of gift", "effective only if communicated in time", [], [], "before incision or recipient prep begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 32⟩, [⟨.duty, "person seeking to facilitate gift", "notify OPO at or around death", ["decedent not hospital patient at death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 33⟩, [⟨.right, "OPO", "obtain certified copies of death records", [], [], "", "", "upon request and associated fees", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s2722 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "procurement organization", "divulge individually identifiable information", [], ["subsection (b)", "facilitating donation", "required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.power, "recipient", "authorize communication of donor/recipient identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.power, "living donor", "authorize communication of donor/recipient identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.power, "deceased donor next-of-kin", "authorize communication of donor/recipient identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2723 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "Donate Life Delaware Registry", "database maintained by DelDOT for donors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "include only affirmative decisions in Registry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration by donor in Registry", "constitutes sufficient authorization to donate organs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Department of Transportation", "provide public internet interface for donor registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "maintain interface in collaboration with OPO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "Department of Transportation", "provide non-database individuals opportunity to add record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 4⟩, [⟨.effect, "Registry donor designation information", "supersedes prior conflicting information to Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 5⟩, [⟨.effect, "Registry donor designation information", "supersedes prior conflicting info on license/ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3", some 6⟩, [⟨.effect, "Registry donor designation information", "supersedes prior conflicting info on directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4", some 7⟩, [⟨.effect, "Registry donor designation information", "supersedes prior conflicting info under § 2711", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/5", some 8⟩, [⟨.effect, "Registry donor designation information", "supersedes prior conflicting info under other statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 9⟩, [⟨.duty, "Department of Transportation or successor", "accommodate Registry info in IT systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2724 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Division of Motor Vehicles", "modify application and renewal systems for donation", [], [], "by July 1, 1998", "", "", [], ""⟩,
        ⟨.procedure, "Division of Motor Vehicles", "ask organ donor question", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Motor Vehicles", "note affirmative response on license or card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "record all donor designations in Registry", [], [], "", "", "", [], ""⟩,
        ⟨.right, "OPO", "access donor information 24 hours daily", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Motor Vehicles", "provide donor information to OPO", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "OPO", "no fee or charges for access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation or registry inclusion", "satisfies all requirements for donation consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2725 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "Department of Transportation", "include donation benefits in annual education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "Department of Transportation", "include donor program scope in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/3/a", some 4⟩, [⟨.duty, "Department of Transportation", "include public informing methods in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3/b", some 5⟩, [⟨.duty, "Department of Transportation", "include donor designation assistance in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 6⟩, [⟨.permission, "State agencies", "collaborate with OPO on awareness and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2726 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "person acting in good faith", "no civil damages or criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2727 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "OPO", "collaborate with medical examiner regarding evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical examiner", "release decedent information to OPO upon request", ["death is under investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical examiner", "release postmortem examination results to OPO", ["body medically suitable for donation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "OPO", "disclose postmortem results to support donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "medical examiner", "perform examination compatible with organ preservation", ["notice deceased person is a donor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.permission, "physician or technician", "remove donated part from body", [], ["paragraph (c)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.duty, "medical examiner", "be invited to attend organ recovery", ["organs may involve cause of death"], [], "", "", "", [], ""⟩,
        ⟨.power, "medical examiner", "request biopsy or deny anatomical gift removal", ["determines organs involve cause of death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical examiner", "explain removal denial reasons in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.duty, "OPO", "pay reasonable costs for examiner services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.duty, "physician or technician", "file report on anatomical gift condition", ["requested by medical examiner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2728 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department of Finance", "provide organ fund space on tax return", [], [], "1998 tax year and after", "", "", [], ""⟩,
        ⟨.procedure, "Department of Finance", "deduct donation from refund or add payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2729 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.establishment, "Organ and Tissue Donor Awareness Trust Fund", "special fund created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.appropriation, "Organ and Tissue Donor Awareness Board", "appropriated Fund moneys and accrued interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Organ and Tissue Donor Awareness Fund", "funds shall not lapse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2730 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "Organ and Tissue Donor Awareness Board", "board of 9 members appointed by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board members", "serve 3-year terms without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for travel and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.power, "Organ and Tissue Donor Awareness Board", "develop donor awareness programs in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.power, "Organ and Tissue Donor Awareness Board", "award grants and enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.power, "Organ and Tissue Donor Awareness Board", "appoint officers and employees and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Organ and Tissue Donor Awareness Board", "obtain staff support and supplies from departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.power, "Organ and Tissue Donor Awareness Board", "execute contracts and instruments for Board business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.power, "Organ and Tissue Donor Awareness Board", "apply for and accept grants and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 7⟩, [⟨.power, "Organ and Tissue Donor Awareness Board", "do acts necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2731 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "chapter", "modifies and supersedes E-SIGN Act", [], ["15 U.S.C. § 7001(c)", "§ 7003(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2741 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "General Assembly", "disability does not diminish healthcare right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.purpose, "General Assembly", "ADA prohibits discrimination against disabled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.purpose, "General Assembly", "individuals with disabilities risk transplant denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.purpose, "General Assembly", "participating transplant centers must use nondiscriminatory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.purpose, "General Assembly", "Delaware residents entitled to nondiscrimination assurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2742 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Anatomical gift", "donation of human body for transplantation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.definition, "Auxiliary aids and services", "qualified interpreters or effective aural methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.definition, "Auxiliary aids and services", "qualified readers, taped texts, visual methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.definition, "Auxiliary aids and services", "accessible format information for disabled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.definition, "Auxiliary aids and services", "provision of supported decision-making services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.definition, "Auxiliary aids and services", "acquisition or modification of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 7⟩, [⟨.definition, "Auxiliary aids and services", "similar services and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 9⟩, [⟨.definition, "Covered entity", "licensed provider of health-care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 10⟩, [⟨.definition, "Covered entity", "entity matching anatomical donors to recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.definition, "Disability", "meaning set forth in 42 U.S.C. § 12102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 12⟩, [⟨.definition, "Organ transplant", "transplantation or transfusion into human body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 13⟩, [⟨.definition, "Qualified individual", "individual meeting essential requirements for anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 14⟩, [], true⟩,
    ⟨⟨x17, "7/a", some 15⟩, [⟨.definition, "reasonable modifications to policies or practices", "communication with post-transplantation care supporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 16⟩, [⟨.definition, "reasonable modifications to policies or practices", "consideration of available support networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 17⟩, [], true⟩,
    ⟨⟨x17, "8/a", some 18⟩, [⟨.definition, "supported decisionmaking", "inclusion of attorney-in-fact or health-care proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/b", some 19⟩, [⟨.definition, "supported decisionmaking", "permitting access to person supporting decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/c", some 20⟩, [⟨.definition, "supported decisionmaking", "provision of auxiliary aids for communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/d", some 21⟩, [⟨.definition, "supported decisionmaking", "provision of information under HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/e", some 22⟩, [⟨.definition, "supported decisionmaking", "provision of readily understandable health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/f", some 23⟩, [⟨.definition, "supported decisionmaking", "measures ensuring inclusion in own healthcare decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2743 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.prohibition, "covered entity", "deem individual ineligible for organ transplant", ["solely on basis of disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.prohibition, "covered entity", "deny medical services related to transplantation", ["solely on basis of disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.prohibition, "covered entity", "refuse referral to transplant center", ["solely on basis of disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.prohibition, "covered entity", "refuse or deprioritize waitlist placement", ["solely on basis of disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.prohibition, "covered entity", "decline insurance coverage for transplant procedure", ["solely on basis of disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.permission, "covered entity", "consider disability medically significant to transplant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not require medically inappropriate transplants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.effect, "inability to independently comply", "not deemed medically significant", ["individual has necessary support system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 8⟩, [⟨.duty, "covered entity", "make reasonable modifications in policies and practices", [], ["modifications fundamentally alter nature of services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 9⟩, [⟨.duty, "covered entity", "ensure no denial due to missing aids", [], ["fundamental alteration or undue burden"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 10⟩, [⟨.duty, "covered entity", "comply with ADA Titles II and III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 11⟩, [⟨.effect, "provisions of section", "apply to each transplant process part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2744 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "person subjected to discrimination", "bring action in Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Court of Chancery", "accord priority and expeditiously proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "section", "does not limit or replace other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2801 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Department of Health and Social Services", "establish registry of sperm and tissue banks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sperm and tissue banks", "register with Department annually", [], [], "by May 1", "", "", [], ""⟩,
        ⟨.penalty, "bank failing to register", "fine of $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "donors of semen, organs, or tissue", "tested for HIV and AIDS agents", [], [], "prior to use for donation", "", "", [], ""⟩,
        ⟨.exemption, "recipient in jeopardy", "testing not required prior to lifesaving measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.prohibition, "person", "use donor materials not meeting testing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use materials from HIV-positive donor", [], ["HIV-positive to HIV-positive research or transplant"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "class E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.definition, "tissue bank", "facility procuring, furnishing, or distributing human tissue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2901 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "General Assembly", "protect nonsmokers and limit smoke exposure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2902 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Auditorium", "public building audience seating, corridors, hallways, lobbies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Bar", "indoor public area primarily serving alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Electronic smoking device", "product delivering nicotine simulating smoking via aerosol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Employer", "entity or government unit employing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Environmental tobacco smoke", "mixture of sidestream smoke and exhaled smoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Food service establishment", "indoor public area primarily selling food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Indoor area open to the public", "indoor area generally accessible to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "Place of employment", "employer-controlled indoor work area not generally public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "Public building", "building owned or operated by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.definition, "Public meeting", "meetings open to the public under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.definition, "Smoke-free work area", "indoor employment area where no smoking occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 11⟩, [], true⟩,
    ⟨⟨x22, "12/a", some 12⟩, [⟨.definition, "Smoking", "burning matter containing tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12/b", some 13⟩, [⟨.definition, "Smoking", "use of electronic smoking device creating aerosol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 14⟩, [⟨.definition, "Tobacco business", "enterprise primarily engaged in tobacco sales/manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 15⟩, [], true⟩,
    ⟨⟨x22, "14/a", some 16⟩, [⟨.definition, "Vapor establishment", "business with 80% revenue from vaping", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14/b", some 17⟩, [⟨.definition, "Vapor establishment", "business not sharing unenclosed indoor space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "15", some 18⟩, [⟨.definition, "Vehicle", "device transporting persons/property on public highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "16", some 19⟩, [⟨.definition, "Work area", "place where employees routinely perform services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2903 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "smoke in indoor enclosed public area", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "any person", "smoke in public meetings", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "any person", "smoke in elevators", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.prohibition, "any person", "smoke in government-owned mass transportation", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.prohibition, "any person", "smoke in grocery stores", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.prohibition, "any person", "smoke in gymnasiums", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.prohibition, "any person", "smoke in jury rooms", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.prohibition, "any person", "smoke in courtrooms", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.prohibition, "any person", "smoke in child day care facilities", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.prohibition, "any person", "smoke in health-care facilities", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.prohibition, "any person", "smoke in nonexempt workplaces", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.prohibition, "any person", "smoke in common-use areas", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 11⟩, [⟨.prohibition, "any person", "smoke in licensed restaurants", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 12⟩, [⟨.prohibition, "any person", "smoke in public gaming facilities", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "14", some 13⟩, [⟨.prohibition, "any person", "smoke in indoor sports arena", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "15", some 14⟩, [⟨.prohibition, "any person", "smoke in multi-unit residential common areas", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "16", some 15⟩, [⟨.prohibition, "any person", "smoke in hotel/motel common areas, sleeping quarters", [], ["§ 2904"], "", ">= 75% quarters", "", [], ""⟩], true⟩,
    ⟨⟨x23, "17", some 16⟩, [⟨.prohibition, "any person", "smoke in bowling alleys", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "18", some 17⟩, [⟨.prohibition, "any person", "smoke in billiard or pool halls", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "19", some 18⟩, [⟨.prohibition, "any person", "smoke in retirement facilities, nursing homes", [], ["private residence", "§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "20", some 19⟩, [⟨.prohibition, "any person", "smoke in public buildings", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "21", some 20⟩, [⟨.prohibition, "any person", "smoke in auditoria", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "22", some 21⟩, [⟨.prohibition, "any person", "smoke in theaters", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "23", some 22⟩, [⟨.prohibition, "any person", "smoke in museums", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "24", some 23⟩, [⟨.prohibition, "any person", "smoke in libraries", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "25", some 24⟩, [⟨.prohibition, "any person", "smoke in schools", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "26", some 25⟩, [⟨.prohibition, "any person", "smoke in educational/vocational institutions", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "27", some 26⟩, [⟨.prohibition, "any person", "smoke in motorsports speedway, tavern, taproom", [], ["§ 2904"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2904 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "private homes, residences, or vehicles", "chapter does not apply", [], ["1/a", "1/b", "1/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "person in home, residence, vehicle", "comply with chapter", ["used for child/day care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "person in vehicle", "comply with chapter", ["transporting children, health-care, day care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "person in vehicle", "comply with chapter", ["passenger under 16 in vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.exemption, "indoor private social function area", "chapter does not apply", ["sponsor controls seating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.exemption, "limousines under private hire", "chapter does not apply", [], ["passenger under 16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.exemption, "hotel or motel rooms", "chapter does not apply", [], [], "", "<= 25% of rooms", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [⟨.exemption, "volunteer fire/rescue/ambulance fundraising", "chapter does not apply", [], [], "", "", "on owned/leased property", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 8⟩, [⟨.exemption, "fraternal benefit society fundraising", "chapter does not apply", [], [], "", "", "on owned/leased property", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2905 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "owner, operator, manager, or person", "post and maintain Warning signs", [], [], "", "letters >= 1 inch", "areas permitting smoking under 2904(2),(4)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2906 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Department of Labor", "adopt rules implementing chapter for workplaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "Department of Health/Social Services", "adopt rules implementing remaining chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "Department of Health/Social Services, DOL", "waive provisions upon request", ["compelling reasons, health unaffected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "Department of Health/Social Services, DOL", "file annual enforcement reports", [], [], "annually by January 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2907 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "violator of chapter or rule", "administrative penalty", [], [], "", "$100 first; >= $250 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "employer discriminating against employee", "civil penalty", [], [], "", "$2,000 to $10,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2908 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "vapor establishments", "have electronic smoking device emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "vapor establishments", "prohibit under-21 entry; display sign", ["permitting emissions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.permission, "employee under 21", "continue employment", ["employed July 16, 2019", "information provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1/a", some 4⟩, [], true⟩,
    ⟨⟨x28, "c/1/b", some 5⟩, [], true⟩,
    ⟨⟨x28, "c/1/c", some 6⟩, [], true⟩,
    ⟨⟨x28, "c/1/d", some 7⟩, [], true⟩,
    ⟨⟨x28, "c/1/d/1", some 8⟩, [], true⟩,
    ⟨⟨x28, "c/1/d/2", some 9⟩, [], true⟩,
    ⟨⟨x28, "c/1/d/3", some 10⟩, [], true⟩,
    ⟨⟨x28, "c/1/d/4", some 11⟩, [], true⟩,
    ⟨⟨x28, "c/2", some 12⟩, [⟨.procedure, "vapor establishment", "submit employee information to Division", [], [], "by August 15, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 13⟩, [⟨.duty, "Division of Alcohol, Tobacco, Marijuana", "retain information for 3 years", [], [], "3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2909 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "person", "smoke in vehicle", ["person under 16 present"], ["sole occupant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "State and local police", "enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "police officer", "stop vehicle or search sole violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3001 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Secretary of Health/Social Services", "maintain osteoporosis prevention and education initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3001A : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Certified nursing assistant", "certified individual providing non-judgment care under nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Nursing assistant", "individual trained as CNA awaiting certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "Senior certified nursing assistant", "CNA meeting requirements of § 3005A", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3001B : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "chapter", "Delaware Prescription Drug Payment Assistance Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3001C : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "General Assembly", "encourage AED acquisition deployment and use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3001D : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "General Assembly", "provide for regulation of tanning facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3001E : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Emergency medication", "medication responding to life-threatening allergic reaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Licensed health-care provider", "person authorized to prescribe medications and treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "School", "K-12 educational facility and associated pre-K", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "School nurse", "registered nurse employed by local education agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "Trained person", "trained educator, coach, or school employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "Without an order", "administration without individual prescription", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3001F : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Animal shelter", "facility providing shelter to certain animals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individuals and rescue groups", "not animal shelters", [], [], "", "", "in home or private property", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Business day", "day shelter is open for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "Ear-tip", "removing quarter-inch off cat's left ear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.definition, "Free-roaming cat program", "sterilizing, vaccinating, ear-tipping, returning healthy cats", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "free-roaming cat program", "relocate cats to specified public lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.definition, "Intake", "number of live animals admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.definition, "Isolation", "physical separation of communicable diseased animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.definition, "Licensed veterinarian", "veterinarian licensed pursuant to Title 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.definition, "Licensed veterinary technician", "individual licensed pursuant to Title 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 9⟩, [⟨.definition, "Quarantine", "separation of animals exposed to disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 10⟩, [⟨.definition, "Return to field", "program returning shelter cats where found", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3001H : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Customer", "individual lawfully on retail premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "Eligible medical condition", "inflammatory bowel disease or needing restroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "Restroom", "room containing a toilet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "Retail establishment", "business accessible to public as invitees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3001I : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "certified mammography facility", "provide notice containing breast density results", [], [], "on completion of mammogram", "", "", [], ""⟩,
        ⟨.duty, "Delaware Radiological Society", "work with facilities and provide language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "certified mammography facility", "refer to licensed hospital", ["patient has no identified physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "certified mammography facility", "refer to affiliated outpatient clinic", ["patient has no identified physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.effect, "section", "does not create cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.effect, "evidence of violation", "inadmissible in civil or administrative proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.effect, "section", "must not conflict with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 6⟩, [⟨.permission, "certified mammography facility", "send notice with results or separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3001J : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Aftercare", "lay caregiver assistance in residence post-discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Discharge", "exit or release following inpatient stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "Health-care professional", "as defined in § 2502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "Hospital", "as defined in § 1001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.definition, "Interface", "training lay caregiver in aftercare tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.definition, "Lay caregiver", "adult designated to provide aftercare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.definition, "Patient's agent", "person authorized to make decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.definition, "Residence", "dwelling considered patient's home; excludes institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3001K : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Public lands", "federal, state, county, municipal, or government-owned lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Secretary", "Secretary of DNREC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3001L : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "Act", "cited as Concussion Protection in Youth Athletic Activities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3001M : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "chapter", "reduce health risks by banning outdoor lead paint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3001N : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "health-care provider", "provide written Lyme disease notice to patient", [], [], "at time blood is drawn", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "section", "does not create cause of action or duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.prohibition, "any person", "admit Lyme disease notice or violation in proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3001O : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Contraceptives", "contraceptive medications approved by the FDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Health-care practitioner", "individual licensed to write medical orders under Title 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Pharmacist", "individual licensed under Title 24 Chapter 25", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3001P : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "Diaper-changing station", "safe sanitary convenient diaper-changing station inside restroom", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Public accommodation", "public building including at least 1 public restroom", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "Public building", "government building or enumerated commercial public facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "Restroom", "publicly accessible restroom or toilet room", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3001Q : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "ASTM D6400 standard specification", "aerobic compost labeling standard for plastics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "ASTM D6868 standard specification", "aerobic compost labeling standard for end-items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "Beverage stirrer", "single-service article to stir a beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "Beverage straw or straw", "single-service tube to transfer beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "Cocktail pick", "single-service article to garnish a beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.definition, "Compostable", "breaks down safely into usable compost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.definition, "Food service packaging", "single-service article for serving ready-to-consume food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.definition, "Health-care provider", "facility providing defined health-care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.definition, "Plastic", "synthetic organic polymer material moldable when soft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 9⟩, [⟨.definition, "Polystyrene foam or polystyrene", "blown, expanded, or extruded styrene foams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 10⟩, [⟨.definition, "Polystyrene foam food service packaging", "food service packaging made from polystyrene foam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 11⟩, [⟨.definition, "Pre-packaged", "packaged at plant or before establishment arrival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13", some 12⟩, [⟨.definition, "Sandwich pick", "single-service article commonly used to pierce sandwich", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14", some 13⟩, [], true⟩,
    ⟨⟨x46, "14/a", some 14⟩, [⟨.definition, "Consumer", "as defined in Delaware Food Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14/b", some 15⟩, [⟨.definition, "Core item", "as defined in Delaware Food Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14/c", some 16⟩, [⟨.definition, "Food", "as defined in Delaware Food Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14/d", some 17⟩, [⟨.definition, "Food establishment", "as defined in Delaware Food Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14/e", some 18⟩, [⟨.definition, "Ready-to-eat food", "as defined in Delaware Food Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14/f", some 19⟩, [⟨.definition, "Single-service", "as single-service articles are defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14/g", some 20⟩, [⟨.definition, "Single-service articles", "as defined in Delaware Food Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3001R : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "General Assembly", "disclose PFAS levels; require user notification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3001T : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "General Assembly", "improve diabetic wellness; lower medical costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3001U : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Kratom", "parts or extracts of Mitragyna speciosa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Kratom alkaloid", "indole based alkaloid occurring in Mitragyna speciosa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "Kratom product", "product for human consumption containing Mitragyna speciosa", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3002 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Secretary of Health/Social Services", "maintain RSDS education initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3002A : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "CNA trainees", "complete classroom and clinical training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine required clock hours via order", [], [], "", ">= CMS requirement", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3002B : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "chapter", "provide prescription drug and Part D assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3002C : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Automated external defibrillator", "FDA-approved heart monitor and defibrillator medical device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Records", "documentation generated by State EMS Medical Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3002D : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Customer", "member of public provided facility access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "Minor", "individual less than 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.definition, "Person", "individual, partnership, corporation, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.definition, "Phototherapy device", "ultraviolet radiation equipment for medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.definition, "Tanning device", "ultraviolet radiation equipment for tanning skin", [], ["physician phototherapy device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.definition, "Tanning facility", "location providing customers access to tanning device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3002E : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Department of Education", "adopt rules regarding emergency medication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3002F : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "animal shelters", "adhere to written veterinary care protocol", [], [], "updated annually", "", "", [], ""⟩,
        ⟨.duty, "animal shelters", "have protocol for behavioral enrichment", [], [], "updated annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "animal shelters", "vaccinate dogs and cats upon entering", [], ["quarantined for rabies", "vaccination unsafe"], "within 8 hours or noon", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "animal shelters", "evaluate entering animal at intake", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelters", "perform full examination on animal", [], [], "within 48 hours and pre-adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.duty, "animal shelters", "ensure veterinary care within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelters", "comply with veterinarian treatment plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelters", "provide exam for 1-year animals", [], [], "every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.duty, "animal shelters", "include treatment, isolation, or quarantine areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelters", "move animals with severe disease into isolation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelters", "quarantine animals exposed to communicable disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.duty, "animal shelters", "vaccinate dogs and cats against rabies", [], ["valid exemption", "proof of current vaccine"], "prior to adoption or release", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 6⟩, [], true⟩,
    ⟨⟨x56, "g/1", some 7⟩, [⟨.duty, "animal shelters", "feed animals daily with wholesome food", [], ["otherwise required for veterinary care"], "at least once daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g/2", some 8⟩, [⟨.duty, "animal shelters", "provide accessible fresh clean water", [], ["directed by veterinarian"], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g/3", some 9⟩, [⟨.duty, "animal shelters", "keep food and water bowls sanitized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g/4", some 10⟩, [⟨.duty, "animal shelters", "maintain easily sanitized food preparation areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g/5", some 11⟩, [⟨.duty, "animal shelters", "store food protecting from spoilage, vermin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3002G : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.definition, "Health-care practitioner", "licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.definition, "Health-care practitioner", "licensed advanced practice registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.definition, "Health-care practitioner", "licensed physician associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/d", some 4⟩, [⟨.definition, "Health-care practitioner", "licensed pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 5⟩, [⟨.definition, "Opioid antagonist", "FDA-approved antagonist for emergency overdose reversal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 6⟩, [⟨.definition, "Public safety personnel", "as defined in § 9702", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3002H : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "retail establishment", "allow customer to use employee restroom", ["conditions in 1 through 6 met"], [], "during normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.effect, "customer condition", "documented medical condition or ostomy device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.effect, "employee condition", "three or more employees working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.effect, "safety condition", "no obvious health, safety, security risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.effect, "security condition", "no exposure to sensitive documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.effect, "operational condition", "access would not curtail normal operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.effect, "availability condition", "public restroom not immediately accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 7⟩, [⟨.definition, "obvious health or safety risk", "traversing heavy equipment, dark, slippery areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3002I : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "mammography facility", "perform mammogram or provide written referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "mammography facility", "written referral to licensed hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.procedure, "mammography facility", "written referral to affiliated outpatient clinic", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3002J : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "hospital", "provide opportunity to designate lay caregiver", [], [], "following admission and before discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "hospital", "record designation and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "hospital", "allow patient to change designated caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.effect, "designation", "does not obligate individual to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.effect, "subchapter", "does not require designating lay caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.duty, "hospital", "document refusal to designate lay caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [⟨.prohibition, "hospital", "allow designation status to affect care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3002K : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "Department", "enter public lands for tick survey and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x61, "1/a/1", some 2⟩, [⟨.permission, "Department", "use selective acaricides on public lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a/2", some 3⟩, [⟨.permission, "Department", "use biological controls and habitat management methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x61, "1/b/1", some 5⟩, [⟨.duty, "Department", "coordinate tick work with public lands manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/2", some 6⟩, [⟨.duty, "Department", "perform control actions responsibly avoiding adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/3", some 7⟩, [⟨.duty, "Department", "obtain required federal or state permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/4", some 8⟩, [], true⟩,
    ⟨⟨x61, "1/b/4/A", some 9⟩, [⟨.duty, "Department", "educate managers about tick-prone habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b/4/B", some 10⟩, [⟨.duty, "Department", "educate managers about tick control practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 11⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 12⟩, [⟨.power, "Department", "enter private property for tick research surveys", ["on written approval of owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 13⟩, [⟨.power, "Department", "enter private property to identify tick-prone habitats", ["on written approval of owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 14⟩, [⟨.power, "Department", "enter private property to advise owners on control", ["on written approval of owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 15⟩, [⟨.power, "Department", "develop and implement statewide tick IPM strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 16⟩, [⟨.power, "Department", "promulgate regulations for tick control strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3002L : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "chapter", "protect minors, increase concussion recognition, establish standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3002M : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Lead paint", "paint with lead exceeding 90 ppm by weight", [], [], "", ">90 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Outdoor structure", "man-made structure exposed to outdoor elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "Paint", "varnishes, lacquers, enamels, primers, or surface coatings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "Person", "individual, partnership, corporation, association, nonprofit, governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3002O : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Department", "create standing order for pharmacist contraceptive dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "standing order", "require pharmacist compliance with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.duty, "standing order", "include standard procedures for selecting or referring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.duty, "standing order", "include conditions for dispensing contraceptives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.duty, "standing order", "include conditions for dispensing and administering injectables", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3002P : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "public building public accommodation", "ensure diaper-changing station equally available regardless gender", ["installs diaper-changing station in restroom"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.effect, "section", "applies to restrooms constructed on or after Jan 1 2023", [], [], "on or after January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.effect, "section", "applies to restrooms undergoing substantial renovation", [], [], "existing on or before January 1, 2023", "$10,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 5⟩, [⟨.exemption, "industrial buildings nightclubs or bars excluding minors", "section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 6⟩, [⟨.exemption, "health facility single-occupancy restrooms", "section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3002Q : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "food establishment", "provide single-service plastic straw", [], ["consumer request", "hospital patient", "pre-packaged goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 5⟩, [⟨.duty, "food establishment providing straws", "strive to keep plastic straws available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 6⟩, [⟨.duty, "food establishment", "provide requested plastic straw free of charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "food establishment", "inquire into reason for straw request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 7⟩, [⟨.permission, "food establishment", "provide non-plastic compostable beverage straws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s3002R : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "Division", "Division of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "Hazard index", "sum of fractions comparing PFAS levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "Maximum contaminant level or MCL", "threshold limit allowed in public water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x67, "3/a/1", some 4⟩, [⟨.effect, "PFOA MCL", "4.0 PPT", [], ["paragraph (3)b."], "", "4.0 PPT", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a/2", some 5⟩, [⟨.effect, "PFOS MCL", "4.0 PPT", [], ["paragraph (3)b."], "", "4.0 PPT", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a/3", some 6⟩, [⟨.effect, "PFHxS MCL", "10 PPT", [], ["paragraph (3)b."], "", "10 PPT", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a/4", some 7⟩, [⟨.effect, "PFNA MCL", "10 PPT", [], ["paragraph (3)b."], "", "10 PPT", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a/5", some 8⟩, [⟨.effect, "HFPO-DA MCL", "10 PPT", [], ["paragraph (3)b."], "", "10 PPT", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a/6", some 9⟩, [⟨.effect, "specified PFAS mixture MCL", "hazard index MCL of 1", [], ["paragraph (3)b."], "", "1", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 10⟩, [⟨.effect, "lower EPA MCL", "becomes MCL for this chapter", ["EPA establishes lower MCL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 11⟩, [⟨.definition, "Perfluoroalkyl and polyfluoroalkyl substances or PFAS", "chemicals with per-fluorinated methyl or methylene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 12⟩, [⟨.definition, "PPT", "parts per trillion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 13⟩, [⟨.definition, "Public drinking water system", "as defined in § 6002 Title 7", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3002T : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "Secretary of DHSS", "administer Delaware Diabetic Wellness Pilot Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3002U : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "person", "sell, furnish, or market kratom to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.definition, "Marketing of kratom", "using designated youth-oriented elements in promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x69, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x69, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x69, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x69, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x69, "c", some 11⟩, [⟨.right, "accused person", "affirmative defense of reasonable reliance on ID", ["presented photo ID indicating age 21+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 12⟩, [⟨.penalty, "violator", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3003A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "CNA certification courses", "comply with 42 CFR 483.152", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "CNA certification courses", "maintain student-to-teacher ratio", [], [], "", "<= 24 to 1 RN instructor", "classroom", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "CNA certification courses", "maintain student-to-teacher ratio", [], [], "", "<= 8 to 1 instructor", "clinical", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "CNA certification courses", "maintain curriculum complying with regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3003B : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "Eligible person", "individual eligible under § 3004B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "Medicare Part D costs", "specified Part D costs excluding copayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.definition, "Prescription drugs", "FDA-approved or legally marketed self-administered drugs", [], ["administered only by clinically trained person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.definition, "Program", "Prescription Drug Payment Assistance Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3003C : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "entity distributed AEDs", "insure AED user receives approved training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "entity distributed AEDs", "insure defibrillator maintained according to guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "person using AED", "notify EMS and report clinical use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.duty, "State EMS Medical Director", "maintain file of State-funded AED acquirers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3003D : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "tanning facility", "permit minor to use tanning device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s3003E : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Division of Public Health", "provide guidance on emergency medication administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "continue to provide medical emergency standing orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3003F : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "animal shelters", "be open after normal business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "animal shelters", "provide 3 business days holding period", [], ["owner-surrendered, owner known, or return-to-field"], "", "3 business days", "", [], ""⟩,
        ⟨.permission, "animal shelters", "transfer or adopt un-reclaimed animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.duty, "animal shelters", "check animals for methods of identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.duty, "animal shelters", "maintain lost lists and post strays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 5⟩, [⟨.duty, "animal shelters", "attempt to reunite animal with owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelters", "retain custody of animal", [], [], "for 5 business days", "", "", [], ""⟩,
        ⟨.effect, "owner or custodian", "responsible for reasonable housing, boarding costs", ["advised prior to incurring costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4", some 6⟩, [⟨.duty, "animal shelters", "microchip all adopted out animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 7⟩, [⟨.duty, "animal shelters", "maintain registry of adoption organizations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "animal shelters", "inspect facilities of taking adoption organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 8⟩, [⟨.duty, "animal shelters", "prioritize acceptance of Delaware animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelters", "accept out-of-state animals with health certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 9⟩, [⟨.duty, "animal shelters", "consult animal abuse offender list", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/1", some 10⟩, [⟨.prohibition, "animal shelters", "approve adoption to offender list individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2", some 11⟩, [⟨.exemption, "pet store", "exempt from subsection requirements", ["no ownership interest in adopted animals"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3003G : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "Department", "implement Opioid Antagonist Access Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "Department", "create uniform treatment protocols and care plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.power, "Department", "create treatment protocols for other antagonists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 4⟩, [⟨.duty, "State EMS Medical Director", "approve and sign protocol and order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 5⟩, [⟨.duty, "Medical Director, Public Health", "approve and sign protocol and order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 6⟩, [⟨.duty, "Director of Public Health or designee", "approve and sign protocol and order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 7⟩, [⟨.duty, "Department", "approve antagonist administration training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3003H : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "retail establishment", "not required to alter employee restroom", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3003J : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "hospital", "notify lay caregiver of patient discharge", ["caregiver designated"], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.prohibition, "hospital", "delay discharge if caregiver unreachable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3003L : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "Athlete", "person engaging in athletic activity under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "Athletic activity", "participation in nonscholastic significant-risk activity under coach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x79, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x79, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x79, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x79, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x79, "3", some 7⟩, [⟨.definition, "Concussion", "traumatic brain injury causing mental status change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x79, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x79, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x79, "3/d", some 11⟩, [], true⟩,
    ⟨⟨x79, "4", some 12⟩, [⟨.definition, "Council", "State Council for Persons with Disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 13⟩, [⟨.definition, "Division", "Division of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 14⟩, [⟨.definition, "Health-care provider", "licensed provider trained and experienced in concussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 15⟩, [⟨.definition, "Official", "umpire, referee, or active significant-risk official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 16⟩, [⟨.definition, "Significant concussion risk activity", "enumerated sports and Division-identified concussion-risk activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3003M : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "any person", "use lead paints on outdoor structures", [], [], "after effective dates in chapter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3003O : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "Department", "promulgate regulations implementing chapter", [], [], "", "", "in consultation with licensing boards", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "regulations", "specify allowable contraceptive duration without practitioner exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [⟨.duty, "pharmacist", "complete approved training program under standing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 4⟩, [⟨.duty, "pharmacist", "provide self-screening risk assessment tool to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3", some 5⟩, [⟨.duty, "pharmacist", "refer patient to health-care practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x81, "c/4/a", some 7⟩, [⟨.duty, "pharmacist", "provide patient copy of encounter record and self-assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/4/b", some 8⟩, [⟨.duty, "pharmacist", "provide patient written record of contraceptive outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/4/c", some 9⟩, [⟨.duty, "pharmacist", "provide patient written information about seeing practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/5", some 10⟩, [⟨.duty, "pharmacist", "dispense or administer contraceptive as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3003P : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Director of Division of Public Health", "exclusive enforcement authority over section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3003Q : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.prohibition, "food establishment", "provide plastic beverage stirrer to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.prohibition, "food establishment", "provide plastic cocktail pick to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.prohibition, "food establishment", "provide plastic sandwich pick to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 4⟩, [⟨.permission, "food establishment", "provide compostable single-service articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3003R : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Division", "maintain public website showing PFAS levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "Division", "provide prominent link on Drinking Water website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "Division", "include chart showing MCL thresholds on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.duty, "Division", "post public water system PFAS levels online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [⟨.duty, "Division", "promptly notify water utility of exceeded MCLs", ["PFAS levels exceed MCLs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.duty, "water utility company", "promptly notify residents of excess PFAS levels", ["notified that PFAS MCL exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 6⟩, [], true⟩,
    ⟨⟨x84, "d/1", some 7⟩, [⟨.procedure, "water utility company", "mail notice via USPS to service address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 8⟩, [⟨.procedure, "water utility company", "include Division brochure explaining PFAS and MCLs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/3", some 9⟩, [⟨.duty, "water utility company", "inform resident PFAS exceeds MCLs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/4", some 10⟩, [⟨.duty, "water utility company", "provide exact level of exceeding PFAS chemicals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3003T : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.purpose, "Pilot Program", "study proactive well care for diabetic patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "physician-led healthcare teams", "utilize technology for dietary management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected CGM/app system", "sync with healthcare team medical records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "approve other valuable technologies after consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.permission, "Department of Agriculture", "market fresh whole foods to patients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3004A : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "sponsored nursing assistant", "complete additional facility-specific orientation period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nursing assistant", "have unobserved physical contact with residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing assistant", "receive certification within 90 calendar days", [], [], "within 90 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "nursing assistant", "work as nursing assistant", ["not certified within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "specify orientation requirements by written order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "hired certified nursing assistants", "undergo orientation period with clinical hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CNA undergoing orientation", "may be counted as facility employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "specify CNA orientation requirements via order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "temporary CNA in new facility", "undergo at least 2 orientation hours", [], [], "prior to first shift", ">= 2 hours", "", [], ""⟩,
        ⟨.effect, "temporary CNA undergoing orientation", "not considered facility employee for staffing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3004B : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "individual", "be citizen or lawfully admitted alien", [], [], "", "", "to be eligible for Program", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "individual", "have income <200% FPL or drug expenses >40%", [], [], "", "", "to be eligible for Program", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "individual", "be resident of State", [], [], "", "", "to be eligible for Program", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "individual", "be ineligible for Medicaid prescription benefits", [], [], "", "", "to be eligible for Program", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "individual", "be ineligible for other prescription benefit", [], ["Medicare Part D coverage"], "", "", "to be eligible for Program", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.duty, "individual", "enroll in Part D or qualify for SEP", [], [], "", "", "to be eligible for Program", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.duty, "individual", "be aged 65+ or SSDI-eligible aged 19-64", [], [], "", "", "to be eligible for Program", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3004C : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "quality management proceedings", "confidential and privileged", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "records and raw data", "exempt from discovery, subpoena, and FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3004E : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "school nurse", "identify and train sufficient eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "school", "maintain stock emergency medication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3004F : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "animal shelter", "euthanize un-reclaimed animal", ["no reasonable alternatives", "subsections b, c met"], [], "after 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.duty, "animal shelters", "ensure holding period is expired", [], [], "before animal is euthanized", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.duty, "animal shelters", "ensure no empty suitable living environments", [], [], "before animal is euthanized", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.duty, "animal shelters", "ensure animal cannot share living space", [], [], "before animal is euthanized", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [⟨.duty, "animal shelters", "ensure foster home is not available", [], [], "before animal is euthanized", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 6⟩, [⟨.duty, "animal shelters", "ensure registered organizations decline animal", [], [], "before animal is euthanized", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/6", some 7⟩, [⟨.duty, "animal shelters", "ensure healthy cat cannot return-to-field", [], [], "before animal is euthanized", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/7", some 8⟩, [⟨.duty, "animal care/control manager", "certify conditions met and no alternative", [], [], "before animal is euthanized", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 9⟩, [⟨.permission, "animal shelter", "euthanize animal immediately", ["alleviate undue suffering or protect others"], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed veterinarian or trained staff", "determine whether emergency euthanasia is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 10⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 11⟩, [⟨.power, "Department", "promulgate regulations on euthanasia methods, areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 12⟩, [⟨.prohibition, "any person", "use carbon monoxide or carbon dioxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 13⟩, [⟨.duty, "animal shelter performing euthanasia", "have current policy and procedure manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4", some 14⟩, [], true⟩,
    ⟨⟨x90, "d/4/a", some 15⟩, [⟨.duty, "animal shelters", "have euthanasia performed by licensed veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4/b", some 16⟩, [⟨.duty, "animal shelters", "have euthanasia performed by certified technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4/c", some 17⟩, [⟨.duty, "animal shelters", "have euthanasia performed by veterinary technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4/d", some 18⟩, [⟨.duty, "animal shelters", "have euthanasia performed by certified person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish training and certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/5", some 19⟩, [⟨.duty, "Department", "lower injection euthanasia animal to surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/6", some 20⟩, [⟨.duty, "trained staff member", "remain in attendance until death occurs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trained staff member", "verify death has occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/7", some 21⟩, [⟨.permission, "animal shelter", "obtain sodium pentobarbital", ["with required federal and state permits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3004G : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "trained individual", "receive, carry, and administer opioid antagonist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3004H : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "retail establishment", "warning for first offense; $100 subsequently", [], [], "", "$100 civil penalty", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3004J : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "hospital", "attempt to interface with lay caregiver", [], [], "as soon as practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "hospital", "record attempt or interface in EHR or DHIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "hospital", "provide opportunity to ask questions and receive answers", ["hospital interfaces with lay caregiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "hospital", "provide lay caregiver discharge plan describing aftercare needs", ["with consent of patient or agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x93, "e/1/a", some 6⟩, [⟨.permission, "discharge plan", "include competent training on aftercare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1/b", some 7⟩, [⟨.permission, "discharge plan", "include medication management guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1/c", some 8⟩, [⟨.permission, "discharge plan", "include aftercare guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1/d", some 9⟩, [⟨.permission, "discharge plan", "identify specified aftercare tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x93, "e/2/a", some 11⟩, [⟨.duty, "discharge plan", "reflect active engagement and incorporate goals preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2/b", some 12⟩, [⟨.duty, "discharge plan", "educate lay caregiver consistent with accepted practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3", some 13⟩, [⟨.duty, "discharge plan", "include information required under § 3013J(2)-(4)", ["discharge plan required under § 3012J(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 14⟩, [⟨.prohibition, "training of lay caregiver", "interfere with appropriate discharge or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 15⟩, [⟨.exemption, "hospital employee contractor or agent", "liability for lay caregiver's act or omission", [], ["injury caused partially or solely by negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 16⟩, [⟨.duty, "hospital employee contractor or agent", "provide understandable instructions and training to caregiver", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hospital employee contractor or agent", "raise compliance with subchapter or regulations as defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3004L : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "athlete suspected of concussion", "be immediately removed; not return same day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "removed athlete", "return to physical participation", [], ["evaluated and given written clearance by provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "coach or official", "ensure prompt notice of removal and clearance requirement", [], [], "", "", "to athlete's parent or guardian", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3004M : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "DHSS Secretary or DPH Director", "enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.penalty, "violator of chapter or regulation", "administrative penalty up to $10,000 per day", [], [], "", "up to $10,000/day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3004Q : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "food establishment", "provide ready-to-eat food in polystyrene foam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.exemption, "pre-packaged food", "prohibition on polystyrene foam food packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.exemption, "food provided by health-care provider", "prohibition on polystyrene foam food packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.exemption, "food in Level IV-V facility", "prohibition on polystyrene foam food packaging", [], [], "until July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.other, "food establishments", "encouraged not to use polystyrene pre-packaging", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3004T : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Secretary", "develop RFP for Pilot Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "coordinate with DHIN to enlist participants", [], [], "", "400 to 500 participants", "", [], ""⟩,
        ⟨.duty, "Secretary", "make reasonable effort to reflect diabetic diversity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHIN", "compile statistics comparing participants to control group", [], [], "", "at least 200 patients", "", [], ""⟩,
        ⟨.duty, "healthcare team", "assist monitoring and individualized healthcare plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Pilot Program participants", "comply with HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "Secretary", "open Pilot Program to healthcare plans", ["process yields fewer than 400 volunteers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3005A : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "certified nursing assistant", "pursue senior CNA designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "designate applicant senior CNA", ["meets 1, 2, and 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "applicant", "must be CNA in good standing", [], [], "", ">= 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "applicant", "must complete 50 hours approved instruction", [], [], "", "50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.effect, "applicant", "must pass competency test", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3005B : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "Department", "administer Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate rules to implement Program cost-effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.effect, "payment assistance", "may not exceed $3,000 per year", [], [], "", "maximum $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.effect, "Medicare Part D coverage", "must be primary to Program assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.duty, "Department", "restrict covered drugs to rebate-agreeing manufacturers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish state rebate program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "calculate rebate using federal Medicaid methodology", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit rebate funds into Program account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.duty, "Department", "develop copayment requirement", [], [], "", "between $5.00 and 25% cost", "", [], ""⟩,
        ⟨.effect, "copayment requirement", "applies to costs not covered by Part D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.duty, "Department", "provide written explanation of coverage and limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide notice when 75% cap expended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify individuals of appeal process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "begin first day of following month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide identification card to eligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/6", some 6⟩, [⟨.prohibition, "system of administration", "make direct cash payment to eligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 7⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 8⟩, [⟨.power, "Department", "limit application to open-enrollment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 9⟩, [⟨.power, "Department", "limit Part D plans to LIS benchmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 10⟩, [⟨.power, "Department", "develop prescription quantity limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 11⟩, [⟨.power, "Department", "impose annual enrollment fee up to $20", [], [], "", "maximum $20", "", [], ""⟩,
        ⟨.appropriation, "Department", "credit fee to Prescription Assistance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Prescription Assistance Fund balance", "capped at subsequent year administrative cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 12⟩, [⟨.power, "Department", "determine income eligibility by reasonable means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine residency age and disability eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 13⟩, [⟨.power, "Department", "adopt rules to implement Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3005C : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.exemption, "person rendering emergency AED care", "immune from civil liability", [], ["wilful or wanton misconduct or gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.exemption, "AED purchaser, trainer, or site owner", "immune from civil liability", [], ["wilful or wanton misconduct or gross negligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3005D : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "tanning facility owner", "ensure each customer is of legal age", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tanning facility owner", "responsible for minor's use of facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005E : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Department of Education", "develop emergency medication training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.exemption, "educator, coach, or school employee", "compelled to become trained person", [], ["requirement of hire or contract"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3005F : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "municipality without proper facilities", "transport euthanized animals or contract veterinarian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005G : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "opioid antagonist activities", "not unlawful practice or controlled-substance violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "health-care practitioner", "prescribe or dispense with reasonable care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.exemption, "health-care practitioner", "disciplinary action for prescribing or dispensing", [], ["unreasonable care, wilful, wanton, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.exemption, "health-care practitioner", "criminal liability for prescribing or dispensing", [], ["unreasonable care, wilful, wanton, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.exemption, "health-care practitioner", "damages liability for prescribing or dispensing", [], ["unreasonable care, wilful, wanton, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 5⟩, [⟨.duty, "pharmacist", "dispense with reasonable care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 6⟩, [⟨.exemption, "pharmacist", "disciplinary action for dispensing", [], ["unreasonable care, wilful, wanton, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 7⟩, [⟨.exemption, "pharmacist", "criminal liability for dispensing", [], ["unreasonable care, wilful, wanton, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 8⟩, [⟨.exemption, "pharmacist", "damages liability for dispensing", [], ["unreasonable care, wilful, wanton, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 9⟩, [⟨.exemption, "public safety personnel", "damages liability for administering antagonist", ["acted in good faith"], ["wilful, wanton, reckless, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 10⟩, [⟨.exemption, "lay individual", "liability under § 6801", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3005H : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Division of Public Health", "enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collected civil penalties", "directed to Division of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005J : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "subchapter", "does not interfere with advance directive rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "subchapter", "does not interfere with valid POLST form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.effect, "subchapter", "does not remove third-party payer coverage obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.effect, "subchapter", "does not supersede other rights remedies procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.effect, "subchapter", "does not conflict with CMS Conditions of Participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3005L : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "organizing entity", "provide concussion information sheet to athlete and parent", [], [], "before participation; annually for ongoing", "", "", [], ""⟩,
        ⟨.duty, "athlete and parent or guardian", "sign and return acknowledgment of receipt", [], [], "before athlete allowed to participate", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Council", "create and maintain concussion website guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "Council", "create and produce concussion information sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "Council", "create and produce Return to Learn Guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.duty, "Council", "create and produce Stepwise Return Guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 5⟩, [⟨.duty, "Council", "provide links to free online training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [⟨.duty, "Council and Division", "review and update guidelines biennially", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3005M : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "lead paint prohibition", "effective January 1 2020 or January 1 2024", [], [], "January 1, 2020; January 1, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005Q : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "violation of specified sections", "deemed core item Delaware Food Code violation", [], [], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.prohibition, "licensing authority", "suspend or revoke license solely for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3005T : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "RFP", "list baseline health data testing protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician-led healthcare team", "establish baseline health data for patient", [], [], "at beginning of patient enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "physician-led healthcare team", "compare baseline to real-time data quarterly", [], [], "every 3 months", "", "", [], ""⟩,
        ⟨.procedure, "physician-led healthcare team", "repeat laboratory testing initially every 6 months", [], [], "every 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3006A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "certified nursing assistant", "recertify biennially by application", [], [], "biennially", "", "", [], ""⟩,
        ⟨.effect, "active military CNA in hostilities", "certification deemed current until 30 days post-duty", [], [], "until 30 days post-duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Department", "verify application and issue 2-year renewal", ["CE requirements completed"], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.right, "certificate holder", "work as certified nursing assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.effect, "renewal fee amount", "reflects costs of educational website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/a", some 4⟩, [⟨.prohibition, "Department", "combine application fee with other fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/b", some 5⟩, [⟨.duty, "Department or state agency", "compute appropriate fee for coming 2-year period", [], [], "beginning of biennial year", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 6⟩, [⟨.permission, "certified nursing assistant", "renew up to 30 days late", [], [], "within 30 days late", "$25 penalty fee", "", [], ""⟩,
        ⟨.effect, "unrenewed certification", "considered lapsed; prohibited from working until re-tested", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3006B : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Department", "maintain evaluation data and produce annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3006D : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "tanning facility", "post visible warning sign meeting specifications", [], [], "", "at least 1 sign", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "tanning facility", "include specified ultraviolet radiation warning on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "tanning facility", "include device instructions statement on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "tanning facility", "include overexposure warning statement on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.duty, "tanning facility", "include sunbathing avoidance statement on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.duty, "tanning facility", "include eyewear warning statement on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/6", some 6⟩, [⟨.duty, "tanning facility", "include medication warning statement on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 7⟩, [⟨.duty, "tanning facility", "provide written warning statement to customer", [], [], "prior to each use", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 8⟩, [⟨.duty, "tanning facility", "include eye protection warning in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 9⟩, [⟨.duty, "tanning facility", "include ultraviolet burns warning in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 10⟩, [⟨.duty, "tanning facility", "include cancer and aging warning in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 11⟩, [⟨.duty, "tanning facility", "include abnormal skin sensitivity warning in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 12⟩, [⟨.duty, "tanning facility", "include physician consultation warning in statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3006E : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "school", "store school nurse emergency medication securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "school", "store trained person emergency medication securely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3006F : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.penalty, "employee, volunteer, or shelter agent", "class A misdemeanor", ["fails to comply with § 3004F(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.right, "any person", "maintain civil action to enjoin violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant permanent injunction against violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized public body or officer", "abate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.power, "Superior Court", "exclusive jurisdiction over section misdemeanor offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3006G : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "chapter", "does not mandate requiring opioid antagonists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3006H : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Division of Public Health", "develop standard medical condition identification card", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Public Health", "include disclaimer on identification card", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3006J : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "Department of Health and Social Services", "promulgate regulations implementing and enforcing subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "Department of Health and Social Services", "enforce provisions of subchapter and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3006L : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "on-site official and coach", "complete initial and periodic concussion training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "publish schedule and content standards not exceeding DIAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "nonscholastic athletic organization", "develop policies and procedures to educate participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s2714, c_s2715, c_s2716, c_s2717, c_s2718, c_s2721, c_s2722, c_s2723, c_s2724, c_s2725, c_s2726, c_s2727, c_s2728, c_s2729, c_s2730, c_s2731, c_s2741, c_s2742, c_s2743, c_s2744, c_s2801, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s3001, c_s3001A, c_s3001B, c_s3001C, c_s3001D, c_s3001E, c_s3001F, c_s3001H, c_s3001I, c_s3001J, c_s3001K, c_s3001L, c_s3001M, c_s3001N, c_s3001O, c_s3001P, c_s3001Q, c_s3001R, c_s3001T, c_s3001U, c_s3002, c_s3002A, c_s3002B, c_s3002C, c_s3002D, c_s3002E, c_s3002F, c_s3002G, c_s3002H, c_s3002I, c_s3002J, c_s3002K, c_s3002L, c_s3002M, c_s3002O, c_s3002P, c_s3002Q, c_s3002R, c_s3002T, c_s3002U, c_s3003A, c_s3003B, c_s3003C, c_s3003D, c_s3003E, c_s3003F, c_s3003G, c_s3003H, c_s3003J, c_s3003L, c_s3003M, c_s3003O, c_s3003P, c_s3003Q, c_s3003R, c_s3003T, c_s3004A, c_s3004B, c_s3004C, c_s3004E, c_s3004F, c_s3004G, c_s3004H, c_s3004J, c_s3004L, c_s3004M, c_s3004Q, c_s3004T, c_s3005A, c_s3005B, c_s3005C, c_s3005D, c_s3005E, c_s3005F, c_s3005G, c_s3005H, c_s3005J, c_s3005L, c_s3005M, c_s3005Q, c_s3005T, c_s3006A, c_s3006B, c_s3006D, c_s3006E, c_s3006F, c_s3006G, c_s3006H, c_s3006J, c_s3006L]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2714, c_s2715, c_s2716, c_s2717, c_s2718, c_s2721, c_s2722, c_s2723, c_s2724, c_s2725, c_s2726, c_s2727, c_s2728, c_s2729, c_s2730, c_s2731, c_s2741, c_s2742, c_s2743, c_s2744, c_s2801, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s3001, c_s3001A, c_s3001B, c_s3001C, c_s3001D, c_s3001E, c_s3001F, c_s3001H, c_s3001I, c_s3001J, c_s3001K, c_s3001L, c_s3001M, c_s3001N, c_s3001O, c_s3001P, c_s3001Q].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3001R, c_s3001T, c_s3001U, c_s3002, c_s3002A, c_s3002B, c_s3002C, c_s3002D, c_s3002E, c_s3002F, c_s3002G, c_s3002H, c_s3002I, c_s3002J, c_s3002K, c_s3002L, c_s3002M, c_s3002O, c_s3002P, c_s3002Q, c_s3002R, c_s3002T, c_s3002U, c_s3003A, c_s3003B, c_s3003C, c_s3003D, c_s3003E, c_s3003F, c_s3003G, c_s3003H, c_s3003J, c_s3003L, c_s3003M, c_s3003O, c_s3003P, c_s3003Q, c_s3003R, c_s3003T, c_s3004A, c_s3004B, c_s3004C, c_s3004E, c_s3004F, c_s3004G, c_s3004H, c_s3004J, c_s3004L, c_s3004M, c_s3004Q, c_s3004T, c_s3005A, c_s3005B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3005C, c_s3005D, c_s3005E, c_s3005F, c_s3005G, c_s3005H, c_s3005J, c_s3005L, c_s3005M, c_s3005Q, c_s3005T, c_s3006A, c_s3006B, c_s3006D, c_s3006E, c_s3006F, c_s3006G, c_s3006H, c_s3006J, c_s3006L].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T16.N4
