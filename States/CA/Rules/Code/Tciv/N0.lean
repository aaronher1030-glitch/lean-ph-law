import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S1
import States.CA.Code.Tccp.S3
import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tfin.S2
import States.CA.Code.Tfin.S5
import States.CA.Code.Tfin.S8
import States.CA.Code.Tprob.S0
import States.CA.Code.Trtc.S12

namespace States.CA.Rules.Code.Tciv.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s10»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s1000»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s1001»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s1002»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1006»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1007»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1008»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1009»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1013»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1013.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1014»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s1015»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s1016»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s1017»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s1018»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s1025»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s1026»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s1027»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s1028»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s1029»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s1030»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s1031»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s1032»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s1033»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s1039»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s1040»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s1044»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s1045»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s1046»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s1047»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s1052»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s1054»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s1055»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s1056»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s1057»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s1057.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s1057.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s1057.6»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s1057.7»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s1058»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s1058.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s1059»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s1066»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s1067»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s1068»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s1069»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s1070»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s1072»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s1084»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s1085»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s1086»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s1087»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s1088»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s1089»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s1089.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s1090.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s1091»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s1092»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1093»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1095»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1096»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1097»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1098»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1098.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s1098.6»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s1099»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s11»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s1101.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s1101.2»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s1101.3»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s1101.4»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s1101.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s1101.6»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s1101.7»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s1101.8»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s1101.9»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s1102»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s1102.1»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s1102.10»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s1102.11»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s1102.12»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s1102.13»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s1102.15»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s1102.155»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s1102.156»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s1102.16»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s1102.17»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s1102.18»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s1102.19»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s1102.2»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s1102.3»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s1102.3a»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s1102.4»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s1102.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s1102.6»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s1102.6a»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s1102.6b»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s1102.6c»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s1102.6d»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s1102.6e»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s1102.6f»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s1102.6g»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s1102.6h»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s1102.6i»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s1102.6j»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s1102.6k»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s1102.7»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s1102.8»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s1102.9»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s1103»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s1103.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s1103.10»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s1103.11»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s1103.12»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s1103.13»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s1103.15»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s1103.2»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s1103.20»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s1103.21»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "The Civil Code of the State of California", "divided into four specified divisions", [], [], "", "", "", [], "This Act shall be known as"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "person doing act provided by law", "compute time excluding first day and including last unless holiday", [], [], "", "", "", [], "computed by excluding the first"⟩], true⟩],
    [none]⟩

noncomputable def c_s1000 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "property", "acquired by occupancy", [], [], "", "", "", [], "Property is acquired by:"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "property", "acquired by accession", [], [], "", "", "", [], "Property is acquired by:"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "property", "acquired by transfer", [], [], "", "", "", [], "Property is acquired by:"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "property", "acquired by will", [], [], "", "", "", [], "Property is acquired by:"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "property", "acquired by succession", [], [], "", "", "", [], "Property is acquired by:"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "utility service", "water, gas, electric, drainage, sewer, or telephone service", [], [], "", "", "", [], "“utility service” means water, gas, electric"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "real property owner", "acquire by eminent domain an appurtenant utility easement", [], [], "", "", "", [], "may acquire by eminent domain an appurtenant"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.power, "real property owner", "exercise eminent domain if great necessity for taking is established", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1240.030», "", none⟩], "great necessity for the taking."⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.power, "real property owner", "exercise eminent domain if location affords most reasonable service", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1240.030», "", none⟩], "affords the most reasonable service to the"⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.power, "real property owner", "exercise eminent domain if appurtenant hardship clearly outweighs burdened hardship", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1240.030», "", none⟩], "clearly outweighs any hardship to the owner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1002 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "owner of real property", "acquire temporary right to enter adjacent or nearby property", ["all conditions are established or met"], [], "", "", "", [], "the power of eminent domain may"⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.other, "owner of real property", "establish repair necessity, entry necessity, and community effect", [], [], "", "", "", [], "There is a necessity to do"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "person exercising right", "exercise right causing least damage, inconvenience, or annoyance", [], [], "", "", "", [], "The right to enter upon the"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.other, "person seeking power", "prove hardship clearly outweighs hardship to adjacent owner", [], [], "", "", "", [], "The hardship to the person seeking"⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.prohibition, "person seeking entry", "enter property to be condemned", [], ["proceeding commenced and court order or judgment"], "", "", "", [], "No entry shall be made upon"⟩,
        ⟨.duty, "person seeking entry", "deposit security in amount determined by court", [], [], "", "", "", [], "A deposit of security, in the"⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.power, "court", "order person acquiring entry right to pay reasonable rent", [], [], "", "", "", [], "The court may order the person"⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.definition, "“Adjacent” or “nearby”", "land contiguous or needed to pass through to adjacent", [], [], "", "", "", [], "“Adjacent” or “nearby” for purposes of"⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.exemption, "lands for commercial agricultural or forest products", "this section", [], [], "", "", "", [], "The provisions of this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "occupancy for any period", "confers title sufficient against all except state and certain titleholders", [], [], "", "", "", [], "confers a title sufficient against all"⟩,
        ⟨.prohibition, "occupant or occupant's privies", "must not commence or maintain quiet title action on occupancy alone", [], ["occupancy ripened into prescriptive title"], "", "", "", [], "not a sufficient interest in real"⟩], true⟩],
    [none]⟩

noncomputable def c_s1007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "occupier", "acquires title by prescription barring recovery of property", [], ["property is dedicated to public use or entity"], "", "", "", [], "confers a title thereto, denominated a title"⟩], true⟩],
    [none]⟩

noncomputable def c_s1008 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "use of land", "does not ripen into easement by prescription", ["owner posts specified signs at entrances/intervals"], [], "", "", "", [], "shall ever ripen into an easement"⟩], true⟩],
    [none]⟩

noncomputable def c_s1009 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.purpose, "Legislature", "encourage private property owners to allow public recreational use", [], [], "", "", "", [], "in the best interests of the state"⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.purpose, "Legislature", "note threat of loss of property rights from public use", [], [], "", "", "", [], "confronted with the threat of loss"⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.purpose, "Legislature", "note clouded stability and marketability of record titles", [], [], "", "", "", [], "stability and marketability of record titles"⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.effect, "public use of private land", "never ripens into permanent vested public right to use", [], ["express written irrevocable offer of dedication accepted", "subdivision d applies"], "", "", "", [⟨x8, "b", some 4⟩, ⟨x8, "c", some 5⟩, ⟨x8, "d", some 6⟩, ⟨States.CA.Code.Tciv.«s813», "", none⟩, ⟨x7, "", none⟩], "shall ever ripen to confer upon"⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.permission, "private real property owner", "make irrevocable offer of dedication under Government Code Section 7050", [], [], "", "", "", [], "irrevocable offer of dedication may be"⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.effect, "governmental entity", "acquires vested right to continue use after five years", ["public funds spent on improvements or maintenance", "owner knows or should know", "no express permission or reasonable steps taken"], [], "", "", "", [], "shall after five years ripen to confer"⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.exemption, "subdivision (b)", "does not apply to specified coastal property", [], [], "", "", "", [⟨x8, "b", some 4⟩], "shall not apply to any coastal"⟩], true⟩,
    ⟨⟨x8, "f", some 8⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 9⟩, [⟨.permission, "owner of coastal property", "post signs under Section 1008 or publish notice annually", [], [], "", "", "", [⟨x8, "e", some 7⟩, ⟨x7, "", none⟩], "Posts signs, as provided in Section"⟩], true⟩,
    ⟨⟨x8, "f/2", some 10⟩, [⟨.permission, "owner of coastal property", "record notice pursuant to Section 813", [], [], "", "", "", [⟨x8, "e", some 7⟩, ⟨States.CA.Code.Tciv.«s813», "", none⟩], "Records a notice as provided in"⟩], true⟩,
    ⟨⟨x8, "f/3", some 11⟩, [⟨.permission, "owner of coastal property", "enter written agreement with agency for public use of land", [], [], "", "", "", [⟨x8, "e", some 7⟩], "Enters into a written agreement with"⟩,
        ⟨.prohibition, "owner of coastal property", "not prevent appropriate public use while action effective", ["action taken under paragraph 1, 2, or 3"], [], "", "", "", [⟨x8, "f/1", some 9⟩, ⟨x8, "f/2", some 10⟩, ⟨x8, "f/3", some 11⟩], "the owner shall not prevent any"⟩], true⟩,
    ⟨⟨x8, "g", some 12⟩, [⟨.permission, "owner of coastal property", "condition permission for public use upon reasonable restrictions", [], [], "", "", "", [⟨x8, "f", some 8⟩], "may be conditioned upon reasonable restrictions"⟩,
        ⟨.effect, "noncompliant public use", "not considered public use for finding of implied dedication", [], [], "", "", "", [⟨x8, "f", some 8⟩], "no use in violation of such"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1013 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "affixed property", "belongs to landowner", [], ["agreement permits removal", "landowner requires removal", "right exercised under s1013.5"], "", "", "", [⟨x10, "", none⟩], "belongs to the owner of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1013_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "good-faith improver", "remove affixed improvements upon paying damages proximately resulting", [], [], "", "", "", [], "shall have the right to remove such"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.procedure, "plaintiff", "name land owner and encumbrancers and record pendency notice", [], [], "", "", "", [], "encumbrancers of record shall be named"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "court", "order interlocutory removal judgment upon payment of estimated damages", ["damages not readily ascertained or justice interests"], [], "", "", "", [], "court may order an interlocutory judgment"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.prohibition, "court", "authorize removal without written consent of protected lienholder", ["good faith lienholder relied or constitutional lien exists"], [], "", "", "", [], "judgment authorizing removal, final or interlocutory"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.effect, "section", "does not affect pre-1953 equitable rules refusing compelled encroachment removal", [], [], "", "", "", [], "shall not be construed to affect or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1014 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "land formed by imperceptible degrees on bank", "belongs to owner of bank subject to right-of-way", [], [], "", "", "", [], "such land belongs to the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s1015 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "owner of carried-away bank", "reclaim part carried away by sudden violence", [], [], "within 1 year after possession taken", "", "", [], "may reclaim it within a year"⟩], true⟩],
    [none]⟩

noncomputable def c_s1016 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "islands and land accumulations in navigable streams", "belong to the State", [], ["title or prescription to the contrary"], "", "", "", [], "belong to the State, if there is"⟩], true⟩],
    [none]⟩

noncomputable def c_s1017 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "owner of the shore", "owns island or land accumulation formed in nonnavigable stream", [], [], "", "", "", [], "belongs to the owner of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1018 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "island formed by dividing stream", "belongs to owner of the shore", ["stream surrounds land belonging to shore owner"], [], "", "", "", [], "island belongs to such owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s1025 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "united inseparable thing", "whole belongs to owner of principal part", [], [], "", "", "", [], "whole belongs to the owner of"⟩,
        ⟨.duty, "owner of principal part", "must reimburse residue value or surrender whole to other owner", [], [], "", "", "", [], "must, however, reimburse the value of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1026 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "united part", "deemed principal unless the other is more valuable without knowledge", [], [], "", "", "", [], "That part is to be deemed the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1027 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "more valuable or bulkier part", "deemed principal part", ["neither part considered principal under prior section"], [], "", "", "", [⟨x17, "", none⟩], "is to be deemed the principal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1028 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "material owner", "claim thing made from materials upon reimbursing workmanship value", [], ["workmanship value exceeds material value"], "", "", "", [], "latter may claim the thing on"⟩,
        ⟨.right, "maker", "own thing made from another's materials upon reimbursing material value", ["workmanship value exceeds material value"], [], "", "", "", [], "thing belongs to the maker, on"⟩], true⟩],
    [none]⟩

noncomputable def c_s1029 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "thing formed from mixed materials without destruction", "is owned in common proportional to materials and workmanship", ["materials cannot be separated without inconvenience"], [], "", "", "", [], "thing formed is common to both proprietors"⟩], true⟩],
    [none]⟩

noncomputable def c_s1030 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "nonconsenting owner", "require separation if materials separable without inconvenience", [], [], "", "", "", [], "may require a separation, if the"⟩,
        ⟨.effect, "owners", "acquire admixed thing in common proportionally", [], ["separable without inconvenience"], "", "", "", [], "owners acquire the thing in common"⟩,
        ⟨.right, "owner of superior materials", "claim thing upon reimbursing others value of materials", ["materials far superior in quantity and value"], [], "", "", "", [], "he may claim the thing on"⟩], true⟩],
    [none]⟩

noncomputable def c_s1031 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "foregoing sections of this Article", "inapplicable when one willfully uses another's materials without consent", [], [], "", "", "", [], "not applicable to cases in which"⟩,
        ⟨.effect, "product of willful unauthorized use of materials", "belongs to owner of material", ["identity of material can be traced"], [], "", "", "", [], "product belongs to the owner of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1032 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "owner of material", "demand restitution of material, its value, or product's value", ["material used without knowledge for product"], [], "", "", "", [], "he has an option to demand"⟩], true⟩],
    [none]⟩

noncomputable def c_s1033 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "wrongful user of materials", "liable to owner in damages and under chapter", [], [], "", "", "", [], "liable to him in damages, as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1039 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Transfer", "act conveying property title from one living person to another", [], [], "", "", "", [], "Transfer is an act of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1040 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "voluntary transfer", "is an executed contract subject to general contract rules", [], [], "", "", "", [], "is an executed contract, subject to"⟩,
        ⟨.exemption, "voluntary transfer", "does not require consideration for validity", [], [], "", "", "", [], "consideration is not necessary to its validity"⟩], true⟩],
    [none]⟩

noncomputable def c_s1044 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "person", "may transfer property of any kind", [], ["otherwise provided by this Article"], "", "", "", [], "Property of any kind may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1045 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "any person", "cannot transfer mere possibility not coupled with interest", [], [], "", "", "", [], "mere possibility, not coupled with an"⟩], true⟩],
    [none]⟩

noncomputable def c_s1046 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "right of reëntry or repossession", "can be transferred", [], [], "", "", "", [], "can be transferred."⟩], true⟩],
    [none]⟩

noncomputable def c_s1047 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "person claiming title to real property", "transfer title despite adverse possession by another", [], [], "", "", "", [], "may transfer it with the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s1052 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "transferor", "may make transfer without writing", [], ["writing is expressly required by statute"], "", "", "", [], "transfer may be made without writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s1054 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "grant", "takes effect only upon delivery by grantor", [], [], "", "", "", [], "A grant takes effect, so as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1055 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "grant duly executed", "presumed to have been delivered at its date", [], [], "", "", "", [], "presumed to have been delivered at"⟩], true⟩],
    [none]⟩

noncomputable def c_s1056 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "grant delivery to grantee or agent", "is necessarily absolute and discharged of delivery conditions", [], [], "", "", "", [], "A grant cannot be delivered to the grantee conditionally"⟩], true⟩],
    [none]⟩

noncomputable def c_s1057 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "grantor", "deposit grant with third person to deliver on condition", [], [], "", "", "", [], "grant may be deposited by the"⟩,
        ⟨.effect, "grant", "takes effect on delivery by depositary", [], [], "", "", "", [], "on delivery by the depositary, it"⟩,
        ⟨.definition, "escrow", "grant in possession of third person subject to condition", [], [], "", "", "", [], "it is called an escrow"⟩], true⟩],
    [none]⟩

noncomputable def c_s1057_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "buyer and seller", "ensure deposited escrow funds are returned to entitled person", ["purchase not completed by escrow closing date"], [], "", "", "", [], "obligation of a buyer and seller"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.penalty, "buyer or seller", "pay amount of escrow funds not held in good faith", ["party fails to execute release document", "30 days after written demand"], [], "", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.penalty, "buyer or seller", "pay treble damages on funds not held in good faith", ["party fails to execute release document", "30 days after written demand"], [], "", "$100 to $1,000", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 1⟩], "Damages of treble the amount"⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.penalty, "buyer or seller", "pay reasonable attorney's fees incurred to enforce this section", ["party fails to execute release document", "30 days after written demand"], [], "", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 1⟩], "Reasonable attorney’s fees incurred in any"⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.exemption, "party", "no liability for withholding funds to resolve good faith dispute", ["funds withheld to resolve good faith dispute"], [], "", "", "", [⟨x36, "b", some 1⟩], "no party to a contract to purchase"⟩,
        ⟨.right, "party denied funds", "recover damages upon proving absence of good faith dispute", [], [], "", "", "", [], "entitled to damages under this section only"⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.duty, "escrow holder", "deposit disputed sum less fees with court and be discharged", [], [], "cause of action filed under this section", "", "", [], "escrow holder shall deposit the sum"⟩], true⟩,
    ⟨⟨x36, "e", some 7⟩, [⟨.effect, "release document or fund acceptance", "does not cancel underlying purchase contract or abrogate breach action", [], ["cancellation is specifically stated therein"], "", "", "", [], "shall be deemed a cancellation or termination"⟩], true⟩,
    ⟨⟨x36, "f", some 8⟩, [], true⟩,
    ⟨⟨x36, "f/1", some 9⟩, [⟨.definition, "Close of escrow", "date, event, or condition for escrow agent delivery to specified person", [], [], "", "", "", [], "“Close of escrow” means the date"⟩], true⟩,
    ⟨⟨x36, "f/2", some 10⟩, [⟨.definition, "Good faith dispute", "dispute where refusing party reasonably believed legal entitlement to withhold", [], [], "", "", "", [], "“Good faith dispute” means a dispute"⟩], true⟩,
    ⟨⟨x36, "f/3", some 11⟩, [⟨.definition, "Property", "real property with 1-4 residential units buyer intends to occupy", [], [], "", "", "", [], "“Property” means real property containing one"⟩], true⟩,
    ⟨⟨x36, "g", some 12⟩, [⟨.permission, "escrow holder", "file an interpleader action in dispute over escrow funds", [], [], "", "", "", [], "Nothing in this section restricts the ability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1057_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1057_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "escrow agent", "provide specified title insurance notice in separate document", ["title insurance policy will not be issued"], [], "", "", "", [], "following notice shall be provided in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1057_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "person preparing escrow instructions", "include statement with license name and issuing department in 10-point type", [], ["supplemental escrow instructions or modifications"], "", "", "", [⟨States.CA.Code.Tfin.«s17006», "", none⟩], "shall contain a statement in not"⟩,
        ⟨.effect, "section", "operative July 1, 1993", [], [], "on July 1, 1993", "", "", [], "become operative on July 1, 1993"⟩], true⟩],
    [none]⟩

noncomputable def c_s1058 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "redelivering or canceling a grant", "does not operate to retransfer real property title", [], [], "", "", "", [], "does not operate to retransfer the title"⟩], true⟩],
    [none]⟩

noncomputable def c_s1058_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "holder of a security interest", "record notice of nonacceptance of recorded deed meeting requirements", [], [], "", "", "county recorder where property located", [], "may be recorded in the office"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "recordation of notice of rescission", "restore condition of record title and lienholder priority to status quo", ["trustee deed invalidated by bankruptcy or otherwise"], [], "", "", "", [], "shall restore the condition of record"⟩,
        ⟨.permission, "trustee or beneficiary", "record notice of rescission of trustee deed", [], [], "", "", "", [], "Only the trustee or beneficiary who caused"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1059 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "grant", "deemed constructively delivered", ["understood delivered by agreement", "grantee entitled to immediate delivery"], [], "", "", "", [], "deemed constructively delivered in the following"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "grant", "deemed constructively delivered", ["delivered to stranger for grantee", "grantee assent shown or presumed"], [], "", "", "", [], "delivered to a stranger for the benefit"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1066 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "court or interpreter", "interpret grants in like manner with contracts in general", [], ["otherwise provided in this Article"], "", "", "", [], "Grants are to be interpreted in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1067 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "clear and distinct limitation", "is not controlled by less clear words", [], [], "", "", "", [], "is not controlled by other words"⟩], true⟩],
    [none]⟩

noncomputable def c_s1068 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "interpreter", "have recourse to recitals to assist construction", ["operative words of grant are doubtful"], [], "", "", "", [], "recourse may be had to its"⟩], true⟩],
    [none]⟩

noncomputable def c_s1069 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "grant", "interpreted in favor of grantee", [], ["reservation in grant", "grant by public officer/body to private party"], "", "", "", [], "interpreted in favor of the grantee"⟩,
        ⟨.effect, "grant reservation or public grant", "interpreted in favor of grantor", ["reservation in grant or grant by public body"], [], "", "", "", [], "interpreted in favor of the grantor"⟩], true⟩],
    [none]⟩

noncomputable def c_s1070 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "former part of grant", "prevails over irreconcilable later parts", ["several parts are absolutely irreconcilable"], [], "", "", "", [], "the former part prevails"⟩], true⟩],
    [none]⟩

noncomputable def c_s1072 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "words of inheritance or succession", "not requisite to transfer a fee in real property", [], [], "", "", "", [], "not requisite to transfer a fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s1084 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "transfer of thing", "transfers all its incidents", [], ["expressly excepted"], "", "", "", [], "transfer of a thing transfers also"⟩,
        ⟨.effect, "transfer of incident", "does not transfer thing itself", [], [], "", "", "", [], "does not transfer the thing itself"⟩], true⟩],
    [none]⟩

noncomputable def c_s1085 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "any natural person", "may take present interest or covenant benefit", [], ["named a party thereto"], "", "", "", [], "may be taken by any natural"⟩], true⟩],
    [none]⟩

noncomputable def c_s1086 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "this article", "definitions in Business and Professions Code division 4 part 1 chapter 1 apply", [], [], "", "", "", [], "definitions contained in Chapter 1"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.definition, "agent", "person authorized and licensed as broker or mobilehome licensee", [], [], "", "", "", [], "An “agent” is one authorized"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1087 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "multiple listing service (MLS)", "facility of cooperation of agents and appraisers", [], [], "", "", "", [], "A multiple listing service (MLS) is"⟩], true⟩],
    [none]⟩

noncomputable def c_s1088 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "any person", "place listing in multiple listing service", [], ["authorized or directed by seller in listing"], "", "", "", [], "A listing may not be placed"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "agent or appraiser", "be responsible for truth of known representations to injured", ["agent or appraiser places listing or information"], [], "", "", "", [], "that agent or appraiser shall be"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "multiple listing service", "retain and make accessible placed listing and information", [], [], "no less than three years", "", "", [], "A multiple listing service shall retain"⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.exemption, "licensed real estate broker", "document retention obligations under Section 10148(a) unaltered", [], [], "", "", "", [], "This section shall not alter the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1089 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Section 1102.1(d) provisions", "apply to this article", [], [], "", "", "", [⟨x78, "d", some 3⟩], "shall apply to this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s1089_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "this article", "applies to defined property under specified probate contract", [], [], "", "", "", [⟨x51, "", none⟩, ⟨States.CA.Code.Tprob.«s10150», "", none⟩, ⟨States.CA.Code.Tprob.«s10000», "", none⟩], "this article applies to property defined in Section 1086"⟩], true⟩],
    [none]⟩

noncomputable def c_s1090_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "person with interest in transaction", "not improperly influence development, reporting, result, or review of valuation", [], [], "", "", "", [], "No person with an interest in"⟩,
        ⟨.definition, "valuation", "estimate of real property value in written or electronic form", [], ["produced solely by automated valuation model"], "", "", "", [], "a valuation is defined as an estimate"⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/1/A", some 2⟩, [⟨.prohibition, "person with interest in transaction", "not request preliminary estimate or opinion prior to valuation contract", [], [], "", "", "", [], "Requesting that a person provide a preliminary"⟩], true⟩,
    ⟨⟨x56, "a/1/B", some 3⟩, [⟨.prohibition, "person with interest in transaction", "not condition hiring on expected value conclusion returned", [], [], "", "", "", [], "Conditioning whether to hire a person based"⟩], true⟩,
    ⟨⟨x56, "a/1/C", some 4⟩, [⟨.prohibition, "person with interest in transaction", "not condition compensation amount on returned value conclusion", [], [], "", "", "", [], "Conditioning the amount of a person’s"⟩], true⟩,
    ⟨⟨x56, "a/1/D", some 5⟩, [⟨.prohibition, "person with interest in transaction", "not provide anticipated, estimated, encouraged, or desired valuation beforehand", [], [], "", "", "", [], "Providing to a person an anticipated"⟩], true⟩,
    ⟨⟨x56, "a/2", some 6⟩, [⟨.prohibition, "person with interest in transaction", "not withhold or threaten withholding timely payment for valuation threshold", [], [], "", "", "", [], "Withholding or threatening to withhold timely"⟩], true⟩,
    ⟨⟨x56, "a/3", some 7⟩, [⟨.prohibition, "person with interest in transaction", "not imply retention depends on estimated value amount", [], [], "", "", "", [], "Implying to a person who prepares"⟩], true⟩,
    ⟨⟨x56, "a/4", some 8⟩, [⟨.prohibition, "person with interest in transaction", "not exclude from future engagement for reporting value below threshold", [], [], "", "", "", [], "Excluding a person who prepares a"⟩], true⟩,
    ⟨⟨x56, "a/5", some 9⟩, [⟨.prohibition, "person with interest in transaction", "not condition compensation on consummation of transaction", [], [], "", "", "", [], "Conditioning the compensation paid to a"⟩], true⟩,
    ⟨⟨x56, "a/6", some 10⟩, [⟨.prohibition, "person with interest in transaction", "not request compensation to achieve higher priority in assignments", [], [], "", "", "", [], "Requesting the payment of compensation to"⟩], true⟩,
    ⟨⟨x56, "b", some 11⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 12⟩, [], true⟩,
    ⟨⟨x56, "b/1/A", some 13⟩, [⟨.exemption, "person with interest in transaction", "ask valuation performer to consider additional appropriate property information", [], [], "", "", "", [⟨x56, "a", some 0⟩], "Consider additional, appropriate property information"⟩], true⟩,
    ⟨⟨x56, "b/1/B", some 14⟩, [⟨.exemption, "person with interest in transaction", "ask valuation performer for further detail, substantiation, or explanation", [], [], "", "", "", [⟨x56, "a", some 0⟩], "Provide further detail, substantiation, or"⟩], true⟩,
    ⟨⟨x56, "b/1/C", some 15⟩, [⟨.exemption, "person with interest in transaction", "ask valuation performer to correct errors in valuation report", [], [], "", "", "", [⟨x56, "a", some 0⟩], "Correct errors in a valuation report"⟩], true⟩,
    ⟨⟨x56, "b/2", some 16⟩, [⟨.exemption, "person with interest in transaction", "obtain multiple valuations to select most reliable valuation", [], [], "", "", "", [⟨x56, "a", some 0⟩], "Obtaining multiple valuations, for purposes"⟩], true⟩,
    ⟨⟨x56, "b/3", some 17⟩, [⟨.exemption, "person with interest in transaction", "withhold compensation due to breach of contract or substandard performance", [], [], "", "", "", [⟨x56, "a", some 0⟩], "Withholding compensation due to breach"⟩], true⟩,
    ⟨⟨x56, "b/4", some 18⟩, [⟨.exemption, "person with interest in transaction", "provide copy of sales contract in purchase transaction", [], [], "", "", "", [⟨x56, "a", some 0⟩], "Providing a copy of the sales"⟩], true⟩,
    ⟨⟨x56, "c", some 19⟩, [⟨.effect, "violation", "deemed violation of applicable state licensing or registration law", ["violator is licensed or registered", "within course and scope of duties"], [], "", "", "", [], "shall be deemed a violation of"⟩], true⟩,
    ⟨⟨x56, "d", some 20⟩, [⟨.effect, "section", "does not authorize communications otherwise prohibited under existing law", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1091 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "estate in real property", "transfer only by operation of law or subscribed written instrument", [], ["estate at will or term at most one year"], "", "", "", [], "can be transferred only by operation"⟩], true⟩],
    [none]⟩

noncomputable def c_s1092 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "grantor", "may make real property grant in specified form", [], [], "", "", "", [], "may be made in substance as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1093 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "consolidation of separate legal descriptions", "does not alter separate nature of real property", [], ["express written statement of grantor contained therein"], "", "", "", [], "does not operate in any manner"⟩,
        ⟨.purpose, "this section", "declare existing law without change", [], [], "", "", "", [], "does not constitute a change in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1095 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "attorney in fact", "subscribe principal's name and own name as attorney in fact", ["executing instrument transferring estate in real property"], [], "", "", "", [], "he must subscribe the name of his"⟩], true⟩],
    [none]⟩

noncomputable def c_s1096 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1097 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "vendor or lessor of single family residential property", "contract for or exact document signing or delivery fee exceeding $10", [], [], "buyer exercises option or completes contract", "$10", "", [], "No vendor or lessor of a single"⟩], true⟩],
    [none]⟩

noncomputable def c_s1098 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "transfer fee", "fee payment requirement imposed within document affecting real property transfer", [], [], "", "", "", [], "is any fee payment requirement imposed"⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.exemption, "transfer fee", "excludes fees or taxes imposed by a governmental entity", [], [], "", "", "", [⟨x63, "a", some 0⟩], "Fees or taxes imposed by a governmental"⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.exemption, "transfer fee", "excludes fees pursuant to mechanics' liens", [], [], "", "", "", [⟨x63, "a", some 0⟩], "Fees pursuant to mechanics’ liens"⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.exemption, "transfer fee", "excludes fees pursuant to court orders, payments, or judgments", [], [], "", "", "", [⟨x63, "a", some 0⟩], "court-ordered transfers, payments, or judgments"⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.exemption, "transfer fee", "excludes fees pursuant to separation or dissolution property agreements", [], [], "", "", "", [⟨x63, "a", some 0⟩], "connection with a legal separation or"⟩], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [⟨.exemption, "transfer fee", "excludes estate or trust administration fees pursuant to Probate Code", [], [], "", "", "", [⟨x63, "a", some 0⟩], "administration of estates or trusts pursuant to"⟩], true⟩,
    ⟨⟨x63, "a/6", some 6⟩, [⟨.exemption, "transfer fee", "excludes lender or loan purchaser fees under Business and Professions Code", [], [], "", "", "", [⟨x63, "a", some 0⟩], "imposed by lenders or purchasers of loans"⟩], true⟩,
    ⟨⟨x63, "a/7", some 7⟩, [⟨.exemption, "transfer fee", "excludes assessments or fees authorized under Davis-Stirling or Commercial Acts", [], [], "", "", "", [⟨x63, "a", some 0⟩], "authorized by the Davis-Stirling Common Interest"⟩], true⟩,
    ⟨⟨x63, "a/8", some 8⟩, [⟨.exemption, "transfer fee", "excludes fees regarding failure or transfer before residential improvement construction", [], [], "", "", "", [⟨x63, "a", some 0⟩], "failing to comply with, or for"⟩], true⟩,
    ⟨⟨x63, "a/9/A", some 10⟩, [⟨.exemption, "transfer fee", "excludes certain separate recorded fees substantially complying with Section 1098.5 notice", [], [], "", "", "", [⟨x63, "a", some 0⟩, ⟨x64, "a", some 0⟩, ⟨x63, "a/9/A/i", some 11⟩, ⟨x63, "a/9/A/ii", some 12⟩, ⟨x63, "a/9/A/iii", some 13⟩, ⟨x63, "a/9/A/iv", some 14⟩, ⟨x63, "a/9/A/v", some 15⟩], "recorded against the property on or before"⟩], true⟩,
    ⟨⟨x63, "a/9/A/i", some 11⟩, [], true⟩,
    ⟨⟨x63, "a/9/A/ii", some 12⟩, [], true⟩,
    ⟨⟨x63, "a/9/A/iii", some 13⟩, [], true⟩,
    ⟨⟨x63, "a/9/A/iv", some 14⟩, [], true⟩,
    ⟨⟨x63, "a/9/A/v", some 15⟩, [], true⟩,
    ⟨⟨x63, "a/9/B", some 16⟩, [⟨.definition, "transfer fee", "certain unseparated or incorporating-by-reference pre-2008 recorded fee is transfer fee", [], [], "", "", "", [⟨x64, "", none⟩], "is a “transfer fee” for purposes"⟩,
        ⟨.effect, "pre-2008 transfer fee incorporating by reference", "unenforceable unless timely recorded in single compliant document", [], ["recorded in single compliant document by 2016-12-31"], "", "", "", [⟨x63, "a/9/A", some 10⟩, ⟨x63, "b", some 17⟩, ⟨x64, "", none⟩], "unenforceable unless recorded against the property"⟩], true⟩,
    ⟨⟨x63, "b", some 17⟩, [⟨.duty, "person recording paragraph (9) information", "set forth information in single document without incorporation by reference", [], [], "", "", "", [⟨x63, "a/9", some 9⟩], "shall be set forth in a single"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1098_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "receiver of the fee", "record separate document meeting specified requirements", ["transfer fee imposed prior to January 1, 2008"], [], "on or before December 31, 2008", "", "", [⟨x63, "", none⟩, ⟨x64, "a/1", some 1⟩, ⟨x64, "a/2", some 2⟩], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "receiver of the fee", "title document “Payment of Transfer Fee Required” in 14-point boldface", [], [], "", "", "", [], "title of the document shall be"⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/2/A", some 3⟩, [⟨.duty, "receiver of the fee", "include owner names, legal description, and parcel number in document", [], [], "", "", "", [], "names of all current owners of"⟩], true⟩,
    ⟨⟨x64, "a/2/B", some 4⟩, [⟨.duty, "receiver of the fee", "include amount or percentage of sales price in document", [], [], "", "", "", [], "amount, if the fee is a"⟩], true⟩,
    ⟨⟨x64, "a/2/C", some 5⟩, [⟨.duty, "receiver of the fee", "include actual dollar-cost examples for specified home prices", ["real property is residential property"], [], "", "$250,000, $500,000, $750,000", "", [], "actual dollar-cost examples of the fee"⟩], true⟩,
    ⟨⟨x64, "a/2/D", some 6⟩, [⟨.duty, "receiver of the fee", "include expiration date or circumstances in document, if any", [], [], "", "", "", [], "date or circumstances under which the"⟩], true⟩,
    ⟨⟨x64, "a/2/E", some 7⟩, [⟨.duty, "receiver of the fee", "include purpose for which fee funds will be used", [], [], "", "", "", [], "purpose for which the funds from"⟩], true⟩,
    ⟨⟨x64, "a/2/F", some 8⟩, [⟨.duty, "receiver of the fee", "include payee entity and specific contact information in document", [], [], "", "", "", [], "entity to which funds from the"⟩], true⟩,
    ⟨⟨x64, "a/2/G", some 9⟩, [⟨.duty, "receiver of the fee", "include signature of authorized representative of payee entity", [], [], "", "", "", [], "signature of the authorized representative of"⟩], true⟩,
    ⟨⟨x64, "b", some 10⟩, [⟨.duty, "person or entity imposing fee", "record concurrently separate document meeting specified requirements", ["transfer fee imposed on or after January 1, 2008"], [], "", "", "", [⟨x63, "", none⟩, ⟨x64, "b/1", some 11⟩, ⟨x64, "b/2", some 12⟩], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 11⟩, [⟨.duty, "person or entity imposing fee", "title document “Payment of Transfer Fee Required” in 14-point boldface", [], [], "", "", "", [], "title of the document shall be"⟩], true⟩,
    ⟨⟨x64, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x64, "b/2/A", some 13⟩, [⟨.duty, "person or entity imposing fee", "include owner names, legal description, and parcel number in document", [], [], "", "", "", [], "names of all current owners of"⟩], true⟩,
    ⟨⟨x64, "b/2/B", some 14⟩, [⟨.duty, "person or entity imposing fee", "include amount, percentage, or calculation method in document", [], [], "", "", "", [], "amount, if the fee is a"⟩], true⟩,
    ⟨⟨x64, "b/2/C", some 15⟩, [⟨.duty, "person or entity imposing fee", "include actual dollar-cost examples for specified home prices", ["fee is based on price of residential property"], [], "", "$250,000, $500,000, $750,000", "", [], "actual dollar-cost examples of the fee"⟩], true⟩,
    ⟨⟨x64, "b/2/D", some 16⟩, [⟨.duty, "person or entity imposing fee", "include expiration date or circumstances in document, if any", [], [], "", "", "", [], "date or circumstances under which the"⟩], true⟩,
    ⟨⟨x64, "b/2/E", some 17⟩, [⟨.duty, "person or entity imposing fee", "include purpose for which fee funds will be used", [], [], "", "", "", [], "purpose for which the funds from"⟩], true⟩,
    ⟨⟨x64, "b/2/F", some 18⟩, [⟨.duty, "person or entity imposing fee", "include payee entity and specific contact information in document", [], [], "", "", "", [], "entity to which funds from the"⟩], true⟩,
    ⟨⟨x64, "b/2/G", some 19⟩, [⟨.duty, "person or entity imposing fee", "include signature of authorized representative of payee entity", [], [], "", "", "", [], "signature of the authorized representative of"⟩], true⟩,
    ⟨⟨x64, "b/2/H", some 20⟩, [⟨.duty, "person or entity imposing fee", "include specified financing notice in at least 14-point boldface", ["private fee created on or after February 8, 2011"], ["12 CFR 1228.3 exception applies"], "", "", "", [], "following notice in at least 14-point"⟩], true⟩,
    ⟨⟨x64, "c", some 21⟩, [⟨.duty, "county recorder", "examine only specified subparagraphs and index under identified persons", [], [], "", "", "", [⟨x64, "a/2/A", some 3⟩, ⟨x64, "a/2/F", some 8⟩, ⟨x64, "a/2/G", some 9⟩, ⟨x64, "b/2/A", some 13⟩, ⟨x64, "b/2/F", some 18⟩, ⟨x64, "b/2/G", some 19⟩], "recorder shall only be responsible for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1098_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a/1", some 1⟩, [⟨.prohibition, "person", "create a transfer fee", [], [], "on or after January 1, 2019", "", "", [], "transfer fee shall not be created"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.exemption, "excepted transfer fee covenant", "subdivision (a) and Section 1098.5(b)(2)(H) do not apply", [], [], "", "", "", [⟨x64, "b/2/H", some 20⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x65, "a/3/A", some 4⟩, [⟨.exemption, "private transfer fee covenant", "subdivision (a) does not apply", ["created under agreement entered before June 1, 2009", "meets requirements of a/3/B to a/3/F"], [], "", "", "", [⟨x65, "a/3/B", some 5⟩, ⟨x65, "a/3/C", some 6⟩, ⟨x65, "a/3/D", some 7⟩, ⟨x65, "a/3/E", some 8⟩, ⟨x65, "a/3/F", some 9⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x65, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x65, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x65, "a/3/D", some 7⟩, [], true⟩,
    ⟨⟨x65, "a/3/E", some 8⟩, [], true⟩,
    ⟨⟨x65, "a/3/F", some 9⟩, [⟨.exemption, "private transfer fee covenant", "Section 1098.5(b)(2)(H) does not apply", [], [], "", "", "", [⟨x64, "", none⟩, ⟨x64, "b/2/H", some 20⟩], "except that the requirement of subparagraph"⟩], true⟩,
    ⟨⟨x65, "b", some 10⟩, [⟨.effect, "transfer fee created in violation", "void as against public policy", [], [], "", "", "", [⟨x65, "a", some 0⟩], "void as against public policy"⟩], true⟩,
    ⟨⟨x65, "c", some 11⟩, [⟨.definition, "transfer fee", "defined in Section 1098", [], [], "", "", "", [⟨x63, "", none⟩], "“transfer fee” has the same meaning"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1099 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "transferor, fee owner, or agent", "deliver copy of structural pest control inspection report to transferee", ["report/certification is contract or financing condition"], [], "as practical before transfer or contract execution", "", "", [⟨States.CA.Code.Tciv.«s2985», "", none⟩], "shall deliver to the transferee a copy"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "transferor or agent", "furnish notice of work completed or certification to transferee", ["received before transfer of title or execution"], [], "as practical before transfer or contract execution", "", "", [⟨x66, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s2985», "", none⟩], "it shall be furnished to the transferee"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.definition, "delivery to a transferee", "delivery in person or mail to transferee, authorized person, or requesting transferees", [], [], "", "", "", [], "Delivery to a transferee as used"⟩,
        ⟨.effect, "delivery to either spouse", "deemed delivery to a transferee", [], ["contract affecting transfer states otherwise"], "", "", "", [], "delivery to either spouse shall be deemed"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.prohibition, "state", "invalidate transfer solely for failure to comply with this section", [], ["failure constitutes ground for rescission absent this section"], "", "", "", [], "No transfer of title of real property"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "actor", "perform secular act on next business day", ["appointed day falls upon holiday"], ["work of necessity or mercy"], "", "", "", [], "may be performed upon the next business"⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.purpose, "Legislature", "reliable water supply is essential to California economic and environmental health", [], [], "", "", "", [], "Adequate water supply reliability for all"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.purpose, "Legislature", "environmentally sound water strategies key to aquatic resource restoration", [], [], "", "", "", [], "Environmentally sound strategies to meet future"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.purpose, "Legislature", "pressing need to address water supply reliability in growing urban areas", [], [], "", "", "", [], "pressing need to address water supply"⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.purpose, "Legislature", "urban water conservation identified as cost-effective approach", [], [], "", "", "", [], "urban water conservation as a cost-effective"⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.purpose, "Legislature", "water conservation practices producing energy and resource savings encouraged", [], [], "", "", "", [], "water conservation practices that produce significant"⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.purpose, "Legislature", "urban agency experience indicates need to update water conservation practices", [], [], "", "", "", [], "experience indicates a need to regularly"⟩], true⟩,
    ⟨⟨x68, "g", some 6⟩, [⟨.purpose, "Legislature", "intent to require water-conserving plumbing fixtures in pre-1994 property", [], [], "", "", "", [], "intent of the Legislature to require"⟩], true⟩,
    ⟨⟨x68, "h", some 7⟩, [⟨.purpose, "Legislature", "intent that retail water suppliers provide incentives for retrofits", [], [], "", "", "", [], "intent of the Legislature that retail"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1101_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "this article", "applies to residential and commercial real property", ["built and available on or before 1994-01-01"], ["provided in Section 1101.7"], "", "", "", [⟨x74, "", none⟩], "this article shall apply to residential"⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "Commercial real property", "real property improved with building intended for commercial use", [], [], "", "", "", [], "“Commercial real property” means any real"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.definition, "Multifamily residential real property", "real property with building containing more than one dwelling unit", [], [], "", "", "", [], "“Multifamily residential real property” means any"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [⟨.definition, "Noncompliant plumbing fixture", "any toilet manufactured to use over 1.6 gallons per flush", [], [], "", "1.6 gallons", "", [], "Any toilet manufactured to use more"⟩], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [⟨.definition, "Noncompliant plumbing fixture", "any urinal manufactured to use over one gallon per flush", [], [], "", "1 gallon", "", [], "Any urinal manufactured to use more"⟩], true⟩,
    ⟨⟨x70, "c/3", some 5⟩, [⟨.definition, "Noncompliant plumbing fixture", "showerhead manufactured to exceed 2.5 gallons per minute", [], [], "", "2.5 gpm", "", [], "Any showerhead manufactured to have a"⟩], true⟩,
    ⟨⟨x70, "c/4", some 6⟩, [⟨.definition, "Noncompliant plumbing fixture", "interior faucet emitting over 2.2 gallons per minute", [], [], "", "2.2 gpm", "", [], "Any interior faucet that emits more"⟩], true⟩,
    ⟨⟨x70, "d", some 7⟩, [⟨.definition, "Single-family residential real property", "real property with building containing not more than one unit", [], [], "", "", "", [], "“Single-family residential real property” means any"⟩], true⟩,
    ⟨⟨x70, "e", some 8⟩, [⟨.definition, "Water-conserving plumbing fixture", "fixture complying with current building standards for new construction", [], [], "", "", "", [], "“Water-conserving plumbing fixture” means any fixture"⟩], true⟩,
    ⟨⟨x70, "f", some 9⟩, [⟨.definition, "Sale or transfer", "sale or transfer of entire real property estate or fee", [], [], "", "", "", [], "“Sale or transfer” means the sale"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1101_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "permit applicant", "replace noncompliant plumbing fixtures with water-conserving plumbing fixtures", ["building alterations or improvements to single-family property"], [], "", "", "", [], "the permit applicant shall replace all"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "property owner", "replace noncompliant plumbing fixtures with water-conserving plumbing fixtures", [], [], "on or before January 1, 2017", "", "", [], "shall be replaced by the property"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "seller or transferor", "disclose in writing subdivision (b) requirements and noncompliant fixtures", [], [], "", "", "", [⟨x71, "b", some 1⟩], "shall disclose in writing to the prospective"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1101_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "property owner", "replace noncompliant fixtures with water-conserving fixtures", [], [], "on or before January 1, 2019", "", "multifamily residential or commercial property", [], "shall be replaced with water-conserving"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.permission, "owner or owner's agent", "enter property to install, repair, test, or maintain fixtures", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1954», "", none⟩], "may enter the owner’s property"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "owner or owner's agent", "ensure fixtures operate at rated water consumption when tenant takes possession", [], [], "on and after January 1, 2019", "", "", [], "shall be operating at the manufacturer’s"⟩,
        ⟨.duty, "tenant", "notify owner or agent if fixture within unit is not operating properly", [], [], "", "", "", [], "tenant shall be responsible for notifying"⟩,
        ⟨.duty, "owner or owner's agent", "correct inoperability in fixture upon notice or detection", [], [], "", "", "", [], "shall correct an inoperability in a"⟩], true⟩,
    ⟨⟨x72, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x72, "d/1/A", some 5⟩, [⟨.duty, "building permit applicant", "replace all noncompliant plumbing fixtures in the building", ["concurrent permits increase floor area over 10 percent"], [], "on and after January 1, 2014", "", "", [], "applicant shall replace all noncompliant plumbing"⟩], true⟩,
    ⟨⟨x72, "d/1/B", some 6⟩, [⟨.duty, "building permit applicant", "replace noncompliant fixtures servicing specific area of improvement", ["estimated construction cost exceeds $150,000"], [], "on and after January 1, 2014", "$150,000", "", [], "applicant shall replace all noncompliant plumbing"⟩], true⟩,
    ⟨⟨x72, "d/1/C", some 7⟩, [⟨.duty, "building permit applicant", "replace all noncompliant plumbing fixtures in altered room", ["alterations require permit and room contains noncompliant fixtures"], [], "on and after January 1, 2014", "", "", [], "applicant shall replace all noncompliant plumbing"⟩], true⟩,
    ⟨⟨x72, "d/2", some 8⟩, [⟨.effect, "fixture replacement", "is condition for final completion, occupancy, or permit approval", [], [], "", "", "", [⟨x72, "d/1", some 4⟩], "shall be a condition for issuance"⟩], true⟩,
    ⟨⟨x72, "e", some 9⟩, [⟨.duty, "seller or transferor", "disclose in writing requirements and presence of noncompliant fixtures", [], [], "on and after January 1, 2019", "", "multifamily residential or commercial property", [⟨x72, "a", some 0⟩], "shall disclose to the prospective purchaser"⟩,
        ⟨.permission, "seller or transferor", "include required disclosure in other transactional documents", [], [], "", "", "", [], "disclosure may be included in other"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1101_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "owner or building permit applicant", "postpone duty to comply with article for one year from demolition permit", [], [], "", "", "", [], "The duty of an owner or building"⟩,
        ⟨.exemption, "owner or building permit applicant", "requirements of this article do not apply", ["building demolished within one-year postponement"], [], "", "", "", [], "If the building is demolished within the"⟩,
        ⟨.duty, "owner or building permit applicant", "comply with article subject to appeal", ["building not demolished after one year"], [], "", "", "", [], "If the building is not demolished after"⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.exemption, "registered historical site", "exempt from article", [], [], "", "", "", [⟨x74, "", none⟩], "Registered historical sites"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.exemption, "real property with plumber certification", "exempt from article when water-conserving fixture installation not feasible", [], [], "", "", "", [⟨x74, "", none⟩], "plumber certifies that, due to the"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.exemption, "building with disconnected water", "exempt from article when water service is permanently disconnected", [], [], "", "", "", [⟨x74, "", none⟩], "water service is permanently disconnected"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1101_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "city, county, or retail water supplier", "enact local ordinances or policies promoting compliance with article", [], [], "", "", "", [], "Enact local ordinances or establish policies"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "city, county, or retail water supplier", "enact local ordinances or policies yielding greater water savings", [], [], "", "", "", [], "Enact local ordinances or establish policies"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1101_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "city, county, or city and county", "exempt from article", ["adopted plumbing retrofit ordinance before July 1, 2009", "ordinance remains in effect"], [], "", "", "", [], "shall be exempt from the requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "this article", "applies to transfer of single-family residential property by specified means", [], ["/us/ca/code/tciv/s1102.2 applies"], "", "", "", [⟨x90, "", none⟩, ⟨States.CA.Code.Tciv.«s2985», "", none⟩], "this article applies to any transfer"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "this article", "definitions in Chapter 1 of Part 1 of Division 4 apply", [], [], "", "", "", [], "definitions contained in Chapter 1 (commencing"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "waiver", "any waiver of article requirements is void against public policy", [], [], "", "", "", [], "Any waiver of the requirements of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1102_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.purpose, "Legislature", "clarify and facilitate use of real estate disclosure statement", [], [], "", "", "", [⟨x95, "", none⟩, ⟨States.CA.Code.Tciv.«s2079», "", none⟩], "intent of the Legislature to clarify"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.purpose, "Legislature", "clarify use of manufactured home and mobilehome transfer disclosure statement", [], [], "", "", "", [⟨x77, "b", some 1⟩, ⟨States.CA.Code.Tciv.«s2079», "", none⟩], "intent of the Legislature to clarify and"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.purpose, "Legislature", "dealers, brokers, and sellers use disclosure form in Section 1102.6d", [], [], "", "", "", [⟨x99, "", none⟩], "intent of the Legislature that manufactured home"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 4⟩, [⟨.effect, "AB 1289 and AB 2884", "do not affect broker duties under statutory or common law", [], [], "", "", "", [], "Nothing in Assembly Bill 1289"⟩], true⟩,
    ⟨⟨x78, "d/2", some 5⟩, [⟨.effect, "AB 1289 and AB 2884", "do not affect fiduciary duties owed by a real estate broker", [], [], "", "", "", [], "Any fiduciary duties owed by a"⟩], true⟩,
    ⟨⟨x78, "d/3", some 6⟩, [⟨.effect, "AB 1289 and AB 2884", "do not affect disclosure or other duties of real estate broker", [], [], "", "", "", [], "Any duty of disclosure or any"⟩], true⟩,
    ⟨⟨x78, "d/4", some 7⟩, [⟨.effect, "AB 1289 and AB 2884", "do not affect duties of a salesperson or broker associate", [], [], "", "", "", [], "Any duties or obligations of a salesperson"⟩], true⟩,
    ⟨⟨x78, "d/5", some 8⟩, [⟨.effect, "AB 1289 and AB 2884", "do not affect responsible broker duty of supervision and oversight", [], [], "", "", "", [], "responsible broker’s duty of supervision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1102_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1102_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "non-licensee escrow agent", "not deemed agent of transferor or transferee for disclosures", [], ["empowered by express written agreement"], "", "", "", [], "shall not be deemed the agent"⟩,
        ⟨.effect, "extent of agency", "governed by written agreement", ["empowered by express written agreement"], [], "", "", "", [], "extent of such an agency shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "broker obtaining transferee offer", "deliver required disclosure to transferee", [], ["transferor gave other written instructions"], "", "", "", [], "shall, except as otherwise provided"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "broker responsible for disclosure", "advise transferee in writing of disclosure rights", ["cannot obtain disclosure", "no written assurance of receipt"], [], "", "", "", [], "shall advise the transferee in writing"⟩,
        ⟨.duty, "broker responsible for disclosure", "maintain record of compliance action", [], [], "", "", "", [], "shall maintain a record of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1102_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "transfer subject to article", "not invalidated solely for failure to comply with article", [], [], "", "", "", [], "No transfer subject to this article shall"⟩,
        ⟨.penalty, "violator", "liable for actual damages suffered by transferee", ["willfully or negligently violates or fails duty"], [], "", "actual damages", "", [], "shall be liable in the amount of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_15 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "seller of residential real property", "give written notice of former federal or state ordnance locations", ["seller has actual knowledge"], [], "as soon as practicable before title transfer", "", "", [], "shall give written notice of that knowledge"⟩,
        ⟨.definition, "former federal or state ordnance locations", "area identified as once used for military training containing munitions", [], [], "", "", "", [], "“former federal or state ordnance locations” means"⟩,
        ⟨.definition, "neighborhood area", "within one mile of the residential real property", [], [], "", "", "", [], "“Neighborhood area” means within one mile"⟩,
        ⟨.effect, "section disclosure", "does not limit or abridge other disclosure obligations", [], [], "", "", "", [], "does not limit or abridge any obligation"⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_155 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "seller", "disclose statutory plumbing fixture requirements and noncompliant fixtures", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x70, "c", some 2⟩], "shall disclose, in writing, that"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "seller", "make statutory affirmations regarding representation and non-warranty", [], [], "", "", "", [], "The seller shall affirm that"⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.effect, "/us/ca/code/tciv/s1102.155", "operative on January 1, 2017", [], [], "January 1, 2017", "", "", [], "become operative on January 1, 2017"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s1102_156 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "seller of real property", "deliver water storage tank disclosure statement to buyer", ["seller received assistance or property has tank", "purchase on/after January 1, 2025"], [], "on or after January 1, 2025", "", "", [⟨x85, "a", some 0⟩, ⟨x85, "b", some 1⟩, ⟨x85, "c", some 2⟩, ⟨x85, "d", some 3⟩], "shall deliver to the prospective buyer"⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1102_16 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "transferor or agent", "disclose window security bars and safety release mechanisms", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x96, "", none⟩], "disclosure of the existence of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_17 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "seller of residential real property", "give written notice of specified industrial use or nuisance knowledge", ["seller has actual knowledge", "property subject to this article"], [], "as soon as practicable before title transfer", "", "", [], "shall give written notice of that"⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_18 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "subdivision (d) of Section 1102.1", "apply to this article", [], [], "", "", "", [⟨x78, "d", some 3⟩], "The provisions of subdivision (d) of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_19 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "seller", "provide buyer copy of documentation and local agency information", ["property in high fire zone", "jurisdiction enacted documentation ordinance"], [], "on and after July 1, 2021", "", "", [⟨x89, "a", some 0⟩], "seller shall provide the buyer with a copy"⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "seller", "provide buyer documentation obtained within six months and agency info", ["no local ordinance", "entity provides inspection with documentation"], [], "on and after July 1, 2021", "", "", [⟨x89, "a", some 0⟩], "seller shall provide the buyer with the documentation"⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 4⟩, [⟨.duty, "buyer", "comply with local ordinance regarding documentation of compliance", ["seller lacks compliance documentation", "jurisdiction enacted ordinance"], [], "on and after July 1, 2021", "", "", [⟨x89, "b", some 3⟩], "buyer shall comply with that ordinance"⟩], true⟩,
    ⟨⟨x89, "b/2", some 5⟩, [⟨.duty, "buyer", "obtain documentation of compliance within one year of escrow close", ["seller lacks documentation", "no local ordinance", "entity provides inspection"], [], "on and after July 1, 2021", "", "", [⟨x89, "b", some 3⟩], "buyer shall obtain documentation of compliance"⟩], true⟩,
    ⟨⟨x89, "c", some 6⟩, [⟨.effect, "this section", "does not limit state or local agency enforcement of defensible space", [], [], "", "", "", [⟨x89, "b", some 3⟩], "Nothing in this section, including the existence"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1102_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.exemption, "transaction", "article does not apply to certain public report sales", [], [], "", "", "", [], "Sales or transfers that are required"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.exemption, "transaction", "article does not apply to court-ordered sales or transfers", [], [], "", "", "", [], "Sales or transfers pursuant to court"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.exemption, "transaction", "article does not apply to foreclosure and default transfers", [], [], "", "", "", [], "Sales or transfers to a mortgagee"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.exemption, "transaction", "article does not apply to fiduciary administration sales", [], ["trustee natural person, former owner or occupant"], "", "", "", [], "Sales or transfers by a fiduciary"⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.exemption, "transaction", "article does not apply to coowner transfers", [], [], "", "", "", [], "Sales or transfers from one coowner"⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.exemption, "transaction", "article does not apply to transfers to spouse or consanguinity", [], [], "", "", "", [], "Sales or transfers made to a"⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.exemption, "transaction", "article does not apply to marital dissolution transfers", [], [], "", "", "", [], "Sales or transfers between spouses resulting"⟩], true⟩,
    ⟨⟨x90, "h", some 7⟩, [⟨.exemption, "transaction", "article does not apply to Controller unclaimed property transfers", [], [], "", "", "", [], "Sales or transfers by the Controller"⟩], true⟩,
    ⟨⟨x90, "i", some 8⟩, [⟨.exemption, "transaction", "article does not apply to tax-defaulted property sales", [], [], "", "", "", [], "Sales or transfers under Chapter 7"⟩], true⟩,
    ⟨⟨x90, "j", some 9⟩, [⟨.exemption, "transaction", "article does not apply to governmental entity transactions", [], [], "", "", "", [], "Sales or transfers or exchanges to"⟩], true⟩,
    ⟨⟨x90, "k", some 10⟩, [⟨.exemption, "transaction", "article does not apply to nonsingle-family residential property transfers", [], [], "", "", "", [], "Sales or transfers of any portion"⟩], true⟩,
    ⟨⟨x90, "l", some 11⟩, [⟨.exemption, "transaction", "article does not apply to lease transactions", [], ["option to purchase or ground lease coupled"], "", "", "", [], "The sale, creation, or transfer of"⟩], true⟩,
    ⟨⟨x90, "m", some 12⟩, [⟨.definition, "sale and transfer", "terms shall have their commonly understood meanings", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2079.13», "", none⟩], "the terms “sale” and “transfer,”"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1102_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "seller", "deliver completed written statement as soon as practicable before transfer", [], [], "", "", "", [⟨x77, "", none⟩], "deliver to the prospective buyer the completed"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "seller", "deliver completed written statement as soon as practicable before execution", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2985», "", none⟩], "as soon as practicable before execution of"⟩,
        ⟨.definition, "execution", "the making or acceptance of an offer", [], [], "", "", "b", [], "“execution” means the making or acceptance"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "seller", "indicate compliance on contract, lease, addendum, or separate document", [], [], "", "", "", [⟨x91, "a", some 0⟩, ⟨x91, "b", some 1⟩], "the seller shall indicate compliance with this"⟩,
        ⟨.right, "prospective buyer", "terminate offer within specified days after delayed disclosure delivery", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1633.1», "", none⟩, ⟨x95, "", none⟩], "prospective buyer shall have three days after"⟩,
        ⟨.permission, "real estate agent", "complete own portion by providing information on inspection disclosure", [], [], "", "", "", [⟨x95, "", none⟩], "real estate agent may complete their own"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1102_3a : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "transferor", "deliver written statement as soon as practicable before close of escrow", ["transfer involves an agent"], [], "", "", "", [], "shall deliver to the prospective transferee"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "transferor", "deliver written statement at time prospective transferee executes purchase document", ["transfer does not involve an agent"], [], "", "", "", [], "shall deliver to the prospective transferee"⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.duty, "transferor", "indicate compliance on disclosure statement, addendum, or separate document", [], [], "", "", "", [], "transferor shall indicate compliance with this"⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.right, "transferee", "terminate offer by written notice within specified days of late disclosure", ["disclosure delivered after execution of offer"], [], "", "3 days in person, 5 days by mail", "", [⟨x77, "b", some 1⟩], "transferee shall have three days after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1102_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.exemption, "seller, seller’s agent, or buyer’s agent", "not liable for error, inaccuracy, or omission in delivered information", ["not within personal knowledge", "based on timely public or expert information", "ordinary care was exercised"], [], "", "", "", [⟨x93, "c", some 2⟩], "Neither the seller nor any seller’s agent"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "delivery of required information to prospective buyer", "deemed compliance relieving seller or agents of further duty", [], [], "", "", "", [⟨x93, "a", some 0⟩], "The delivery of any information required to"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "delivery of expert report or opinion pursuant to request", "constitutes sufficient compliance for exemption under subdivision (a)", [], [], "", "", "", [⟨x93, "a", some 0⟩], "The delivery of a report or opinion"⟩,
        ⟨.permission, "expert responding to request", "indicate in writing understanding information fulfills Section 1102.6", [], [], "", "", "", [⟨x95, "", none⟩], "In responding to such a request, an"⟩,
        ⟨.exemption, "expert furnishing statement", "not responsible for items not expressly set forth in statement", [], [], "", "", "", [], "Where such a statement is furnished, the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1102_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "subsequent inaccuracy", "resulting inaccuracy does not constitute violation of article", ["information rendered inaccurate by subsequent act, occurrence, agreement"], [], "", "", "", [], "does not constitute a violation of this"⟩,
        ⟨.permission, "seller", "use reasonable approximation clearly identified and based on reasonably available information", ["required information unknown or unavailable despite reasonable effort"], ["used to circumvent or evade article"], "", "", "", [], "seller may use an approximation of the"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "contract or agreement", "governed by article requirements in effect on contract execution date", [], [], "", "", "", [], "requirements that shall apply to that"⟩,
        ⟨.effect, "amendment to article", "does not alter applicable requirements for previously executed contract", [], ["applicable statute provides otherwise"], "", "", "", [], "does not alter the requirements under this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1102_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "transferor", "make required property disclosures on copy of specified form", [], [], "", "", "", [], "disclosures required by this article pertaining"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "amendments by act", "become operative on July 1, 2014", [], [], "July 1, 2014", "", "", [], "shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1102_6a : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "city or county", "require disclosures on form set forth in subdivision b", [], [], "on and after July 1, 1990", "", "", [⟨x96, "b", some 1⟩, ⟨x95, "", none⟩], "may elect to require disclosures"⟩,
        ⟨.exemption, "city or county", "authority to require disclosures on different form unaffected", ["pursuant to ordinance before July 1, 1990"], [], "", "", "", [], "does not affect or limit the authority"⟩,
        ⟨.power, "city council or county board of supervisors", "amend pre-July 1, 1990 ordinance to revise disclosure requirements", [], [], "", "", "", [], "may be amended thereafter to revise"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "person required to disclose", "make disclosures on copy of specified disclosure form", [], [], "", "", "", [⟨x96, "b", some 1⟩], "shall be made on a copy"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.permission, "person required to disclose", "use addenda to form to facilitate disclosures", [], [], "", "", "", [⟨x96, "b", some 1⟩], "does not preclude the use of addenda"⟩,
        ⟨.permission, "city or county", "use disclosure form for another purpose", [], [], "", "", "", [⟨x96, "b", some 1⟩], "does not preclude a city or county"⟩], true⟩,
    ⟨⟨x96, "d/1", some 4⟩, [⟨.duty, "city or county", "include minimum airport notice in form", ["adopting airport proximity form"], [], "on and after January 1, 2005", "", "", [⟨States.CA.Code.Tciv.«s1103.4», "", none⟩, ⟨States.CA.Code.Tciv.«s4255», "", none⟩], "statement in that form shall contain"⟩], true⟩,
    ⟨⟨x96, "d/2", some 5⟩, [⟨.effect, "airport disclosure", "deemed to satisfy city or county airport disclosure requirements", ["city or county adopts no different form"], [], "on and after January 1, 2006", "", "", [⟨States.CA.Code.Tciv.«s1103.4», "", none⟩, ⟨States.CA.Code.Tciv.«s4255», "", none⟩], "deemed to satisfy any city or county"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s1102_6b : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "sales of real property", "section applies", ["sale is subject to this article", "property subject to specified liens or assessments", "notice not required pursuant to s53341.5"], [], "", "", "", [⟨x97, "a/2", some 2⟩, ⟨x97, "a/3", some 3⟩], "The sale is subject to this"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.effect, "property subject to specified liens or assessments", "qualifies sale for section application", [], [], "", "", "", [], "property being sold is subject to"⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.effect, "notice under s53341.5", "must not be required for section application", [], [], "", "", "", [], "A notice is not required pursuant"⟩], true⟩,
    ⟨⟨x97, "b", some 4⟩, [⟨.duty, "seller", "obtain and deliver required local agency disclosure notices to buyer", ["notices are made available by local agency"], [], "", "", "", [], "shall make a good faith effort"⟩], true⟩,
    ⟨⟨x97, "c/1", some 6⟩, [⟨.permission, "seller", "satisfy 1915 bond notice requirements via substantially equivalent notice", [], [], "until December 31, 2004", "", "", [], "may satisfy the disclosure notice requirements"⟩], true⟩,
    ⟨⟨x97, "c/2", some 7⟩, [⟨.permission, "seller", "satisfy contractual assessment notice requirements via substantially equivalent notice", [], [], "", "", "", [], "may satisfy the disclosure notice requirements"⟩], true⟩,
    ⟨⟨x97, "c/3", some 8⟩, [⟨.definition, "substantially equivalent disclosure notice", "includes most recent property tax bill or itemization of current assessments", [], [], "", "", "", [], "substantially equivalent disclosure notice includes, but"⟩], true⟩,
    ⟨⟨x97, "d/1", some 10⟩, [⟨.permission, "seller", "satisfy disclosure notice requirements via notice from nongovernmental source", [], [], "", "", "", [⟨x97, "d/2", some 11⟩], "may satisfy the disclosure notice requirements"⟩], true⟩,
    ⟨⟨x97, "d/2", some 11⟩, [⟨.procedure, "notice from private entity", "may be modified and must include specified tax and assessment details", [], [], "", "", "", [], "shall include the name of the"⟩], true⟩,
    ⟨⟨x97, "d/3", some 12⟩, [⟨.effect, "this section", "does not change ability to make disclosures under Section 1102.4", [], [], "", "", "", [⟨x93, "", none⟩], "does not change the ability to"⟩], true⟩,
    ⟨⟨x97, "e", some 13⟩, [⟨.exemption, "seller or agent", "not required to provide additional information or discover unknown taxes", ["disclosure under subdivision (b), (c), or (d) delivered"], [], "", "", "", [⟨x97, "b", some 4⟩, ⟨x97, "c", some 5⟩, ⟨x97, "d", some 9⟩], "not required to provide additional information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1102_6c : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "seller of real property or agent", "deliver supplemental property tax disclosure notice to prospective buyer", [], [], "", "", "", [⟨x98, "a/1", some 1⟩, ⟨x98, "a/2", some 2⟩], "sole responsibility of the seller of any"⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.permission, "seller of real property or agent", "satisfy disclosure requirements by delivering notice under Section 1102.6b", [], [], "", "", "", [⟨x98, "a", some 0⟩, ⟨x97, "", none⟩], "requirements of this section may be satisfied"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1102_6d : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "transferor", "make resale disclosures on specified disclosure form", [], ["manufactured home in common interest development"], "", "", "", [⟨x77, "b", some 1⟩, ⟨States.CA.Code.Tciv.«s4000», "", none⟩], "shall be made on a copy of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_6e : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "transferor", "provide notice of required transfer fee", ["property transferred on or after January 1, 2008", "subject to transfer fee", "s1098.5(b) document not provided"], [], "", "", "", [⟨x63, "", none⟩, ⟨x95, "", none⟩, ⟨x64, "b", some 10⟩], "provide, at the same time as"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "transferor", "provide fee amount for asking price and calculation description", ["property transferred on or after January 1, 2008", "subject to transfer fee", "s1098.5(b) document not provided"], [], "", "", "", [⟨x63, "", none⟩, ⟨x95, "", none⟩, ⟨x64, "b", some 10⟩], "amount of the fee required"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "transferor", "provide notice fee may differ if based on percentage", ["property transferred on or after January 1, 2008", "subject to transfer fee", "s1098.5(b) document not provided"], [], "", "", "", [⟨x63, "", none⟩, ⟨x95, "", none⟩, ⟨x64, "b", some 10⟩], "Notice that the final amount"⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.duty, "transferor", "provide entity to which fee funds will be paid", ["property transferred on or after January 1, 2008", "subject to transfer fee", "s1098.5(b) document not provided"], [], "", "", "", [⟨x63, "", none⟩, ⟨x95, "", none⟩, ⟨x64, "b", some 10⟩], "entity to which funds from the"⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.duty, "transferor", "provide purposes for which fee funds will be used", ["property transferred on or after January 1, 2008", "subject to transfer fee", "s1098.5(b) document not provided"], [], "", "", "", [⟨x63, "", none⟩, ⟨x95, "", none⟩, ⟨x64, "b", some 10⟩], "purposes for which funds from the"⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.duty, "transferor", "provide date or circumstances under which fee expires", ["property transferred on or after January 1, 2008", "subject to transfer fee", "s1098.5(b) document not provided"], [], "", "", "", [⟨x63, "", none⟩, ⟨x95, "", none⟩, ⟨x64, "b", some 10⟩], "obligation to pay the transfer fee"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1102_6f : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "seller", "provide specified wildfire statement in disclosure notice", ["property in fire hazard zone", "home constructed before January 1, 2010"], [], "on or after January 1, 2021", "", "", [⟨x101, "a", some 0⟩], "A statement as follows: “This home"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "seller", "disclose retrofits completed during seller's ownership", ["property in fire hazard zone", "home constructed before January 1, 2010"], [], "on or after July 1, 2025", "", "", [⟨x101, "a", some 0⟩], "On or after July 1, 2025,"⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.duty, "seller", "disclose existing listed vulnerability features seller knows of", ["property in fire hazard zone", "home constructed before January 1, 2010"], [], "", "", "", [⟨x101, "a", some 0⟩, ⟨x101, "a/3/A", some 4⟩, ⟨x101, "a/3/B", some 5⟩, ⟨x101, "a/3/C", some 6⟩, ⟨x101, "a/3/D", some 7⟩, ⟨x101, "a/3/E", some 8⟩, ⟨x101, "a/3/F", some 9⟩], "The notice shall disclose which of"⟩], true⟩,
    ⟨⟨x101, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x101, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x101, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x101, "a/3/D", some 7⟩, [], true⟩,
    ⟨⟨x101, "a/3/E", some 8⟩, [], true⟩,
    ⟨⟨x101, "a/3/F", some 9⟩, [], true⟩,
    ⟨⟨x101, "b", some 10⟩, [⟨.duty, "seller", "provide copy of final inspection report or information", ["seller obtained final inspection report"], [], "", "", "", [], "the seller shall provide to the"⟩], true⟩,
    ⟨⟨x101, "c", some 11⟩, [⟨.effect, "this section", "not requirement or instruction for building code formulation", [], [], "", "", "", [], "This section shall not be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1102_6g : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "contract for sale of real property", "contain specified appraisal bias notice in >= 8-point type", [], [], "after July 1, 2022", "", "", [], "every contract for the sale of"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "licensed person", "deliver notice prior to or with specified disclosures", ["refinancing first lien purchase money loan"], [], "", "", "residential real property <= 4 units", [], "shall also be delivered by a"⟩,
        ⟨.permission, "licensed person", "include notice in Equal Credit Opportunity Act disclosure", [], [], "", "", "", [], "notice described in subdivision (a) may"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.definition, "licensed person", "depository institution, Financial Code licensee, or real estate licensee", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s22000», "", none⟩, ⟨States.CA.Code.Tfin.«s50000», "", none⟩], "licensed person” means a depository institution"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1102_6h : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "seller of single-family residential property", "disclose alterations or repairs performed by contractor since title transfer", ["offer accepted within 18 months of transfer", "on or after July 1, 2024"], [], "within 18 months from title transfer", "", "", [⟨x103, "d", some 7⟩], "shall disclose, in addition to any"⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "seller of single-family residential property", "disclose name and contact information of contractor", ["contract exceeds B&PC 7027.2 dollar amount", "offer accepted within 18 months", "on or after July 1, 2024"], [], "", "", "", [⟨x103, "a/1", some 1⟩, ⟨x103, "d", some 7⟩], "The name of each contractor with"⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.permission, "seller", "satisfy disclosure by providing contractor's list of alterations or repairs", [], [], "", "", "", [⟨x103, "a/1", some 1⟩], "may also be satisfied by providing"⟩], true⟩,
    ⟨⟨x103, "c/1", some 5⟩, [⟨.duty, "seller", "provide copy of obtained permit to buyer", ["seller obtained permit for disclosed work"], [], "", "", "", [⟨x103, "a", some 0⟩], "seller shall provide a copy of"⟩], true⟩,
    ⟨⟨x103, "c/2", some 6⟩, [⟨.permission, "seller", "satisfy permit obligation by giving third party contact info", ["third party did not provide permit copy"], [], "", "", "", [⟨x103, "c/1", some 5⟩], "may satisfy the obligation in paragraph"⟩], true⟩,
    ⟨⟨x103, "d", some 7⟩, [⟨.effect, "section", "applies to purchase offer accepted on or after July 1, 2024", [], [], "on or after July 1, 2024", "", "", [⟨x103, "", none⟩], "accepts an offer from a buyer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s1102_6i : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "seller or seller's agent", "deliver specified electrical system disclosure statement to buyer", [], ["b"], "on or after January 1, 2026", "", "", [], "shall deliver to the prospective buyer"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.exemption, "sale of building", "section does not apply", [], [], "within 3 years of certificate of occupancy", "", "", [], "does not apply to the sale"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1102_6j : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "seller", "disclose in writing known requirements or restrictions regarding replacement of gas-powered appliances", [], [], "on or after January 1, 2026", "", "", [], "shall disclose, in writing, the existence"⟩,
        ⟨.definition, "gas-powered appliance", "includes appliances fueled by natural gas or liquid propane", [], [], "", "", "", [], "“gas-powered appliance” includes, but is not"⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_6k : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "seller of single-family residential property", "disclose knowledge of smoking residue or history to buyer in writing", ["seller has actual knowledge"], [], "", "", "", [], "sole responsibility of a seller"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.definition, "Residue from smoking tobacco or nicotine products", "chemical accumulation resulting from smoking tobacco or nicotine products", [], [], "", "", "", [], "“Residue from smoking tobacco or nicotine products” means"⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.definition, "Smoking tobacco or nicotine products", "includes electronic cigarette or vape device use for inhaling aerosol", [], [], "", "", "", [], "“Smoking tobacco or nicotine products” includes"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1102_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "disclosing person", "make each required disclosure and act in good faith", [], [], "", "", "", [], "shall be made in good faith"⟩,
        ⟨.definition, "good faith", "honesty in fact in the conduct of the transaction", [], [], "", "", "", [], "means honesty in fact in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_8 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "specification of items for disclosure", "does not limit or abridge other disclosure obligations", [], [], "", "", "", [], "does not limit or abridge any obligation"⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_9 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "seller or his or her agent", "amend disclosure in writing", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x92, "", none⟩], "may be amended in writing by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "words in this article", "definitions in BPC Part 1 Div 4 Ch 1 apply", [], [], "", "", "", [], "definitions in Chapter 1 (commencing with"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "this article", "applies to transfer of single-family residential real property", [], ["provided in Section 1103.1"], "", "", "", [⟨x111, "", none⟩, ⟨States.CA.Code.Tciv.«s2985», "", none⟩], "this article applies to a sale"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.duty, "seller or seller’s agent", "disclose property is within special flood hazard area", ["c/1/A or c/1/B", "property in FEMA special flood area"], [], "", "", "", [⟨x110, "c/1/A", some 4⟩, ⟨x110, "c/1/B", some 5⟩], "shall disclose to any prospective buyer"⟩], true⟩,
    ⟨⟨x110, "c/1/A", some 4⟩, [⟨.effect, "condition", "seller or agent has actual knowledge property is within area", [], [], "", "", "", [], "has actual knowledge that the property"⟩], true⟩,
    ⟨⟨x110, "c/1/B", some 5⟩, [⟨.effect, "condition", "parcel list compiled and notice posted at specified offices", [], [], "", "", "", [], "local jurisdiction has compiled a list"⟩], true⟩,
    ⟨⟨x110, "c/2", some 6⟩, [⟨.duty, "seller or seller’s agent", "disclose property is within area of potential flooding", ["c/2/A or c/2/B", "property in potential flooding area"], [], "", "", "", [⟨x110, "c/2/A", some 7⟩, ⟨x110, "c/2/B", some 8⟩], "shall disclose to any prospective buyer"⟩], true⟩,
    ⟨⟨x110, "c/2/A", some 7⟩, [⟨.effect, "condition", "seller or agent has actual knowledge property in inundation area", [], [], "", "", "", [], "has actual knowledge that the property"⟩], true⟩,
    ⟨⟨x110, "c/2/B", some 8⟩, [⟨.effect, "condition", "parcel list compiled and notice posted at specified offices", [], [], "", "", "", [], "local jurisdiction has compiled a list"⟩], true⟩,
    ⟨⟨x110, "c/3", some 9⟩, [⟨.duty, "seller or seller’s agent", "disclose property in very high fire hazard severity zone", ["c/3/A or c/3/B", "property in designated fire severity zone"], [], "", "", "", [⟨x110, "c/3/A", some 10⟩, ⟨x110, "c/3/B", some 11⟩], "shall disclose to any prospective buyer"⟩], true⟩,
    ⟨⟨x110, "c/3/A", some 10⟩, [⟨.effect, "condition", "seller or agent has actual knowledge property in fire zone", [], [], "", "", "", [], "has actual knowledge that the property"⟩], true⟩,
    ⟨⟨x110, "c/3/B", some 11⟩, [⟨.effect, "condition", "map provided to agency and notice posted at specified offices", [], [], "", "", "", [], "map that includes the property has"⟩], true⟩,
    ⟨⟨x110, "c/4", some 12⟩, [⟨.duty, "seller or seller’s agent", "disclose property is in delineated earthquake fault zone", ["c/4/A or c/4/B", "property in designated fault zone"], [], "", "", "", [⟨x110, "c/4/A", some 13⟩, ⟨x110, "c/4/B", some 14⟩], "shall disclose to any prospective buyer"⟩], true⟩,
    ⟨⟨x110, "c/4/A", some 13⟩, [⟨.effect, "condition", "seller or agent has actual knowledge property in fault zone", [], [], "", "", "", [], "has actual knowledge that the property"⟩], true⟩,
    ⟨⟨x110, "c/4/B", some 14⟩, [⟨.effect, "condition", "map provided to local entity and notice posted at offices", [], [], "", "", "", [], "map that includes the property has"⟩], true⟩,
    ⟨⟨x110, "c/5", some 15⟩, [⟨.duty, "seller or seller’s agent", "disclose property is in seismic hazard zone", ["c/5/A or c/5/B", "property in designated seismic hazard zone"], [], "", "", "", [⟨x110, "c/5/A", some 16⟩, ⟨x110, "c/5/B", some 17⟩], "shall disclose to any prospective buyer"⟩], true⟩,
    ⟨⟨x110, "c/5/A", some 16⟩, [⟨.effect, "condition", "seller or agent has actual knowledge property in seismic zone", [], [], "", "", "", [], "has actual knowledge that the property"⟩], true⟩,
    ⟨⟨x110, "c/5/B", some 17⟩, [⟨.effect, "condition", "map provided to local entity and notice posted at offices", [], [], "", "", "", [], "map that includes the property has"⟩], true⟩,
    ⟨⟨x110, "c/6", some 18⟩, [⟨.duty, "seller or seller’s agent", "disclose property is in wildland fire risk area", ["c/6/A or c/6/B", "property in state responsibility area"], [], "", "", "", [⟨x110, "c/6/A", some 19⟩, ⟨x110, "c/6/B", some 20⟩], "shall disclose to any prospective buyer"⟩], true⟩,
    ⟨⟨x110, "c/6/A", some 19⟩, [⟨.effect, "condition", "seller or agent has actual knowledge property in fire zone", [], [], "", "", "", [], "has actual knowledge that the property"⟩], true⟩,
    ⟨⟨x110, "c/6/B", some 20⟩, [⟨.effect, "condition", "map provided to local entity and notice posted at offices", [], [], "", "", "", [], "map that includes the property has"⟩], true⟩,
    ⟨⟨x110, "d", some 21⟩, [⟨.effect, "waiver of requirements of this article", "void as against public policy", [], [], "", "", "", [], "Any waiver of the requirements of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1103_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.exemption, "sales or transfers", "this article does not apply", [], [], "", "", "", [], "does not apply to the following sales"⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.exemption, "sales or transfers", "this article does not apply", [], [], "", "", "", [], "does not apply to the following sales"⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.exemption, "sales or transfers", "this article does not apply", [], ["trustee is natural person revocable trust seller former owner"], "", "", "", [], "does not apply to the following sales"⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.exemption, "sales or transfers", "this article does not apply", [], [], "", "", "", [], "does not apply to the following sales"⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.exemption, "sales or transfers", "this article does not apply", [], [], "", "", "", [], "does not apply to the following sales"⟩], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [⟨.exemption, "sales or transfers", "this article does not apply", [], [], "", "", "", [], "does not apply to the following sales"⟩], true⟩,
    ⟨⟨x111, "a/7", some 7⟩, [⟨.exemption, "sales or transfers", "this article does not apply", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1500», "", none⟩], "does not apply to the following sales"⟩], true⟩,
    ⟨⟨x111, "a/8", some 8⟩, [⟨.exemption, "sales or transfers", "this article does not apply", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s3691», "", none⟩, ⟨States.CA.Code.Trtc.«s3771», "", none⟩], "does not apply to the following sales"⟩], true⟩,
    ⟨⟨x111, "a/9", some 9⟩, [⟨.exemption, "sales, transfers, or exchanges", "this article does not apply", [], [], "", "", "", [], "does not apply to the following sales"⟩], true⟩,
    ⟨⟨x111, "a/10", some 10⟩, [⟨.exemption, "lease transactions", "this article does not apply", [], ["lease with option to purchase", "ground lease coupled with improvements"], "", "", "", [], "does not apply to the following sales"⟩], true⟩,
    ⟨⟨x111, "b", some 11⟩, [⟨.permission, "agents", "make required disclosures in separate writing", [], [], "in sales not subject to this article", "", "", [], "may make required disclosures in a separate writing"⟩], true⟩,
    ⟨⟨x111, "c", some 12⟩, [⟨.definition, "“sale” and “transfer”", "have their commonly understood meanings", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2079.13», "", none⟩], "shall have their commonly understood meanings"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1103_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "deliverer", "deliver disclosures by personal delivery or mail", [], [], "", "", "", [], "Delivery of disclosures required by this"⟩,
        ⟨.effect, "delivery to spouse", "deemed delivery to transferee", [], ["provided otherwise by contract"], "", "", "", [], "delivery to the spouse of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1103_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "escrow agent", "not deemed agent of transferor or transferee", [], ["empowered by express written agreement"], "", "", "", [], "shall not be deemed the agent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1103_12 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "broker obtaining offer", "deliver required disclosure to transferee", ["multiple brokers act as agents"], ["transferor gave other written instructions", "otherwise provided in this article"], "", "", "", [], "broker who has obtained the offer made"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "responsible broker", "advise transferee in writing of rights to disclosure", ["cannot obtain disclosure and lacks written assurance"], [], "", "", "", [], "broker shall advise the transferee in writing"⟩,
        ⟨.duty, "responsible broker", "maintain record of compliance action", [], [], "", "", "", [], "shall maintain a record of the action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1103_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "transfer subject to article", "not invalidated solely by noncompliance with article", [], [], "", "", "", [], "No transfer subject to this article"⟩,
        ⟨.penalty, "person", "liable for actual damages suffered by transferee", ["willfully or negligently violates or fails to perform article duty"], [], "", "", "", [], "liable in the amount of actual"⟩], true⟩],
    [none]⟩

noncomputable def c_s1103_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "subdivision (d) of Section 1102.1", "apply to this article", [], [], "", "", "", [⟨x78, "d", some 3⟩], "subdivision (d) of Section 1102.1 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1103_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "person making disclosures", "make required disclosures on copy of Natural Hazard Disclosure Statement", [], [], "", "", "", [], "shall be made on a copy"⟩], true⟩,
    ⟨⟨x117, "_1", some 1⟩, [⟨.effect, "statement", "constitutes disclosure and is not part of contract", [], [], "", "", "", [], "not intended to be part of any contract"⟩,
        ⟨.power, "seller's agent", "provide copy of statement to any person or entity", [], [], "", "", "", [], "Seller hereby authorizes any agent(s)"⟩], true⟩,
    ⟨⟨x117, "_2", some 2⟩, [], true⟩,
    ⟨⟨x117, "_3", some 3⟩, [], true⟩,
    ⟨⟨x117, "_4", some 4⟩, [], true⟩,
    ⟨⟨x117, "b", some 7⟩, [⟨.duty, "seller or seller's agent", "mark Yes on Natural Hazard Disclosure Statement", ["map is not of sufficient accuracy or scale"], ["seller attaches report under s1103.4(c)"], "", "", "", [⟨States.CA.Code.Tciv.«s1103.4», "c", some 2⟩], "shall mark “Yes” on the Natural Hazard"⟩,
        ⟨.permission, "seller's agent", "mark No on Natural Hazard Disclosure Statement", ["seller attaches report under s1103.4(c)"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1103.4», "c", some 2⟩], "may mark “No” on the Natural Hazard"⟩], true⟩,
    ⟨⟨x117, "c", some 8⟩, [⟨.permission, "seller or seller's agent", "mark No on Natural Hazard Disclosure Statement", ["FEMA issued Letter of Map Revision"], [], "", "", "", [], "may mark “No” on the Natural Hazard"⟩,
        ⟨.duty, "seller or seller's agent", "attach copy of Letter of Map Revision to disclosure", ["FEMA issued Letter of Map Revision"], [], "", "", "", [], "shall attach a copy of the Letter"⟩], true⟩,
    ⟨⟨x117, "d", some 9⟩, [⟨.duty, "seller or seller’s agent", "mark Yes on Natural Hazard Disclosure Statement and attach Letter", ["FEMA issued LOMR", "location posted under Gov C 8589.3(g)"], [], "", "", "", [], "shall mark “Yes” on the Natural"⟩], true⟩,
    ⟨⟨x117, "e", some 10⟩, [⟨.permission, "seller and seller’s agent", "provide disclosure in Local Option Real Estate Transfer Disclosure Statement", ["includes substantially same information and warnings"], [], "", "", "", [⟨x96, "", none⟩], "may be provided by the seller"⟩], true⟩,
    ⟨⟨x117, "f/1", some 12⟩, [⟨.effect, "consultant’s report", "legal effect is not changed when accompanied by disclosure statement", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1103.4», "", none⟩], "legal effect of a consultant’s report"⟩], true⟩,
    ⟨⟨x117, "f/2", some 13⟩, [⟨.duty, "consultant", "accompany report with completed and signed Natural Hazard Disclosure Statement", [], [], "", "", "", [], "consultant’s report shall always be accompanied"⟩], true⟩,
    ⟨⟨x117, "f/3", some 14⟩, [⟨.permission, "agent and third-party provider", "preprint name in lieu of original signature on disclosure statement", [], [], "", "", "", [], "may cause the agent and third-party"⟩], true⟩,
    ⟨⟨x117, "g", some 15⟩, [⟨.prohibition, "other parties", "use disclosure between seller, agent, and buyer for any purpose", [], [], "", "", "", [], "shall not be used by any"⟩], true⟩,
    ⟨⟨x117, "h", some 16⟩, [⟨.effect, "seller or seller’s agent", "deemed compliant with subdivision (a) if delivering substantially similar statement", [], [], "accepted offer prior to June 1, 1998", "", "", [⟨x117, "a", some 0⟩], "deemed to have complied with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1103_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "this article", "may be cited as the Buyer’s Choice Act", [], [], "", "", "", [], "cited, as the Buyer’s Choice Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s1103_21 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.purpose, "Legislature", "dominant portion of homes on resale market", [], [], "", "", "", [], "finds and declares"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.purpose, "Legislature", "concentration of majority of homes available for resale", [], [], "", "", "", [], "finds and declares"⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.purpose, "Legislature", "preserving fair negotiability of contract terms important", [], [], "", "", "", [], "finds and declares"⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.purpose, "Legislature", "protections against abuses be made effective immediately", [], [], "", "", "", [], "finds and declares"⟩], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [⟨.purpose, "Legislature", "RESPA creates general rules for fair negotiation", [], [], "", "", "", [], "finds and declares"⟩], true⟩,
    ⟨⟨x119, "a/6", some 6⟩, [⟨.purpose, "Legislature", "California law does not specifically prohibit condition", [], [], "", "", "", [], "finds and declares"⟩], true⟩,
    ⟨⟨x119, "a/7", some 7⟩, [⟨.purpose, "Legislature", "necessary to add act to California law", [], [], "", "", "", [], "finds and declares"⟩], true⟩,
    ⟨⟨x119, "b", some 8⟩, [⟨.effect, "sale of a residential real property", "deemed to include receipt of offer to purchase", [], [], "", "", "", [], "deemed to include the receipt of an offer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s1000, c_s1001, c_s1002, c_s1006, c_s1007, c_s1008, c_s1009, c_s1013, c_s1013_5, c_s1014, c_s1015, c_s1016, c_s1017, c_s1018, c_s1025, c_s1026, c_s1027, c_s1028, c_s1029, c_s1030, c_s1031, c_s1032, c_s1033, c_s1039, c_s1040, c_s1044, c_s1045, c_s1046, c_s1047, c_s1052, c_s1054, c_s1055, c_s1056, c_s1057, c_s1057_3, c_s1057_5, c_s1057_6, c_s1057_7, c_s1058, c_s1058_5, c_s1059, c_s1066, c_s1067, c_s1068, c_s1069, c_s1070, c_s1072, c_s1084, c_s1085, c_s1086, c_s1087, c_s1088, c_s1089, c_s1089_5, c_s1090_5, c_s1091, c_s1092, c_s1093, c_s1095, c_s1096, c_s1097, c_s1098, c_s1098_5, c_s1098_6, c_s1099, c_s11, c_s1101_1, c_s1101_2, c_s1101_3, c_s1101_4, c_s1101_5, c_s1101_6, c_s1101_7, c_s1101_8, c_s1101_9, c_s1102, c_s1102_1, c_s1102_10, c_s1102_11, c_s1102_12, c_s1102_13, c_s1102_15, c_s1102_155, c_s1102_156, c_s1102_16, c_s1102_17, c_s1102_18, c_s1102_19, c_s1102_2, c_s1102_3, c_s1102_3a, c_s1102_4, c_s1102_5, c_s1102_6, c_s1102_6a, c_s1102_6b, c_s1102_6c, c_s1102_6d, c_s1102_6e, c_s1102_6f, c_s1102_6g, c_s1102_6h, c_s1102_6i, c_s1102_6j, c_s1102_6k, c_s1102_7, c_s1102_8, c_s1102_9, c_s1103, c_s1103_1, c_s1103_10, c_s1103_11, c_s1103_12, c_s1103_13, c_s1103_15, c_s1103_2, c_s1103_20, c_s1103_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s1000, c_s1001, c_s1002, c_s1006, c_s1007, c_s1008, c_s1009, c_s1013, c_s1013_5, c_s1014, c_s1015, c_s1016, c_s1017, c_s1018, c_s1025, c_s1026, c_s1027, c_s1028, c_s1029, c_s1030, c_s1031, c_s1032, c_s1033, c_s1039, c_s1040, c_s1044, c_s1045, c_s1046, c_s1047, c_s1052, c_s1054, c_s1055, c_s1056, c_s1057, c_s1057_3, c_s1057_5, c_s1057_6, c_s1057_7, c_s1058, c_s1058_5, c_s1059, c_s1066, c_s1067, c_s1068, c_s1069, c_s1070, c_s1072, c_s1084, c_s1085, c_s1086, c_s1087, c_s1088, c_s1089, c_s1089_5, c_s1090_5, c_s1091, c_s1092, c_s1093, c_s1095, c_s1096, c_s1097, c_s1098, c_s1098_5, c_s1098_6, c_s1099, c_s11, c_s1101_1, c_s1101_2, c_s1101_3, c_s1101_4, c_s1101_5, c_s1101_6, c_s1101_7, c_s1101_8, c_s1101_9, c_s1102, c_s1102_1, c_s1102_10, c_s1102_11, c_s1102_12, c_s1102_13, c_s1102_15, c_s1102_155, c_s1102_156, c_s1102_16, c_s1102_17, c_s1102_18, c_s1102_19, c_s1102_2, c_s1102_3, c_s1102_3a, c_s1102_4, c_s1102_5, c_s1102_6, c_s1102_6a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1102_6b, c_s1102_6c, c_s1102_6d, c_s1102_6e, c_s1102_6f, c_s1102_6g, c_s1102_6h, c_s1102_6i, c_s1102_6j, c_s1102_6k, c_s1102_7, c_s1102_8, c_s1102_9, c_s1103, c_s1103_1, c_s1103_10, c_s1103_11, c_s1103_12, c_s1103_13, c_s1103_15, c_s1103_2, c_s1103_20, c_s1103_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N0
