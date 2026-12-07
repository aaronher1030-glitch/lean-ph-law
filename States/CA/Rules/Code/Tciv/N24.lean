import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S2
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S3
import States.CA.Code.Tciv.S5
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tfam.S3
import States.CA.Code.Tins.S4
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S13
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S3
import States.CA.Code.Tpen.S4
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpen.S7
import States.CA.Code.Tpen.S8
import States.CA.Code.Tpen.S9
import States.CA.Code.Twic.S10
import States.CA.Code.Twic.S13
import States.CA.Code.Twic.S15

namespace States.CA.Rules.Code.Tciv.N24
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s1940.8.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s1940.9»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s1941.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s1941.2»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s1941.3»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1941.4»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1941.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1941.6»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1941.7»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1941.8»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1941.9»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1942»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s1942.1»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s1942.2»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s1942.3»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s1942.4»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s1942.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s1942.6»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s1942.7»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s1942.8»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s1942.9»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s1943»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s1944»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s1945»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s1945.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s1946»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s1946.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s1946.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s1946.3»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s1946.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s1946.7»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s1946.8»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s1946.9»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s1947»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s1947.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s1947.10»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s1947.11»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s1947.12»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s1947.13»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s1947.15»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s1947.3»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s1947.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s1947.6»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s1947.7»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s1947.8»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s1947.9»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s1948»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s1949»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s1950»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s1950.1»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s1950.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s1950.6»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s1950.7»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s1950.8»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s1950.9»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s1951»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s1951.2»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s1951.3»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s1951.35»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1951.4»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1951.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1951.7»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1951.8»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1952»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1952.2»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s1952.3»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s1952.4»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s1952.6»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s1952.7»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s1952.8»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s1953»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s1954»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s1954.05»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s1954.06»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s1954.07»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s1954.071»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s1954.08»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s1954.09»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s1954.091»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s1954.092»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s1954.10»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s1954.11»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s1954.12»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s1954.13»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s1954.14»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s1954.15»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s1954.16»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s1954.17»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s1954.18»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s1954.201»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s1954.202»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s1954.203»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s1954.204»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s1954.205»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s1954.206»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s1954.207»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s1954.208»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s1954.209»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s1954.210»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s1954.211»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s1954.212»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s1954.213»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s1954.214»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s1954.215»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s1954.216»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s1954.217»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s1954.218»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s1954.219»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s1954.25»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s1954.26»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s1954.27»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s1954.28»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s1954.29»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s1954.30»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s1954.31»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s1954.50»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s1954.51»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s1954.52»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s1954.53»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s1954.535»

noncomputable def c_s1940_8_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.definition, "Adjacent dwelling unit", "dwelling unit directly beside, above, or below particular unit", [], [], "", "", "", [], "“Adjacent dwelling unit” means a dwelling"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.definition, "Authorized agent", "entity agreed with landlord to manage residential rental property", [], [], "", "", "", [], "“Authorized agent” means an individual, organization,"⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.definition, "Broadcast application", "spreading pesticide over area greater than two square feet", [], [], "", "", "", [], "“Broadcast application” means spreading pesticide over"⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.definition, "Electronic delivery", "delivery by electronic means to authorized electronic address", [], [], "", "", "", [], "“Electronic delivery” means delivery of a"⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.definition, "Landlord", "owner of residential rental property", [], [], "", "", "", [], "“Landlord” means an owner of residential"⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.definition, "Pest", "living organism causing damage, economic loss, or disease", [], [], "", "", "", [], "“Pest” means a living organism that"⟩], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [⟨.definition, "Pesticide", "substance for controlling pests, excluding specified antimicrobial pesticides", [], [], "", "", "", [], "“Pesticide” means any substance, or mixture"⟩], true⟩,
    ⟨⟨x0, "a/8", some 8⟩, [⟨.definition, "Licensed pest control operator", "anyone licensed by the state to apply pesticides", [], [], "", "", "", [], "“Licensed pest control operator” means anyone"⟩], true⟩,
    ⟨⟨x0, "b/1", some 10⟩, [⟨.duty, "landlord or authorized agent", "provide written notice containing specified information to affected tenants", ["applying pesticide without licensed operator"], [], "", "", "", [⟨x0, "b/1/A", some 11⟩, ⟨x0, "b/1/B", some 12⟩, ⟨x0, "b/1/C", some 13⟩, ⟨x0, "b/1/D", some 14⟩, ⟨x0, "b/1/E", some 15⟩], "shall provide a tenant of that"⟩], true⟩,
    ⟨⟨x0, "b/1/A", some 11⟩, [], true⟩,
    ⟨⟨x0, "b/1/B", some 12⟩, [], true⟩,
    ⟨⟨x0, "b/1/C", some 13⟩, [], true⟩,
    ⟨⟨x0, "b/1/D", some 14⟩, [], true⟩,
    ⟨⟨x0, "b/1/E", some 15⟩, [], true⟩,
    ⟨⟨x0, "b/2", some 16⟩, [⟨.duty, "landlord or authorized agent", "provide notice to affected tenants in at least one specified way", [], [], "at least 24 hours prior to application", "", "", [⟨x0, "b/1", some 10⟩, ⟨x0, "b/2/A", some 17⟩, ⟨x0, "b/2/B", some 18⟩, ⟨x0, "b/2/C", some 19⟩, ⟨x0, "b/2/D", some 20⟩], "shall provide the notice to the"⟩], true⟩,
    ⟨⟨x0, "b/2/A", some 17⟩, [], true⟩,
    ⟨⟨x0, "b/2/B", some 18⟩, [], true⟩,
    ⟨⟨x0, "b/2/C", some 19⟩, [], true⟩,
    ⟨⟨x0, "b/2/D", some 20⟩, [], true⟩,
    ⟨⟨x0, "b/3/A", some 22⟩, [⟨.permission, "tenant", "agree to immediate or scheduled pesticide application upon written notification", [], [], "", "", "", [], "tenant may agree in writing, or"⟩], true⟩,
    ⟨⟨x0, "b/3/B/i", some 24⟩, [⟨.permission, "tenant and landlord or authorized agent", "agree orally to immediate pesticide application before 24-hour notice", ["tenant requests pesticide before 24-hour notice"], [], "", "", "", [], "may agree orally to an immediate"⟩], true⟩,
    ⟨⟨x0, "b/3/B/ii", some 25⟩, [⟨.duty, "landlord or authorized agent", "leave written notice in conspicuous place or unit entrance", ["tenant orally agreed to immediate application"], [], "no later than time of application", "", "", [⟨x0, "b/1", some 10⟩], "shall leave the written notice specified"⟩], true⟩,
    ⟨⟨x0, "b/3/B/iii", some 26⟩, [⟨.duty, "landlord or authorized agent", "provide notice to required adjacent tenants", ["oral agreement made authorizing immediate application"], [], "no later than commencement of application", "", "", [], "shall provide those tenants with this"⟩], true⟩,
    ⟨⟨x0, "b/4/A", some 28⟩, [⟨.exemption, "association", "notice of pesticide use in separate interest in common interest development", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4080», "", none⟩, ⟨States.CA.Code.Tciv.«s4185», "", none⟩, ⟨States.CA.Code.Tciv.«s4100», "", none⟩], "not be construed to require an"⟩], true⟩,
    ⟨⟨x0, "b/4/B", some 29⟩, [⟨.duty, "association", "provide notification to tenants as specified in subdivision", ["association has taken title to separate interest"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4080», "", none⟩, ⟨States.CA.Code.Tciv.«s4185», "", none⟩], "shall provide notification to tenants as"⟩], true⟩,
    ⟨⟨x0, "c/1", some 31⟩, [⟨.duty, "landlord or authorized agent", "post written notice in conspicuous place in common area", ["applying pesticide to common area without licensed operator"], ["routine pesticide applications under subdivision (d)"], "", "", "", [⟨x0, "c/1/A", some 32⟩, ⟨x0, "c/1/B", some 33⟩, ⟨x0, "c/1/C", some 34⟩, ⟨x0, "c/1/D", some 35⟩, ⟨x0, "d", some 46⟩], "shall post written notice in a"⟩], true⟩,
    ⟨⟨x0, "c/1/A", some 32⟩, [], true⟩,
    ⟨⟨x0, "c/1/B", some 33⟩, [], true⟩,
    ⟨⟨x0, "c/1/C", some 34⟩, [], true⟩,
    ⟨⟨x0, "c/1/D", some 35⟩, [], true⟩,
    ⟨⟨x0, "c/2/A", some 37⟩, [⟨.duty, "landlord or authorized agent", "post notice before application and keep posted for 24 hours", [], [], "before application and 24 hours after", "", "", [], "shall remain posted for at least"⟩], true⟩,
    ⟨⟨x0, "c/2/B", some 38⟩, [⟨.effect, "landlord and authorized agent", "not liable for common area notice removed without knowledge or consent", [], [], "", "", "", [], "are not liable for any notice"⟩], true⟩,
    ⟨⟨x0, "c/2/C", some 39⟩, [⟨.duty, "landlord or authorized agent", "post notification as soon as practicable", ["pest poses immediate health or safety threat"], [], "not later than one hour after application", "", "", [⟨x0, "c/2/A", some 37⟩], "shall post the notification as soon"⟩], true⟩,
    ⟨⟨x0, "c/3", some 40⟩, [⟨.duty, "landlord", "provide notice to each dwelling unit in specified way", ["common area lacks suitable posting place"], [], "", "", "", [⟨x0, "c/3/A", some 41⟩, ⟨x0, "c/3/B", some 42⟩, ⟨x0, "c/3/C", some 43⟩, ⟨x0, "c/3/D", some 44⟩], "landlord shall provide the notice to"⟩], true⟩,
    ⟨⟨x0, "c/3/A", some 41⟩, [], true⟩,
    ⟨⟨x0, "c/3/B", some 42⟩, [], true⟩,
    ⟨⟨x0, "c/3/C", some 43⟩, [], true⟩,
    ⟨⟨x0, "c/3/D", some 44⟩, [], true⟩,
    ⟨⟨x0, "c/4", some 45⟩, [⟨.exemption, "landlord, authorized agent, or association", "notice of pesticide use in common areas in common interest development", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4080», "", none⟩, ⟨States.CA.Code.Tciv.«s4100», "", none⟩], "not be construed to require any"⟩], true⟩,
    ⟨⟨x0, "d/1", some 47⟩, [⟨.duty, "landlord or authorized agent", "provide written notice to tenant in each dwelling unit", ["routinely applying pesticide in common area on set schedule"], [], "", "", "", [⟨x0, "d/1/A", some 48⟩, ⟨x0, "d/1/B", some 49⟩, ⟨x0, "d/1/C", some 50⟩, ⟨x0, "d/1/D", some 51⟩], "shall provide a tenant in each"⟩], true⟩,
    ⟨⟨x0, "d/1/A", some 48⟩, [], true⟩,
    ⟨⟨x0, "d/1/B", some 49⟩, [], true⟩,
    ⟨⟨x0, "d/1/C", some 50⟩, [], true⟩,
    ⟨⟨x0, "d/1/D", some 51⟩, [], true⟩,
    ⟨⟨x0, "d/2/A", some 53⟩, [], true⟩,
    ⟨⟨x0, "d/2/A/i", some 54⟩, [⟨.duty, "landlord or authorized agent", "provide notice to existing tenants", [], [], "prior to initial pesticide application", "", "", [⟨x0, "d/1", some 47⟩], "Existing tenants prior to the initial"⟩], true⟩,
    ⟨⟨x0, "d/2/A/ii", some 55⟩, [⟨.duty, "landlord or authorized agent", "provide notice to each new tenant", [], [], "prior to entering into lease agreement", "", "", [⟨x0, "d/1", some 47⟩], "Each new tenant prior to entering"⟩], true⟩,
    ⟨⟨x0, "d/2/B", some 56⟩, [⟨.duty, "landlord or authorized agent", "provide notice to tenant in at least one specified way", [], [], "", "", "", [⟨x0, "d/2/B/i", some 57⟩, ⟨x0, "d/2/B/ii", some 58⟩, ⟨x0, "d/2/B/iii", some 59⟩, ⟨x0, "d/2/B/iv", some 60⟩], "shall provide the notice to the"⟩], true⟩,
    ⟨⟨x0, "d/2/B/i", some 57⟩, [], true⟩,
    ⟨⟨x0, "d/2/B/ii", some 58⟩, [], true⟩,
    ⟨⟨x0, "d/2/B/iii", some 59⟩, [], true⟩,
    ⟨⟨x0, "d/2/B/iv", some 60⟩, [], true⟩,
    ⟨⟨x0, "d/2/C", some 61⟩, [⟨.duty, "landlord or authorized agent", "provide new notice pursuant to paragraph (1)", ["pesticide to be used is changed"], [], "", "", "", [⟨x0, "d/1", some 47⟩], "shall provide a new notice pursuant"⟩], true⟩,
    ⟨⟨x0, "d/2/D", some 62⟩, [⟨.exemption, "landlord, authorized agent, or association", "notice of pesticide use in common areas in common interest development", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4080», "", none⟩, ⟨States.CA.Code.Tciv.«s4100», "", none⟩], "not be construed to require any"⟩], true⟩,
    ⟨⟨x0, "e", some 63⟩, [⟨.duty, "registered structural pest control company", "abide by notification requirements of Section 8538", [], [], "", "", "", [], "abide by the notification requirements"⟩], true⟩,
    ⟨⟨x0, "f", some 64⟩, [⟨.prohibition, "landlord or authorized agent", "enter dwelling unit in violation of Section 1954", [], [], "", "", "", [⟨x71, "", none⟩], "enter a tenant’s dwelling unit"⟩], true⟩,
    ⟨⟨x0, "g", some 65⟩, [⟨.exemption, "landlord or authorized agent", "provide additional pesticide information to tenant", ["tenant provided notice in compliance with section"], [], "", "", "", [], "not required to provide additional information"⟩,
        ⟨.effect, "notice", "deemed adequate to inform tenant regarding pesticide application", ["tenant provided notice in compliance with section"], [], "", "", "", [], "shall be deemed adequate to inform"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s1940_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "landlord", "explicitly disclose condition and execute agreement or make arrangements", ["meter serves outside area", "landlord has knowledge"], [], "prior to inception or upon discovery", "", "", [⟨x1, "a/1", some 1⟩, ⟨x1, "a/2", some 2⟩], "explicitly disclose that condition to the tenant"⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.procedure, "landlord", "execute mutual written agreement for utility payment", [], [], "", "", "", [], "Execute a mutual written agreement with the"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.procedure, "landlord", "make mutually agreed written payment arrangements", [], [], "", "", "", [], "Make other arrangements, as are mutually"⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.right, "aggrieved tenant", "bring action in court of competent jurisdiction", ["landlord fails to comply with subdivision (a)"], [], "", "", "", [⟨x1, "a", some 0⟩], "aggrieved tenant may bring an action"⟩], true⟩,
    ⟨⟨x1, "b/1", some 4⟩, [⟨.power, "court", "require landlord be made utility customer of record", [], [], "", "", "", [⟨x1, "b", some 3⟩], "Requiring the landlord to be made the"⟩], true⟩,
    ⟨⟨x1, "b/2", some 5⟩, [⟨.power, "court", "order landlord reimburse tenant for outside utility payments", [], [], "commencing from date disclosure obligation arose", "", "", [⟨x1, "b", some 3⟩, ⟨x1, "a", some 0⟩], "Ordering the landlord to reimburse the tenant"⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.effect, "this section", "does not limit other statutory, common law, or contract remedies", [], [], "", "", "", [], "Nothing in this section limits any remedies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1941_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "dwelling", "deemed untenantable for Section 1941 purposes", ["unit in HSC 17920.3 or 17920.10"], [], "", "", "", [], "A dwelling shall be deemed untenantable"⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "dwelling", "deemed untenantable for Section 1941 purposes", ["lacks effective waterproofing and weather protection"], [], "", "", "", [], "Effective waterproofing and weather protection"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "dwelling", "deemed untenantable for Section 1941 purposes", ["lacks conforming plumbing or gas facilities in order"], [], "", "", "", [], "Plumbing or gas facilities that conformed"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.effect, "dwelling", "deemed untenantable for Section 1941 purposes", ["lacks approved hot and cold water system"], [], "", "", "", [], "A water supply approved under applicable"⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.effect, "dwelling", "deemed untenantable for Section 1941 purposes", ["lacks conforming heating facilities maintained in order"], [], "", "", "", [], "Heating facilities that conformed with applicable"⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.effect, "dwelling", "deemed untenantable for Section 1941 purposes", ["lacks conforming electrical lighting and equipment in order"], [], "", "", "", [], "Electrical lighting, with wiring and electrical"⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.effect, "dwelling", "deemed untenantable for Section 1941 purposes", ["lacks clean and sanitary building grounds and areas"], [], "", "", "", [], "Building, grounds, and appurtenances at the"⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.effect, "dwelling", "deemed untenantable for Section 1941 purposes", ["lacks adequate appropriate garbage receptacles in good repair"], [], "", "", "", [], "An adequate number of appropriate receptacles"⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.effect, "dwelling", "deemed untenantable for Section 1941 purposes", ["lacks floors, stairways, and railings in good repair"], [], "", "", "", [], "Floors, stairways, and railings maintained in"⟩], true⟩,
    ⟨⟨x2, "a/9", some 9⟩, [⟨.effect, "dwelling", "deemed untenantable for Section 1941 purposes", ["residential hotel unit lacks locking mail receptacle"], [], "on or after July 1, 2008", "", "", [], "A locking mail receptacle for each"⟩], true⟩,
    ⟨⟨x2, "a/10", some 10⟩, [⟨.effect, "dwelling", "deemed untenantable for Section 1941 purposes", ["lacks functioning safe non-recalled cooking stove"], ["exempt under subdivision (b)", "lease prior to January 1, 2026"], "", "", "", [⟨x2, "b", some 19⟩], "a stove that is maintained in"⟩], true⟩,
    ⟨⟨x2, "a/11/A", some 12⟩, [⟨.effect, "dwelling", "deemed untenantable for Section 1941 purposes", ["lacks functioning safe non-recalled refrigerator"], ["exempt under (b) or (a)(11)(B)", "lease prior to January 1, 2026"], "", "", "", [⟨x2, "b", some 19⟩, ⟨x2, "a/11/B", some 13⟩, ⟨x2, "a/11/C", some 18⟩], "a refrigerator that is maintained in"⟩], true⟩,
    ⟨⟨x2, "a/11/B", some 13⟩, [⟨.permission, "tenant and landlord", "mutually agree tenant provides and maintains refrigerator", ["requirements of clauses (i) to (iv) met"], [], "", "", "", [], "A tenant and landlord may mutually agree"⟩], true⟩,
    ⟨⟨x2, "a/11/B/i", some 14⟩, [⟨.effect, "agreement", "invalid", [], ["lease contains specified acknowledgement statement"], "", "", "", [⟨x2, "a/11/B", some 13⟩], "The lease contains a statement in substantially"⟩], true⟩,
    ⟨⟨x2, "a/11/B/ii", some 15⟩, [⟨.duty, "landlord", "install working refrigerator at end of 30-day notice period", ["tenant gives 30 days written notice"], [], "", "", "", [⟨x2, "a/11/B", some 13⟩], "landlord shall install a refrigerator in good"⟩], true⟩,
    ⟨⟨x2, "a/11/B/iii", some 16⟩, [⟨.prohibition, "landlord", "condition tenancy upon tenant providing own refrigerator", [], [], "", "", "", [], "A landlord shall not condition a tenancy"⟩], true⟩,
    ⟨⟨x2, "a/11/B/iv", some 17⟩, [⟨.exemption, "landlord", "maintenance of refrigerator provided by tenant", [], [], "", "", "", [], "landlord shall not be responsible for the maintenance"⟩], true⟩,
    ⟨⟨x2, "a/11/C", some 18⟩, [], true⟩,
    ⟨⟨x2, "b", some 19⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 20⟩, [⟨.exemption, "permanent supportive housing", "exempt from stove and refrigerator standards", [], [], "", "", "", [⟨x2, "a/10", some 10⟩, ⟨x2, "a/11/A", some 12⟩], "The characteristics described in paragraphs (10) and"⟩], true⟩,
    ⟨⟨x2, "b/2", some 21⟩, [⟨.exemption, "single-room occupancy unit", "exempt from stove and refrigerator standards", [], [], "", "", "", [⟨x2, "a/10", some 10⟩, ⟨x2, "a/11/A", some 12⟩], "A single-room occupancy unit that provides living"⟩], true⟩,
    ⟨⟨x2, "b/3", some 22⟩, [⟨.exemption, "residential hotel unit", "exempt from stove and refrigerator standards", [], [], "", "", "", [⟨x2, "a/10", some 10⟩, ⟨x2, "a/11/A", some 12⟩], "A unit in a residential hotel, as"⟩], true⟩,
    ⟨⟨x2, "b/4", some 23⟩, [⟨.exemption, "communal kitchen housing unit", "exempt from stove and refrigerator standards", [], [], "", "", "", [⟨x2, "a/10", some 10⟩, ⟨x2, "a/11/A", some 12⟩], "A dwelling unit within a housing facility"⟩], true⟩,
    ⟨⟨x2, "c/1", some 25⟩, [⟨.duty, "landlord", "repair or replace recalled stove or refrigerator", [], [], "within 30 days of receiving recall notice", "", "", [⟨x2, "a/10", some 10⟩, ⟨x2, "a/11/A", some 12⟩], "A landlord shall repair or replace a"⟩], true⟩,
    ⟨⟨x2, "c/2", some 26⟩, [⟨.permission, "tenant", "exercise any remedy authorized under Section 1942", [], [], "", "", "", [⟨x11, "", none⟩], "Nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x2, "d", some 27⟩, [⟨.permission, "tenant or owner", "qualify for utility energy savings assistance programs", [], [], "", "", "", [], "Nothing in this section shall be interpreted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27]⟩

noncomputable def c_s1941_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "landlord", "relieved of duty under Sections 1941 or 1942 to repair", ["tenant violates listed obligations contributing to dilapidation"], [], "", "", "", [⟨x11, "", none⟩], "No duty on the part of"⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "tenant", "keep occupied premises as clean and sanitary as condition permits", [], [], "", "", "", [], "To keep that part of the"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "tenant", "dispose of all waste cleanly and sanitarily", [], ["landlord agreed in writing under subdivision (b)"], "", "", "", [⟨x3, "b", some 6⟩], "To dispose from his dwelling unit"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "tenant", "properly use fixtures and keep them clean and sanitary", [], [], "", "", "", [], "To properly use and operate all"⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.prohibition, "tenant", "destroy, deface, damage, or remove dwelling parts or permit same", [], [], "", "", "", [], "Not to permit any person on"⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.duty, "tenant", "occupy premises as abode using rooms only for intended purposes", [], [], "", "", "", [], "To occupy the premises as his"⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.exemption, "tenant", "paragraphs (a)(1) and (a)(2) obligations do not apply", ["landlord expressly agreed in writing to perform acts"], [], "", "", "", [⟨x3, "a/1", some 1⟩, ⟨x3, "a/2", some 2⟩], "Paragraphs (1) and (2) of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1941_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "landlord or agent", "install and maintain operable dead bolt lock", [], ["horizontal sliding door"], "on and after July 1, 1998", "", "dwelling unit swinging entry doors", [], "Install and maintain an operable dead bolt"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "landlord or agent", "install and maintain operable window security or locking devices", [], ["excluded window types"], "on and after July 1, 1998", "", "windows designed to be opened", [], "Install and maintain operable window security"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "landlord or agent", "install code-compliant locking mechanisms on specified exterior doors", [], ["door or gate nonexistent on January 1, 1998"], "on and after July 1, 1998", "", "common area exterior doors in multifamily developments", [], "Install locking mechanisms that comply with"⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.duty, "tenant", "notify owner or agent of inoperable lock or device", [], [], "tenant becomes aware", "", "", [], "tenant shall be responsible for notifying"⟩,
        ⟨.exemption, "landlord or agent", "not liable for subdivision a violation", [], ["fails to timely correct after notice"], "", "", "", [], "shall not be liable for a violation"⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.right, "tenant", "exercise statutory remedies, breach of contract, or injunctive relief", [], [], "on and after July 1, 1998", "", "", [⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨States.CA.Code.Tccp.«s526», "", none⟩], "rights and remedies of tenant for a"⟩,
        ⟨.right, "tenant", "raise section violation as affirmative defense in unlawful detainer", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1174.2», "", none⟩], "may raise the violation of this section"⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.effect, "section violation", "does not affect landlord duty of care", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1714», "", none⟩], "shall not broaden, limit, or otherwise affect"⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.effect, "section", "does not affect public entity authority to impose security requirements", [], [], "", "", "", [], "construed to affect any authority of any"⟩], true⟩,
    ⟨⟨x4, "f", some 8⟩, [⟨.exemption, "historically significant building", "section does not apply", [], [], "", "", "", [], "shall not apply to any building which"⟩], true⟩,
    ⟨⟨x4, "g", some 9⟩, [⟨.exemption, "Caltrans-managed building", "subdivisions a and b do not apply", [], ["specified pre-July 1 1997 highway acquisitions"], "", "", "", [⟨x4, "a", some 0⟩, ⟨x4, "b", some 4⟩], "Subdivisions (a) and (b) shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1941_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1941_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "this section", "apply", ["alleged abuse or violence occurred", "perpetrator not cotenant in dwelling unit"], [], "", "", "", [], "This section shall apply if a person"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "landlord", "change locks and provide key at landlord's expense", [], [], "not later than 24 hours after request", "", "", [⟨x6, "d", some 11⟩], "A landlord shall, at the landlord’s"⟩], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.permission, "eligible tenant", "change locks without landlord permission", ["landlord fails to change locks within 24 hours"], [], "", "", "", [], "eligible tenant may change the locks"⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x6, "c/2/A", some 5⟩, [⟨.duty, "landlord", "reimburse tenant for lock changing expenses", [], [], "no later than 21 days after change", "", "", [⟨x6, "c/1", some 3⟩], "landlord shall reimburse the eligible tenant"⟩], true⟩,
    ⟨⟨x6, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x6, "c/2/B/i", some 7⟩, [⟨.duty, "eligible tenant", "change locks in workmanlike manner with quality lock", [], [], "", "", "", [⟨x6, "c/1", some 3⟩], "Change the locks in a workmanlike"⟩], true⟩,
    ⟨⟨x6, "c/2/B/ii", some 8⟩, [⟨.duty, "eligible tenant", "notify landlord of lock change", [], [], "within 24 hours", "", "", [⟨x6, "c/1", some 3⟩], "Notify the landlord within 24 hours"⟩], true⟩,
    ⟨⟨x6, "c/2/B/iii", some 9⟩, [⟨.duty, "eligible tenant", "provide landlord key by agreed reasonable method", [], [], "", "", "", [⟨x6, "c/1", some 3⟩], "Provide the landlord with a key"⟩], true⟩,
    ⟨⟨x6, "c/3", some 10⟩, [⟨.effect, "subdivision c", "apply to leases executed on or after January 1, 2011", [], [], "", "", "", [⟨x6, "c/1", some 3⟩, ⟨x6, "c/2/A", some 5⟩, ⟨x6, "c/2/B/i", some 7⟩, ⟨x6, "c/2/B/ii", some 8⟩, ⟨x6, "c/2/B/iii", some 9⟩], "This subdivision shall apply to leases"⟩], true⟩,
    ⟨⟨x6, "d", some 11⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 12⟩, [⟨.definition, "documentation", "copy of qualifying protective order", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s136.2», "", none⟩, ⟨States.CA.Code.Tccp.«s527.6», "", none⟩, ⟨States.CA.Code.Twic.«s213.5», "", none⟩, ⟨States.CA.Code.Twic.«s15657.03», "", none⟩], "A copy of a temporary restraining order"⟩], true⟩,
    ⟨⟨x6, "d/2", some 13⟩, [⟨.definition, "documentation", "copy of written report by peace officer", [], [], "", "", "", [], "A copy of a written report by"⟩], true⟩,
    ⟨⟨x6, "d/3/A", some 15⟩, [⟨.definition, "documentation", "qualified third party documentation containing specified statements", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s13835.2», "", none⟩, ⟨States.CA.Code.Twic.«s18294», "", none⟩, ⟨x30, "", none⟩], "Documentation from a qualified third party"⟩], true⟩,
    ⟨⟨x6, "_1", some 16⟩, [⟨.procedure, "tenant", "make tenant statement of victimization", [], [], "", "", "", [], "Part I. Statement By Tenant"⟩], true⟩,
    ⟨⟨x6, "_2", some 17⟩, [⟨.procedure, "qualified third party", "make qualified third party statement verifying victimization", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s13835.2», "", none⟩, ⟨States.CA.Code.Twic.«s18294», "", none⟩, ⟨x30, "", none⟩], "Part II. Qualified Third Party Statement"⟩], true⟩,
    ⟨⟨x6, "_2/B", some 18⟩, [⟨.permission, "designated counselor, caseworker, or advocate", "sign documentation", ["documentation displays letterhead of engaging organization"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eligible tenant", "tenant whose household or immediate family member is a victim", ["tenant not alleged to have committed it"], [], "", "", "", [], "A tenant who has an immediate"⟩], true⟩,
    ⟨⟨x6, "_2/B/4", some 19⟩, [⟨.definition, "documentation", "includes any form reasonably verifying abuse or violence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Household member", "has same meaning as in Section 1946.7(h)(1)", [], [], "", "", "", [], "“Household member” has the same meaning"⟩], true⟩,
    ⟨⟨x6, "_2/B/4/e", some 20⟩, [⟨.effect, "eligible tenant", "satisfies documentation requirements by providing any listed form", [], [], "", "", "", [], "An eligible tenant satisfies the documentation"⟩], true⟩,
    ⟨⟨x6, "_2/B/4/f", some 21⟩, [], true⟩,
    ⟨⟨x6, "_2/B/1", some 22⟩, [⟨.definition, "Abuse or violence", "has same meaning as in CCP 1161.3(a)(1)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161.3», "a/1", some 1⟩], "“Abuse or violence” has the same"⟩], true⟩,
    ⟨⟨x6, "_2/B/2", some 23⟩, [], true⟩,
    ⟨⟨x6, "_2/A", some 24⟩, [⟨.definition, "Eligible tenant", "tenant who is a victim of abuse or violence", [], [], "", "", "", [], "A tenant who is a victim"⟩], true⟩,
    ⟨⟨x6, "_2/B/3", some 26⟩, [⟨.definition, "Health practitioner", "physician, surgeon, psychiatrist, psychologist, RN, LCSW, LMFT, LPCC", [], [], "", "", "", [], "“Health practitioner” means a physician"⟩], true⟩,
    ⟨⟨x6, "_2/B/5", some 28⟩, [⟨.definition, "Immediate family member", "has same meaning as in Section 1946.7(h)(3)", [], [], "", "", "", [], "“Immediate family member” has the same"⟩], true⟩,
    ⟨⟨x6, "_2/B/6", some 29⟩, [⟨.definition, "Locks", "exterior lock providing access to dwelling", [], [], "", "", "", [], "“Locks” means any exterior lock"⟩], true⟩,
    ⟨⟨x6, "_2/B/7", some 30⟩, [⟨.definition, "Qualified third party", "health practitioner, designated counselor, caseworker, or crime advocate", [], [], "", "", "", [], "“Qualified third party” means a health"⟩], true⟩,
    ⟨⟨x6, "_2/B/8", some 31⟩, [⟨.definition, "Tenant", "tenant, subtenant, lessee, or sublessee", [], [], "", "", "", [], "“Tenant” means tenant, subtenant, lessee,"⟩], true⟩,
    ⟨⟨x6, "_2/B/9", some 32⟩, [⟨.definition, "Victim of violent crime advocate", "has same meaning as in Section 1946.7(h)(5)", [], [], "", "", "", [], "“Victim of violent crime advocate” has"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1941_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "/us/ca/code/tciv/s1941.6", "section applies", ["restrained person is tenant of same dwelling unit"], [], "", "", "", [⟨x7, "", none⟩], "This section shall apply if a person"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "landlord", "change locks and give protected tenant key", [], [], "not later than 24 hours after request", "", "", [⟨x7, "a", some 0⟩], "landlord shall, at the landlord’s own"⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.permission, "protected tenant", "change locks without landlord permission", ["landlord fails to change locks within 24 hours"], [], "", "", "", [], "protected tenant may change the locks without"⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x7, "c/2/A", some 5⟩, [⟨.duty, "landlord", "reimburse protected tenant for lock change expenses", [], [], "no later than 21 days after change", "", "", [⟨x7, "c", some 2⟩], "landlord shall reimburse the protected tenant for"⟩], true⟩,
    ⟨⟨x7, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x7, "c/2/B/i", some 7⟩, [⟨.duty, "protected tenant", "change locks in workmanlike manner with quality lock", [], [], "", "", "", [⟨x7, "c", some 2⟩], "Change the locks in a workmanlike manner"⟩], true⟩,
    ⟨⟨x7, "c/2/B/ii", some 8⟩, [⟨.duty, "protected tenant", "notify landlord that locks have been changed", [], [], "within 24 hours", "", "", [⟨x7, "c", some 2⟩], "Notify the landlord within 24 hours"⟩], true⟩,
    ⟨⟨x7, "c/2/B/iii", some 9⟩, [⟨.duty, "protected tenant", "provide landlord key by agreed reasonable method", [], [], "", "", "", [⟨x7, "c", some 2⟩], "Provide the landlord with a key by"⟩], true⟩,
    ⟨⟨x7, "c/3", some 10⟩, [⟨.effect, "/us/ca/code/tciv/s1941.6/c", "applies to leases executed on or after January 1, 2011", [], [], "", "", "", [⟨x7, "c", some 2⟩], "This subdivision shall apply to leases executed"⟩], true⟩,
    ⟨⟨x7, "d", some 11⟩, [⟨.exemption, "landlord", "not liable to person excluded from dwelling unit", ["locks changed pursuant to this section"], [], "", "", "", [⟨States.CA.Code.Tciv.«s789.3», "", none⟩], "landlord is not liable to a person"⟩], true⟩,
    ⟨⟨x7, "e", some 12⟩, [⟨.effect, "person excluded from dwelling unit", "remains liable under lease for rent", [], [], "", "", "", [⟨x7, "", none⟩], "remains liable under the lease with all"⟩], true⟩,
    ⟨⟨x7, "f", some 13⟩, [], true⟩,
    ⟨⟨x7, "f/1", some 14⟩, [⟨.definition, "Court order", "court order lawfully issued within last 180 days", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s527.6», "", none⟩, ⟨States.CA.Code.Tpen.«s136.2», "", none⟩, ⟨States.CA.Code.Twic.«s213.5», "", none⟩], "“Court order” means a court order lawfully"⟩], true⟩,
    ⟨⟨x7, "f/2", some 15⟩, [⟨.definition, "Locks", "any exterior lock that provides dwelling access", [], [], "", "", "", [], "“Locks” means any exterior lock that"⟩], true⟩,
    ⟨⟨x7, "f/3", some 16⟩, [⟨.definition, "Protected tenant", "tenant who has obtained a court order", [], [], "", "", "", [], "“Protected tenant” means a tenant who"⟩], true⟩,
    ⟨⟨x7, "f/4", some 17⟩, [⟨.definition, "Tenant", "tenant, subtenant, lessee, or sublessee", [], [], "", "", "", [], "“Tenant” means tenant, subtenant, lessee, or"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1941_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "obligation to repair mold", "does not arise", [], ["lessor has notice of dilapidation", "tenant not violating Section 1941.2"], "", "", "", [⟨x11, "", none⟩, ⟨x3, "", none⟩], "obligation shall not arise under Section"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "landlord", "enter dwelling unit to repair mold dilapidation", ["landlord complies with Section 1954"], [], "", "", "", [⟨x71, "", none⟩], "landlord may enter a dwelling unit"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1941_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "landlord", "remove debris caused by disaster", [], ["/us/ca/code/tciv/s1941.8/e"], "", "", "", [⟨x9, "e", some 6⟩], "Removal of debris caused by the"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "landlord", "mitigate hazards arising from disaster", [], ["/us/ca/code/tciv/s1941.8/e"], "", "", "", [⟨x9, "e", some 6⟩], "Mitigation of hazards arising from the"⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.effect, "rental unit", "presumed untenantable until official toxic debris clearance", [], [], "", "", "", [⟨x2, "", none⟩], "presumed to render the rental unit"⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.duty, "landlord", "remediate within reasonable time and follow protocols", [], [], "", "", "", [⟨x9, "a", some 0⟩], "shall comply with subdivision (a) within"⟩,
        ⟨.duty, "landlord", "notify tenant in writing of compliance and records access", ["tenant provided postal or email address"], [], "", "", "", [⟨x9, "a", some 0⟩], "shall notify the tenant in writing"⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.right, "tenant", "return at pre-disaster rental rate when safe", [], ["tenancy lawfully terminated by either party"], "", "", "", [], "shall have the right to return"⟩], true⟩,
    ⟨⟨x9, "e", some 6⟩, [⟨.exemption, "landlord", "rebuilding residential rental property damaged by disaster", [], [], "", "", "", [], "Nothing in this section shall require"⟩], true⟩,
    ⟨⟨x9, "f", some 7⟩, [⟨.effect, "section", "rights, obligations, and remedies are cumulative", [], [], "", "", "", [], "are cumulative and in addition to"⟩], true⟩,
    ⟨⟨x9, "g", some 8⟩, [⟨.effect, "section", "does not preempt tenant-protective local ordinances", [], [], "", "", "", [], "Nothing in this section preempts any"⟩], true⟩,
    ⟨⟨x9, "h", some 9⟩, [⟨.definition, "disaster", "natural or manmade declared emergency", [], [], "", "", "", [], "“disaster” means a natural or manmade"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1941_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "landlord", "return advance rental payments covering period after termination", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1932», "", none⟩, ⟨States.CA.Code.Tciv.«s1933», "", none⟩], "landlord shall return to the tenant any"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "landlord", "make payment to tenant within 21 days of termination", [], [], "within 21 days of termination", "", "", [⟨x10, "a/1", some 1⟩], "required pursuant to paragraph (1) shall be"⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x10, "a/3/A", some 4⟩, [⟨.definition, "date of the termination", "date tenant informs landlord of intent to terminate hiring", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1932», "", none⟩], "date that the tenant informs the landlord"⟩], true⟩,
    ⟨⟨x10, "a/3/B", some 5⟩, [⟨.definition, "date of the termination", "date that residential real property was destroyed", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1933», "", none⟩], "date that the residential real property was"⟩], true⟩,
    ⟨⟨x10, "b", some 6⟩, [⟨.effect, "tenant's obligation to pay rent", "discharged during period tenant must be evacuated", [], [], "", "", "", [⟨x9, "", none⟩], "tenant’s obligation to pay rent shall be"⟩,
        ⟨.duty, "landlord", "return evacuated rent within 10 calendar days", ["tenant already paid rent"], [], "within 10 calendar days after evacuation", "", "", [], "landlord shall return the rent within 10"⟩,
        ⟨.permission, "tenant", "deduct evacuated rent from next month's rent", ["tenant already paid rent"], [], "", "", "", [], "tenant may deduct the amount from the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1942 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "tenant", "repair untenantable dilapidations and deduct cost from rent", ["landlord neglected repair after notice", "cost <= one month rent"], ["used more than twice in 12 months", "c"], "", "", "", [⟨States.CA.Code.Tciv.«s1962», "a", some 0⟩, ⟨x11, "c", some 2⟩], "tenant may repair the same himself"⟩,
        ⟨.right, "tenant", "vacate premises and be discharged from rent and conditions", ["landlord neglected repair after notice"], ["used more than twice in 12 months", "c"], "", "", "", [⟨States.CA.Code.Tciv.«s1962», "a", some 0⟩, ⟨x11, "c", some 2⟩], "tenant may vacate the premises"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "tenant acting after 30th day following notice", "presumed to have acted after a reasonable time", [], [], "", "", "", [], "presumed to have acted after a"⟩,
        ⟨.effect, "presumption under this subdivision", "is rebuttable presumption affecting burden of producing evidence", [], [], "", "", "", [], "presumption established by this subdivision is"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.exemption, "tenant", "subdivision (a) remedy unavailable", ["condition caused by violation of cross-referenced sections"], [], "", "", "", [⟨x11, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s1929», "", none⟩, ⟨x3, "", none⟩], "remedy under subdivision (a) shall not"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "remedy provided by this section", "is in addition to other statutory or common law remedies", [], [], "", "", "", [⟨x11, "a", some 0⟩], "remedy provided by this section is"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1942_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1942_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "tenant", "deduct utility or district payment from rent", [], [], "", "", "", [], "may deduct the payment from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1942_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "unlawful detainer action", "rebuttable presumption landlord breached habitability requirements arises", ["conditions in paragraphs (1) through (4) exist"], [], "", "", "", [⟨x14, "a/1", some 1⟩, ⟨x14, "a/2", some 2⟩, ⟨x14, "a/3", some 3⟩, ⟨x14, "a/4", some 4⟩], "a rebuttable presumption affecting the burden"⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "dwelling", "condition that dwelling lacks standards, is substandard, or contains lead", [], [], "", "", "", [⟨x2, "", none⟩], "dwelling substantially lacks any of the affirmative"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "public officer or employee", "condition that officer gave written repair notice after inspection", [], [], "", "", "", [⟨x14, "a/1", some 1⟩], "notified the landlord, or an agent"⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.effect, "conditions", "condition that conditions unabated 60 days after notice without cause", [], [], "", "", "", [⟨x14, "a/2", some 2⟩], "conditions have existed and have not been"⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.effect, "conditions", "condition that conditions not caused by tenant act or omission", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1929», "", none⟩, ⟨x3, "", none⟩], "conditions were not caused by an act"⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.effect, "presumption", "does not arise unless all subdivision (a) conditions proven", [], [], "", "", "", [⟨x14, "a", some 0⟩], "presumption specified in subdivision (a) does not"⟩,
        ⟨.right, "tenant", "raise defense of breach of implied warranty of habitability", ["failure to establish presumption"], [], "", "", "", [], "right of the tenant to raise and pursue"⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.effect, "presumption", "applies only to agreements entered into or renewed on/after 1986-01-01", [], [], "", "", "", [], "apply only to rental agreements or leases"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1942_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "landlord of dwelling", "demand or collect rent, or issue specified notices", ["all conditions in paragraphs 1-4 exist"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "2", some 1⟩, ⟨x15, "a/1", some 1⟩, ⟨x15, "a/2", some 2⟩, ⟨x15, "a/3", some 3⟩, ⟨x15, "a/4", some 4⟩], "may not demand rent, collect rent"⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.effect, "service of notice", "service is complete at deposit in US mail", [], [], "", "", "", [], "service shall be complete at the time"⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 6⟩, [⟨.penalty, "landlord", "liability for actual damages and special damages", ["landlord violates section"], [], "", "$100 to $5000", "", [], "liable to the tenant or lessee"⟩], true⟩,
    ⟨⟨x15, "b/2", some 7⟩, [⟨.right, "prevailing party", "recover reasonable attorney's fees and costs of suit", [], [], "", "", "", [], "prevailing party shall be entitled to recovery"⟩], true⟩,
    ⟨⟨x15, "c", some 8⟩, [⟨.power, "court", "order landlord to abate nuisance and repair substandard conditions", ["court awards damages under this section"], [], "", "", "", [⟨x2, "", none⟩], "may also order the landlord to abate"⟩,
        ⟨.effect, "court's jurisdiction", "jurisdiction continues to ensure compliance", ["court orders repairs or corrections"], [], "", "", "", [], "court’s jurisdiction continues over the matter"⟩], true⟩,
    ⟨⟨x15, "d", some 9⟩, [⟨.right, "tenant or lessee", "need not undertake other remedy prior to exercising rights", [], [], "", "", "", [], "under no obligation to undertake any other"⟩], true⟩,
    ⟨⟨x15, "e", some 10⟩, [⟨.permission, "party", "maintain action in small claims court", ["claim does not exceed jurisdictional limit"], [], "", "", "", [], "may be maintained in small claims court"⟩], true⟩,
    ⟨⟨x15, "f", some 11⟩, [⟨.effect, "remedy under section", "cumulative to other remedies", [], [], "", "", "", [], "may be utilized in addition to any"⟩,
        ⟨.exemption, "landlord", "need not comply if pursuing rights under Government Code", ["pursuing rights under cited chapter"], [], "", "", "", [], "Nothing in this section shall require any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1942_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.prohibition, "lessor", "not recover possession, force quit, raise rent, or decrease services", ["lessor retaliates", "lessee not in default on rent"], [], "within 180 days after notice or complaint", "", "", [⟨x11, "", none⟩], "the lessor may not recover possession"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.prohibition, "lessor", "not recover possession, force quit, raise rent, or decrease services", ["lessor retaliates", "lessee not in default on rent"], [], "within 180 days after agency complaint", "", "", [], "After the date upon which the lessee"⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.prohibition, "lessor", "not recover possession, force quit, raise rent, or decrease services", ["lessor retaliates", "lessee not in default on rent"], [], "within 180 days after inspection or citation", "", "", [⟨x16, "a/2", some 2⟩], "After the date of an inspection"⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.prohibition, "lessor", "not recover possession, force quit, raise rent, or decrease services", ["lessor retaliates", "lessee not in default on rent"], [], "within 180 days after proceeding commencement", "", "", [], "After the filing of appropriate documents"⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.prohibition, "lessor", "not recover possession, force quit, raise rent, or decrease services", ["lessor retaliates", "lessee not in default on rent", "tenantability determined adversely to lessor"], [], "within 180 days after adverse judgment or award", "", "", [⟨x16, "a/1", some 1⟩, ⟨x16, "a/2", some 2⟩, ⟨x16, "a/3", some 3⟩, ⟨x16, "a/4", some 4⟩], "After entry of judgment or the signing"⟩], true⟩,
    ⟨⟨x16, "b", some 6⟩, [⟨.prohibition, "lessee", "not invoke subdivision (a) more than once", [], [], "in any 12-month period", "", "", [⟨x16, "a", some 0⟩], "may not invoke subdivision (a) more"⟩], true⟩,
    ⟨⟨x16, "c", some 7⟩, [⟨.definition, "retaliatory conduct under subdivision (a)", "reporting or threatening to report lessee or associates to immigration", [], [], "", "", "", [⟨x16, "a", some 0⟩], "is a form of retaliatory conduct"⟩], true⟩,
    ⟨⟨x16, "d", some 8⟩, [⟨.prohibition, "lessor", "not retaliate for organizing or exercising rights under law", [], [], "", "", "", [⟨x16, "a", some 0⟩], "it is unlawful for a lessor to"⟩], true⟩,
    ⟨⟨x16, "e", some 9⟩, [⟨.definition, "retaliatory conduct under subdivision (d)", "reporting or threatening to report lessee or associates to immigration", [], [], "", "", "", [⟨x16, "d", some 8⟩], "is a form of retaliatory conduct prohibited"⟩], true⟩,
    ⟨⟨x16, "f", some 10⟩, [⟨.effect, "lessee waiver", "void as contrary to public policy", [], [], "", "", "", [⟨x16, "a", some 0⟩, ⟨x16, "d", some 8⟩], "Any waiver by a lessee of the"⟩], true⟩,
    ⟨⟨x16, "g", some 11⟩, [⟨.permission, "lessor", "recover possession or do acts upon good faith stated ground", ["notice or pleading states ground in good faith", "lessor establishes truth if controverted"], [], "", "", "", [⟨x16, "a", some 0⟩, ⟨x16, "d", some 8⟩, ⟨x16, "f", some 10⟩], "a lessor may recover possession of a"⟩], true⟩,
    ⟨⟨x16, "h", some 12⟩, [], true⟩,
    ⟨⟨x16, "h/1", some 13⟩, [⟨.effect, "lessor or agent", "liable to lessee for actual damages sustained", ["lessor or agent violates this section"], [], "", "", "", [], "The actual damages sustained by the lessee"⟩], true⟩,
    ⟨⟨x16, "h/2", some 14⟩, [⟨.penalty, "lessor or agent", "liable for punitive damages of $100 to $2,000", ["guilty of fraud, oppression, or malice"], [], "", "$100 to $2000 per retaliatory act", "", [], "Punitive damages in an amount of not"⟩], true⟩,
    ⟨⟨x16, "i", some 15⟩, [⟨.duty, "court", "award reasonable attorney's fees to prevailing party", ["requested by either party upon initiating retaliatory eviction action"], [], "", "", "", [], "the court shall award reasonable attorney’s fees"⟩], true⟩,
    ⟨⟨x16, "j", some 16⟩, [⟨.effect, "remedies under this section", "in addition to other remedies provided by law", [], [], "", "", "", [], "The remedies provided by this section shall"⟩], true⟩,
    ⟨⟨x16, "k", some 17⟩, [⟨.exemption, "lessor", "not in violation of subdivision (c) or (e)", ["complying with federal rent limitation or assistance program obligations"], [], "", "", "", [⟨x16, "c", some 7⟩, ⟨x16, "e", some 9⟩], "A lessor does not violate subdivision (c)"⟩], true⟩,
    ⟨⟨x16, "l", some 18⟩, [⟨.effect, "this section", "operative on October 1, 2021", [], [], "October 1, 2021", "", "", [], "This section shall become operative on October"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1942_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "person entering residential real property", "not liable in criminal or civil action for trespass", ["invited by occupant", "during reasonable hours or emergency", "for specified tenant rights purposes"], [], "", "", "", [], "shall not be liable in any criminal or civil action for trespass"⟩], true⟩],
    [none]⟩

noncomputable def c_s1942_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.prohibition, "property owner, manager, or service provider", "advertise property to discourage occupancy based on non-declawed animal", ["allows animal on premises"], [], "", "", "", [], "Advertise, through any means, the availability"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.prohibition, "property owner, manager, or service provider", "deny occupancy because of refusal to declaw or devocalize animal", ["allows animal on premises"], [], "", "", "", [], "Refuse to allow the occupancy of any"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.prohibition, "property owner, manager, or service provider", "require tenant or occupant to declaw or devocalize animal", ["allows animal on premises"], [], "", "", "", [], "Require any tenant or occupant of real"⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 5⟩, [⟨.definition, "Animal", "any mammal, bird, reptile, or amphibian", [], [], "", "", "", [], "any mammal, bird, reptile, or amphibian"⟩], true⟩,
    ⟨⟨x18, "b/2", some 6⟩, [⟨.definition, "Application for occupancy", "all phases of applying to occupy real property", [], [], "", "", "", [], "all phases of the process of applying"⟩], true⟩,
    ⟨⟨x18, "b/3", some 7⟩, [⟨.definition, "Claw", "hardened keratinized modification of epidermis extending from digits", [], [], "", "", "", [], "hardened keratinized modification of the epidermis"⟩], true⟩,
    ⟨⟨x18, "b/4", some 8⟩, [⟨.definition, "Declawing", "performing or arranging procedure to remove or impair claws", [], [], "", "", "", [], "performing, procuring, or arranging for any procedure"⟩], true⟩,
    ⟨⟨x18, "b/5", some 9⟩, [⟨.definition, "Devocalizing", "performing or arranging surgical procedure to impair vocal cords", [], [], "", "", "", [], "performing, procuring, or arranging for any surgical"⟩], true⟩,
    ⟨⟨x18, "b/6", some 10⟩, [⟨.definition, "Owner", "any person with right, title, or interest in property", [], [], "", "", "", [], "any person who has any right, title"⟩], true⟩,
    ⟨⟨x18, "c/1", some 12⟩, [⟨.power, "prosecutorial entity", "sue for declaratory or injunctive relief and civil penalties", [], [], "", "", "", [⟨x18, "c/2", some 13⟩, ⟨x18, "c/3", some 14⟩], "prosecutorial entity has standing to enforce"⟩], true⟩,
    ⟨⟨x18, "c/2", some 13⟩, [⟨.penalty, "violator", "civil penalty up to $1,000 per advertisement", [], [], "", "up to $1000", "", [⟨x18, "a/1", some 1⟩], "civil penalty of not more than one"⟩], true⟩,
    ⟨⟨x18, "c/3", some 14⟩, [⟨.penalty, "violator", "civil penalty up to $1,000 per animal", [], [], "", "up to $1000", "", [⟨x18, "a/2", some 2⟩, ⟨x18, "a/3", some 3⟩], "civil penalty of not more than one"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s1942_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "landlord or agent", "allow tenant to opt out of paying for third-party ISP subscription", [], [], "tenancy commenced or renewed on or after 2026-01-01", "", "", [], "landlord or their agent shall allow"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "landlord or agent", "retaliate against tenant exercising rights under this section", [], [], "", "", "", [⟨x16, "", none⟩], "shall not retaliate against a tenant"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.right, "tenant", "deduct cost of third-party ISP subscription from rent", ["landlord or agent violates subdivision (a)"], [], "", "", "", [⟨x19, "a", some 0⟩], "tenant may deduct the cost of"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.permission, "landlord or agent", "offer bulk-billing arrangements to their tenants", [], [], "", "", "", [], "does not prevent a landlord"⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.definition, "internet service provider", "meaning defined in Section 3100", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3100», "", none⟩], "“internet service provider” has the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1942_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.prohibition, "landlord", "charge or attempt to collect late fees on COVID-19 rental debt", ["tenant submitted declaration of COVID-19 financial distress"], [], "", "", "", [⟨x20, "a", some 0⟩], "Charge a tenant, or attempt to collect"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.prohibition, "landlord", "increase fees or charge for previously free services", ["tenant has COVID-19 rental debt and declaration"], [], "", "", "", [⟨x20, "a", some 0⟩], "Increase fees charged to the tenant or"⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.effect, "landlord", "reduction of service to comply with health order is not lease breach or rent violation", [], [], "", "", "", [], "shall not be considered to have violated"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1943 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "hiring of real property", "presumed to be month-to-month tenancy", [], ["otherwise designated in writing", "lodgings or dwelling-houses", "custom or usage exists", "real property used for agricultural or grazing purposes"], "", "", "", [], "presumed to be a month to month"⟩,
        ⟨.effect, "hiring of real property", "presumed to be for one year from commencement", ["real property used for agricultural or grazing purposes", "no custom or usage on subject"], ["otherwise expressed in the hiring"], "", "", "", [], "presumed to be for one year from"⟩], true⟩],
    [none]⟩

noncomputable def c_s1944 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "hiring of lodgings or dwelling house", "presumed made for period adopted for rent estimation", [], [], "", "", "", [], "hiring of lodgings or a dwelling"⟩], true⟩],
    [none]⟩

noncomputable def c_s1945 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "parties", "presumed to have renewed hiring on same terms", ["lessee remains in possession after hiring expires", "lessor accepts rent from lessee"], [], "", "", "", [], "the parties are presumed to have renewed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1945_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "non-preparing party", "void automatic renewal or extension lease term", ["lease executed after effective date", "automatic renewal term in residential lease"], ["provision in 8-point boldface type", "recital in 8-point boldface type before signature"], "", "", "", [], "shall be voidable by the party"⟩,
        ⟨.effect, "residential lease", "presumption in Section 1945 applies", ["renewal or extension term is voided"], [], "", "", "", [⟨x23, "", none⟩], "presumption in Section 1945 of this"⟩,
        ⟨.effect, "waiver of section provisions", "void as against public policy", [], [], "", "", "", [], "waiver of the provisions of this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s1946 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "hiring of real property", "be renewed as stated in Section 1945", ["term not specified by the parties"], ["written notice to terminate is given"], "at end of implied term", "", "", [⟨x23, "", none⟩], "deemed to be renewed as stated"⟩,
        ⟨.permission, "either party", "terminate month-to-month tenancy by 30 days written notice", ["tenancy is from month to month"], [], "", "", "", [], "either of the parties may terminate"⟩,
        ⟨.permission, "the parties", "agree notice to terminate be given not less than seven days", [], [], "at time tenancy is created", "", "", [], "competent for the parties to provide"⟩,
        ⟨.procedure, "party giving notice", "give notice under CCP 1162 or by certified or registered mail", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1162», "", none⟩], "manner prescribed in Section 1162"⟩,
        ⟨.permission, "lessee", "give notice by mail or personal delivery to lessor's agent", [], [], "", "", "", [], "lessee may give the notice by"⟩,
        ⟨.duty, "lessor", "include specified statutory notice regarding abandoned personal property", [], [], "", "", "", [], "notice given by the lessor shall"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.prohibition, "landlord or its agent", "charge tenant a fee for serving, posting, or delivering notice", [], [], "", "", "", [⟨x25, "a", some 0⟩], "shall not charge a tenant a fee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1946_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "hiring of real property", "be renewed as stated in Section 1945", [], ["written notice to terminate is given"], "", "", "", [⟨x23, "", none⟩, ⟨x25, "", none⟩], "is deemed to be renewed"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "owner", "give notice at least 60 days before termination", [], [], "", "", "", [], "shall give notice at least 60 days"⟩,
        ⟨.duty, "tenant", "give notice at least as long as periodic term", [], [], "", "", "", [], "shall give notice for a period"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "owner", "give notice at least 30 days before termination", ["resided or occupied less than one year"], [], "", "", "", [], "shall give notice at least 30 days"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "owner of residential dwelling", "give notice at least 30 days before termination", ["all requirements in d/1 through d/6 apply"], [], "", "", "", [⟨x26, "d/1", some 4⟩, ⟨x26, "d/2", some 5⟩, ⟨x26, "d/3", some 6⟩, ⟨x26, "d/4", some 7⟩, ⟨x26, "d/5", some 8⟩, ⟨x26, "d/6", some 9⟩], "shall give notice at least 30 days"⟩], true⟩,
    ⟨⟨x26, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x26, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x26, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x26, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x26, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x26, "d/6", some 9⟩, [], true⟩,
    ⟨⟨x26, "e", some 10⟩, [⟨.permission, "tenant", "give notice of intention to terminate tenancy", ["owner previously gave notice", "period complies and date is earlier"], [], "", "", "", [], "tenant may also give notice"⟩], true⟩,
    ⟨⟨x26, "f", some 11⟩, [⟨.procedure, "notice", "be given per CCP 1162 or certified/registered mail", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1162», "", none⟩], "shall be given in the manner"⟩], true⟩,
    ⟨⟨x26, "g", some 12⟩, [⟨.effect, "public entity authority", "not affected as to regulating/monitoring eviction basis", [], [], "", "", "", [], "may not be construed to affect"⟩], true⟩,
    ⟨⟨x26, "h", some 13⟩, [⟨.duty, "owner", "include statutory statement regarding abandoned personal property", [], [], "", "", "", [], "shall contain, in substantially the same"⟩], true⟩,
    ⟨⟨x26, "i", some 14⟩, [⟨.prohibition, "landlord or its agent", "charge tenant fee for delivering notice", [], [], "", "", "", [], "shall not charge a tenant a fee"⟩], true⟩,
    ⟨⟨x26, "j", some 15⟩, [⟨.duty, "landlord of commercial real property", "include information on provisions of this section in notice", [], [], "", "", "", [], "shall include in the notice required"⟩], true⟩,
    ⟨⟨x26, "k", some 16⟩, [], true⟩,
    ⟨⟨x26, "k/1", some 17⟩, [⟨.definition, "Commercial real property", "all real property in state except specified dwellings/vehicles", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.3», "", none⟩, ⟨States.CA.Code.Tciv.«s799.29», "", none⟩], "“Commercial real property” means all real"⟩], true⟩,
    ⟨⟨x26, "k/2", some 18⟩, [⟨.definition, "Microenterprise", "meaning defined in BPC Section 18000(a)", [], [], "", "", "", [], "“Microenterprise” has the same meaning"⟩], true⟩,
    ⟨⟨x26, "k/3", some 19⟩, [⟨.definition, "Nonprofit organization", "private nonprofit qualifying under IRC 501(c)(3)", [], [], "", "", "", [], "“Nonprofit organization” means any private,"⟩], true⟩,
    ⟨⟨x26, "k/4", some 20⟩, [], true⟩,
    ⟨⟨x26, "k/4/A", some 21⟩, [⟨.definition, "Qualified commercial tenant", "tenant meeting entity size and status criteria", [], [], "", "", "", [], "“Qualified commercial tenant” means a tenant"⟩], true⟩,
    ⟨⟨x26, "k/4/B/i", some 23⟩, [⟨.procedure, "tenant", "provide landlord written notice and employee self-attestation within 12 months", [], [], "", "", "", [⟨x26, "k/4/B/ii", some 24⟩], "tenant has provided the landlord, within"⟩], true⟩,
    ⟨⟨x26, "k/4/B/ii", some 24⟩, [⟨.procedure, "tenant", "provide notice and attestation upon execution and annually", [], ["tenancy period is month or less"], "", "", "", [⟨x26, "k/4/B/i", some 23⟩], "tenant provided the notice and self-attestation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24]⟩

noncomputable def c_s1946_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "owner", "not terminate tenancy without just cause stated in written notice", [], [], "after continuous lawful occupancy for 12 months", "", "", [], "shall not terminate a tenancy without"⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "this subdivision", "applies if all tenants continuously lawfully occupied for 12 months", ["adult tenants added before 24 months"], [], "", "", "", [], "All of the tenants have continuously"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "this subdivision", "applies if one or more tenants occupied for 24 months", ["adult tenants added before 24 months"], [], "", "", "", [], "One or more tenants have continuously"⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x27, "b/1/A", some 5⟩, [⟨.definition, "at-fault just cause", "default in payment of rent", [], [], "", "", "", [], "Default in the payment of rent."⟩], true⟩,
    ⟨⟨x27, "b/1/B", some 6⟩, [⟨.definition, "at-fault just cause", "breach of material lease term under CCP 1161(3)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "3", some 2⟩], "A breach of a material term"⟩], true⟩,
    ⟨⟨x27, "b/1/C", some 7⟩, [⟨.definition, "at-fault just cause", "committing, maintaining, or permitting nuisance under CCP 1161(4)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "4", some 3⟩], "Maintaining, committing, or permitting the maintenance"⟩], true⟩,
    ⟨⟨x27, "b/1/D", some 8⟩, [⟨.definition, "at-fault just cause", "committing waste under CCP 1161(4)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "4", some 3⟩], "Committing waste as described in paragraph"⟩], true⟩,
    ⟨⟨x27, "b/1/E", some 9⟩, [⟨.definition, "at-fault just cause", "refusal to execute written renewal after demand", [], [], "", "", "", [⟨x27, "b", some 3⟩], "refused to execute a written extension"⟩], true⟩,
    ⟨⟨x27, "b/1/F", some 10⟩, [⟨.definition, "at-fault just cause", "criminal activity on property or criminal threats toward owner", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s422», "a", some 0⟩], "Criminal activity by the tenant on"⟩], true⟩,
    ⟨⟨x27, "b/1/G", some 11⟩, [⟨.definition, "at-fault just cause", "assigning or subletting in violation of lease", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "4", some 3⟩], "Assigning or subletting the premises"⟩], true⟩,
    ⟨⟨x27, "b/1/H", some 12⟩, [⟨.definition, "at-fault just cause", "refusal to allow owner lawful entry", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1101.5», "", none⟩, ⟨x71, "", none⟩], "refusal to allow the owner to"⟩], true⟩,
    ⟨⟨x27, "b/1/I", some 13⟩, [⟨.definition, "at-fault just cause", "using premises for unlawful purpose", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "4", some 3⟩], "Using the premises for an unlawful"⟩], true⟩,
    ⟨⟨x27, "b/1/J", some 14⟩, [⟨.definition, "at-fault just cause", "employee, agent, or licensee failing to vacate after termination", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "1", some 0⟩], "failure to vacate after their termination"⟩], true⟩,
    ⟨⟨x27, "b/1/K", some 15⟩, [⟨.definition, "at-fault just cause", "failure to deliver possession after notice of intent", [], [], "", "", "", [⟨x25, "", none⟩, ⟨States.CA.Code.Tccp.«s1161», "5", some 4⟩], "fails to deliver possession of the"⟩], true⟩,
    ⟨⟨x27, "b/2", some 16⟩, [], true⟩,
    ⟨⟨x27, "b/2/A/i", some 18⟩, [⟨.definition, "no-fault just cause", "owner or owner family intent to occupy for 12 months", [], [], "", "12 months", "", [], "Intent to occupy the residential real"⟩], true⟩,
    ⟨⟨x27, "b/2/A/ii", some 19⟩, [⟨.effect, "clause (i)", "applies only if tenant agrees or lease permits termination", [], [], "", "", "", [⟨x27, "b/2/A/i", some 18⟩, ⟨x27, "b/1/E", some 9⟩], "clause (i) shall apply only if"⟩], true⟩,
    ⟨⟨x27, "b/2/A/iii", some 20⟩, [⟨.exemption, "b/2/A", "does not apply if occupant occupies unit or vacancy exists", [], [], "", "", "", [⟨x27, "b/2/A", some 17⟩], "This subparagraph does not apply if"⟩], true⟩,
    ⟨⟨x27, "b/2/A/iv", some 21⟩, [⟨.duty, "owner", "include occupant details, relationship, and proof notification in notice", [], [], "", "", "", [⟨x27, "b/2/A/viii/II", some 29⟩], "written notice terminating a tenancy for"⟩], true⟩,
    ⟨⟨x27, "b/2/A/v", some 22⟩, [⟨.effect, "clause (i)", "applies only if occupant moves within 90 days for 12 months", [], [], "", "90 days, 12 months", "", [⟨x27, "b/2/A/i", some 18⟩], "Clause (i) applies only if the"⟩], true⟩,
    ⟨⟨x27, "b/2/A/vi/I", some 24⟩, [⟨.duty, "owner", "offer unit to tenant at prior terms and reimburse moving expenses", ["occupant fails to occupy within 90 days"], [], "", "90 days, 12 months", "", [], "owner shall offer the unit to"⟩], true⟩,
    ⟨⟨x27, "b/2/A/vi/II", some 25⟩, [⟨.effect, "intended occupant death", "not considered owner failure to comply or material violation", ["occupant moved within 90 days and died"], [], "", "90 days, 12 months", "", [⟨x27, "b/2/A/vi/I", some 24⟩], "will not be considered a failure"⟩], true⟩,
    ⟨⟨x27, "b/2/A/vii", some 26⟩, [⟨.effect, "accommodations", "offered and rented at lawful rent in effect at notice service", [], [], "", "", "", [⟨x27, "b/2/A/v", some 22⟩], "accommodations shall be offered and rented"⟩], true⟩,
    ⟨⟨x27, "b/2/A/viii", some 27⟩, [], true⟩,
    ⟨⟨x27, "b/2/A/viii/I", some 28⟩, [⟨.definition, "intended occupant", "owner or owner's qualifying family member under clause (i)", [], [], "", "", "", [⟨x27, "b/2/A/i", some 18⟩], "“Intended occupant” means the owner of"⟩], true⟩,
    ⟨⟨x27, "b/2/A/viii/II", some 29⟩, [], true⟩,
    ⟨⟨x27, "b/2/A/viii/II/ia", some 30⟩, [], false⟩,
    ⟨⟨x27, "b/2/A/viii/II/ib", some 31⟩, [⟨.definition, "owner", "natural person with recorded interest where 100 percent is related", [], [], "", "100 percent", "", [], "natural person who has any recorded"⟩], true⟩,
    ⟨⟨x27, "b/2/A/viii/II/ic", some 32⟩, [⟨.definition, "owner", "natural person whose recorded interest is owned through LLC or partnership", [], [], "", "", "", [], "recorded interest in the property is"⟩], true⟩,
    ⟨⟨x27, "b/2/A/viii/III", some 33⟩, [], true⟩,
    ⟨⟨x27, "b/2/A/viii/III/ia", some 34⟩, [⟨.definition, "natural person", "settlor or beneficiary of a family trust", [], [], "", "", "", [⟨x27, "b/2/A/viii/II", some 29⟩], "settlor or beneficiary of a family"⟩], true⟩,
    ⟨⟨x27, "b/2/A/viii/III/ib", some 35⟩, [⟨.definition, "natural person", "beneficial owner with at least 25 percent interest in entity", [], [], "", "25 percent", "", [⟨x27, "b/2/A/viii/II", some 29⟩], "beneficial owner with at least a"⟩], true⟩,
    ⟨⟨x27, "b/2/A/viii/IV", some 36⟩, [⟨.definition, "family trust", "trust where settlors and beneficiaries are specified relatives", [], [], "", "", "", [], "“Family trust” means a revocable living"⟩], true⟩,
    ⟨⟨x27, "b/2/A/viii/V", some 37⟩, [], true⟩,
    ⟨⟨x27, "b/2/A/viii/V/ia", some 38⟩, [⟨.definition, "beneficial owner", "natural person exercising substantial control over entity", [], [], "", "", "", [], "exercises substantial control over a partnership"⟩], true⟩,
    ⟨⟨x27, "b/2/A/viii/V/ib", some 39⟩, [⟨.definition, "beneficial owner", "natural person owning 25 percent or more equity", [], [], "", "25 percent", "", [], "owns 25 percent or more of"⟩], true⟩,
    ⟨⟨x27, "b/2/A/viii/V/ic", some 40⟩, [⟨.definition, "beneficial owner", "natural person receiving substantial economic benefits from partnership", [], [], "", "", "", [], "receives substantial economic benefits from the"⟩], true⟩,
    ⟨⟨x27, "b/2/B", some 41⟩, [⟨.definition, "no-fault just cause", "withdrawal of residential real property from rental market", [], [], "", "", "", [], "Withdrawal of the residential real property"⟩], true⟩,
    ⟨⟨x27, "b/2/C/i", some 43⟩, [], true⟩,
    ⟨⟨x27, "b/2/C/i/I", some 44⟩, [⟨.definition, "no-fault just cause", "owner complying with government habitability order requiring vacating", [], [], "", "", "", [], "order issued by a government agency"⟩], true⟩,
    ⟨⟨x27, "b/2/C/i/II", some 45⟩, [⟨.definition, "no-fault just cause", "owner complying with government order to vacate", [], [], "", "", "", [], "order issued by a government agency or court to vacate"⟩], true⟩,
    ⟨⟨x27, "b/2/C/i/III", some 46⟩, [⟨.definition, "no-fault just cause", "owner complying with local ordinance necessitating vacating", [], [], "", "", "", [], "local ordinance that necessitates vacating the"⟩], true⟩,
    ⟨⟨x27, "b/2/C/ii", some 47⟩, [⟨.right, "tenant", "tenant at fault for order is not entitled to relocation", [], [], "", "", "", [⟨x27, "b/2/C/i", some 43⟩], "tenant shall not be entitled to"⟩], true⟩,
    ⟨⟨x27, "b/2/D/i", some 49⟩, [⟨.definition, "no-fault just cause", "intent to demolish or substantially remodel residential real property", [], [], "", "", "", [], "Intent to demolish or to substantially"⟩], true⟩,
    ⟨⟨x27, "b/2/D/ii", some 50⟩, [], true⟩,
    ⟨⟨x27, "b/2/D/ii/I", some 51⟩, [⟨.definition, "substantially remodel", "structural, electrical, plumbing, or mechanical replacement requiring permit", [], [], "", "30 days", "", [], "replacement or substantial modification of any"⟩], true⟩,
    ⟨⟨x27, "b/2/D/ii/II", some 52⟩, [⟨.definition, "substantially remodel", "abatement of hazardous materials under applicable laws", [], [], "", "30 days", "", [], "abatement of hazardous materials, including lead-based"⟩], true⟩,
    ⟨⟨x27, "b/2/D/iii", some 53⟩, [⟨.effect, "cosmetic improvements", "cosmetic improvements alone do not qualify as substantial remodel", [], [], "", "", "", [⟨x27, "b/2/D/ii", some 50⟩], "Cosmetic improvements alone, including painting, decorating"⟩], true⟩,
    ⟨⟨x27, "b/2/D/iv", some 54⟩, [], true⟩,
    ⟨⟨x27, "b/2/D/iv/I", some 55⟩, [⟨.duty, "owner", "include statement of intent to demolish or remodel in notice", [], [], "", "", "", [⟨x27, "b/2/D", some 48⟩], "statement informing the tenant of the"⟩], true⟩,
    ⟨⟨x27, "b/2/D/iv/II", some 56⟩, [⟨.duty, "owner", "include verbatim mandatory re-rental notice statement in termination notice", [], [], "", "", "", [⟨x27, "b/2/D", some 48⟩], "The following statement: “If the substantial"⟩], true⟩,
    ⟨⟨x27, "b/2/D/iv/III", some 57⟩, [], true⟩,
    ⟨⟨x27, "b/2/D/iv/III/ia", some 58⟩, [⟨.duty, "owner", "include description, duration/date, and copies of required permits in notice", [], [], "", "", "", [⟨x27, "b/2/D", some 48⟩], "copy of the permit or permits"⟩], true⟩,
    ⟨⟨x27, "b/2/D/iv/III/ib", some 59⟩, [⟨.duty, "owner", "include description, duration/date, and copy of signed abatement contract", ["notice under clause (ii)(II) and no permit required"], [], "", "", "", [⟨x27, "b/2/D/ii/II", some 52⟩], "copy of the signed contract with"⟩], true⟩,
    ⟨⟨x27, "b/2/D/iv/IV", some 60⟩, [⟨.duty, "owner", "include notice of tenant's right to inform owner to reoccupy", [], [], "", "", "", [⟨x27, "b/2/D", some 48⟩], "notification that if the tenant is"⟩], true⟩,
    ⟨⟨x27, "c", some 61⟩, [⟨.duty, "owner of residential real property", "give notice of violation with opportunity to cure", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "3", some 2⟩], "the owner shall first give notice"⟩,
        ⟨.permission, "owner of residential real property", "serve three-day notice to quit without opportunity to cure", ["violation is not cured within notice period"], [], "", "", "", [], "a three-day notice to quit without"⟩], true⟩,
    ⟨⟨x27, "d/1", some 63⟩, [], true⟩,
    ⟨⟨x27, "d/1/A", some 64⟩, [⟨.duty, "owner of residential real property", "assist tenant to relocate by direct payment", ["issuing no-fault just cause termination notice", "owner does not elect rent waiver"], [], "", "", "", [⟨x27, "d/3", some 67⟩, ⟨x27, "a", some 0⟩, ⟨x27, "b/2", some 16⟩], "Assist the tenant to relocate by providing"⟩], true⟩,
    ⟨⟨x27, "d/1/B", some 65⟩, [⟨.duty, "owner of residential real property", "waive in writing rent for final month of tenancy", ["issuing no-fault just cause termination notice", "owner does not elect relocation payment"], [], "prior to rent becoming due", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b/2", some 16⟩], "Waive in writing the payment of rent"⟩], true⟩,
    ⟨⟨x27, "d/2", some 66⟩, [⟨.duty, "owner", "notify tenant in termination notice of relocation assistance or waiver", ["issuing no-fault just cause termination notice"], [], "", "", "", [], "the owner shall notify the tenant"⟩,
        ⟨.duty, "owner", "state amount waived and no rent due in notice", ["owner elects rent waiver under d/1/B"], [], "", "", "", [⟨x27, "d/1/B", some 65⟩], "notice shall state the amount of rent"⟩], true⟩,
    ⟨⟨x27, "d/3/A", some 68⟩, [⟨.effect, "relocation assistance or rent waiver", "equal to one month of tenant's rent in effect", [], [], "", "1 month of rent", "", [], "shall be equal to one month"⟩,
        ⟨.duty, "owner", "provide relocation assistance within 15 calendar days of notice", [], [], "within 15 calendar days of service", "", "", [], "Any relocation assistance shall be provided"⟩], true⟩,
    ⟨⟨x27, "d/3/B", some 69⟩, [⟨.right, "owner", "recover relocation assistance or rent waiver as damages", ["tenant fails to vacate after expiration of notice"], [], "", "", "", [], "shall be recoverable as damages in"⟩], true⟩,
    ⟨⟨x27, "d/3/C", some 70⟩, [⟨.effect, "relocation assistance or rent waiver", "credited against any other relocation assistance required by law", [], [], "", "", "", [], "shall be credited against any other relocation"⟩], true⟩,
    ⟨⟨x27, "d/4", some 71⟩, [⟨.effect, "notice of termination", "void", ["owner fails to strictly comply with subdivision (d)"], [], "", "", "", [], "render the notice of termination void"⟩], true⟩,
    ⟨⟨x27, "e", some 72⟩, [], true⟩,
    ⟨⟨x27, "e/1", some 73⟩, [⟨.exemption, "transient and tourist hotel occupancy", "exempt from section", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1940», "b", some 1⟩], "Transient and tourist hotel occupancy as defined"⟩], true⟩,
    ⟨⟨x27, "e/2", some 74⟩, [⟨.exemption, "specified health, care, or adult residential facility housing", "exempt from section", [], [], "", "", "", [], "Housing accommodations in a nonprofit hospital"⟩], true⟩,
    ⟨⟨x27, "e/3", some 75⟩, [⟨.exemption, "dormitories owned and operated by educational institution", "exempt from section", [], [], "", "", "", [], "Dormitories owned and operated by an institution"⟩], true⟩,
    ⟨⟨x27, "e/4", some 76⟩, [⟨.exemption, "housing where tenant shares bathroom or kitchen with owner-resident", "exempt from section", [], [], "", "", "", [], "Housing accommodations in which the tenant shares"⟩], true⟩,
    ⟨⟨x27, "e/5", some 77⟩, [], true⟩,
    ⟨⟨x27, "e/5/A", some 78⟩, [⟨.exemption, "owner-occupied residence renting no more than two units/bedrooms", "exempt from section", [], [], "", "", "", [], "residence in which the owner-occupant rents"⟩], true⟩,
    ⟨⟨x27, "e/5/B", some 79⟩, [⟨.exemption, "owner-occupied mobilehome residence", "exempt from section", [], [], "", "", "", [], "A mobilehome."⟩], true⟩,
    ⟨⟨x27, "e/6", some 80⟩, [⟨.exemption, "owner-occupied two-unit property within single structure", "exempt from section", [], ["either unit is ADU or JADU"], "", "", "", [], "A property containing two separate dwelling units"⟩], true⟩,
    ⟨⟨x27, "e/7", some 81⟩, [⟨.exemption, "housing issued certificate of occupancy within previous 15 years", "exempt from section", [], ["housing is a mobilehome"], "", "", "", [], "Housing that has been issued a certificate"⟩], true⟩,
    ⟨⟨x27, "e/8", some 82⟩, [], true⟩,
    ⟨⟨x27, "e/8/A", some 83⟩, [], true⟩,
    ⟨⟨x27, "e/8/A/i", some 84⟩, [⟨.exemption, "separately alienable residential real property", "exempt from section", ["owner is not REIT", "tenants given statutory notice"], [], "", "", "", [⟨x27, "e/8/B", some 88⟩], "A real estate investment trust, as defined"⟩], true⟩,
    ⟨⟨x27, "e/8/A/ii", some 85⟩, [⟨.exemption, "separately alienable residential real property", "exempt from section", ["owner is not a corporation", "tenants given statutory notice"], [], "", "", "", [⟨x27, "e/8/B", some 88⟩], "A corporation."⟩], true⟩,
    ⟨⟨x27, "e/8/A/iii", some 86⟩, [⟨.exemption, "separately alienable residential real property", "exempt from section", ["owner not LLC with corporate member", "notice given"], [], "", "", "", [⟨x27, "e/8/B", some 88⟩], "A limited liability company in which at"⟩], true⟩,
    ⟨⟨x27, "e/8/A/iv", some 87⟩, [⟨.exemption, "separately alienable residential real property", "exempt from section", ["owner not management of mobilehome park", "notice given"], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.2», "", none⟩, ⟨x27, "e/8/B", some 88⟩], "Management of a mobilehome park, as defined"⟩], true⟩,
    ⟨⟨x27, "e/8/B/i", some 89⟩, [⟨.procedure, "owner", "provide specified written exemption notice statement to tenants", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x27, "", none⟩, ⟨x37, "d/5", some 10⟩, ⟨x27, "e/8", some 82⟩], "The tenants have been provided written notice"⟩], true⟩,
    ⟨⟨x27, "e/8/B/ii/I", some 94⟩, [⟨.permission, "owner", "provide notice in rental agreement for pre-July 1, 2020 tenancy", [], ["tenancy is in a mobilehome"], "tenancy existing before July 1, 2020", "", "", [⟨x27, "e/8/B/i", some 89⟩, ⟨x27, "e/8/B/ii/II", some 95⟩], "may, but is not required to, be"⟩], true⟩,
    ⟨⟨x27, "e/8/B/ii/II", some 95⟩, [⟨.permission, "owner", "provide notice in rental agreement for pre-July 1, 2022 mobilehome", [], [], "mobilehome tenancy existing before July 1, 2022", "", "", [⟨x27, "e/8/B/i", some 89⟩], "may, but is not required to, be"⟩], true⟩,
    ⟨⟨x27, "e/8/B/iii/I", some 97⟩, [⟨.duty, "owner", "provide notice in rental agreement", [], ["tenancy is in a mobilehome"], "tenancy commenced or renewed on or after July 1, 2020", "", "", [⟨x27, "e/8/B/i", some 89⟩, ⟨x27, "e/8/B/iii/II", some 98⟩], "notice required under clause (i) must be"⟩], true⟩,
    ⟨⟨x27, "e/8/B/iii/II", some 98⟩, [⟨.duty, "owner", "provide notice in rental agreement for mobilehome tenancy", [], [], "mobilehome tenancy commenced or renewed on or after July 1, 2022", "", "", [⟨x27, "e/8/B/i", some 89⟩], "notice required under clause (i) shall be"⟩], true⟩,
    ⟨⟨x27, "e/8/B/iv", some 99⟩, [⟨.effect, "addition of notice provision to lease", "constitutes similar provision for subdivision (b)(1)(E) purposes", [], [], "", "", "", [⟨x27, "e/8/B/i", some 89⟩, ⟨x27, "b/1/E", some 9⟩], "constitutes a similar provision for the purposes"⟩], true⟩,
    ⟨⟨x27, "e/9", some 100⟩, [⟨.exemption, "deed-restricted or subsidized affordable housing", "exempt from section", [], [], "", "", "", [], "Housing restricted by deed, regulatory restriction"⟩], true⟩,
    ⟨⟨x27, "f", some 101⟩, [], true⟩,
    ⟨⟨x27, "f/1/A", some 103⟩, [⟨.duty, "owner of residential real property", "provide notice in lease, addendum, or signed notice", [], ["tenancy in mobilehome"], "tenancy commenced or renewed on/after July 1 2020", "", "", [⟨x27, "f/1/B", some 104⟩], "shall provide notice to the tenant"⟩], true⟩,
    ⟨⟨x27, "f/1/B", some 104⟩, [⟨.duty, "owner of residential real property", "provide notice as addendum or signed written notice", [], [], "tenancy commenced or renewed on/after July 1 2022", "", "mobilehome", [], "as an addendum to the lease"⟩], true⟩,
    ⟨⟨x27, "f/2/A", some 106⟩, [⟨.duty, "owner of residential real property", "provide notice by written notice or addendum", [], ["tenancy in mobilehome"], "tenancy existing prior to July 1 2020", "", "", [⟨x27, "f/2/B", some 107⟩], "no later than August 1, 2020"⟩], true⟩,
    ⟨⟨x27, "f/2/B", some 107⟩, [⟨.duty, "owner of residential real property", "provide notice by written notice or addendum", [], [], "tenancy existing prior to July 1 2022", "", "mobilehome", [], "no later than August 1, 2022"⟩], true⟩,
    ⟨⟨x27, "f/3", some 108⟩, [⟨.duty, "owner of residential real property", "format notification in 12-point type and include statutory text", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1632», "", none⟩, ⟨x27, "", none⟩, ⟨x37, "", none⟩], "shall be in no less than 12-point"⟩], true⟩,
    ⟨⟨x27, "g", some 109⟩, [⟨.effect, "written termination notice", "void", ["owner fails to comply with section"], [], "", "", "", [], "shall render the written termination notice void"⟩], true⟩,
    ⟨⟨x27, "h/1", some 111⟩, [], true⟩,
    ⟨⟨x27, "h/1/A", some 112⟩, [⟨.penalty, "owner", "liable to tenant for actual damages", ["material violation recovering possession"], [], "", "", "", [], "liable to the tenant in a civil"⟩], true⟩,
    ⟨⟨x27, "h/1/B", some 113⟩, [⟨.penalty, "owner", "liable to tenant for reasonable attorney's fees and costs", ["material violation recovering possession"], [], "", "", "", [], "reasonable attorney’s fees and costs"⟩], true⟩,
    ⟨⟨x27, "h/1/C", some 114⟩, [⟨.penalty, "owner", "liable for treble actual damages and punitive damages", ["owner acted willfully, oppression, fraud, or malice"], [], "", "up to 3 times actual damages", "", [], "up to three times the actual"⟩], true⟩,
    ⟨⟨x27, "h/2", some 115⟩, [⟨.power, "Attorney General, city attorney, or county counsel", "seek injunctive relief based on violations of section", [], [], "", "", "", [], "may seek injunctive relief based on"⟩], true⟩,
    ⟨⟨x27, "i/1", some 117⟩, [], true⟩,
    ⟨⟨x27, "i/1/A", some 118⟩, [⟨.exemption, "residential real property", "section does not apply", ["subject to pre-September 2 2019 just cause local ordinance"], [], "on or before September 1, 2019", "", "", [], "Residential real property subject to a local"⟩], true⟩,
    ⟨⟨x27, "i/1/B", some 119⟩, [⟨.exemption, "residential real property", "section does not apply", ["subject to post-September 1 2019 more protective local ordinance"], [], "after September 1, 2019", "", "", [⟨x27, "i/1/B/i", some 120⟩, ⟨x27, "i/1/B/ii", some 121⟩, ⟨x27, "i/1/B/iii", some 122⟩], "that is more protective than this section"⟩], true⟩,
    ⟨⟨x27, "i/1/B/i", some 120⟩, [], true⟩,
    ⟨⟨x27, "i/1/B/ii", some 121⟩, [], true⟩,
    ⟨⟨x27, "i/1/B/iii", some 122⟩, [], true⟩,
    ⟨⟨x27, "i/2", some 123⟩, [⟨.prohibition, "residential real property", "not be subject to both local ordinance and this section", [], [], "", "", "", [], "shall not be subject to both"⟩], true⟩,
    ⟨⟨x27, "i/3", some 124⟩, [⟨.prohibition, "local government", "local ordinance less protective shall not be enforced", [], ["this section is repealed"], "adopted after September 1, 2019", "", "", [], "shall not be enforced unless this section"⟩], true⟩,
    ⟨⟨x27, "j", some 125⟩, [⟨.effect, "waiver of rights under section", "void as contrary to public policy", [], [], "", "", "", [], "Any waiver of the rights under this"⟩], true⟩,
    ⟨⟨x27, "k", some 126⟩, [], true⟩,
    ⟨⟨x27, "k/1", some 127⟩, [⟨.definition, "owner", "person having right to offer residential real property for rent", [], [], "", "", "", [], "“Owner” includes any person, acting as"⟩], true⟩,
    ⟨⟨x27, "k/2", some 128⟩, [⟨.definition, "residential real property", "dwelling or unit intended for human habitation", [], [], "", "", "", [], "“Residential real property” means any dwelling or"⟩], true⟩,
    ⟨⟨x27, "k/3", some 129⟩, [⟨.definition, "tenancy", "lawful occupation of residential real property", [], [], "", "", "", [], "“Tenancy” means the lawful occupation of"⟩], true⟩,
    ⟨⟨x27, "l", some 130⟩, [⟨.exemption, "homeowner of a mobilehome", "section does not apply", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.9», "", none⟩], "shall not apply to a homeowner"⟩], true⟩,
    ⟨⟨x27, "m", some 131⟩, [⟨.effect, "section", "operative on April 1, 2024", [], [], "on April 1, 2024", "", "", [], "shall become operative on April 1, 2024"⟩], true⟩,
    ⟨⟨x27, "n", some 132⟩, [⟨.effect, "section", "repealed on January 1, 2030", [], [], "January 1, 2030", "", "", [], "remain in effect only until January 1, 2030"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 94, some 95, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 106, some 107, some 108, some 109, some 111, some 112, some 113, some 114, some 115, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132]⟩

noncomputable def c_s1946_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.purpose, "Social Security Tenant Protection Act of 2025", "name and cite section", [], [], "", "", "", [], "known, and may be cited, as"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.definition, "Residential real property", "dwelling or unit intended for human habitation", [], [], "", "", "", [], "“Residential real property” means any dwelling"⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.definition, "Restored", "reinstated Social Security benefit received by beneficiary", [], [], "", "", "", [], "“Restored” means a reinstated Social Security"⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.definition, "Social Security hardship", "loss of income from federal interruption of Social Security benefits", [], [], "", "", "", [], "“Social Security hardship” means a loss"⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.right, "tenant", "assert Social Security hardship as affirmative defense", [], [], "", "", "unlawful detainer for nonpayment of rent", [⟨x28, "c/1", some 6⟩, ⟨x28, "c/2", some 7⟩], "may assert Social Security hardship as an affirmative defense"⟩], true⟩,
    ⟨⟨x28, "c/1", some 6⟩, [⟨.procedure, "tenant", "provide evidence household Social Security benefits were interrupted without fault", [], [], "", "", "", [⟨x28, "c", some 5⟩], "evidence of all of the following"⟩], true⟩,
    ⟨⟨x28, "c/2", some 7⟩, [⟨.procedure, "tenant", "provide evidence hardship prevented paying alleged unpaid rent", [], [], "", "", "", [⟨x28, "c", some 5⟩], "hardship prevented the tenant from paying"⟩], true⟩,
    ⟨⟨x28, "d", some 8⟩, [⟨.duty, "court", "stay unlawful detainer action until earlier of specified events", ["tenant successfully provides all required evidence"], [], "", "", "", [⟨x28, "c", some 5⟩, ⟨x28, "d/1", some 9⟩, ⟨x28, "d/2", some 10⟩], "court shall stay the unlawful detainer action"⟩], true⟩,
    ⟨⟨x28, "d/1", some 9⟩, [⟨.effect, "stay of unlawful detainer", "ends fourteen days after benefits restored", [], [], "", "", "", [⟨x28, "d", some 8⟩], "Fourteen days after the tenant’s Social Security"⟩], true⟩,
    ⟨⟨x28, "d/2", some 10⟩, [⟨.effect, "stay of unlawful detainer", "ends six months after stay is issued", [], [], "", "", "", [⟨x28, "d", some 8⟩], "Six months after the stay is issued"⟩], true⟩,
    ⟨⟨x28, "e/1", some 12⟩, [⟨.effect, "tenant", "not relieved of obligation to pay past due rent", [], [], "", "", "", [], "does not relieve the tenant of their obligation"⟩], true⟩,
    ⟨⟨x28, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x28, "e/2/A", some 14⟩, [⟨.duty, "tenant", "pay all past due rent", [], ["tenant enters into payment plan"], "within 14 days of benefits being restored", "", "", [⟨x28, "e/2", some 13⟩, ⟨x28, "e/2/B", some 15⟩], "Pay all past due rent"⟩], true⟩,
    ⟨⟨x28, "e/2/B", some 15⟩, [⟨.permission, "tenant", "enter into mutually agreed payment plan with property owner", [], ["tenant pays all past due rent"], "within 14 days of benefits being restored", "", "", [⟨x28, "e/2", some 13⟩, ⟨x28, "e/2/A", some 14⟩], "Enter into a mutually agreed upon payment plan"⟩], true⟩,
    ⟨⟨x28, "f", some 16⟩, [⟨.duty, "court", "restore tenant to estate and dismiss or set aside judgment", ["tenant complied with paragraph (2) of subdivision (e)"], [], "", "", "", [⟨x28, "e/2", some 13⟩], "court shall restore the tenant to their former estate"⟩], true⟩,
    ⟨⟨x28, "g", some 17⟩, [⟨.duty, "Judicial Council", "adopt or modify forms to implement this section", [], [], "by January 1, 2027", "", "", [], "Judicial Council shall adopt or modify forms"⟩], true⟩,
    ⟨⟨x28, "h", some 18⟩, [⟨.exemption, "affirmative defense", "does not apply to unlawful detainer actions not based on nonpayment", [], [], "", "", "", [⟨x28, "c", some 5⟩], "does not apply to any unlawful detainer action"⟩], true⟩,
    ⟨⟨x28, "i", some 19⟩, [⟨.power, "Governor", "use emergency powers to declare eviction moratorium or take actions", [], [], "", "", "", [], "does not prohibit or preempt the Governor"⟩], true⟩,
    ⟨⟨x28, "j", some 20⟩, [⟨.effect, "section", "remains in effect until January 20, 2029 and is repealed", [], [], "January 20, 2029", "", "", [], "remain in effect until January 20, 2029"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1946_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "lodger or owner", "terminate room hiring by giving written notice", [], [], "", "", "", [⟨x25, "", none⟩, ⟨States.CA.Code.Tccp.«s1162», "", none⟩], "may be terminated by either party"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "lodger's right to remain", "terminated by operation of law", [], [], "upon expiration of notice period", "", "", [⟨x29, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s602.3», "", none⟩], "is terminated by operation of law"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "lodger", "person contracting with owner for room or board in owner-occupied dwelling", [], [], "", "", "", [], "lodger” means a person contracting"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.effect, "section", "applies only to owner-occupied dwellings where single lodger resides", [], [], "", "", "", [], "applies only to owner-occupied dwellings"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1946_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.permission, "tenant", "notify landlord of intent to terminate tenancy", ["victim of domestic violence"], [], "", "", "", [⟨States.CA.Code.Tfam.«s6211», "", none⟩], "domestic violence as defined in Section"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.permission, "tenant", "notify landlord of intent to terminate tenancy", ["victim of sexual assault"], [], "", "", "", [⟨States.CA.Code.Tpen.«s261», "", none⟩, ⟨States.CA.Code.Tpen.«s261.5», "", none⟩, ⟨States.CA.Code.Tpen.«s286», "", none⟩, ⟨States.CA.Code.Tpen.«s287», "", none⟩, ⟨States.CA.Code.Tpen.«s289», "", none⟩], "sexual assault as defined in Section"⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.permission, "tenant", "notify landlord of intent to terminate tenancy", ["victim of stalking"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1708.7», "", none⟩], "stalking as defined in Section 1708.7"⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.permission, "tenant", "notify landlord of intent to terminate tenancy", ["victim of human trafficking"], [], "", "", "", [⟨States.CA.Code.Tpen.«s236.1», "", none⟩], "human trafficking as defined in Section"⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.permission, "tenant", "notify landlord of intent to terminate tenancy", ["victim of elder or dependent adult abuse"], [], "", "", "", [⟨States.CA.Code.Twic.«s15610.07», "", none⟩], "abuse of an elder or a"⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.permission, "tenant", "notify landlord of intent to terminate tenancy", ["victim of crime causing injury or death"], [], "", "", "", [], "crime that caused bodily injury or"⟩], true⟩,
    ⟨⟨x30, "a/7", some 7⟩, [⟨.permission, "tenant", "notify landlord of intent to terminate tenancy", ["victim of crime with deadly weapon"], [], "", "", "", [], "firearm or other deadly weapon or"⟩], true⟩,
    ⟨⟨x30, "a/8", some 8⟩, [⟨.permission, "tenant", "notify landlord of intent to terminate tenancy", ["victim of crime with force or threat"], [], "", "", "", [], "crime that included the use of"⟩], true⟩,
    ⟨⟨x30, "b", some 9⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 10⟩, [⟨.procedure, "tenant", "give written notice with attached protective order", [], [], "", "", "", [⟨x30, "a", some 0⟩, ⟨States.CA.Code.Tfam.«s6240», "", none⟩, ⟨States.CA.Code.Tfam.«s6300», "", none⟩, ⟨States.CA.Code.Tpen.«s136.2», "", none⟩, ⟨States.CA.Code.Tccp.«s527.6», "", none⟩, ⟨States.CA.Code.Twic.«s213.5», "", none⟩, ⟨States.CA.Code.Twic.«s15657.03», "", none⟩], "notice to terminate a tenancy under this"⟩], true⟩,
    ⟨⟨x30, "b/2", some 11⟩, [⟨.procedure, "tenant", "give written notice with attached police report", [], [], "", "", "", [⟨x30, "a", some 0⟩], "copy of a written report by"⟩], true⟩,
    ⟨⟨x30, "b/3/A", some 13⟩, [⟨.procedure, "tenant", "give written notice with attached qualified documentation", [], [], "", "", "", [⟨x30, "a", some 0⟩], "documentation from a qualified third party"⟩], true⟩,
    ⟨⟨x30, "b/3/B", some 14⟩, [⟨.duty, "qualified third party documentation", "contain substantially the specified statement form", [], [], "", "", "", [⟨x30, "_1", some 15⟩], "documentation shall contain, in substantially the"⟩], true⟩,
    ⟨⟨x30, "_1", some 15⟩, [⟨.procedure, "tenant", "execute tenant statement in substantially specified form", [], [], "", "", "", [], "Part I. Statement By Tenant"⟩], true⟩,
    ⟨⟨x30, "_2", some 16⟩, [⟨.procedure, "qualified third party", "complete and sign qualified third party statement form", [], [], "", "", "", [], "Part II. Qualified Third Party Statement"⟩], true⟩,
    ⟨⟨x30, "_2/C", some 17⟩, [⟨.permission, "qualified third party", "sign documentation", ["displays letterhead of employer or engaging organization"], [], "", "", "", [], "The documentation may be signed by"⟩], true⟩,
    ⟨⟨x30, "_2/C/4", some 18⟩, [⟨.definition, "documentation", "other form reasonably verifying crime or act occurred", [], [], "", "", "", [⟨x30, "a", some 0⟩], ""⟩,
        ⟨.definition, "Qualified third party", "health practitioner, DV counselor, sexual assault counselor, or caseworker", [], [], "", "", "", [], "“Qualified third party” means a health"⟩], true⟩,
    ⟨⟨x30, "_2/C/4/c", some 19⟩, [], true⟩,
    ⟨⟨x30, "_2/C/1", some 22⟩, [⟨.duty, "tenant", "state immediate family member was victim of crime", [], [], "", "", "", [⟨x30, "a", some 0⟩, ⟨x30, "b", some 9⟩], ""⟩,
        ⟨.definition, "Household member", "member of tenant family living in same residential unit", [], [], "", "", "", [], "“Household member” means a member of"⟩], true⟩,
    ⟨⟨x30, "_2/C/2", some 23⟩, [⟨.duty, "tenant", "state intention to relocate due to victimisation", [], [], "", "", "", [⟨x30, "a", some 0⟩, ⟨x30, "b", some 9⟩], ""⟩,
        ⟨.definition, "Health practitioner", "listed medical professional or violent crime advocate", [], [], "", "", "", [], "“Health practitioner” means a physician and"⟩], true⟩,
    ⟨⟨x30, "_2/C/3", some 24⟩, [⟨.duty, "tenant", "state relocation increases safety or well-being", [], [], "", "", "", [⟨x30, "a", some 0⟩, ⟨x30, "b", some 9⟩], ""⟩,
        ⟨.definition, "Immediate family member", "specified relative or person with substantially similar relationship", [], [], "", "", "", [⟨x30, "a", some 0⟩], "“Immediate family member” means the parent"⟩], true⟩,
    ⟨⟨x30, "_2/C/3/d", some 25⟩, [⟨.procedure, "tenant", "give notice within 180 days or Section 1946 period", [], [], "", "", "", [⟨x30, "a", some 0⟩, ⟨x30, "b/1", some 10⟩, ⟨x30, "b/2", some 11⟩, ⟨x25, "", none⟩], "The notice to terminate the tenancy"⟩], true⟩,
    ⟨⟨x30, "_2/C/3/e", some 28⟩, [⟨.duty, "tenant", "pay rent for at most 14 days after notice", [], [], "", "<= 14 days", "", [⟨x25, "", none⟩], "tenant shall be responsible for payment"⟩], true⟩,
    ⟨⟨x30, "_2/C/3/f", some 29⟩, [⟨.prohibition, "landlord", "require tenant to forfeit security deposit or advance rent", [], [], "", "", "", [], "landlord shall not, due to the termination"⟩], true⟩,
    ⟨⟨x30, "_2/C/3/g", some 30⟩, [⟨.exemption, "other tenant", "not relieved from lease obligations by this section", [], [], "", "", "", [⟨x30, "a", some 0⟩], "This section does not relieve a"⟩], true⟩,
    ⟨⟨x30, "_2/C/3/h", some 31⟩, [], true⟩,
    ⟨⟨x30, "_2/C/5", some 36⟩, [⟨.definition, "Victim of violent crime advocate", "person employed to render advice to victims of violent crimes", [], [], "", "", "", [], "“Victim of violent crime advocate” means"⟩], true⟩,
    ⟨⟨x30, "_2/C/5/i", some 37⟩, [⟨.prohibition, "landlord", "disclose information provided by tenant under this section", [], ["tenant consents", "disclosure required by law or court"], "", "", "", [⟨x30, "_2/A", some 38⟩, ⟨x30, "_2/B", some 39⟩], "landlord shall not disclose any information"⟩], true⟩,
    ⟨⟨x30, "_2/A", some 38⟩, [], true⟩,
    ⟨⟨x30, "_2/B", some 39⟩, [], true⟩,
    ⟨⟨x30, "_2/B/2", some 40⟩, [⟨.exemption, "landlord", "communicating to qualified third party to verify documentation", [], [], "", "", "", [⟨x30, "b/3", some 12⟩], ""⟩,
        ⟨.penalty, "landlord or agent", "liable for statutory damages of $100 to $5,000", [], ["tenant provided documentation under paragraph (4) only"], "", "$100 to $5,000", "", [], "Statutory damages of not less than"⟩], true⟩,
    ⟨⟨x30, "_2/B/2/j", some 41⟩, [⟨.prohibition, "owner", "refuse to rent solely because tenant exercised rights", [], [], "", "", "", [⟨x30, "a", some 0⟩], "An owner or an owner’s agent"⟩], true⟩,
    ⟨⟨x30, "_2/B/2/k", some 42⟩, [], true⟩,
    ⟨⟨x30, "_2/B/1", some 43⟩, [⟨.penalty, "landlord or agent", "liable for actual damages sustained by tenant", [], [], "", "", "", [], "The actual damages sustained by the"⟩], true⟩,
    ⟨⟨x30, "_2/B/l", some 46⟩, [⟨.effect, "tenant", "remedies under this section are cumulative", [], [], "", "", "", [], "The remedies provided by this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 46]⟩

noncomputable def c_s1946_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.definition, "Individual in an emergency", "person believing immediate action required to mitigate loss or impairment", [], [], "", "", "", [], "“Individual in an emergency” means a person"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.definition, "Occupant", "person residing in dwelling unit with tenant, including lodgers", [], [], "", "", "", [⟨x29, "", none⟩], "“Occupant” means a person residing"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/3/A", some 4⟩, [⟨.definition, "Penalties", "actual or threatened assessment of fees, fines, or penalties", [], [], "", "", "", [], "The actual or threatened assessment"⟩], true⟩,
    ⟨⟨x31, "a/3/B", some 5⟩, [⟨.definition, "Penalties", "actual or threatened termination or failure to renew tenancy", [], [], "", "", "", [], "The actual or threatened termination"⟩], true⟩,
    ⟨⟨x31, "a/3/C", some 6⟩, [⟨.definition, "Penalties", "subjecting tenant to inferior terms, privileges, and conditions of tenancy", [], [], "", "", "", [], "Subjecting a tenant to inferior"⟩], true⟩,
    ⟨⟨x31, "a/4", some 7⟩, [⟨.definition, "Resident", "member of tenant's household or other consenting occupant", [], [], "", "", "", [], "“Resident” means a member"⟩], true⟩,
    ⟨⟨x31, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x31, "a/5/A", some 9⟩, [⟨.definition, "Victim of abuse", "victim of domestic violence", [], [], "", "", "", [], "A victim of domestic violence"⟩], true⟩,
    ⟨⟨x31, "a/5/B", some 10⟩, [⟨.definition, "Victim of abuse", "victim of elder or dependent adult abuse", [], [], "", "", "", [], "A victim of elder or dependent"⟩], true⟩,
    ⟨⟨x31, "a/5/C", some 11⟩, [⟨.definition, "Victim of abuse", "victim of human trafficking", [], [], "", "", "", [], "A victim of human trafficking"⟩], true⟩,
    ⟨⟨x31, "a/5/D", some 12⟩, [⟨.definition, "Victim of abuse", "victim of sexual assault punishable under specified Penal Code sections", [], [], "", "", "", [], "A victim of sexual assault"⟩], true⟩,
    ⟨⟨x31, "a/5/E", some 13⟩, [⟨.definition, "Victim of abuse", "victim of stalking", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1708.7», "", none⟩], "A victim of stalking as described"⟩], true⟩,
    ⟨⟨x31, "a/6", some 14⟩, [⟨.definition, "Victim of crime", "any victim of a misdemeanor or felony", [], [], "", "", "", [], "“Victim of crime” means any victim"⟩], true⟩,
    ⟨⟨x31, "b", some 15⟩, [⟨.effect, "rental or lease provision", "void as contrary to public policy", ["prohibits or limits right to summon emergency assistance"], [], "", "", "", [], "shall be void as contrary to"⟩], true⟩,
    ⟨⟨x31, "c", some 16⟩, [⟨.prohibition, "landlord", "must not impose or threaten penalties for summoning emergency assistance", [], [], "", "", "", [⟨x31, "b", some 15⟩], "A landlord shall not impose"⟩], true⟩,
    ⟨⟨x31, "d", some 17⟩, [⟨.effect, "belief", "documentation not required to establish belief but may be used", [], [], "", "", "", [⟨x31, "b", some 15⟩, ⟨x31, "c", some 16⟩], "Documentation is not required to establish"⟩], true⟩,
    ⟨⟨x31, "e", some 18⟩, [⟨.effect, "waiver", "void and unenforceable", [], [], "", "", "", [], "Any waiver of the provisions"⟩], true⟩,
    ⟨⟨x31, "f/1", some 20⟩, [⟨.right, "tenant, resident, or occupant", "raise landlord violation of this section as affirmative defense", [], [], "", "", "unlawful detainer action", [], "may raise, as an affirmative defense"⟩], true⟩,
    ⟨⟨x31, "f/2", some 21⟩, [⟨.effect, "affirmative defense", "rebuttably presumed established", ["detainer filed within 30 days of emergency call"], [], "", "", "", [⟨x31, "f/1", some 20⟩], "There is a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x31, "f/3", some 22⟩, [⟨.power, "landlord or owner", "rebut presumption by showing other substantial motivating factor", [], [], "", "", "", [⟨x31, "f/2", some 21⟩], "A landlord or owner may rebut"⟩], true⟩,
    ⟨⟨x31, "g", some 23⟩, [⟨.right, "tenant, resident, or other aggrieved person", "seek injunctive relief prohibiting unlawful policies or penalties", [], [], "", "", "", [], "entitles a tenant, a resident, or"⟩], true⟩,
    ⟨⟨x31, "h", some 24⟩, [⟨.prohibition, "court", "must not enter injunction prohibiting filing of unlawful detainer action", [], [], "", "", "", [], "This section does not permit"⟩], true⟩,
    ⟨⟨x31, "i", some 25⟩, [⟨.effect, "landlord's other rights", "unaffected regarding matters not addressed by this section", [], [], "", "", "", [], "This section does not limit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1946_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.prohibition, "landlord or landlord's agent", "not take adverse action based on lease breach from abuse", ["prospective tenant not alleged committing abuse"], [], "", "", "", [⟨x6, "d", some 11⟩], "landlord or a landlord’s agent shall"⟩,
        ⟨.duty, "landlord", "accept Section 1941.5(d) documentation evidencing abuse as sufficient", [], [], "", "", "", [⟨x6, "d", some 11⟩], "The landlord shall accept any form"⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.prohibition, "landlord or landlord's agent", "not take adverse action based on lock change request", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "shall not make an adverse action"⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.prohibition, "landlord or landlord's agent", "not take adverse action based on prospective tenant abuse victimization", [], [], "", "", "", [], "shall not make an adverse action"⟩,
        ⟨.permission, "landlord or landlord's agent", "request Section 1941.5(d) documentation to establish abuse victimization", [], [], "", "", "", [⟨x6, "d", some 11⟩], "landlord’s agent may request that a"⟩,
        ⟨.duty, "landlord", "accept Section 1941.5(d) documentation as sufficient to establish victimization", [], [], "", "", "", [⟨x6, "d", some 11⟩], "landlord shall accept the documentation as"⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.prohibition, "landlord or landlord's agent", "not take adverse action based on emergency assistance summons", [], [], "", "", "", [⟨x31, "", none⟩], "shall not make an adverse action"⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 6⟩, [⟨.penalty, "landlord or agent", "liable in civil action for actual damages sustained", [], [], "", "", "", [⟨x32, "b", some 5⟩], "liable to the prospective or current"⟩], true⟩,
    ⟨⟨x32, "b/2", some 7⟩, [⟨.penalty, "landlord or agent", "liable in civil action for statutory damages", [], [], "", "$100 to $5000", "", [⟨x32, "b", some 5⟩], "Statutory damages of not less than"⟩], true⟩,
    ⟨⟨x32, "c", some 8⟩, [⟨.effect, "remedies under this section", "be cumulative to any other remedy provided by law", [], [], "", "", "", [], "remedies provided by this section shall"⟩], true⟩,
    ⟨⟨x32, "d", some 9⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 10⟩, [⟨.definition, "abuse or violence", "meaning in CCP Section 1161.3(a)(1)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161.3», "a/1", some 1⟩], "“Abuse or violence” has the same"⟩], true⟩,
    ⟨⟨x32, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x32, "d/2/A", some 12⟩, [⟨.definition, "adverse action", "denial of prospective tenant's rental application", [], [], "", "", "", [], "“Adverse action” means either of the"⟩], true⟩,
    ⟨⟨x32, "d/2/B", some 13⟩, [⟨.definition, "adverse action", "approval of rental application subject to less favorable terms", [], [], "", "", "", [], "Approval of a prospective tenant’s rental"⟩], true⟩,
    ⟨⟨x32, "d/3", some 14⟩, [⟨.definition, "household member", "meaning in Section 1946.7(h)(1)", [], [], "", "", "", [], "“Household member” has the same meaning"⟩], true⟩,
    ⟨⟨x32, "d/4", some 15⟩, [⟨.definition, "immediate family member", "meaning in Section 1946.7(h)(3)", [], [], "", "", "", [], "“Immediate family member” has the same"⟩], true⟩,
    ⟨⟨x32, "d/5", some 16⟩, [⟨.definition, "tenant", "tenant, subtenant, lessee, or sublessee", [], [], "", "", "", [], "“Tenant” means tenant, subtenant, lessee,"⟩], true⟩,
    ⟨⟨x32, "d/6", some 17⟩, [⟨.definition, "tenant screening", "process used by landlord to evaluate prospective tenant fitness", [], [], "", "", "", [], "“Tenant screening” means any process used"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1947 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "rents", "payable at termination of holding not exceeding one year", [], ["usage or contract to contrary"], "", "", "", [], "rents are payable at the termination of"⟩,
        ⟨.effect, "rent", "payable at termination of day, week, month, quarter, year", ["holding is by specified period"], ["usage or contract to contrary"], "", "", "", [], "rent is payable at the termination of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1947_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "owner of qualifying residential property", "unbundle parking from price of rent", ["owner provides parking with property"], [], "", "", "", [], "they shall unbundle parking from the"⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.prohibition, "owner of qualifying residential property", "include off-street accessory parking in residential rental agreement", [], [], "", "", "", [], "Off-street parking accessory to a qualifying"⟩,
        ⟨.duty, "owner of qualifying residential property", "provide parking via rental addendum or separate agreement", [], [], "", "", "", [], "shall be subject to a rental"⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.duty, "owner of qualifying residential property", "unbundle all off-street parking spaces for property's life", [], [], "", "", "", [], "All off-street parking spaces shall"⟩], true⟩,
    ⟨⟨x34, "c/1", some 5⟩, [⟨.right, "tenant of qualifying residential property", "right of first refusal to parking spaces built", [], [], "", "", "", [], "shall have the right of first"⟩,
        ⟨.permission, "owner of qualifying residential property", "lease remaining unbundled parking to others month-to-month", [], [], "", "", "", [], "Remaining residential unbundled parking spaces that"⟩], true⟩,
    ⟨⟨x34, "c/2", some 6⟩, [⟨.right, "new tenant", "right of first refusal to subsequently available parking", ["parking unavailable on occupancy and becomes available"], [], "", "", "", [], "new tenant shall receive a right"⟩], true⟩,
    ⟨⟨x34, "d/1", some 8⟩, [⟨.prohibition, "property owner", "use unpaid parking fee as basis for unlawful detainer", [], [], "", "", "", [], "shall not form the basis of"⟩], true⟩,
    ⟨⟨x34, "d/2", some 9⟩, [⟨.permission, "property owner", "revoke tenant's right to lease parking space", ["tenant fails to pay by 45th day"], [], "", "", "", [], "property owner may revoke that tenant’s"⟩], true⟩,
    ⟨⟨x34, "e", some 10⟩, [], true⟩,
    ⟨⟨x34, "e/1", some 11⟩, [⟨.definition, "Owner of qualifying residential property", "person having right to offer qualifying property for rent", [], [], "", "", "", [], "“Owner of qualifying residential property” includes"⟩], true⟩,
    ⟨⟨x34, "e/2/A", some 13⟩, [⟨.definition, "Qualifying residential property", "dwelling or unit intended for human habitation meeting criteria", [], [], "", "", "", [⟨x34, "e/2/A/i", some 14⟩, ⟨x34, "e/2/A/ii", some 15⟩, ⟨x34, "e/2/A/iii", some 16⟩, ⟨x34, "e/2/B", some 27⟩], "“Qualifying residential property” means any dwelling"⟩], true⟩,
    ⟨⟨x34, "e/2/A/i", some 14⟩, [], true⟩,
    ⟨⟨x34, "e/2/A/ii", some 15⟩, [], true⟩,
    ⟨⟨x34, "e/2/A/iii", some 16⟩, [], true⟩,
    ⟨⟨x34, "e/2/A/iii/I", some 17⟩, [], true⟩,
    ⟨⟨x34, "e/2/A/iii/II", some 18⟩, [], true⟩,
    ⟨⟨x34, "e/2/A/iii/III", some 19⟩, [], true⟩,
    ⟨⟨x34, "e/2/A/iii/IV", some 20⟩, [], true⟩,
    ⟨⟨x34, "e/2/A/iii/V", some 21⟩, [], true⟩,
    ⟨⟨x34, "e/2/A/iii/VI", some 22⟩, [], true⟩,
    ⟨⟨x34, "e/2/A/iii/VII", some 23⟩, [], true⟩,
    ⟨⟨x34, "e/2/A/iii/VIII", some 24⟩, [], true⟩,
    ⟨⟨x34, "e/2/A/iii/IX", some 25⟩, [], true⟩,
    ⟨⟨x34, "e/2/A/iii/X", some 26⟩, [], true⟩,
    ⟨⟨x34, "e/2/B", some 27⟩, [], true⟩,
    ⟨⟨x34, "e/2/B/i", some 28⟩, [], true⟩,
    ⟨⟨x34, "e/2/B/ii", some 29⟩, [], true⟩,
    ⟨⟨x34, "e/2/B/iii", some 30⟩, [], true⟩,
    ⟨⟨x34, "e/2/B/iv", some 31⟩, [], true⟩,
    ⟨⟨x34, "e/2/B/v", some 32⟩, [], true⟩,
    ⟨⟨x34, "e/3", some 33⟩, [⟨.definition, "Unbundled parking", "selling or leasing parking spaces separate from residential lease", [], [], "", "", "", [], "“Unbundled parking” means the practice"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s1947_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "owner", "maintain residence in unit for six continuous months", [], [], "after July 1, 1990", "", "jurisdiction with rent controls and registration", [], "shall be required to maintain residence"⟩,
        ⟨.power, "court", "order owner to pay treble relocation costs and rent increase", ["court determines eviction based on fraud"], [], "", "", "", [], "court may order the owner to pay"⟩,
        ⟨.power, "court", "order owner pay treble one month's rent and relocation costs", ["eviction based on fraud", "tenant decides not to relocate back"], [], "", "", "", [], "court may order the owner to pay"⟩,
        ⟨.right, "prevailing party", "be awarded attorney's fees and court costs", [], [], "", "", "", [], "prevailing party shall be awarded attorney’s"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "this section", "does not prohibit any other available remedies", [], [], "", "", "", [], "not be construed to prohibit any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1947_11 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "owner", "refund excess rent to tenant upon demand", [], [], "", "", "jurisdiction with rent controls and registration", [], "shall refund the excess rent to"⟩,
        ⟨.duty, "court", "award tenant judgment for excess amount of rent", ["owner refuses refund", "owner willfully charged excess rent"], [], "", "", "", [], "court shall award the tenant a"⟩,
        ⟨.power, "court", "treble the excess rent amount awarded to tenant", ["owner refuses refund", "owner willfully charged excess rent"], [], "", "", "", [], "and may treble that amount"⟩,
        ⟨.right, "prevailing party", "be awarded attorney's fees and court costs", [], [], "", "", "", [], "prevailing party shall be awarded attorney’s"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "this section", "does not prohibit any other available remedies", [], [], "", "", "", [], "not be construed to prohibit any"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "this section", "does not extend applicable limitation period under Code of Civil Procedure", [], [], "", "", "", [], "not be construed to extend the time"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1947_12 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [⟨.prohibition, "owner of residential real property", "increase gross rental rate beyond statutory maximum", [], ["b", "d"], "", "min(5% + cpi, 10%)", "", [⟨x37, "b", some 3⟩, ⟨x37, "d", some 5⟩], "shall not, over the course of"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.prohibition, "owner of residential real property", "increase gross rental rate in more than two increments", ["same tenant remains in occupancy"], [], "over any 12-month period", "", "", [⟨x37, "a/1", some 1⟩], "shall not be increased in more than"⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.power, "owner of residential real property", "establish initial rental rate for new tenancy not under a", ["no prior tenant remains in lawful possession"], [], "", "", "", [⟨x37, "a", some 0⟩], "owner may establish the initial rental rate"⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.prohibition, "tenant of residential real property", "enter sublease resulting in total rent exceeding allowable rate", [], [], "", "", "", [⟨x37, "a", some 0⟩], "shall not enter into a sublease that"⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 6⟩, [⟨.exemption, "affordable housing", "this section does not apply", [], [], "", "", "", [], "This section shall not apply to the"⟩], true⟩,
    ⟨⟨x37, "d/2", some 7⟩, [⟨.exemption, "dormitory", "this section does not apply", [], [], "", "", "", [], "Dormitories owned and operated by an institution"⟩], true⟩,
    ⟨⟨x37, "d/3", some 8⟩, [⟨.exemption, "rent-controlled housing", "this section does not apply", [], [], "", "", "", [⟨x37, "a", some 0⟩, ⟨x115, "", none⟩], "Housing subject to rent or price control"⟩], true⟩,
    ⟨⟨x37, "d/4", some 9⟩, [⟨.exemption, "housing with recent certificate of occupancy", "this section does not apply", [], ["housing is a mobilehome"], "within previous 15 years", "", "", [], "Housing that has been issued a certificate"⟩], true⟩,
    ⟨⟨x37, "d/5", some 10⟩, [], true⟩,
    ⟨⟨x37, "d/5/A", some 11⟩, [], true⟩,
    ⟨⟨x37, "d/5/A/i", some 12⟩, [⟨.exemption, "separately alienable property", "this section does not apply", ["owner not real estate investment trust", "d/5/B/i"], [], "", "", "", [⟨x37, "d/5/B/i", some 17⟩], "Residential real property that is alienable separate"⟩], true⟩,
    ⟨⟨x37, "d/5/A/ii", some 13⟩, [⟨.exemption, "separately alienable property", "this section does not apply", ["owner is not a corporation", "d/5/B/i"], [], "", "", "", [⟨x37, "d/5/B/i", some 17⟩], "A corporation."⟩], true⟩,
    ⟨⟨x37, "d/5/A/iii", some 14⟩, [⟨.exemption, "separately alienable property", "this section does not apply", ["no LLC member is corporation", "d/5/B/i"], [], "", "", "", [⟨x37, "d/5/B/i", some 17⟩], "A limited liability company in which at"⟩], true⟩,
    ⟨⟨x37, "d/5/A/iv", some 15⟩, [⟨.exemption, "separately alienable property", "this section does not apply", ["owner not mobilehome park management", "d/5/B/i"], [], "", "", "", [⟨x37, "d/5/B/i", some 17⟩, ⟨States.CA.Code.Tciv.«s798.2», "", none⟩], "Management of a mobilehome park, as defined"⟩], true⟩,
    ⟨⟨x37, "d/5/B/i", some 17⟩, [⟨.procedure, "owner of residential real property", "provide statutory written exemption notice to tenants", [], [], "", "", "", [⟨x27, "e/8", some 82⟩], "The tenants have been provided written notice"⟩], true⟩,
    ⟨⟨x37, "d/5/B/ii", some 21⟩, [⟨.permission, "owner of residential real property", "provide exemption notice outside rental agreement", ["tenancy existed before July 1, 2020 or 2022"], [], "", "", "", [⟨x37, "d/5/B/i", some 17⟩], "may, but is not required to, be"⟩], true⟩,
    ⟨⟨x37, "d/5/B/iii", some 22⟩, [⟨.duty, "owner of residential real property", "provide exemption notice in rental agreement", ["tenancy commenced or renewed on or after specified date"], [], "", "", "", [⟨x37, "d/5/B/i", some 17⟩], "must be provided in the rental agreement"⟩], true⟩,
    ⟨⟨x37, "d/5/B/iv", some 23⟩, [⟨.effect, "addition of notice provision", "constitutes similar provision under Section 1946.2(b)(1)(E)", [], [], "", "", "", [⟨x37, "d/5/B/i", some 17⟩, ⟨x27, "b/1/E", some 9⟩], "constitutes a similar provision for the purposes"⟩], true⟩,
    ⟨⟨x37, "d/6", some 24⟩, [⟨.exemption, "owner-occupied two-unit property", "this section does not apply", ["owner occupied unit at tenancy start and continues"], ["either unit is ADU or JADU"], "", "", "", [], "A property containing two separate dwelling units"⟩], true⟩,
    ⟨⟨x37, "e", some 25⟩, [⟨.duty, "owner of residential real property", "provide notice of rent increase under Section 827", [], [], "", "", "", [⟨x37, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s827», "", none⟩], "An owner shall provide notice of any"⟩], true⟩,
    ⟨⟨x37, "f/1", some 27⟩, [⟨.duty, "Legislative Analyst’s Office", "report to Legislature on effectiveness of sections", [], [], "on or before January 1, 2030", "", "", [⟨x37, "a", some 0⟩, ⟨x38, "", none⟩], "Legislative Analyst’s Office shall report to the"⟩], true⟩,
    ⟨⟨x37, "f/2", some 28⟩, [⟨.procedure, "Legislative Analyst’s Office", "submit report in compliance with Government Code Section 9795", [], [], "", "", "", [⟨x37, "f/1", some 27⟩], "shall be submitted in compliance with Section"⟩], true⟩,
    ⟨⟨x37, "g", some 29⟩, [], true⟩,
    ⟨⟨x37, "g/1", some 30⟩, [], true⟩,
    ⟨⟨x37, "g/1/A", some 31⟩, [], true⟩,
    ⟨⟨x37, "g/1/A/i", some 32⟩, [⟨.definition, "Consumer Price Index for All Urban Consumers for All Items", "index for LA-Long Beach-Anaheim covering LA and Orange Counties", [], [], "", "", "", [], "“Consumer Price Index for All Urban Consumers"⟩], true⟩,
    ⟨⟨x37, "g/1/A/ii", some 33⟩, [⟨.definition, "Consumer Price Index for All Urban Consumers for All Items", "index for Riverside-San Bernardino-Ontario covering those counties", [], [], "", "", "", [], "The CPI-U for the Riverside-San Bernardino-Ontario"⟩], true⟩,
    ⟨⟨x37, "g/1/A/iii", some 34⟩, [⟨.definition, "Consumer Price Index for All Urban Consumers for All Items", "index for San Diego-Carlsbad covering San Diego County", [], [], "", "", "", [], "The CPI-U for the San Diego-Carlsbad"⟩], true⟩,
    ⟨⟨x37, "g/1/A/iv", some 35⟩, [⟨.definition, "Consumer Price Index for All Urban Consumers for All Items", "index for SF-Oakland-Hayward covering five Bay Area counties", [], [], "", "", "", [], "The CPI-U for the San Francisco-Oakland-Hayward"⟩], true⟩,
    ⟨⟨x37, "g/1/A/v", some 36⟩, [⟨.definition, "Consumer Price Index for All Urban Consumers for All Items", "successor metropolitan area index to listed indexes", [], [], "", "", "", [⟨x37, "g/1/A/i", some 32⟩, ⟨x37, "g/1/A/ii", some 33⟩, ⟨x37, "g/1/A/iii", some 34⟩, ⟨x37, "g/1/A/iv", some 35⟩], "Any successor metropolitan area index to any"⟩], true⟩,
    ⟨⟨x37, "g/1/B", some 37⟩, [⟨.definition, "Consumer Price Index for All Urban Consumers for All Items", "California CPI-U published by DIR if no metro CPI-U", ["BLS does not publish metro CPI-U"], [], "", "", "", [], "California Consumer Price Index for All Urban"⟩], true⟩,
    ⟨⟨x37, "g/1/C", some 38⟩, [⟨.effect, "newly published BLS CPI-U index", "applies to increases taking effect on or after August 1", [], [], "on or after January 1, 2021", "", "", [⟨x37, "g/3/B", some 42⟩], "that CPI-U index shall apply in those"⟩], true⟩,
    ⟨⟨x37, "g/2", some 39⟩, [⟨.definition, "Owner", "person having right to offer residential property for rent", [], [], "", "", "", [], "“Owner” includes any person, acting as"⟩], true⟩,
    ⟨⟨x37, "g/3/A", some 41⟩, [⟨.definition, "Percentage change in the cost of living", "percentage change in applicable CPI-U computed under subparagraph (B)", [], [], "", "", "", [⟨x37, "g/1", some 30⟩, ⟨x37, "g/3/B", some 42⟩], "“Percentage change in the cost of living”"⟩], true⟩,
    ⟨⟨x37, "g/3/B/i", some 43⟩, [], true⟩,
    ⟨⟨x37, "g/3/B/i/I", some 44⟩, [⟨.effect, "percentage change in cost of living", "percentage change between April of preceding year and April prior", [], [], "rent increases effective before August 1", "", "", [], "percentage change in the amount published for"⟩], true⟩,
    ⟨⟨x37, "g/3/B/i/II", some 45⟩, [⟨.effect, "percentage change in cost of living", "percentage change between March of preceding year and March prior", ["no April amount published"], [], "rent increases effective before August 1", "", "", [], "percentage change in the amount published for"⟩], true⟩,
    ⟨⟨x37, "g/3/B/ii", some 46⟩, [], true⟩,
    ⟨⟨x37, "g/3/B/ii/I", some 47⟩, [⟨.effect, "percentage change in cost of living", "percentage change between April of current year and April preceding", [], [], "rent increases effective on or after August 1", "", "", [], "percentage change in the amount published for"⟩], true⟩,
    ⟨⟨x37, "g/3/B/ii/II", some 48⟩, [⟨.effect, "percentage change in cost of living", "percentage change between March of current year and March preceding", ["no April amount published"], [], "rent increases effective on or after August 1", "", "", [], "percentage change in the amount published for"⟩], true⟩,
    ⟨⟨x37, "g/3/B/iii", some 49⟩, [⟨.procedure, "percentage change in cost of living", "round percentage change to nearest one-tenth of 1 percent", [], [], "", "", "", [], "shall be rounded to the nearest one-tenth"⟩], true⟩,
    ⟨⟨x37, "g/4", some 50⟩, [⟨.definition, "Residential real property", "dwelling or unit intended for human habitation including mobilehomes", [], [], "", "", "", [], "“Residential real property” means any dwelling or"⟩], true⟩,
    ⟨⟨x37, "g/5", some 51⟩, [⟨.definition, "Tenancy", "lawful occupation of residential real property including lease or sublease", [], [], "", "", "", [], "“Tenancy” means the lawful occupation of residential"⟩], true⟩,
    ⟨⟨x37, "h/1", some 53⟩, [⟨.effect, "Section 1947.12", "applies to rent increases under subdivision (a) on or after March 15, 2019", [], ["i"], "on or after March 15, 2019", "", "", [⟨x37, "a", some 0⟩, ⟨x37, "i", some 58⟩], "This section shall apply to all rent"⟩], true⟩,
    ⟨⟨x37, "h/2", some 54⟩, [], true⟩,
    ⟨⟨x37, "h/2/A", some 55⟩, [⟨.effect, "applicable rent", "rent as of March 15, 2019 plus maximum permissible increase", ["rent increased above permissible amount March 15, 2019 to January 1, 2020"], [], "on January 1, 2020", "", "", [⟨x37, "a", some 0⟩], "applicable rent on January 1, 2020,"⟩], true⟩,
    ⟨⟨x37, "h/2/B", some 56⟩, [⟨.exemption, "owner of residential real property", "not liable to tenant for rent overpayment between specified dates", ["rent increased above permissible amount March 15, 2019 to January 1, 2020"], [], "", "", "", [], "shall not be liable to the tenant"⟩], true⟩,
    ⟨⟨x37, "h/3", some 57⟩, [⟨.permission, "owner of residential real property", "increase rent twice within 12 months of March 15, 2019", ["owner increased rent by less than allowable maximum"], [], "", "", "", [⟨x37, "a", some 0⟩, ⟨x37, "a/2", some 2⟩], "shall be allowed to increase the rental"⟩], true⟩,
    ⟨⟨x37, "i/1", some 59⟩, [⟨.effect, "Section 1947.12", "applies to mobilehome rent increases on or after February 18, 2021", [], [], "on or after February 18, 2021", "", "", [⟨x37, "a", some 0⟩, ⟨x37, "h", some 52⟩], ""⟩], true⟩,
    ⟨⟨x37, "i/2", some 60⟩, [], true⟩,
    ⟨⟨x37, "i/2/A", some 61⟩, [⟨.effect, "applicable rent", "rent as of February 18, 2021 plus maximum permissible increase", ["mobilehome rent increased above permissible amount February 18, 2021 to January 1, 2022"], [], "on January 1, 2022", "", "", [⟨x37, "a", some 0⟩], "applicable rent on January 1, 2022,"⟩], true⟩,
    ⟨⟨x37, "i/2/B", some 62⟩, [⟨.exemption, "owner of residential real property", "not liable to tenant for mobilehome rent overpayment", ["mobilehome rent increased above permissible amount February 18, 2021 to January 1, 2022"], [], "", "", "", [], "not be liable to the tenant for"⟩], true⟩,
    ⟨⟨x37, "i/3", some 63⟩, [⟨.permission, "owner of residential real property", "increase mobilehome rent twice within 12 months of February 18, 2021", ["owner increased rent by less than allowable maximum"], [], "", "", "", [⟨x37, "a", some 0⟩, ⟨x37, "a/2", some 2⟩], "allowed to increase the rental rate twice,"⟩], true⟩,
    ⟨⟨x37, "j", some 64⟩, [⟨.exemption, "homeowner of a mobilehome", "section does not apply", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.9», "", none⟩], "section shall not apply to a homeowner"⟩], true⟩,
    ⟨⟨x37, "k/1", some 66⟩, [], true⟩,
    ⟨⟨x37, "k/1/A", some 67⟩, [⟨.right, "tenant", "obtain injunctive relief from owner", ["owner demands rent above maximum allowed"], [], "", "", "", [⟨x37, "k/1", some 66⟩], "liable in a civil action to the tenant"⟩], true⟩,
    ⟨⟨x37, "k/1/B", some 68⟩, [⟨.right, "tenant", "recover damages for excess rent demanded or retained", ["owner demands rent above maximum allowed"], [], "", "", "", [⟨x37, "k/1", some 66⟩], "Damages in the amount by which"⟩], true⟩,
    ⟨⟨x37, "k/1/C", some 69⟩, [⟨.right, "tenant", "recover reasonable attorney's fees and costs", ["owner demands rent above maximum allowed"], [], "", "", "", [⟨x37, "k/1", some 66⟩], "reasonable attorney’s fees and costs"⟩], true⟩,
    ⟨⟨x37, "k/1/D", some 70⟩, [⟨.right, "tenant", "recover treble damages", ["owner acted willfully or with oppression, fraud, malice"], [], "", "up to 3x excess rent", "", [⟨x37, "k/1", some 66⟩], "damages up to three times the amount"⟩], true⟩,
    ⟨⟨x37, "k/2", some 71⟩, [], true⟩,
    ⟨⟨x37, "k/2/A", some 72⟩, [⟨.power, "Attorney General, city attorney, or county counsel", "enforce provisions of this section", [], [], "", "", "", [⟨x37, "k/2", some 71⟩], "Enforce the provisions of this section"⟩], true⟩,
    ⟨⟨x37, "k/2/B", some 73⟩, [⟨.power, "Attorney General, city attorney, or county counsel", "seek injunctive relief for violations of this section", [], [], "", "", "", [⟨x37, "k/2", some 71⟩], "Seek injunctive relief based on violations"⟩], true⟩,
    ⟨⟨x37, "k/3", some 74⟩, [⟨.effect, "court", "presume tenant suffers irreparable harm", ["action is for injunctive relief"], [], "", "", "", [⟨x37, "k", some 65⟩], "presumed that a tenant suffers irreparable harm"⟩], true⟩,
    ⟨⟨x37, "k/4", some 75⟩, [⟨.prohibition, "person", "must not bring action more than three years after accrual", [], [], "", "", "", [⟨x37, "k", some 65⟩], "action pursuant to this subdivision shall not"⟩], true⟩,
    ⟨⟨x37, "l", some 76⟩, [⟨.effect, "waiver of rights", "void as contrary to public policy", [], [], "", "", "", [], "Any waiver of the rights under this"⟩], true⟩,
    ⟨⟨x37, "m/1", some 78⟩, [⟨.purpose, "Legislature", "address rent gouging via statewide limitations on rent increases", [], [], "", "", "", [], "unique circumstances of the current housing crisis"⟩], true⟩,
    ⟨⟨x37, "m/2", some 79⟩, [⟨.purpose, "Legislature", "declare section applies temporarily and without altering local authority", [], [], "", "", "", [⟨x115, "", none⟩], "apply only for the limited time needed"⟩], true⟩,
    ⟨⟨x37, "m/3", some 80⟩, [⟨.effect, "local government authority", "not authorized beyond Chapter 2.7 nor existing rent control authority affected", [], [], "", "", "", [⟨x115, "", none⟩], "Nothing in this section authorizes a local"⟩], true⟩,
    ⟨⟨x37, "n", some 81⟩, [⟨.effect, "section", "becomes operative on April 1, 2024", [], [], "on April 1, 2024", "", "", [], "section shall become operative on April 1"⟩], true⟩,
    ⟨⟨x37, "o", some 82⟩, [⟨.effect, "section", "repealed as of January 1, 2030", [], [], "on January 1, 2030", "", "", [], "remain in effect until January 1, 2030"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s1947_13 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.permission, "owner of assisted housing development", "establish initial unassisted rental rate for units", ["demonstrates compliance under penalty of perjury"], [], "upon expiration of rental restrictions", "", "", [⟨x37, "", none⟩], "may establish the initial unassisted rental rate"⟩,
        ⟨.duty, "owner of assisted housing development", "subject subsequent rent increases to Section 1947.12", [], [], "", "", "", [⟨x37, "", none⟩], "shall be subject to Section 1947.12"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.permission, "owner of deed-restricted affordable housing unit", "establish initial rental rate for the unit", [], [], "upon expiration of rental restriction", "", "", [⟨x37, "", none⟩], "establish the initial rental rate for"⟩,
        ⟨.duty, "owner of deed-restricted affordable housing unit", "subject subsequent rent increases to Section 1947.12", [], [], "", "", "", [⟨x37, "", none⟩], "shall be subject to Section 1947.12"⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 4⟩, [⟨.definition, "“Assisted housing development”", "same meaning as in Section 65863.10(a)(3) of Government Code", [], [], "", "", "", [], "has the same meaning as defined in"⟩], true⟩,
    ⟨⟨x38, "b/2", some 5⟩, [⟨.definition, "“Expiration of rental restrictions”", "same meaning as in Section 65863.10(a)(5) of Government Code", [], [], "", "", "", [], "has the same meaning as defined in"⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.effect, "this section", "remains in effect until January 1 2030 and then is repealed", [], [], "until January 1 2030", "", "", [], "remain in effect until January 1, 2030"⟩], true⟩,
    ⟨⟨x38, "d", some 7⟩, [⟨.effect, "waiver of rights under this section", "void as contrary to public policy", [], [], "", "", "", [], "shall be void as contrary to public"⟩], true⟩,
    ⟨⟨x38, "e", some 8⟩, [⟨.effect, "this section", "does not preempt any local law", [], [], "", "", "", [], "shall not be construed to preempt any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1947_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.purpose, "Legislature", "ensure owners can obtain fair return despite professional expenses", [], [], "", "", "", [], "Ensure that owners of residential rental"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.purpose, "Legislature", "encourage agencies to enact streamlined administrative rent adjustment procedures", [], [], "", "", "", [], "Encourage agencies which administer a system"⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.purpose, "Legislature", "treat reasonably incurred professional costs as legitimate business expense", [], [], "", "", "", [], "Ensure that the cost of professional"⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.duty, "city, county, or city and county", "include professional expenses in net operating income fair return calculation", [], ["jurisdiction includes system of vacancy decontrol"], "", "", "", [⟨x39, "i", some 20⟩], "shall permit reasonable expenses, fees, and"⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.duty, "public agency", "pay owner's reasonable fees for judicial reversal of adverse decision", [], [], "", "", "", [⟨x39, "b", some 4⟩, ⟨x39, "d", some 6⟩], "shall be assessed against the respondent"⟩], true⟩,
    ⟨⟨x39, "d/1", some 7⟩, [⟨.power, "city, county, or city and county", "amortize non-reoccurring expenses up to five or eight years", [], ["unit is vacant or becomes vacant"], "", "", "", [⟨x39, "b", some 4⟩], "may amortize the expenses for a"⟩], true⟩,
    ⟨⟨x39, "d/2", some 8⟩, [⟨.procedure, "administering agency", "determine reasonableness, amortization, and upward adjustment at or after proceeding", [], [], "", "", "", [], "shall be made as part of"⟩], true⟩,
    ⟨⟨x39, "e", some 9⟩, [], true⟩,
    ⟨⟨x39, "e/1", some 10⟩, [⟨.duty, "administering agency", "consider geographic professional service rates in determining reasonableness", [], [], "", "", "", [], "The rate charged for those professional"⟩], true⟩,
    ⟨⟨x39, "e/2", some 11⟩, [⟨.duty, "administering agency", "consider complexity of the matter in determining reasonableness", [], [], "", "", "", [], "The complexity of the matter."⟩], true⟩,
    ⟨⟨x39, "e/3", some 12⟩, [⟨.duty, "administering agency", "consider administrative or judicial burden imposed upon property owner", [], [], "", "", "", [], "The degree of administrative burden or"⟩], true⟩,
    ⟨⟨x39, "e/4", some 13⟩, [⟨.duty, "administering agency", "consider amount sought or significance of rights defended", [], [], "", "", "", [], "The amount of adjustment sought or"⟩], true⟩,
    ⟨⟨x39, "e/5", some 14⟩, [⟨.duty, "administering agency", "consider relationship between result obtained and costs incurred", [], [], "", "", "", [], "The relationship of the result obtained"⟩], true⟩,
    ⟨⟨x39, "f", some 15⟩, [⟨.exemption, "mobilehome park rent limits", "exempt from this section", [], [], "", "", "", [], "shall not be applicable to any"⟩], true⟩,
    ⟨⟨x39, "g", some 16⟩, [⟨.effect, "property owner rights", "deemed successfully pursued or defended upon upward adjustment, defense, or certification", [], [], "", "", "", [⟨x44, "", none⟩], "shall be deemed to be successfully"⟩], true⟩,
    ⟨⟨x39, "h/1", some 18⟩, [⟨.duty, "administering agency", "award tenant rent reduction for defense costs if petition meritless", [], [], "", "", "", [], "the tenant shall be awarded a"⟩], true⟩,
    ⟨⟨x39, "h/2", some 19⟩, [⟨.duty, "court or reviewing body", "award public agency defense expenses if landlord appeal frivolous", [], [], "", "", "", [], "the public agency which defended the"⟩], true⟩,
    ⟨⟨x39, "i", some 20⟩, [], true⟩,
    ⟨⟨x39, "i/1", some 21⟩, [⟨.definition, "Vacancy decontrol", "system permitting rent increase to market level without restriction upon vacancy", [], [], "", "", "", [], "means a system of controls"⟩,
        ⟨.definition, "Vacancy decontrol", "includes systems reimposing price controls upon rerental of unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i/2", some 22⟩, [⟨.definition, "Vacancy decontrol", "includes tenant voluntary vacating or local allowance of market rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "j", some 23⟩, [⟨.effect, "this section", "does not affect local fair return standards or other program actions", [], ["expressly set forth in this section"], "", "", "", [], "shall not be construed to affect"⟩], true⟩,
    ⟨⟨x39, "k", some 24⟩, [⟨.effect, "this section", "is inoperative", [], ["Costa-Hawkins Rental Housing Act is repealed"], "", "", "", [⟨x115, "", none⟩], "is not operative unless the Costa-Hawkins"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1947_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "landlord or landlord's agent", "allow payment by non-cash non-electronic funds transfer form", [], ["provided in paragraph (2)"], "", "", "", [⟨x40, "a/2", some 2⟩], "shall allow a tenant to pay rent"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.permission, "landlord or landlord's agent", "require cash as exclusive payment form", ["insufficient funds check or stopped payment"], [], "period not exceeding three months", "", "", [], "may demand or require cash as the exclusive"⟩,
        ⟨.duty, "landlord", "give written notice with copy of dishonored instrument", ["landlord requires cash payment"], [], "", "", "", [⟨States.CA.Code.Tciv.«s827», "", none⟩], "the landlord shall give the tenant a written notice"⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "landlord or landlord's agent", "allow tenant to pay rent through third party", [], [], "", "", "", [⟨x40, "a/3/A", some 4⟩, ⟨x40, "a/3/B", some 5⟩, ⟨x40, "a/3/C", some 6⟩, ⟨x40, "a/3/D", some 7⟩, ⟨x40, "a/3/E", some 8⟩], "shall allow a tenant to pay rent through a third party"⟩], true⟩,
    ⟨⟨x40, "a/3/A", some 4⟩, [⟨.exemption, "landlord or landlord's agent", "accept rent payment tendered by third party", [], ["third party provides signed acknowledgment"], "", "", "", [], "is not required to accept the rent payment"⟩], true⟩,
    ⟨⟨x40, "a/3/B", some 5⟩, [⟨.effect, "obligation to accept third-party rent", "voided", ["third party fails to provide signed acknowledgment"], [], "", "", "", [], "shall void the obligation of a landlord"⟩], true⟩,
    ⟨⟨x40, "a/3/C", some 6⟩, [⟨.permission, "landlord or landlord's agent", "provide a form acknowledgment for third parties", [], [], "", "", "", [⟨x40, "a/3/A", some 4⟩], "may, but is not required to, provide a form acknowledgment"⟩,
        ⟨.duty, "landlord", "accept statutory form acknowledgment as sufficient", [], [], "", "", "", [⟨x40, "a/3/A", some 4⟩], "shall accept as sufficient for compliance"⟩], true⟩,
    ⟨⟨x40, "a/3/D", some 7⟩, [⟨.permission, "landlord or landlord's agent", "require signed acknowledgment for each rent payment", [], [], "", "", "", [], "may require a signed acknowledgment"⟩,
        ⟨.permission, "landlord or agent and third party", "agree one acknowledgment suffices for multiple payments", [], [], "", "", "", [], "may agree that one acknowledgment shall be sufficient"⟩], true⟩,
    ⟨⟨x40, "a/3/E", some 8⟩, [⟨.effect, "paragraph (3)", "does not require entering housing assistance contracts", [], [], "", "", "", [⟨x40, "a/3", some 3⟩], "Nothing in this paragraph shall be construed"⟩], true⟩,
    ⟨⟨x40, "a/4", some 9⟩, [⟨.effect, "paragraphs (2) and (3)", "do not alter right to terminate tenancy or extend deadlines", [], [], "", "", "", [⟨x40, "a/2", some 2⟩, ⟨x40, "a/3", some 3⟩, ⟨States.CA.Code.Tccp.«s1161», "2", some 1⟩], "do not enlarge or diminish a landlord’s"⟩], true⟩,
    ⟨⟨x40, "b", some 10⟩, [⟨.prohibition, "landlord or its agent", "charge fee for payment by check", [], [], "", "", "", [], "shall not charge a tenant any fee"⟩], true⟩,
    ⟨⟨x40, "c", some 11⟩, [⟨.effect, "issuance of money order or cashier's check", "direct evidence only that instrument was issued", [], [], "", "", "", [], "is direct evidence only that the instrument"⟩], true⟩,
    ⟨⟨x40, "d", some 12⟩, [⟨.definition, "electronic funds transfer", "transfer of funds initiated electronically to debit/credit account", [], [], "", "", "", [], "“electronic funds transfer” means any transfer"⟩], true⟩,
    ⟨⟨x40, "e", some 13⟩, [⟨.permission, "tenant and landlord or agent", "mutually agree to cash or electronic payments", ["another form of payment is also authorized"], [], "", "", "", [⟨x40, "a", some 0⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x40, "f", some 14⟩, [⟨.effect, "waiver of provisions of this section", "void and unenforceable", [], [], "", "", "", [], "is contrary to public policy, and is void"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1947_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "landlord of residential dwelling unit or agent", "prohibit smoking of cigarette or tobacco product on property", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1940», "", none⟩, ⟨x41, "f", some 7⟩, ⟨x41, "g", some 8⟩], "may prohibit the smoking of a cigarette"⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "lease or rental agreement", "specify areas where smoking is prohibited", ["entered on or after January 1, 2012", "lessee has not previously occupied unit"], [], "on or after January 1, 2012", "", "", [], "shall include a provision that specifies"⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.effect, "smoking prohibition in previously permitted portion", "constitutes change of terms of tenancy requiring written notice", ["lease entered into before January 1, 2012"], [], "", "", "", [⟨States.CA.Code.Tciv.«s827», "", none⟩], "shall constitute a change of the terms"⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.duty, "landlord exercising subdivision (a) authority", "comply with requirements governing changes to lease terms", ["leases in existence when policy adopted"], [], "", "", "", [⟨x41, "a", some 0⟩], "shall be subject to federal, state"⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.effect, "this section", "does not preempt local ordinances restricting smoking", [], [], "", "", "", [], "This section shall not be construed to"⟩], true⟩,
    ⟨⟨x41, "e", some 6⟩, [⟨.effect, "tobacco use limitation or prohibition", "does not affect other tenancy terms or require statutory authority", [], [], "", "", "", [], "shall not affect any other term or"⟩], true⟩,
    ⟨⟨x41, "f", some 7⟩, [⟨.definition, "smoking", "meaning in Business and Professions Code Section 22950.5(c)", [], [], "", "", "", [], "“smoking” has the same meaning as in"⟩], true⟩,
    ⟨⟨x41, "g", some 8⟩, [⟨.definition, "tobacco product", "product or device defined in Section 22950.5(d)", [], [], "", "", "", [], "“tobacco product” means a product or device"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1947_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "lessor of a dwelling", "approve written request to install EV charging station", ["meets requirements of section", "complies with lessor's procedural approval process"], [], "lease executed, extended, or renewed on/after 2015-07-01", "", "", [], "lessor of a dwelling shall approve"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.exemption, "section", "not apply", ["charging stations exist at or above 10 percent ratio"], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.exemption, "section", "not apply", ["parking is not provided in lease"], [], "", "", "", [], "Parking is not provided as part"⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.exemption, "section", "not apply", ["fewer than five parking spaces"], [], "", "", "", [], "There are fewer than five parking"⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.exemption, "section", "not apply", ["dwelling subject to residential rent control ordinance"], ["lease executed, extended, or renewed on/after 2019-01-01"], "", "", "", [], "subject to a residential rent control"⟩], true⟩,
    ⟨⟨x42, "b/5", some 6⟩, [⟨.exemption, "section", "not apply", ["dwelling subject to rent control and local EV approval ordinance"], [], "", "", "", [], "subject to both a residential rent"⟩], true⟩,
    ⟨⟨x42, "c", some 7⟩, [⟨.definition, "electric vehicle charging station", "equipment delivering outside electricity to plug-in EV complying with code", [], [], "", "", "", [], "“electric vehicle charging station” or “charging station”"⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.exemption, "lessor", "not obligated to provide additional parking space", [], [], "", "", "", [], "lessor shall not be obligated to"⟩], true⟩,
    ⟨⟨x42, "e", some 9⟩, [⟨.permission, "lessor", "charge monthly rental amount for parking space", ["charging station provides lessee reserved parking space"], [], "", "", "", [], "lessor may charge a monthly rental"⟩], true⟩,
    ⟨⟨x42, "f", some 10⟩, [⟨.duty, "electric vehicle charging station", "comply with law, zoning, land use, and CCRs", [], [], "", "", "", [], "shall comply with federal, state, and"⟩], true⟩,
    ⟨⟨x42, "g", some 11⟩, [], true⟩,
    ⟨⟨x42, "g/1", some 12⟩, [⟨.duty, "lessee", "consent to agreement complying with lessor requirements for installation and maintenance", [], [], "", "", "", [], "A lessee’s written request to make"⟩], true⟩,
    ⟨⟨x42, "g/2", some 13⟩, [⟨.duty, "lessee", "consent to agreement complying with financial analysis and scope requirements", [], [], "", "", "", [], "Compliance with the lessor’s requirements for"⟩], true⟩,
    ⟨⟨x42, "g/3", some 14⟩, [⟨.duty, "lessee", "consent to agreement providing written description per checklist", [], [], "", "", "", [], "A written description of how, when"⟩], true⟩,
    ⟨⟨x42, "g/4", some 15⟩, [⟨.duty, "lessee", "consent to agreement obligating lessee to pay installation costs upfront", [], [], "", "", "", [], "Obligation of the lessee to pay"⟩], true⟩,
    ⟨⟨x42, "g/5", some 16⟩, [⟨.duty, "lessee", "consent to agreement obligating lessee to pay electrical usage and maintenance", [], [], "", "", "", [], "Obligation of the lessee to pay"⟩], true⟩,
    ⟨⟨x42, "h", some 17⟩, [⟨.duty, "lessee and successor lessee", "obtain and maintain personal liability coverage", [], [], "", "not to exceed 10 times annual rent", "", [⟨States.CA.Code.Tins.«s108», "", none⟩], "lessee and each successor lessee shall"⟩], true⟩,
    ⟨⟨x42, "i", some 18⟩, [⟨.exemption, "lessee", "personal liability coverage not required", ["i/1", "i/2"], [], "", "", "", [⟨x42, "h", some 17⟩], "no insurance shall be required of"⟩], true⟩,
    ⟨⟨x42, "i/1", some 19⟩, [], true⟩,
    ⟨⟨x42, "i/2", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1947_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.purpose, "Legislature", "declare intent to limit penalties against substantially complying residential owners", [], [], "", "", "", [], "intent of the Legislature to limit"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "local agency", "assess penalty or sanction for noncompliance", ["owner in substantial compliance with rent control", "registration ordinance"], [], "", "", "", [⟨x43, "b", some 1⟩], "shall not be assessed a penalty"⟩,
        ⟨.effect, "remedies", "restitution to tenant or recovery of fees are exclusive remedies", ["owner in substantial compliance"], [], "", "", "", [⟨x43, "b", some 1⟩], "shall be the exclusive remedies which"⟩,
        ⟨.definition, "substantial compliance", "good faith attempt to comply and timely cure after notice", [], [], "", "", "", [], "“Substantial compliance,” as used in this"⟩,
        ⟨.definition, "local agency", "public entity responsible for implementing ordinance, charter, or regulation", [], [], "", "", "", [], "“Local agency,” as used in this"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "local agency", "restore prospectively denied annual rent adjustments", ["unit registered or attempted", "owner achieves compliance"], [], "", "", "", [⟨x43, "e", some 4⟩], "shall be restored prospectively once the"⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.permission, "local agency", "phase in rent increase exceeding 20 percent over 3 years", ["undue financial hardship demonstrated"], [], "until January 1, 1993", "", "", [], "local agency may phase in any"⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.effect, "owner", "deemed in compliance upon substantial compliance, payment of fees, satisfying claims", [], [], "", "", "", [], "an owner shall be deemed in"⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.effect, "public entity", "section neither grants nor diminishes rent control powers", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.effect, "tenant information", "is confidential within Information Practices Act of 1977", ["required by local agency under Section 1954.53(e)"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798», "", none⟩, ⟨x118, "e", some 27⟩], "is confidential and shall be treated"⟩,
        ⟨.effect, "local agency", "considered an agency under Section 1798.3(b)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.3», "b", some 1⟩], "considered an “agency” as defined in"⟩,
        ⟨.prohibition, "local agency", "compel owner to provide information other than tenant's name", [], [], "", "", "", [⟨x118, "e", some 27⟩], "may request, but shall not compel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1947_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "ordinance, charter, or regulation", "provide for establishment and certification of permissible rent levels", ["ordinance or charter controls rents", "requires registration of rents"], [], "", "", "", [], "shall provide for the establishment and"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "ordinance, charter, or regulation", "establish and certify permissible rent levels within specified time", ["in effect on January 1, 1987, or adopted after"], [], "", "", "", [], "shall provide for the establishment and"⟩,
        ⟨.prohibition, "local agency", "maintain action to recover excess rent against compliant registered owner", ["initial certification not completed", "after July 1, 1990"], ["delay willfully caused by owner", "delay results from court proceedings"], "", "", "", [], "no local agency may maintain any"⟩,
        ⟨.duty, "local agency", "provide landlord and tenant certificate reflecting permissible rent levels", ["requested by landlord or tenant"], [], "", "", "", [], "local agency shall provide the landlord"⟩,
        ⟨.permission, "landlord", "request certificate of permissible rent levels for vacant nonexempt units", ["unit has base rent established"], [], "", "", "", [], "A landlord may request a certificate"⟩,
        ⟨.permission, "landlord or tenant", "appeal determination of permissible rent levels reflected in certificate", [], [], "", "", "", [], "The landlord or the tenant may"⟩,
        ⟨.effect, "permissible rent levels", "binding and conclusive upon local agency", [], ["intentional misrepresentation or fraud", "determination is being appealed"], "", "", "", [], "shall, in the absence of intentional"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "local agency", "provide certificate of permissible rent levels within five business days", [], [], "upon request of landlord or tenant", "", "", [⟨x44, "b", some 1⟩], "provide the landlord and the tenant"⟩,
        ⟨.effect, "permissible rent levels", "binding and conclusive upon local agency", [], ["intentional misrepresentation or fraud", "determination is being appealed"], "", "", "", [], "shall, in the absence of intentional"⟩,
        ⟨.permission, "landlord or tenant", "appeal determination of permissible rent levels reflected in certificate", [], [], "", "", "", [], "The landlord or the tenant may"⟩,
        ⟨.procedure, "landlord or tenant", "file appeal with local agency within 15 days of issuance", [], ["appeal made pursuant to subdivision (b)"], "", "", "", [⟨x44, "b", some 1⟩], "shall be filed with the local"⟩,
        ⟨.duty, "local agency", "notify landlord and tenant of decision within 60 days of appeal", [], [], "", "", "", [], "shall notify, in writing, the landlord"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.permission, "local agency", "charge fee to cover reasonable costs of issuing certificate", [], [], "", "", "", [], "The local agency may charge the"⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 5⟩, [⟨.prohibition, "absence of certification", "impair, restrict, abridge, or interfere with judicial or administrative hearing", [], [], "", "", "", [], "not impair, restrict, abridge, or"⟩], true⟩,
    ⟨⟨x44, "e/2", some 6⟩, [⟨.prohibition, "absence of certification", "impair, restrict, abridge, or interfere with conveyance matter", [], [], "", "", "", [], "not impair, restrict, abridge, or"⟩], true⟩,
    ⟨⟨x44, "f", some 7⟩, [⟨.effect, "record of permissible rent levels", "deemed a public record under California Public Records Act", [], [], "", "", "", [], "is a public record for purposes"⟩], true⟩,
    ⟨⟨x44, "g", some 8⟩, [⟨.exemption, "specified owner notice", "not considered registration of rents under this section", [], [], "", "", "", [], "shall not be considered a registration"⟩], true⟩,
    ⟨⟨x44, "h", some 9⟩, [⟨.definition, "Local agency", "public entity responsible for implementing ordinance, charter, or regulation", [], [], "", "", "", [], "“Local agency,” as used in this"⟩], true⟩,
    ⟨⟨x44, "i", some 10⟩, [], true⟩,
    ⟨⟨x44, "i/1", some 11⟩, [⟨.effect, "this section", "not construed to grant or diminish price control powers", [], [], "", "", "", [], "To grant to any public entity"⟩], true⟩,
    ⟨⟨x44, "i/2", some 12⟩, [⟨.exemption, "tenancies commencing on or after January 1, 1999", "exempt from this section if owner may establish initial rent", [], [], "on and after January 1, 2016", "", "", [⟨x115, "", none⟩], "to apply to tenancies commencing on"⟩,
        ⟨.effect, "statement of initial rent", "rebuttably presumed correct", ["signed under penalty of perjury", "provided in compliance with registration requirements"], [], "tenancy commenced on or after 1999-01-01", "", "", [], "there shall be a rebuttable presumption"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1947_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/1/A", some 2⟩, [⟨.effect, "compensation level", "temporary housing and living expenses up to specified amount", [], [], "", "$275/day", "City and County of San Francisco", [], "Temporary housing and living expenses, of"⟩,
        ⟨.power, "City and County of San Francisco", "adjust temporary housing limit annually by CPI", [], [], "beginning January 1, 2014", "", "City and County of San Francisco", [], "limit may be adjusted annually by"⟩], true⟩,
    ⟨⟨x45, "a/1/B", some 3⟩, [⟨.effect, "compensation level", "actual moving expenses if necessary to move possessions", [], [], "", "", "City and County of San Francisco", [], "Actual moving expenses if it is"⟩], true⟩,
    ⟨⟨x45, "a/2", some 4⟩, [⟨.permission, "landlord", "provide comparable dwelling unit and moving expenses instead", [], [], "", "", "", [⟨x45, "a/1/A", some 2⟩], "shall have the option to provide"⟩,
        ⟨.duty, "landlord", "provide housing comparable in specified attributes", ["landlord elects option under paragraph (2)"], [], "", "", "", [], "rental housing shall be comparable to"⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 6⟩, [⟨.effect, "section", "not terminate, interrupt, or amend tenancy or lease", [], [], "", "", "", [], "To terminate, interrupt, or amend, in"⟩], true⟩,
    ⟨⟨x45, "b/2", some 7⟩, [⟨.effect, "section", "not create or affect grounds or requirements for displacement", [], [], "", "", "", [⟨x45, "a", some 0⟩], "To create or affect any grounds"⟩], true⟩,
    ⟨⟨x45, "b/3", some 8⟩, [⟨.effect, "section", "not affect public entity authority to regulate evictions", [], [], "", "", "", [], "affect the authority of a public entity"⟩], true⟩,
    ⟨⟨x45, "c", some 9⟩, [⟨.permission, "tenant", "elect compensation under applicable federal or state law", [], [], "", "", "", [], "tenant may elect to be compensated"⟩,
        ⟨.exemption, "tenant household", "subdivision (a) is inapplicable", ["tenant elects other applicable law"], [], "", "", "", [⟨x45, "a", some 0⟩], "subdivision (a) shall be inapplicable"⟩], true⟩,
    ⟨⟨x45, "d", some 10⟩, [⟨.effect, "section", "affects only compensation levels for displacement under 20 days", [], [], "", "", "", [], "shall affect only levels of compensation"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1948 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "attornment to a stranger", "is void", [], ["made with consent", "by court judgment"], "", "", "", [], "attornment of a tenant to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1949 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "tenant", "must inform landlord of proceeding and deliver written notice", ["receives notice of proceeding to recover property"], [], "immediately", "", "", [], "shall immediately inform his or her landlord"⟩], true⟩],
    [none]⟩

noncomputable def c_s1950 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "one who hires part of a room", "entitled to the whole room", [], [], "", "", "", [], "One who hires part of a room"⟩,
        ⟨.right, "first hirer of room let for multiple families", "entitled to possession of whole room for agreed term", ["landlord lets room for multiple families"], [], "", "", "", [], "the person to whom he first lets"⟩,
        ⟨.effect, "every tenant in the building under the landlord", "relieved from all obligation to pay rent", [], [], "while double letting of any room continues", "", "", [], "relieved from all obligation to pay rent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1950_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "reusable tenant screening report", "include applicant's name", [], [], "", "", "", [], "reusable tenant screening report shall include"⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "reusable tenant screening report", "include applicant's contact information", [], [], "", "", "", [], "Contact information."⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "reusable tenant screening report", "include verification of employment", [], [], "", "", "", [], "Verification of employment."⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.duty, "reusable tenant screening report", "include applicant's last known address", [], [], "", "", "", [], "Last known address."⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.duty, "reusable tenant screening report", "include results of an eviction history check", [], [], "", "", "", [], "Results of an eviction history check"⟩], true⟩,
    ⟨⟨x49, "b", some 6⟩, [⟨.duty, "reusable tenant screening report", "prominently state the date through which information is current", [], [], "", "", "", [], "prominently state the date through which"⟩], true⟩,
    ⟨⟨x49, "c", some 7⟩, [⟨.permission, "landlord", "elect to accept reusable tenant screening reports and require applicant statement", [], [], "", "", "", [], "landlord may elect to accept reusable"⟩], true⟩,
    ⟨⟨x49, "d", some 8⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 9⟩, [⟨.prohibition, "landlord", "charge a fee to access report", ["applicant provides reusable tenant screening report", "landlord accepts reusable screening reports"], [], "", "", "", [⟨x51, "", none⟩], "shall not charge the applicant"⟩], true⟩,
    ⟨⟨x49, "d/2", some 10⟩, [⟨.prohibition, "landlord", "charge an application screening fee", ["applicant provides reusable tenant screening report", "landlord accepts reusable screening reports"], [], "", "", "", [⟨x51, "", none⟩], "An application screening fee."⟩], true⟩,
    ⟨⟨x49, "e", some 11⟩, [], true⟩,
    ⟨⟨x49, "e/1", some 12⟩, [⟨.definition, "Applicant", "defined as in Section 1950.6", [], [], "", "", "", [⟨x51, "", none⟩], "same meaning as defined in Section"⟩], true⟩,
    ⟨⟨x49, "e/2", some 13⟩, [⟨.definition, "Application screening fee", "defined as in Section 1950.6", [], [], "", "", "", [⟨x51, "", none⟩], "same meaning as defined in Section"⟩], true⟩,
    ⟨⟨x49, "e/3", some 14⟩, [⟨.definition, "Consumer report", "defined as in 15 USC Section 1681a", [], [], "", "", "", [], "same meaning as defined in Section"⟩], true⟩,
    ⟨⟨x49, "e/4", some 15⟩, [⟨.definition, "Consumer reporting agency", "person regularly assembling or evaluating consumer information to furnish reports", [], [], "", "", "", [], "means a person which, for monetary"⟩], true⟩,
    ⟨⟨x49, "e/5", some 16⟩, [⟨.definition, "Landlord", "owner of residential rental property or the owner's agent", [], [], "", "", "", [], "means an owner of residential rental"⟩], true⟩,
    ⟨⟨x49, "e/6", some 17⟩, [], true⟩,
    ⟨⟨x49, "e/6/A", some 18⟩, [⟨.definition, "Reusable tenant screening report", "consumer report prepared within previous 30 days by agency", [], [], "", "", "", [], "prepared within the previous 30 days"⟩], true⟩,
    ⟨⟨x49, "e/6/B", some 19⟩, [⟨.definition, "Reusable tenant screening report", "consumer report directly available or through complying third-party website", [], [], "", "", "", [], "made directly available to a landlord"⟩], true⟩,
    ⟨⟨x49, "e/6/C", some 20⟩, [⟨.definition, "Reusable tenant screening report", "consumer report available to landlord at no cost", [], [], "", "", "", [], "available to the landlord at no"⟩], true⟩,
    ⟨⟨x49, "f", some 21⟩, [⟨.exemption, "other applicable law", "criminal history laws and local screening ordinances unaffected", [], [], "", "", "", [], "does not affect any other applicable"⟩], true⟩,
    ⟨⟨x49, "g", some 22⟩, [⟨.effect, "local policy", "policy providing greater applicant protections applies in conflicts", [], [], "", "", "", [], "policy that provides greater protections to"⟩], true⟩,
    ⟨⟨x49, "h", some 23⟩, [⟨.exemption, "landlord", "not required to accept reusable tenant screening reports", [], [], "", "", "", [], "does not require a landlord to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1950_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "this section", "applies to security for residential dwelling rental agreements", [], [], "", "", "", [], "This section applies to security for"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.definition, "security", "any payment fee deposit or charge used for tenant costs", [], [], "", "", "", [⟨x51, "", none⟩], "“security” means any payment, fee"⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.effect, "security", "includes compensation for tenant default in rent payment", [], [], "", "", "", [], "The compensation of a landlord for"⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.effect, "security", "includes repair of damages beyond ordinary wear and tear", [], [], "", "", "", [], "The repair of damages to the"⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.effect, "security", "includes cleaning needed to restore inception cleanliness level", [], [], "right to occupy begins after January 1, 2003", "", "", [], "The cleaning of the premises upon"⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.effect, "security", "includes remedying defaults restoring replacing returning personal property", [], [], "", "", "", [], "To remedy future defaults by the"⟩], true⟩,
    ⟨⟨x50, "c/1", some 7⟩, [⟨.prohibition, "landlord", "not demand or receive security exceeding one month's rent", [], ["c/2", "c/3", "c/5"], "", "1 month rent", "", [⟨x50, "c/2", some 8⟩, ⟨x50, "c/3", some 9⟩, ⟨x50, "c/5", some 11⟩], "a landlord shall not demand"⟩], true⟩,
    ⟨⟨x50, "c/2", some 8⟩, [⟨.exemption, "landlord", "may accept advance payment of at least six months rent", ["term of lease is six months or longer"], [], "", ">= 6 months rent", "", [], "does not prohibit an advance payment"⟩], true⟩,
    ⟨⟨x50, "c/3", some 9⟩, [⟨.exemption, "landlord and tenant", "may agree for landlord to make alterations for fee", [], [], "", "", "", [⟨x50, "e/1", some 22⟩, ⟨x50, "e/2/A", some 24⟩, ⟨x50, "e/2/B", some 25⟩, ⟨x50, "e/2/C", some 26⟩], "does not preclude a landlord and"⟩], true⟩,
    ⟨⟨x50, "c/4", some 10⟩, [⟨.duty, "landlord", "provide written statement and explanation of higher security to service member", [], [], "on or before lease is signed; on or after April 1, 2025", "", "", [⟨x50, "c/1", some 7⟩], "landlord shall provide the tenant with"⟩,
        ⟨.duty, "landlord", "return additional security after at most six months of residency", ["tenant is not in arrears for any rent"], [], "after no more than six months; on or after April 1, 2025", "<= 6 months residency", "", [], "The additional amount of security shall"⟩,
        ⟨.duty, "landlord", "include date for return of additional security in lease agreement", [], [], "on or after April 1, 2025", "", "", [], "The date for return of the"⟩,
        ⟨.definition, "service member", "term defined in Section 400 of Military and Veterans Code", [], [], "", "", "", [], "“service member” has the same meaning"⟩], true⟩,
    ⟨⟨x50, "c/5/A", some 12⟩, [⟨.prohibition, "qualifying landlord", "not demand or receive security exceeding two months rent", ["c/5/A/i", "c/5/A/ii"], [], "", "2 months rent", "", [⟨x50, "c/1", some 7⟩, ⟨x50, "c/5/A/i", some 13⟩, ⟨x50, "c/5/A/ii", some 14⟩], "landlord shall not demand or receive"⟩], true⟩,
    ⟨⟨x50, "c/5/A/i", some 13⟩, [⟨.effect, "landlord", "must be natural person or LLC of natural persons", [], [], "", "", "", [], "The landlord is a natural person"⟩], true⟩,
    ⟨⟨x50, "c/5/A/ii", some 14⟩, [⟨.effect, "landlord", "owns at most two rental properties with at most four units", [], [], "", "<= 2 properties; <= 4 units", "", [], "landlord owns no more than two"⟩], true⟩,
    ⟨⟨x50, "c/5/B", some 15⟩, [⟨.exemption, "subparagraph (A)", "does not apply if prospective tenant is service member", [], [], "", "", "", [⟨x50, "c/5/A", some 12⟩], "Subparagraph (A) shall not apply"⟩,
        ⟨.prohibition, "landlord", "not refuse rental agreement with service member due to security restriction", [], [], "", "", "", [⟨x50, "c/1", some 7⟩], "landlord shall not refuse to enter"⟩,
        ⟨.definition, "service member", "term defined in Section 400 of Military and Veterans Code", [], [], "", "", "", [], "“service member” has the same meaning"⟩], true⟩,
    ⟨⟨x50, "c/5/C", some 16⟩, [], true⟩,
    ⟨⟨x50, "c/5/C/i", some 17⟩, [⟨.definition, "Natural person", "includes settlor or beneficiary of a family trust", [], [], "", "", "", [⟨x50, "c/5/C/ii", some 18⟩], "“Natural person” includes any natural person"⟩], true⟩,
    ⟨⟨x50, "c/5/C/ii", some 18⟩, [⟨.definition, "Family trust", "living or irrevocable trust where settlors and beneficiaries are specified relatives", [], [], "", "", "", [], "“Family trust” means a revocable living"⟩], true⟩,
    ⟨⟨x50, "c/6", some 19⟩, [⟨.exemption, "subdivision (c)", "does not apply to security collected or demanded before July 1, 2024", [], [], "before July 1, 2024", "", "", [], "This subdivision shall not apply to"⟩], true⟩,
    ⟨⟨x50, "d", some 20⟩, [⟨.duty, "landlord", "hold security for tenant party to lease or agreement", [], [], "", "", "", [], "Any security shall be held by"⟩,
        ⟨.right, "tenant", "tenant claim to security has priority over landlord creditors", [], [], "", "", "", [], "claim of a tenant to the"⟩], true⟩,
    ⟨⟨x50, "e/1", some 22⟩, [⟨.permission, "landlord", "claim security amounts reasonably necessary for subdivision (b) purposes", [], ["e/2/A", "e/2/B", "e/2/C"], "", "", "", [⟨x50, "b", some 1⟩, ⟨x50, "e/2/A", some 24⟩, ⟨x50, "e/2/B", some 25⟩, ⟨x50, "e/2/C", some 26⟩], "landlord may claim of the security"⟩], true⟩,
    ⟨⟨x50, "e/2/A", some 24⟩, [⟨.prohibition, "landlord", "not assert claim against tenant or security for preexisting damages or wear", [], [], "", "", "", [], "landlord shall not assert a claim"⟩], true⟩,
    ⟨⟨x50, "e/2/B", some 25⟩, [⟨.effect, "claims against security", "limited to reasonable amount to restore inception condition excluding wear", [], [], "", "", "", [], "Claims against the tenant or the"⟩], true⟩,
    ⟨⟨x50, "e/2/C", some 26⟩, [⟨.prohibition, "landlord", "not require tenant to pay for professional cleaning unless reasonably necessary", [], [], "", "", "", [], "landlord shall not require a tenant"⟩], true⟩,
    ⟨⟨x50, "f/1", some 28⟩, [⟨.duty, "landlord", "notify tenant in writing of inspection option and right to attend", [], [], "reasonable time after termination notice", "", "", [], "landlord shall notify the tenant in"⟩,
        ⟨.duty, "landlord", "make initial inspection upon tenant request", [], [], "reasonable time; >= 2 weeks before lease termination", "", "", [], "landlord, or an agent of the"⟩,
        ⟨.duty, "landlord", "give 48 hours prior written notice of inspection date and time", [], ["parties sign written waiver"], "at least 48 hours prior", "", "", [], "landlord shall give at least 48"⟩,
        ⟨.duty, "landlord", "include required statutory notice regarding abandoned personal property", [], [], "", "", "", [], "Written notice by the landlord shall"⟩], true⟩,
    ⟨⟨x50, "f/2", some 29⟩, [⟨.duty, "landlord", "give tenant itemized statement specifying proposed deductions based on inspection", [], [], "", "", "", [⟨x50, "b/1", some 2⟩, ⟨x50, "b/2", some 3⟩, ⟨x50, "b/3", some 4⟩, ⟨x50, "b/4", some 5⟩], "landlord shall give the tenant an"⟩], true⟩,
    ⟨⟨x50, "f/3", some 30⟩, [⟨.right, "tenant", "opportunity to remedy identified deficiencies before tenancy termination", [], [], "", "", "", [], "tenant shall have the opportunity during"⟩], true⟩,
    ⟨⟨x50, "f/4", some 31⟩, [⟨.prohibition, "landlord", "not deduct for repairs or cleanings not identified in itemized statement", [], ["f/5", "f/6", "possessions prevented identification"], "", "", "", [⟨x50, "f/2", some 29⟩, ⟨x50, "f/5", some 32⟩, ⟨x50, "f/6", some 33⟩], "landlord shall not use the security"⟩], true⟩,
    ⟨⟨x50, "f/5", some 32⟩, [⟨.permission, "landlord", "deduct for uncured items itemized in statement authorized by section", [], [], "", "", "", [⟨x50, "f/2", some 29⟩], "Nothing in this subdivision shall prevent"⟩], true⟩,
    ⟨⟨x50, "f/6", some 33⟩, [⟨.permission, "landlord", "use security for authorized purposes occurring between inspection and possession return", [], [], "", "", "", [⟨x50, "b/1", some 2⟩, ⟨x50, "b/2", some 3⟩, ⟨x50, "b/3", some 4⟩, ⟨x50, "b/4", some 5⟩], "Nothing in this subdivision shall prevent"⟩], true⟩,
    ⟨⟨x50, "f/7", some 34⟩, [⟨.exemption, "subdivision (f)", "does not apply when tenancy terminated under CCP 1161(2), (3), or (4)", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "", none⟩], "requirements of this subdivision do not"⟩], true⟩,
    ⟨⟨x50, "g/1", some 36⟩, [⟨.duty, "landlord", "take photographs of unit immediately before or at tenancy inception", [], [], "tenancies beginning on or after July 1, 2025", "", "", [], "landlord shall take photographs of the"⟩], true⟩,
    ⟨⟨x50, "g/2", some 37⟩, [⟨.duty, "landlord", "photograph unit after possession returned before repairs and after repairs completed", [], [], "beginning April 1, 2025", "", "", [], "landlord shall take photographs of the"⟩], true⟩,
    ⟨⟨x50, "h/1", some 39⟩, [⟨.duty, "landlord", "furnish itemized statement and return remaining security", [], [], "<= 21 days after vacating", "<= 21 calendar days", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨States.CA.Code.Tccp.«s1161», "", none⟩, ⟨x50, "h/1/A", some 40⟩, ⟨x50, "h/1/B", some 44⟩, ⟨x50, "h/1/C", some 48⟩], "landlord shall furnish the tenant, a"⟩], true⟩,
    ⟨⟨x50, "h/1/A", some 40⟩, [⟨.duty, "landlord", "return security remainder by personal delivery or first-class mailed check", [], ["h/1/A/ii/I", "h/1/C"], "", "", "", [⟨x50, "h/1/A/ii/I", some 42⟩, ⟨x50, "h/1/C", some 48⟩], "landlord shall return the remainder of"⟩], true⟩,
    ⟨⟨x50, "h/1/A/ii/I", some 42⟩, [⟨.duty, "landlord", "return security remainder electronically to designated account", ["landlord received payments electronically"], ["written agreement designates another method"], "", "", "", [], "landlord shall return the remainder of"⟩,
        ⟨.duty, "landlord successor", "return security electronically to tenant designated account", ["successor received rental payments electronically"], [], "", "", "", [⟨x50, "h/1/A/ii/I", some 42⟩], "landlord’s successor in interest shall return"⟩], true⟩,
    ⟨⟨x50, "h/1/A/ii/II", some 43⟩, [⟨.duty, "landlord or successor", "notify tenant in writing of right to receive security electronically", [], ["written agreement designates other method", "terminated under CCP 1161(2)-(4)"], "reasonable time after termination notice", "", "", [⟨x50, "h/1/A/ii/I", some 42⟩, ⟨States.CA.Code.Tccp.«s1161», "", none⟩], "notify the tenant in writing of"⟩], true⟩,
    ⟨⟨x50, "h/1/B", some 44⟩, [⟨.duty, "landlord", "furnish itemized statement by personal delivery or first-class mail", [], ["h/1/B/ii", "h/1/C"], "", "", "", [⟨x50, "h/1/B/ii", some 45⟩, ⟨x50, "h/1/C", some 48⟩], "landlord shall furnish the itemized statement"⟩], true⟩,
    ⟨⟨x50, "h/1/B/ii", some 45⟩, [⟨.permission, "landlord", "furnish itemized statement by email or agreed mail address upon agreement", [], [], "", "", "", [⟨x50, "h/1/B/ii/I", some 46⟩, ⟨x50, "h/1/B/ii/II", some 47⟩], "itemized statement may be furnished by"⟩], true⟩,
    ⟨⟨x50, "h/1/B/ii/I", some 46⟩, [], true⟩,
    ⟨⟨x50, "h/1/B/ii/II", some 47⟩, [], true⟩,
    ⟨⟨x50, "h/1/C", some 48⟩, [⟨.duty, "landlord", "return check payable to all adult tenants and mail statement", ["multiple adult tenants reside in unit"], ["h/1/C/ii", "h/1/C/iii"], "", "", "", [⟨x50, "h/1/C/ii", some 49⟩, ⟨x50, "h/1/C/iii", some 52⟩], "landlord shall return the remainder of"⟩], true⟩,
    ⟨⟨x50, "h/1/C/ii", some 49⟩, [⟨.permission, "landlord", "enter written agreement with all adult tenants specifying return and statements", [], [], "", "", "", [⟨x50, "h/1/C/ii/I", some 50⟩, ⟨x50, "h/1/C/ii/II", some 51⟩], "landlord may enter into a mutual"⟩], true⟩,
    ⟨⟨x50, "h/1/C/ii/I", some 50⟩, [], true⟩,
    ⟨⟨x50, "h/1/C/ii/II", some 51⟩, [], true⟩,
    ⟨⟨x50, "h/1/C/iii", some 52⟩, [⟨.permission, "landlord", "return security other than by check payable to all adult tenants", ["tenant terminated under Section 1946.7 and requested"], [], "", "", "", [⟨x30, "", none⟩, ⟨x50, "h/1/C/ii", some 49⟩], "landlord may return the security in"⟩], true⟩,
    ⟨⟨x50, "h/2", some 53⟩, [⟨.duty, "landlord", "include copies of repair and cleaning documentation with itemized statement", [], [], "", "", "", [⟨x50, "h/2/A", some 54⟩, ⟨x50, "h/2/B", some 55⟩, ⟨x50, "h/2/C", some 56⟩, ⟨x50, "h/2/D", some 57⟩], "landlord shall also include, along with"⟩], true⟩,
    ⟨⟨x50, "h/2/A", some 54⟩, [⟨.duty, "landlord", "describe work performed including time spent and hourly rate", ["landlord or landlord employee did work"], [], "", "", "", [], "itemized statement shall reasonably describe the"⟩], true⟩,
    ⟨⟨x50, "h/2/B", some 55⟩, [⟨.duty, "landlord", "provide copy of bill invoice receipt and performer contact information", ["non-employee performed work"], [], "", "", "", [], "landlord shall provide the tenant a"⟩], true⟩,
    ⟨⟨x50, "h/2/C", some 56⟩, [⟨.duty, "landlord", "provide copy of bill invoice receipt or ongoing vendor price document", ["deduction made for materials or supplies"], [], "", "", "", [], "landlord shall provide a copy of"⟩], true⟩,
    ⟨⟨x50, "h/2/D", some 57⟩, [⟨.duty, "landlord", "provide photographs taken under subdivision (g) and cost explanation", [], [], "", "", "", [⟨x50, "g/1", some 36⟩, ⟨x50, "g/2", some 37⟩, ⟨x50, "h/2/A", some 54⟩, ⟨x50, "h/2/B", some 55⟩, ⟨x50, "h/2/C", some 56⟩], "landlord shall provide photographs taken pursuant"⟩], true⟩,
    ⟨⟨x50, "h/3", some 58⟩, [⟨.permission, "landlord", "deduct good faith estimate if repairs or documents cannot finish in 21 days", [], [], "", "21 calendar days", "", [], "landlord may deduct the amount of"⟩,
        ⟨.duty, "landlord", "complete paragraphs (1) and (2) requirements within 14 calendar days", [], [], "within 14 days of repair/documentation", "14 calendar days", "", [⟨x50, "h/1", some 39⟩, ⟨x50, "h/2", some 53⟩], "landlord shall complete the requirements in"⟩], true⟩,
    ⟨⟨x50, "h/4", some 61⟩, [⟨.exemption, "landlord", "need not comply with paragraph (2) or (3)", ["h/4/A", "h/4/B"], [], "", "", "", [⟨x50, "h/2", some 53⟩, ⟨x50, "h/3", some 58⟩, ⟨x50, "h/4/A", some 62⟩, ⟨x50, "h/4/B", some 63⟩], "landlord need not comply with paragraph"⟩], true⟩,
    ⟨⟨x50, "h/4/A", some 62⟩, [⟨.effect, "deduction threshold", "repair and cleaning deductions together do not exceed $125", [], [], "", "$125", "", [], "do not exceed one hundred twenty-five"⟩], true⟩,
    ⟨⟨x50, "h/4/B", some 63⟩, [⟨.effect, "waiver", "tenant signs effective waiver substantially including text of paragraph (2)", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩, ⟨States.CA.Code.Tccp.«s1161», "", none⟩, ⟨x50, "h/2", some 53⟩, ⟨x50, "h/3", some 58⟩], "The tenant waived the rights specified"⟩], true⟩,
    ⟨⟨x50, "h/5", some 64⟩, [⟨.duty, "landlord", "comply with paragraphs (2) and (3) within 14 calendar days of request", [], [], "tenant requests within 14 days; within 14 days of request", "14 calendar days", "", [⟨x50, "h/1", some 39⟩, ⟨x50, "h/2", some 53⟩, ⟨x50, "h/3", some 58⟩, ⟨x50, "h/4", some 61⟩], "landlord shall comply with paragraphs (2)"⟩], true⟩,
    ⟨⟨x50, "h/6", some 65⟩, [⟨.procedure, "landlord", "send mailings to address provided by tenant or vacated unit", [], [], "", "", "", [], "Any mailings to the tenant pursuant"⟩], true⟩,
    ⟨⟨x50, "h/7", some 66⟩, [⟨.penalty, "landlord", "forfeiture of right to claim security if failing to comply in bad faith", [], [], "", "", "", [], "landlord shall not be entitled to"⟩], true⟩,
    ⟨⟨x50, "i", some 67⟩, [], true⟩,
    ⟨⟨x50, "i/1", some 68⟩, [⟨.duty, "landlord or landlord's agent", "transfer remaining security to successor and notify tenant", [], [], "upon termination of interest; within a reasonable time", "", "", [⟨x50, "e", some 21⟩], "Transfer the portion of the security"⟩,
        ⟨.duty, "tenant", "acknowledge receipt and sign landlord's copy", ["notice made by personal delivery"], [], "", "", "", [], "tenant shall acknowledge receipt of the notice"⟩,
        ⟨.effect, "landlord", "relieved of further liability with respect to security", [], [], "upon compliance with this paragraph", "", "", [], "relieve the landlord of further liability"⟩], true⟩,
    ⟨⟨x50, "i/2", some 69⟩, [⟨.duty, "landlord or landlord's agent", "return remaining security to tenant with accounting", [], [], "upon termination of interest; within a reasonable time", "", "", [⟨x50, "e", some 21⟩, ⟨x50, "h", some 38⟩], "Return the portion of the security"⟩,
        ⟨.effect, "landlord", "relieved of further liability with respect to security", [], [], "upon compliance with this paragraph", "", "", [], "relieve the landlord of further liability"⟩], true⟩,
    ⟨⟨x50, "j", some 70⟩, [], true⟩,
    ⟨⟨x50, "j/1", some 71⟩, [⟨.duty, "landlord", "deliver statement of remaining security to successor", [], [], "prior to voluntary transfer", "", "", [], "deliver to the landlord’s successor in interest"⟩], true⟩,
    ⟨⟨x50, "j/2", some 72⟩, [⟨.duty, "landlord", "deliver itemization of lawful deductions to successor", [], [], "prior to voluntary transfer", "", "", [], "An itemization of any lawful deductions"⟩], true⟩,
    ⟨⟨x50, "j/3", some 73⟩, [⟨.duty, "landlord", "deliver notice of election under subdivision (i) to successor", [], [], "prior to voluntary transfer", "", "", [⟨x50, "i/1", some 68⟩, ⟨x50, "i/2", some 69⟩], "Their election under paragraph (1) or (2)"⟩,
        ⟨.effect, "transfer of real property", "validity of title not affected by violation of subdivision (j)", [], [], "", "", "", [], "does not affect the validity of title"⟩], true⟩,
    ⟨⟨x50, "k/1", some 77⟩, [⟨.effect, "landlord's successors in interest", "jointly and severally liable with landlord for repayment of security", ["noncompliance with subdivision (i)"], [], "", "", "", [⟨x50, "i", some 67⟩, ⟨x50, "e", some 21⟩, ⟨x50, "h", some 38⟩], "jointly and severally liable with the landlord"⟩,
        ⟨.prohibition, "successor in interest of landlord", "require tenant to post replacement security", [], ["restitution first made or accounting provided"], "", "", "", [⟨x50, "i", some 67⟩, ⟨x50, "i/2", some 69⟩, ⟨x50, "h", some 38⟩], "may not require the tenant to post"⟩], true⟩,
    ⟨⟨x50, "k/2", some 78⟩, [⟨.permission, "successor in interest", "recover compensatory damages exceeding security from tenant", [], [], "", "", "", [⟨x50, "k", some 76⟩], "does not preclude a successor in interest"⟩], true⟩,
    ⟨⟨x50, "k/3", some 79⟩, [⟨.exemption, "landlord's successor in interest", "liability for damages under subdivision (m) and untransferred security", ["good faith belief security transferred or returned"], [], "", "", "", [⟨x50, "i", some 67⟩, ⟨x50, "m", some 81⟩], "successor in interest is not liable for damages"⟩], true⟩,
    ⟨⟨x50, "l", some 80⟩, [⟨.effect, "landlord's successors in interest", "have all rights and obligations of landlord holding security", [], [], "upon receipt of security under paragraph (1)", "", "", [⟨x50, "i/1", some 68⟩], "have all of the rights and obligations"⟩], true⟩,
    ⟨⟨x50, "m", some 81⟩, [⟨.penalty, "landlord or successors in interest", "statutory damages up to twice security plus actual damages", ["bad faith claim, retention, or demand"], [], "", "up to 2x security", "", [⟨x50, "k", some 76⟩], "subject the landlord or the landlord’s successors"⟩,
        ⟨.power, "court", "award damages for bad faith sua sponte", [], [], "", "", "", [], "court may award damages for bad faith"⟩,
        ⟨.effect, "landlord or successors in interest", "bear burden of proof on reasonableness or authority", [], [], "", "", "in action under section", [], "shall have the burden of proof"⟩], true⟩,
    ⟨⟨x50, "n", some 82⟩, [⟨.prohibition, "lease or rental agreement", "characterize any security as nonrefundable", [], [], "", "", "", [], "shall not contain a provision characterizing"⟩], true⟩,
    ⟨⟨x50, "o", some 83⟩, [⟨.permission, "party", "maintain action under this section in small claims court", ["damages within jurisdictional amount"], [], "", "", "", [], "may be maintained in small claims court"⟩], true⟩,
    ⟨⟨x50, "p", some 84⟩, [⟨.procedure, "party", "establish existence and amount of deposit by credible evidence", [], [], "", "", "", [], "may be established by any credible evidence"⟩], true⟩,
    ⟨⟨x50, "q", some 85⟩, [⟨.purpose, "subdivision (e) amendments", "declaratory of existing law", [], [], "", "", "", [⟨x50, "e", some 21⟩], "declaratory of existing law."⟩], true⟩,
    ⟨⟨x50, "r", some 86⟩, [⟨.purpose, "subdivision (f)(1) amendments", "declaratory of existing law", [], [], "", "", "", [⟨x50, "f/1", some 28⟩], "declaratory of existing law."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s1950_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "landlord or their agent", "charge an applicant an application screening fee", [], [], "", "", "", [⟨x51, "c", some 2⟩, ⟨x50, "", none⟩], "may charge, pursuant to subdivision (c)"⟩,
        ⟨.permission, "landlord or their agent", "accept and rely upon applicant's consumer credit report", [], [], "", "", "", [], "may, but is not required to"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "landlord or their agent", "exceed actual out-of-pocket costs of gathering information", [], [], "", "", "", [], "shall not be greater than"⟩,
        ⟨.prohibition, "landlord or their agent", "exceed 30 dollars per applicant as adjusted", [], [], "", "$30 per applicant", "", [], "In no case shall the amount"⟩,
        ⟨.power, "landlord or their agent", "adjust application screening fee annually with CPI", [], [], "beginning January 1, 1998", "", "", [], "may be adjusted annually by"⟩], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.prohibition, "landlord or their agent", "charge screening fee if no unit is available", ["known no unit is or will be available"], [], "", "", "", [], "shall not charge an applicant"⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x51, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x51, "c/2/A/i", some 6⟩, [⟨.duty, "landlord or their agent", "consider completed applications in order received", [], [], "", "", "", [⟨x51, "c/2", some 4⟩], "Completed applications are considered, as provided"⟩,
        ⟨.duty, "landlord or their agent", "provide screening criteria to applicant in writing", [], [], "", "", "", [⟨x51, "c/2", some 4⟩], "screening criteria shall be provided to"⟩], true⟩,
    ⟨⟨x51, "c/2/A/ii", some 7⟩, [⟨.duty, "landlord or their agent", "approve first applicant meeting established screening criteria", [], [], "", "", "", [⟨x51, "c/2", some 4⟩], "The first applicant who meets the"⟩], true⟩,
    ⟨⟨x51, "c/2/A/iii", some 8⟩, [⟨.prohibition, "landlord or their agent", "charge fee unless application is actually considered", [], ["application is actually considered"], "", "", "", [⟨x51, "c/2", some 4⟩], "Applicants are not charged an application"⟩], true⟩,
    ⟨⟨x51, "c/2/A/iv", some 9⟩, [⟨.exemption, "landlord or their agent", "clause iii violation for inadvertent concurrent collection", ["fee refunded within 7 days"], [], "within seven days", "", "", [⟨x51, "c/2/A/iii", some 8⟩], "Clause (iii) shall not be considered"⟩,
        ⟨.permission, "landlord", "offer option to apply fee to another rental unit", [], [], "", "", "", [⟨x51, "c/2", some 4⟩], "landlord may offer, as an alternative"⟩,
        ⟨.exemption, "landlord or their agent", "refunding fee to applicant denied after consideration", [], [], "", "", "", [⟨x51, "c/2", some 4⟩], "shall not be required to refund"⟩], true⟩,
    ⟨⟨x51, "c/2/B", some 10⟩, [⟨.duty, "landlord or their agent", "return screening fee to applicant not selected", [], [], "earlier of 7 days after selection or 30 days", "", "", [⟨x51, "c/2", some 4⟩], "returns the entire screening fee to"⟩], true⟩,
    ⟨⟨x51, "d", some 11⟩, [⟨.duty, "landlord or their agent", "provide itemized receipt for fee paid", [], [], "", "", "", [], "shall provide, personally, or by mail"⟩,
        ⟨.permission, "landlord or their agent and applicant", "agree to provide receipt copy by email", [], [], "", "", "", [], "may agree to have the landlord"⟩], true⟩,
    ⟨⟨x51, "e", some 12⟩, [⟨.duty, "landlord or their agent", "return unused amount of screening fee to applicant", ["reference check or credit report not obtained"], [], "", "", "", [], "shall return any amount of the"⟩], true⟩,
    ⟨⟨x51, "f", some 13⟩, [⟨.duty, "landlord or their agent", "provide copy of consumer credit report to applicant", ["application screening fee paid"], [], "within seven days of receipt", "", "", [], "shall provide a copy of the"⟩], true⟩,
    ⟨⟨x51, "g", some 14⟩, [⟨.permission, "landlord", "accept reusable screening report", [], [], "", "", "", [⟨x49, "", none⟩], "Nothing in this section prevents a"⟩], true⟩,
    ⟨⟨x51, "h", some 15⟩, [⟨.definition, "landlord", "owner of residential rental property", [], [], "", "", "", [], "“landlord” means an owner of residential"⟩], true⟩,
    ⟨⟨x51, "i", some 16⟩, [⟨.definition, "application screening fee", "payment charged to purchase report and process application", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1785.3», "", none⟩], "“application screening fee” means any nonrefundable"⟩], true⟩,
    ⟨⟨x51, "j", some 17⟩, [⟨.definition, "applicant", "entity or individual requesting rental or acting guarantor", [], [], "", "", "", [], "“applicant” means any entity or individual"⟩], true⟩,
    ⟨⟨x51, "k", some 18⟩, [⟨.effect, "application screening fee", "not considered an advance fee or security", [], [], "", "", "", [⟨x50, "", none⟩], "shall not be considered an “advance"⟩], true⟩,
    ⟨⟨x51, "l", some 19⟩, [⟨.effect, "this section", "does not preempt housing assistance deposit and fee rules", [], [], "", "", "", [], "not intended to preempt any provisions"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1950_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "payment or deposit to secure nonresidential rental agreement", "be governed by this section", [], ["payment made to secure execution of agreement"], "", "", "other than residential property", [⟨x50, "", none⟩], "shall be governed by the provisions"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "landlord", "hold payment or deposit for tenant party to agreement", [], [], "", "", "", [], "shall be held by the landlord"⟩,
        ⟨.effect, "claim of tenant to payment or deposit", "be prior to claim of creditor of landlord", [], ["creditor is trustee in bankruptcy"], "", "", "", [], "prior to the claim of any creditor"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.permission, "landlord", "claim amounts reasonably necessary for rent defaults, repairs, or cleaning", ["payment made for those specific purposes"], [], "", "", "", [], "may claim of the payment or"⟩], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.duty, "landlord", "return remaining portion within 30 days of receiving possession", ["claim only for rent", "deposit <= one month rent plus last month"], [], "within 30 days of possession", "", "", [], "shall be returned to the tenant"⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.duty, "landlord", "return excess over one month rent within two weeks", ["claim only for rent", "deposit > one month rent plus last month"], [], "no later than two weeks after possession", "", "", [], "shall be returned to the tenant no"⟩,
        ⟨.duty, "landlord", "return or account for remainder within 30 days", ["claim only for rent", "deposit > one month rent plus last month"], [], "within 30 days of possession", "", "", [], "remainder to be returned or accounted for"⟩], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [⟨.duty, "landlord", "return remaining portion within 30 days of receiving possession", ["claim includes repair or cleaning amounts"], [], "within 30 days of possession", "", "", [], "shall be returned to the tenant at"⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 7⟩, [⟨.procedure, "landlord or landlord's agent", "transfer remaining portion to successor and notify tenant", [], [], "within a reasonable time upon termination", "", "", [⟨x52, "c", some 2⟩], "Transfer the portion of the payment"⟩,
        ⟨.duty, "tenant", "acknowledge receipt and sign landlord's copy", ["notice made by personal delivery"], [], "", "", "", [], "tenant shall acknowledge receipt of the"⟩], true⟩,
    ⟨⟨x52, "d/2", some 8⟩, [⟨.procedure, "landlord or landlord's agent", "return remaining portion to tenant", [], [], "within a reasonable time upon termination", "", "", [⟨x52, "c", some 2⟩], "Return the portion of the payment"⟩], true⟩,
    ⟨⟨x52, "e", some 9⟩, [⟨.effect, "transferee", "have all rights and obligations of landlord holding deposit", [], [], "upon receipt under paragraph (1)", "", "", [⟨x52, "d/1", some 7⟩], "shall have all of the rights"⟩], true⟩,
    ⟨⟨x52, "f", some 10⟩, [⟨.penalty, "landlord or transferee", "liable for statutory damages up to $200 plus actual damages", ["bad faith retention in violation of section"], [], "", "<= $200", "", [], "damages not to exceed two hundred"⟩], true⟩,
    ⟨⟨x52, "g", some 11⟩, [⟨.effect, "section", "operative as to nonresidential rental agreements created or renewed", [], [], "on or after January 1, 1971", "", "other than residential property", [], "declarative of existing law and therefore"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1950_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "this section", "applies only to commercial leases and nonresidential real property tenancies", [], [], "", "", "commercial leases and nonresidential tenancies", [], "applies only to commercial leases"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.prohibition, "any person", "require or demand payment as condition of lease or renewal", [], ["payment amount is stated in written lease"], "", "", "", [], "unlawful for any person to require"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.penalty, "violator of subdivision (b)", "civil penalty of three times actual damages plus costs and fees", [], [], "", "3x actual damages", "", [⟨x53, "b", some 1⟩], "subject to civil penalty of three times"⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.exemption, "advance rent payer or payee", "advance payment of rent permitted", ["amount and character clearly stated in written lease"], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.exemption, "any person", "charging reasonable amount for reasonable business activity", [], [], "", "", "nonresidential real property", [], "Nothing in this section shall prohibit any"⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.exemption, "person", "increasing tenant's rent to recover building operating costs", ["right, calculation method, and period stated in lease"], [], "", "", "nonresidential real property", [], "Nothing in this section shall prohibit a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1950_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "landlord of commercial real property", "charge qualified tenant fee for building operating costs", [], ["all conditions under a/1-a/6 apply"], "", "", "", [], "shall not charge a qualified commercial tenant"⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x54, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x54, "b", some 7⟩, [⟨.prohibition, "landlord of commercial real property", "charge fee for operating costs before providing supporting documentation", [], [], "", "", "", [], "shall not charge a fee to recover"⟩], true⟩,
    ⟨⟨x54, "c", some 8⟩, [⟨.prohibition, "landlord", "alter allocation method to increase qualified tenant share", [], ["tenant provided written notice with supporting documentation"], "", "", "", [], "shall not alter the method or formula"⟩], true⟩,
    ⟨⟨x54, "d", some 9⟩, [⟨.permission, "qualified commercial tenant", "raise violation of this section as affirmative defense", [], [], "", "", "action to recover possession for nonpayment", [], "may raise, as an affirmative defense"⟩], true⟩,
    ⟨⟨x54, "e", some 10⟩, [], true⟩,
    ⟨⟨x54, "e/1", some 11⟩, [⟨.other, "landlord of commercial real property", "pay actual damages to qualified commercial tenant", ["landlord violates this section"], [], "", "", "", [], "Actual damages."⟩], true⟩,
    ⟨⟨x54, "e/2", some 12⟩, [⟨.power, "court", "award reasonable attorney's fees and costs", ["landlord violates this section"], [], "", "", "", [], "In the courts discretion, reasonable attorney’s"⟩], true⟩,
    ⟨⟨x54, "e/3", some 13⟩, [], true⟩,
    ⟨⟨x54, "e/3/A", some 14⟩, [⟨.other, "landlord of commercial real property", "pay three times actual damages", ["landlord or agent acted willfully, fraudulently, maliciously"], [], "", "", "", [], "Three times the amount of actual"⟩], true⟩,
    ⟨⟨x54, "e/3/B", some 15⟩, [⟨.other, "landlord of commercial real property", "pay punitive damages", ["landlord or agent acted willfully, fraudulently, maliciously"], [], "", "", "", [], "Punitive damages."⟩], true⟩,
    ⟨⟨x54, "f", some 16⟩, [⟨.power, "district attorney, city attorney, or county counsel", "seek injunctive relief for violation of this section", [], [], "", "", "jurisdiction where commercial real property located", [], "may seek injunctive relief based on"⟩], true⟩,
    ⟨⟨x54, "g", some 17⟩, [⟨.effect, "waiver of right under this section", "void as a matter of public policy", [], [], "", "", "", [], "shall be void as a matter"⟩], true⟩,
    ⟨⟨x54, "h", some 18⟩, [], true⟩,
    ⟨⟨x54, "h/1", some 19⟩, [⟨.definition, "Building operating costs", "costs incurred on tenant behalf for commercial property operation", [], [], "", "", "", [], "“Building operating costs” means costs that"⟩], true⟩,
    ⟨⟨x54, "h/2", some 20⟩, [⟨.definition, "Commercial real property", "real property in state except dwelling units, mobilehomes, RVs", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s798.3», "", none⟩, ⟨States.CA.Code.Tciv.«s799.29», "", none⟩], "“Commercial real property” means all real property"⟩], true⟩,
    ⟨⟨x54, "h/3", some 21⟩, [⟨.definition, "Microenterprise", "meaning defined in Business and Professions Code 18000(a)", [], [], "", "", "", [], "“Microenterprise” has the same meaning as"⟩], true⟩,
    ⟨⟨x54, "h/4", some 22⟩, [⟨.definition, "Nonprofit organization", "private nonprofit qualifying under IRC 501(c)(3)", [], [], "", "", "", [], "“Nonprofit organization” means any private nonprofit"⟩], true⟩,
    ⟨⟨x54, "h/5", some 23⟩, [], true⟩,
    ⟨⟨x54, "h/5/A", some 24⟩, [⟨.effect, "qualified commercial tenant", "met if microenterprise, small restaurant, or small nonprofit", [], [], "", "", "", [], "tenant is a microenterprise, a restaurant"⟩], true⟩,
    ⟨⟨x54, "h/5/B", some 25⟩, [⟨.effect, "qualified commercial tenant", "met if written notice and self-attestation provided", [], [], "within previous 12 months", "", "", [], "tenant has provided the landlord, within"⟩], true⟩,
    ⟨⟨x54, "h/5/B/ii", some 26⟩, [⟨.procedure, "tenant", "provide notice and self-attestation before lease execution and annually", [], ["tenancy period is month or less"], "", "", "", [], "provided the notice and self-attestation described"⟩], true⟩,
    ⟨⟨x54, "h/6", some 27⟩, [⟨.definition, "Supporting documentation", "dated itemized quote, contract, receipt, or invoice with required items", [], [], "", "", "", [⟨x54, "a/1", some 1⟩], "“Supporting documentation” means a dated and"⟩], true⟩,
    ⟨⟨x54, "h/6/A", some 28⟩, [], true⟩,
    ⟨⟨x54, "h/6/B", some 29⟩, [], true⟩,
    ⟨⟨x54, "i", some 30⟩, [], true⟩,
    ⟨⟨x54, "i/1", some 31⟩, [⟨.other, "this section", "applies to leases executed or tenancies commenced/renewed", [], [], "on or after January 1, 2025", "", "", [], "Leases executed or tenancies commenced or"⟩], true⟩,
    ⟨⟨x54, "i/2", some 32⟩, [⟨.other, "this section", "applies to week-to-week, month-to-month, or shorter tenancy", [], [], "", "", "", [], "tenancy that is from week to week"⟩], true⟩,
    ⟨⟨x54, "i/3", some 33⟩, [⟨.other, "this section", "applies to pre-2025 leases lacking building operating costs provision", [], [], "before January 1, 2025", "", "", [], "Leases executed or tenancies commenced before"⟩], true⟩,
    ⟨⟨x54, "j", some 34⟩, [⟨.exemption, "assessment under Streets and Highways Code Division 18 Part 7", "exempt from this section", [], [], "", "", "", [], "section does not apply to assessment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s1951 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "Rent", "includes charges equivalent to rent", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x67, "", none⟩], "“Rent” includes charges equivalent to rent"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "Lease", "includes a sublease", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x67, "", none⟩], "“Lease” includes a sublease"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1951_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "lease", "terminates", ["lessee breaches and abandons", "or right to possession is terminated for breach"], ["as otherwise provided in Section 1951.4"], "", "", "", [⟨x59, "", none⟩], "the lease terminates"⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.right, "lessor", "may recover worth of unpaid rent earned at termination", [], [], "upon such termination", "", "", [⟨x56, "a", some 0⟩], "lessor may recover from the lessee"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.right, "lessor", "may recover worth of post-termination unpaid rent minus avoidable loss", [], [], "upon such termination", "", "", [⟨x56, "a", some 0⟩], "lessor may recover from the lessee"⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.right, "lessor", "may recover worth of future unpaid rent minus avoidable loss", ["requirements of subdivision (c) are met"], [], "upon such termination", "", "", [⟨x56, "a", some 0⟩, ⟨x56, "c", some 9⟩], "Subject to subdivision (c), the worth"⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.right, "lessor", "may recover any other detriment proximately caused by breach", [], [], "upon such termination", "", "", [⟨x56, "a", some 0⟩], "Any other amount necessary to compensate"⟩], true⟩,
    ⟨⟨x56, "b", some 5⟩, [⟨.effect, "worth at time of award", "computed by interest or discount formula", [], [], "", "", "", [⟨x56, "a/1", some 1⟩, ⟨x56, "a/2", some 2⟩, ⟨x56, "a/3", some 3⟩], "The “worth at the time of award”"⟩], true⟩,
    ⟨⟨x56, "c", some 9⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 10⟩, [⟨.right, "lessor", "may recover damages under paragraph (a)(3)", ["lease provides for recovery of such worth"], [], "", "", "", [⟨x56, "a/3", some 3⟩], "The lessor may recover damages under"⟩], true⟩,
    ⟨⟨x56, "c/2", some 11⟩, [⟨.right, "lessor", "may recover damages under paragraph (a)(3)", ["lessor reasonably relet property prior to award"], [], "", "", "", [⟨x56, "a/3", some 3⟩], "lessor relet the property prior to"⟩], true⟩,
    ⟨⟨x56, "d", some 12⟩, [⟨.effect, "lessor's mitigation efforts", "do not waive right to recover damages under section", [], [], "", "", "", [], "do not waive the lessor’s right"⟩], true⟩,
    ⟨⟨x56, "e", some 13⟩, [⟨.right, "lessor", "right to indemnification for prior liability unaffected", ["lease provides for such indemnification"], [], "", "", "", [], "Nothing in this section affects the right"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1951_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.other, "this section", "apply to real property other than commercial real property", [], [], "", "", "", [⟨x109, "d", some 3⟩], "applies to real property other than"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "real property and lease", "deemed abandoned and lease terminates", ["lessor gives notice of belief of abandonment", "lessee fails to give timely written counter-notice"], [], "", "", "", [⟨x56, "", none⟩], "deemed abandoned by the lessee"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.permission, "lessor", "give notice of belief of abandonment to lessee", ["rent due and unpaid 14 consecutive days", "lessor reasonably believes lessee abandoned property"], [], "", "", "", [], "lessor may give a notice"⟩,
        ⟨.procedure, "lessor", "specify termination date at least 15 or 18 days after service", [], [], "", "", "", [], "date of termination of the lease"⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.procedure, "lessor", "personally deliver or mail notice to lessee's known addresses", [], [], "", "", "", [], "notice of belief of abandonment shall be"⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.procedure, "notice of belief of abandonment", "be in substantially the specified statutory form", [], [], "", "", "", [⟨x56, "", none⟩], "substantially the following form"⟩], true⟩,
    ⟨⟨x57, "f", some 7⟩, [], true⟩,
    ⟨⟨x57, "f/1", some 8⟩, [⟨.exemption, "real property", "not deemed abandoned pursuant to section", ["rent was not due and unpaid 14 consecutive days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/2", some 9⟩, [⟨.exemption, "real property", "not deemed abandoned pursuant to section", ["lessor belief of abandonment was not reasonable"], [], "", "", "", [], "not reasonable for the lessor to believe"⟩], true⟩,
    ⟨⟨x57, "f/3", some 10⟩, [⟨.exemption, "real property", "not deemed abandoned pursuant to section", ["lessee timely gave statutory written counter-notice"], [], "", "", "", [], "lessee gave written notice to the lessor"⟩], true⟩,
    ⟨⟨x57, "f/4", some 11⟩, [⟨.exemption, "real property", "not deemed abandoned pursuant to section", ["lessee paid rent during specified statutory period"], [], "", "", "", [], "lessee paid to the lessor all"⟩], true⟩,
    ⟨⟨x57, "g", some 12⟩, [⟨.effect, "lessor or lessee", "not precluded from otherwise proving property abandoned", [], [], "", "", "", [⟨x56, "", none⟩], "Nothing in this section precludes the lessor"⟩], true⟩,
    ⟨⟨x57, "h", some 13⟩, [⟨.effect, "lessor", "not precluded from serving pay rent or quit notice", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "", none⟩, ⟨States.CA.Code.Tccp.«s1162», "", none⟩], "precludes the lessor from serving a notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1951_35 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "this section", "applies only to commercial real property", [], [], "", "", "", [⟨x109, "d", some 3⟩], "applies only to commercial real property"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "commercial real property", "deemed abandoned and lease terminates", ["lessor gave notice under subdivision c", "lessee fails to give counter-notice"], [], "", "", "", [⟨x58, "c", some 2⟩, ⟨x56, "", none⟩], "shall be deemed abandoned by the lessee"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.permission, "lessor", "may give notice of belief of abandonment", ["rent unpaid for default period", "rent unpaid at least three days", "lessor reasonably believes lessee abandoned property"], [], "", "", "", [], "lessor may give notice of belief"⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.procedure, "lessor", "deliver notice personally or send by courier or mail", [], [], "", "", "", [], "notice of belief of abandonment shall"⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.procedure, "lessor", "use statutory form or substantial equivalent", [], [], "", "", "", [], "notice of belief of abandonment shall"⟩], true⟩,
    ⟨⟨x58, "f", some 7⟩, [], true⟩,
    ⟨⟨x58, "f/1", some 8⟩, [⟨.exemption, "real property", "not deemed abandoned under this section", ["rent was not due and unpaid"], [], "", "", "", [], "real property shall not be deemed"⟩], true⟩,
    ⟨⟨x58, "f/2", some 9⟩, [⟨.exemption, "real property", "not deemed abandoned under this section", ["unreasonable for lessor to believe abandonment"], [], "", "", "", [], "real property shall not be deemed"⟩], true⟩,
    ⟨⟨x58, "f/3", some 10⟩, [⟨.exemption, "real property", "not deemed abandoned under this section", ["lessee timely gave counter-notice"], [], "", "", "", [], "real property shall not be deemed"⟩], true⟩,
    ⟨⟨x58, "f/4", some 11⟩, [⟨.exemption, "real property", "not deemed abandoned under this section", ["lessee paid rent during specified period"], [], "", "", "", [], "real property shall not be deemed"⟩], true⟩,
    ⟨⟨x58, "g", some 12⟩, [⟨.effect, "lessor or lessee", "not precluded from otherwise proving abandonment", [], [], "", "", "", [⟨x56, "", none⟩], "Nothing in this section precludes the lessor"⟩], true⟩,
    ⟨⟨x58, "h", some 13⟩, [⟨.effect, "lessor", "not precluded from serving pay rent or quit notice", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "", none⟩, ⟨States.CA.Code.Tccp.«s1162», "", none⟩], "Nothing in this section precludes the lessor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1951_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "lessor", "use statutory form provision to provide remedy", [], [], "", "", "", [], "satisfies this subdivision"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.right, "lessor", "continue lease and recover rent as due", ["lease allows subletting or assignment unrestricted"], ["lessor terminates lessee right to possession"], "", "", "", [⟨x59, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.right, "lessor", "continue lease and recover rent as due", ["lease allows sublet or assignment subject reasonable conditions"], ["lessor terminates lessee right to possession"], "", "", "", [⟨x59, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.right, "lessor", "continue lease and recover rent as due", ["lease allows sublet or assignment subject consent not unreasonably withheld"], ["lessor terminates lessee right to possession"], "", "", "", [⟨x59, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 6⟩, [⟨.effect, "acts of maintenance, preservation, or efforts to relet", "do not constitute termination of lessee right to possession", [], [], "", "", "", [⟨x59, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 7⟩, [⟨.effect, "appointment of receiver to protect lessor interest", "does not constitute termination of lessee possession right", [], [], "", "", "", [⟨x59, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 8⟩, [⟨.effect, "withholding or terminating subletting or assignment", "does not constitute termination of lessee possession right", ["withholding or termination does not violate subdivision b"], [], "", "", "", [⟨x59, "b", some 1⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1951_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Section 1671", "apply to a lease of real property", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1671», "", none⟩], "Section 1671, relating to liquidated"⟩], true⟩],
    [none]⟩

noncomputable def c_s1951_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "advance payment", "moneys paid as rent prepayment, faithful performance deposit, or equivalent", [], ["not exceeding one month's rent"], "", "", "", [], "means moneys paid to the lessor"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.duty, "lessor", "give notice under subdivision (c)", ["lessee made an advance payment", "lease terminated under Section 1951.2", "lessee made written request for notice"], [], "", "", "", [⟨x61, "b/2", some 3⟩, ⟨x61, "b/3", some 4⟩, ⟨x61, "c", some 5⟩, ⟨x56, "", none⟩], "notice provided by subdivision (c) is"⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.duty, "lessor", "send written reletting notice to lessee", [], ["unpaid rent at termination exceeds advance payment"], "within 30 days after new possession", "", "", [⟨x61, "a", some 0⟩], "lessor shall send a written notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1951_8 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "lessor", "seek appropriate equitable relief", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x59, "", none⟩], "right of the lessor under a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1952 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "Sections 1951 to 1951.8", "not affect unlawful detainer, forcible entry, or forcible detainer provisions", [], ["subdivision (c) applies"], "", "", "", [⟨x63, "c", some 2⟩, ⟨x55, "", none⟩, ⟨x62, "", none⟩, ⟨States.CA.Code.Tccp.«s1159», "", none⟩], "nothing in Sections 1951 to 1951.8"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "bringing unlawful detainer action", "does not affect right to bring separate action for relief", [], ["lessor amends complaint under Section 1952.3(a)(1)"], "", "", "", [⟨x65, "a/1", some 1⟩, ⟨x56, "", none⟩, ⟨x60, "", none⟩, ⟨x62, "", none⟩, ⟨States.CA.Code.Tccp.«s1159», "", none⟩], "bringing of an action under the provisions"⟩,
        ⟨.prohibition, "lessor", "not recover damages for detriment determined on merits in previous action", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x60, "", none⟩, ⟨x62, "", none⟩], "no damages shall be recovered in"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "lessor", "not entitled to remedy under Section 1951.4", ["lessor obtains possession under CCP 1174 judgment"], ["lessee obtains relief under CCP 1179"], "", "", "", [⟨x59, "", none⟩, ⟨States.CA.Code.Tccp.«s1174», "", none⟩, ⟨States.CA.Code.Tccp.«s1179», "", none⟩], "no longer entitled to the remedy"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1952_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.exemption, "lease executed before July 1, 1971", "exempt from Sections 1951 to 1952 inclusive", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x63, "", none⟩], "Any lease executed before July 1, 1971"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.exemption, "lease executed on or after July 1, 1971", "exempt from Sections 1951 to 1952 inclusive", ["terms fixed by agreement executed before July 1, 1971"], [], "", "", "", [⟨x55, "", none⟩, ⟨x63, "", none⟩], "terms of the lease were fixed"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1952_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "unlawful detainer proceeding", "becomes ordinary civil action", ["possession delivered to lessor before trial or judgment"], ["default entered and not set aside", "subdivisions (b) and (c) apply"], "", "", "", [⟨x65, "b", some 5⟩, ⟨x65, "c", some 6⟩], "case becomes an ordinary civil action"⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.permission, "lessor", "obtain any relief entitled to including Section 1951.2 relief", [], [], "", "", "", [⟨x56, "", none⟩], "lessor may obtain any relief to which"⟩,
        ⟨.duty, "lessor", "amend complaint and serve on defendant like summons and complaint", ["seeking Section 1951.2(a)(3) damages or other non-UD damages"], [], "", "", "", [⟨x56, "a/3", some 3⟩, ⟨States.CA.Code.Tccp.«s472», "", none⟩, ⟨States.CA.Code.Tccp.«s473», "", none⟩], "lessor shall first amend the complaint pursuant"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.permission, "defendant", "seek affirmative relief and assert all defenses by pleadings", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s426.30», "a", some 0⟩, ⟨x65, "a/1", some 1⟩], "defendant may, by appropriate pleadings or"⟩,
        ⟨.effect, "CCP Section 426.30(a)", "not apply to defendant", [], ["defendant files cross-complaint or answer to amended complaint"], "", "", "", [⟨States.CA.Code.Tccp.«s426.30», "a", some 0⟩, ⟨x65, "a/1", some 1⟩], "subdivision (a) of Section 426.30 of"⟩], true⟩,
    ⟨⟨x65, "b", some 5⟩, [⟨.effect, "defendant", "time to respond to UD complaint not affected by delivery of possession", [], [], "", "", "", [], "time to respond to a complaint for"⟩,
        ⟨.effect, "defendant", "have same time to respond to amended complaint as civil action", ["complaint amended under paragraph (1) of subdivision (a)"], [], "", "", "", [⟨x65, "a/1", some 1⟩], "defendant has the same time to respond"⟩], true⟩,
    ⟨⟨x65, "c", some 6⟩, [⟨.procedure, "unlawful detainer case", "proceed as unlawful detainer proceeding", ["defendant's default entered on UD complaint and not set aside"], [], "", "", "", [], "The case shall proceed as an unlawful"⟩], true⟩,
    ⟨⟨x65, "d", some 9⟩, [⟨.effect, "Section 1952.3", "not affect pleadings, relief, or defenses in uncoverted UD proceeding", [], [], "", "", "", [⟨x65, "a", some 0⟩], "Nothing in this section affects the pleadings"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 9]⟩

noncomputable def c_s1952_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "lease of real property", "excludes agreement for exploration for or removal of natural resources", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x64, "", none⟩], "is not a lease of real"⟩], true⟩],
    [none]⟩

noncomputable def c_s1952_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "Sections 1951 to 1952.2, inclusive", "do not apply to specified public leases", [], ["lease specifically provides they apply"], "", "", "", [⟨x55, "", none⟩, ⟨x64, "", none⟩], "shall not apply to any lease"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], false⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.definition, "public entity", "state, county, city, district, public authority, agency, or subdivision", [], [], "", "", "", [], "“public entity” includes the state"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1952_7 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a/1", some 1⟩, [⟨.effect, "commercial lease term", "is void and unenforceable", ["prohibits or unreasonably restricts EV charging station"], [], "on or after January 1, 2015", "", "", [], "is void and unenforceable"⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.exemption, "reasonable restrictions", "this subdivision does not apply", [], [], "", "", "", [], "does not apply to provisions that impose reasonable restrictions"⟩,
        ⟨.purpose, "State of California", "promote, encourage, and remove obstacles to EV charging stations", [], [], "", "", "", [], "policy of the state to promote"⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.right, "leaseholder", "install EV charging stations only up to allotted or proportional spaces", [], [], "", "total spaces * rented sqft / total sqft", "", [⟨x68, "a/1", some 1⟩], "shall not grant the holder of a possessory interest"⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.permission, "commercial property owner", "charge a reasonable monthly rental amount for the parking space", ["installation creates reserved space not allotted in lease"], [], "", "", "", [], "may charge a reasonable monthly rental amount"⟩], true⟩,
    ⟨⟨x68, "b", some 5⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 6⟩, [⟨.exemption, "commercial property", "this section does not apply", ["charging stations exist at >= 2 per 100 parking spaces"], [], "", "2 per 100 parking spaces", "", [], "ratio that is equal to or greater"⟩], true⟩,
    ⟨⟨x68, "b/2", some 7⟩, [⟨.exemption, "commercial property", "this section does not apply", ["there are less than 50 parking spaces"], [], "", "50 parking spaces", "", [], "where there are less than 50 parking spaces"⟩], true⟩,
    ⟨⟨x68, "c", some 8⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 9⟩, [⟨.definition, "“Electric vehicle charging station” or “charging station”", "station designed per CEC Art 625 delivering electricity to vehicles", [], [], "", "", "", [], "“Electric vehicle charging station” or “charging station” means"⟩], true⟩,
    ⟨⟨x68, "c/2", some 10⟩, [⟨.definition, "“Reasonable costs”", "costs associated with items in OPR Permitting Checklist", [], [], "", "", "", [], "“Reasonable costs” includes, but is not limited"⟩], true⟩,
    ⟨⟨x68, "c/3", some 11⟩, [⟨.definition, "“Reasonable restrictions” or “reasonable standards”", "restrictions or standards not significantly increasing cost or decreasing efficiency", [], [], "", "", "", [], "“Reasonable restrictions” or “reasonable standards” are restrictions"⟩], true⟩,
    ⟨⟨x68, "d", some 12⟩, [⟨.duty, "electric vehicle charging station", "meet applicable health, safety, zoning, and permit requirements", [], [], "", "", "", [], "shall meet applicable health and safety standards"⟩], true⟩,
    ⟨⟨x68, "e", some 13⟩, [⟨.prohibition, "lessor", "not willfully avoid or delay application for approval", ["lessor approval is required"], [], "", "", "", [], "shall not be willfully avoided or delayed"⟩,
        ⟨.duty, "lessor", "provide approval or denial of application in writing", [], [], "", "", "", [], "approval or denial of an application shall be in writing"⟩], true⟩,
    ⟨⟨x68, "f", some 14⟩, [], true⟩,
    ⟨⟨x68, "f/1", some 15⟩, [⟨.duty, "lessee", "obtain lessor approval before installing charging station", ["lessor approval is required"], [], "", "", "", [], "lessee first shall obtain approval from the lessor"⟩,
        ⟨.duty, "lessor", "approve installation", ["lessee complies with lease and agrees in writing to f/1/A-C"], [], "", "", "", [⟨x68, "f/1/A", some 16⟩, ⟨x68, "f/1/B", some 17⟩, ⟨x68, "f/1/C", some 18⟩], "lessor shall approve the installation"⟩], true⟩,
    ⟨⟨x68, "f/1/A", some 16⟩, [⟨.duty, "lessee", "comply with lessor's reasonable standards for charging station installation", [], [], "", "", "", [], "Comply with the lessor’s reasonable standards"⟩], true⟩,
    ⟨⟨x68, "f/1/B", some 17⟩, [⟨.duty, "lessee", "engage a licensed contractor to install the charging station", [], [], "", "", "", [], "Engage a licensed contractor to install"⟩], true⟩,
    ⟨⟨x68, "f/1/C", some 18⟩, [⟨.duty, "lessee", "provide certificate of insurance naming lessor as additional insured", [], [], "within 14 days of approval", "", "", [⟨x68, "f/3", some 23⟩], "Within 14 days of approval, provide"⟩], true⟩,
    ⟨⟨x68, "f/2", some 19⟩, [], true⟩,
    ⟨⟨x68, "f/2/A", some 20⟩, [⟨.duty, "lessee", "pay costs for damage resulting from station installation or maintenance", [], [], "", "", "", [], "Costs for damage to property and the charging station"⟩], true⟩,
    ⟨⟨x68, "f/2/B", some 21⟩, [⟨.duty, "lessee", "pay costs for maintenance, repair, and replacement of station", [], [], "", "", "", [], "Costs for the maintenance, repair, and replacement"⟩], true⟩,
    ⟨⟨x68, "f/2/C", some 22⟩, [⟨.duty, "lessee", "pay cost of electricity associated with the charging station", [], [], "", "", "", [], "The cost of electricity associated with"⟩], true⟩,
    ⟨⟨x68, "f/3", some 23⟩, [⟨.duty, "lessee", "maintain liability and property insurance naming lessor", [], [], "", "$1,000,000", "", [], "maintain a lessee liability coverage policy"⟩], true⟩,
    ⟨⟨x68, "g", some 24⟩, [⟨.permission, "lessor", "create a new parking space to facilitate EV charging station", [], [], "", "", "", [], "may, in its sole discretion, create a new parking space"⟩], true⟩,
    ⟨⟨x68, "h", some 25⟩, [⟨.effect, "installation", "subject to requirements of Section 4745(f)", [], [], "", "", "common interest development", [⟨States.CA.Code.Tciv.«s4745», "f", some 7⟩], "also subject to all of the requirements of subdivision (f) of Section 4745"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1952_8 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "owner of gasoline service station", "lease station for operation as gasoline service station", [], ["equipped with required vapor control system", "or no system certified by board"], "", "", "", [], "no owner of a gasoline service station shall"⟩,
        ⟨.effect, "lease entered in violation", "voidable at option of lessee", [], [], "", "", "", [], "A lease entered into in violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s1953 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.effect, "dwelling lease provision", "void if modifying or waiving Section 1950.5 or 1954 rights", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x71, "", none⟩], "shall be void as contrary to"⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "dwelling lease provision", "void if waiving future cause of action against lessor", [], [], "", "", "", [], "His right to assert a cause"⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.effect, "dwelling lease provision", "void if waiving right to notice or hearing", [], [], "", "", "", [], "His right to a notice or"⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.effect, "dwelling lease provision", "void if waiving procedural litigation rights", [], [], "", "", "", [], "His procedural rights in litigation in"⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.effect, "dwelling lease provision", "void if waiving landlord duty of care", [], [], "", "", "", [], "His right to have the landlord"⟩], true⟩,
    ⟨⟨x70, "b", some 6⟩, [⟨.effect, "dwelling lease provision", "void if waiving statutory right unless presented before possession", [], ["presented before possession", "renewal containing same waiver"], "", "", "", [⟨x70, "a", some 0⟩, ⟨x12, "", none⟩, ⟨x16, "", none⟩, ⟨x71, "", none⟩], "shall be void as contrary to"⟩], true⟩,
    ⟨⟨x70, "c", some 7⟩, [⟨.effect, "section", "applies only to dwelling leases executed on or after 1976-01-01", [], [], "on or after January 1, 1976", "", "", [], "shall apply only to leases and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1954 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.permission, "landlord", "enter dwelling unit", ["case of emergency"], [], "", "", "", [], "In case of emergency."⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.permission, "landlord", "enter dwelling unit for repairs, services, exhibitions, or inspection", [], [], "", "", "", [⟨x50, "f", some 27⟩], "To make necessary or agreed repairs"⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.permission, "landlord", "enter dwelling unit", ["tenant abandoned or surrendered premises"], [], "", "", "", [], "When the tenant has abandoned"⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.permission, "landlord", "enter dwelling unit", ["pursuant to court order"], [], "", "", "", [], "Pursuant to court order."⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.permission, "landlord", "enter dwelling unit for Chapter 2.5 purposes", [], [], "", "", "", [⟨x89, "", none⟩], "For the purposes set forth"⟩], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [⟨.permission, "landlord", "enter dwelling unit to comply with Article 2.2", [], [], "", "", "", [], "To comply with the provisions"⟩], true⟩,
    ⟨⟨x71, "b", some 7⟩, [⟨.prohibition, "landlord", "enter during other than normal business hours", [], ["emergency or abandonment", "tenant consents at time of entry"], "", "", "", [], "entry may not be made"⟩], true⟩,
    ⟨⟨x71, "c", some 8⟩, [⟨.prohibition, "landlord", "abuse right of access or harass tenant", [], [], "", "", "", [], "may not abuse the right"⟩], true⟩,
    ⟨⟨x71, "d/1", some 10⟩, [⟨.duty, "landlord", "give written notice of intent to enter and enter during business hours", [], ["provided in (e), (d)(2), or (d)(3)"], "", "", "", [⟨x71, "d/2", some 11⟩, ⟨x71, "d/3", some 12⟩, ⟨x71, "e", some 13⟩], "the landlord shall give the tenant"⟩], true⟩,
    ⟨⟨x71, "d/2", some 11⟩, [⟨.permission, "landlord", "give oral notice of entry to exhibit unit to purchasers", ["prior written notice within 120 days"], [], "", "", "", [], "notice may be given orally"⟩], true⟩,
    ⟨⟨x71, "d/3", some 12⟩, [⟨.permission, "tenant and landlord", "agree orally to entry for repairs or services within one week", [], [], "", "", "", [], "may agree orally to an entry"⟩], true⟩,
    ⟨⟨x71, "e", some 13⟩, [], true⟩,
    ⟨⟨x71, "e/1", some 14⟩, [⟨.exemption, "landlord", "need not provide notice of entry", ["responding to an emergency"], [], "", "", "", [], "To respond to an emergency."⟩], true⟩,
    ⟨⟨x71, "e/2", some 15⟩, [⟨.exemption, "landlord", "need not provide notice of entry", ["tenant present and consents at entry time"], [], "", "", "", [], "If the tenant is present"⟩], true⟩,
    ⟨⟨x71, "e/3", some 16⟩, [⟨.exemption, "landlord", "need not provide notice of entry", ["tenant abandoned or surrendered unit"], [], "", "", "", [], "After the tenant has abandoned"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1954_05 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "assignee", "occupy leased business premises up to 90 days", ["general assignment for benefit of creditors", "upon payment when due of monthly rental"], [], "", "", "", [], "shall have the right to occupy"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_06 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "landlord of an assisted housing development", "offer tenants option of reporting rental payments to consumer reporting agency", [], ["subdivision (j) applies"], "beginning July 1, 2021", "", "", [⟨x73, "b", some 1⟩, ⟨x73, "j", some 21⟩, ⟨x73, "c", some 2⟩], "any landlord of an assisted housing development"⟩,
        ⟨.procedure, "tenant", "make election to have rent reported in writing", [], [], "", "", "", [⟨x73, "c", some 2⟩], "election to have rent reported under"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "landlord", "offer rent reporting at lease agreement and annually thereafter", ["lease entered on or after July 1, 2021"], [], "", "", "", [], "offer of rent reporting shall be made"⟩,
        ⟨.duty, "landlord", "offer rent reporting by October 1, 2021, and annually thereafter", ["lease outstanding as of July 1, 2021"], [], "", "", "", [], "made no later than October 1, 2021"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.permission, "landlord", "provide offer of rent reporting by mail or email", ["upon agreement of tenant"], [], "", "", "", [], "landlord may provide the offer of"⟩], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.duty, "landlord", "include statement that rental payment reporting is optional", [], [], "", "", "", [⟨x73, "c", some 2⟩], "statement that reporting of the tenant’s"⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.duty, "landlord", "identify each consumer reporting agency to which rent is reported", [], [], "", "", "", [⟨x73, "c", some 2⟩], "Identification of each consumer reporting agency"⟩], true⟩,
    ⟨⟨x73, "c/3", some 5⟩, [⟨.duty, "landlord", "state that all rental payments will be reported regardless of timeliness", ["applicable"], [], "", "", "", [⟨x73, "c", some 2⟩], "statement that all of the tenant’s"⟩], true⟩,
    ⟨⟨x73, "c/4", some 6⟩, [⟨.duty, "landlord", "state amount of fee charged pursuant to subdivision (f)", [], [], "", "", "", [⟨x73, "c", some 2⟩, ⟨x73, "f", some 14⟩], "amount of any fee charged pursuant"⟩], true⟩,
    ⟨⟨x73, "c/5", some 7⟩, [⟨.duty, "landlord", "provide instructions to submit election by mail or email", [], [], "", "", "", [⟨x73, "c", some 2⟩], "Instructions on how to submit the"⟩], true⟩,
    ⟨⟨x73, "c/6", some 8⟩, [⟨.duty, "landlord", "state that tenant may opt into rent reporting anytime", [], [], "", "", "", [⟨x73, "c", some 2⟩], "statement that the tenant may opt"⟩], true⟩,
    ⟨⟨x73, "c/7", some 9⟩, [⟨.duty, "landlord", "state tenant may stop reporting but cannot resume for six months", [], [], "", "", "", [⟨x73, "c", some 2⟩], "statement that the tenant may elect"⟩], true⟩,
    ⟨⟨x73, "c/8", some 10⟩, [⟨.duty, "landlord", "provide instructions on how to opt out of rent reporting", [], [], "", "", "", [⟨x73, "c", some 2⟩], "Instructions on how to opt out"⟩], true⟩,
    ⟨⟨x73, "c/9", some 11⟩, [⟨.duty, "landlord", "include signature block for tenant to date and sign", [], [], "", "", "", [⟨x73, "c", some 2⟩], "signature block that the tenant shall"⟩], true⟩,
    ⟨⟨x73, "d", some 12⟩, [⟨.duty, "landlord", "provide self-addressed stamped envelope for written election", ["offer made by first-class mail"], [], "", "", "", [], "provide the tenant with a self-addressed"⟩], true⟩,
    ⟨⟨x73, "e", some 13⟩, [⟨.prohibition, "landlord", "accept written election to begin rent reporting at time of offer", [], [], "", "", "", [], "written election to begin rent reporting"⟩,
        ⟨.permission, "tenant", "submit completed written election anytime after receiving offer", [], [], "", "", "", [], "tenant may submit their completed written"⟩,
        ⟨.right, "tenant", "request and obtain additional copies of election form anytime", [], [], "", "", "", [], "request and shall obtain additional copies"⟩], true⟩,
    ⟨⟨x73, "f", some 14⟩, [⟨.permission, "landlord", "charge fee up to lesser of actual cost or $10 monthly", ["tenant elects rent reporting"], [], "", "$10 per month", "", [⟨x73, "a", some 0⟩], "landlord may require that tenant to"⟩,
        ⟨.prohibition, "landlord", "report payment or nonpayment of fee to consumer reporting agency", [], [], "", "", "", [], "nonpayment of this fee by the"⟩], true⟩,
    ⟨⟨x73, "g", some 15⟩, [], true⟩,
    ⟨⟨x73, "g/1", some 16⟩, [⟨.effect, "failure to pay fee", "does not constitute cause for termination of tenancy", [], [], "", "", "", [⟨x73, "f", some 14⟩, ⟨States.CA.Code.Tccp.«s1161», "", none⟩], "shall not be cause for termination"⟩], true⟩,
    ⟨⟨x73, "g/2", some 17⟩, [⟨.prohibition, "landlord", "deduct unpaid fee from tenant's security deposit", [], [], "", "", "", [⟨x73, "f", some 14⟩], "landlord shall not deduct the unpaid"⟩], true⟩,
    ⟨⟨x73, "g/3", some 18⟩, [⟨.permission, "landlord", "stop reporting tenant rental payments", ["fee remains unpaid for 30 days or more"], [], "", "", "", [⟨x73, "f", some 14⟩], "landlord may stop reporting the tenant’s"⟩,
        ⟨.effect, "tenant", "unable to elect rent reporting for six months from due date", ["fee remains unpaid for 30 days or more"], [], "", "", "", [⟨x73, "f", some 14⟩], "unable to elect rent reporting again"⟩], true⟩,
    ⟨⟨x73, "h", some 19⟩, [⟨.permission, "tenant", "file written request with landlord to stop rent reporting", [], [], "", "", "", [⟨x73, "a", some 0⟩], "file a written request with their"⟩,
        ⟨.duty, "landlord", "comply with tenant's written request to stop rent reporting", [], [], "", "", "", [⟨x73, "a", some 0⟩], "with which the landlord shall comply"⟩,
        ⟨.prohibition, "tenant", "elect rent reporting again within six months of stop request", [], [], "", "", "", [], "not be allowed to elect rent"⟩], true⟩,
    ⟨⟨x73, "i", some 20⟩, [⟨.effect, "tenant", "does not forfeit rights under Sections 1941 to 1942", [], [], "", "", "", [⟨x11, "", none⟩], "does not forfeit any rights under"⟩,
        ⟨.effect, "rent deduction or withholding", "does not constitute late rental payment", ["authorized by Sections 1941 to 1942"], [], "", "", "", [⟨x11, "", none⟩], "deductions or withholding of rent shall"⟩,
        ⟨.duty, "tenant", "notify landlord of deduction or withholding prior to rent due date", ["invoking repair and deduct or withholding rights"], [], "", "", "", [⟨x11, "", none⟩], "notify their landlord of the deduction"⟩,
        ⟨.effect, "housing provider", "remains obligated to maintain habitable premises", [], [], "", "", "", [], "not be construed to relieve a"⟩], true⟩,
    ⟨⟨x73, "j", some 21⟩, [⟨.exemption, "landlord", "exempt from section", ["assisted housing development has 15 or fewer units"], ["both j/1 and j/2 apply"], "", "", "", [⟨x73, "j/1", some 22⟩, ⟨x73, "j/2", some 23⟩], "section shall not apply to any"⟩], true⟩,
    ⟨⟨x73, "j/1", some 22⟩, [], true⟩,
    ⟨⟨x73, "j/2", some 23⟩, [], true⟩,
    ⟨⟨x73, "j/2/A", some 24⟩, [⟨.effect, "landlord", "qualifies under paragraph (2) as real estate investment trust", [], [], "", "", "", [], "real estate investment trust, as defined"⟩], true⟩,
    ⟨⟨x73, "j/2/B", some 25⟩, [⟨.effect, "landlord", "qualifies under paragraph (2) as corporation", [], [], "", "", "", [], "A corporation."⟩], true⟩,
    ⟨⟨x73, "j/2/C", some 26⟩, [⟨.effect, "landlord", "qualifies under paragraph (2) as LLC with corporate member", [], [], "", "", "", [], "limited liability company in which at"⟩], true⟩,
    ⟨⟨x73, "k", some 27⟩, [], true⟩,
    ⟨⟨x73, "k/1", some 28⟩, [⟨.definition, "Assisted housing development", "Section 65863.10 of the Government Code", [], [], "", "", "", [], "Assisted housing development” has the same"⟩], true⟩,
    ⟨⟨x73, "k/2", some 29⟩, [⟨.definition, "Landlord", "owner of residential real property containing five or more dwelling units", [], [], "", "", "", [], "Landlord” means an owner of residential"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1954_07 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "landlord of residential dwelling unit", "offer tenant option of positive rental payment information reporting", [], ["exempt under subdivision (j)"], "", "", "", [⟨x74, "b", some 1⟩, ⟨x74, "j", some 26⟩], "any landlord of a dwelling unit"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "landlord", "make reporting offer at lease agreement and annually thereafter", ["lease entered on or after April 1, 2025"], [], "at lease agreement and annually thereafter", "", "", [], "offer of positive rental payment information"⟩,
        ⟨.duty, "landlord", "make reporting offer no later than April 1, 2025, and annually thereafter", ["lease outstanding as of January 1, 2025"], [], "no later than April 1, 2025", "", "", [], "For leases outstanding as of January 1"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.permission, "landlord", "provide required offer by first-class mail or email", [], [], "", "", "", [⟨x74, "a", some 0⟩], "provide the offer of positive rental"⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 4⟩, [⟨.duty, "landlord", "include statement that reporting is optional in offer", [], [], "", "", "", [⟨x74, "d", some 3⟩], "A statement that reporting of the"⟩], true⟩,
    ⟨⟨x74, "d/2", some 5⟩, [⟨.duty, "landlord", "identify each consumer reporting agency in written offer", [], [], "", "", "", [⟨x74, "d", some 3⟩], "Identification of each consumer reporting agency"⟩], true⟩,
    ⟨⟨x74, "d/3", some 6⟩, [⟨.duty, "landlord", "include amount of any fee charged pursuant to subdivision (g)", [], [], "", "", "", [⟨x74, "d", some 3⟩, ⟨x74, "g", some 18⟩], "The amount of any fee charged"⟩], true⟩,
    ⟨⟨x74, "d/4", some 7⟩, [⟨.duty, "landlord", "include instructions on submitting written election by mail or email", [], [], "", "", "", [⟨x74, "d", some 3⟩], "Instructions on how to submit the"⟩], true⟩,
    ⟨⟨x74, "d/5", some 8⟩, [⟨.duty, "landlord", "include statement tenant may opt in anytime following offer", [], [], "", "", "", [⟨x74, "d", some 3⟩], "statement that the tenant may opt"⟩], true⟩,
    ⟨⟨x74, "d/6", some 9⟩, [⟨.duty, "landlord", "include statement tenant may opt out anytime but cannot resume for six months", [], [], "", "", "", [⟨x74, "d", some 3⟩], "statement that the tenant may elect"⟩], true⟩,
    ⟨⟨x74, "d/7", some 10⟩, [⟨.duty, "landlord", "include instructions on how to opt out of reporting", [], [], "", "", "", [⟨x74, "d", some 3⟩], "Instructions on how to opt out"⟩], true⟩,
    ⟨⟨x74, "d/8", some 11⟩, [⟨.duty, "landlord", "include signature block for tenant to date and sign", [], [], "", "", "", [⟨x74, "d", some 3⟩], "A signature block that the tenant"⟩], true⟩,
    ⟨⟨x74, "e", some 12⟩, [⟨.duty, "landlord", "provide self-addressed, stamped envelope to return election", ["offer is made by first-class mail"], [], "", "", "", [], "provide the tenant with a self-addressed"⟩], true⟩,
    ⟨⟨x74, "f/1", some 14⟩, [⟨.permission, "tenant", "submit completed written election at any time after receiving offer", [], [], "", "", "", [], "submit the tenant’s completed written election"⟩], true⟩,
    ⟨⟨x74, "f/2/A", some 16⟩, [⟨.permission, "tenant", "request additional copies of written election from landlord anytime", [], [], "", "", "", [], "request additional copies of the written"⟩], true⟩,
    ⟨⟨x74, "f/2/B", some 17⟩, [⟨.duty, "landlord", "comply with tenant request for additional copies", [], [], "", "", "", [⟨x74, "f/2/A", some 16⟩], "comply with the request"⟩], true⟩,
    ⟨⟨x74, "g/1", some 19⟩, [⟨.permission, "landlord", "require tenant to pay fee up to actual cost or $10 monthly", ["tenant elects reporting", "landlord incurs actual costs"], [], "", "$10 per month", "", [⟨x74, "a", some 0⟩], "require that tenant to pay a"⟩,
        ⟨.prohibition, "landlord", "charge fee if landlord does not incur actual cost", ["landlord incurs no actual cost"], [], "", "", "", [], "no amount shall be charged from"⟩,
        ⟨.prohibition, "landlord", "report payment or nonpayment of reporting fee to consumer reporting agency", [], [], "", "", "", [], "payment or nonpayment of this fee"⟩], true⟩,
    ⟨⟨x74, "g/2", some 20⟩, [⟨.prohibition, "landlord", "apply or credit rent or lease obligation payment to fee", [], [], "", "", "", [⟨x74, "g/1", some 19⟩], "shall not be applied or credited"⟩], true⟩,
    ⟨⟨x74, "h", some 21⟩, [], true⟩,
    ⟨⟨x74, "h/1", some 22⟩, [⟨.effect, "failure to pay fee", "does not constitute cause for termination of tenancy", ["tenant fails to pay fee"], [], "", "", "", [⟨x74, "g", some 18⟩, ⟨States.CA.Code.Tccp.«s1161», "", none⟩], "not be cause for termination of"⟩], true⟩,
    ⟨⟨x74, "h/2", some 23⟩, [⟨.prohibition, "landlord", "deduct unpaid fee from tenant security deposit", ["tenant fails to pay fee"], [], "", "", "", [⟨x74, "g", some 18⟩], "not deduct the unpaid fee from"⟩], true⟩,
    ⟨⟨x74, "h/3", some 24⟩, [⟨.permission, "landlord", "stop reporting tenant rental payments", ["fee remains unpaid 30 days or more"], [], "fee unpaid for 30 days", "", "", [⟨x74, "g", some 18⟩], "may stop reporting the tenant’s"⟩,
        ⟨.prohibition, "tenant", "elect positive rental payment reporting for six months", ["fee remains unpaid 30 days or more"], [], "for six months from due date", "", "", [⟨x74, "g", some 18⟩], "shall not elect positive rental payment"⟩], true⟩,
    ⟨⟨x74, "i", some 25⟩, [⟨.permission, "tenant", "file written request with landlord to stop reporting", [], [], "", "", "", [⟨x74, "a", some 0⟩], "subsequently file a written request with"⟩,
        ⟨.duty, "landlord", "comply with tenant written request to stop reporting", [], [], "", "", "", [⟨x74, "a", some 0⟩], "with which the landlord shall comply"⟩,
        ⟨.prohibition, "tenant", "elect positive rental payment reporting for at least six months", ["tenant elected to stop reporting"], [], "for at least six months", "", "", [⟨x74, "a", some 0⟩], "not be allowed to elect positive"⟩], true⟩,
    ⟨⟨x74, "j", some 26⟩, [], true⟩,
    ⟨⟨x74, "j/1", some 27⟩, [⟨.exemption, "section", "does not apply to landlord of building with 15 or fewer units", [], ["landlord owns multiple residential buildings and meets entity criteria"], "", "", "", [⟨x74, "j/1/A", some 28⟩, ⟨x74, "j/1/B", some 29⟩], "15 or fewer dwelling units"⟩], true⟩,
    ⟨⟨x74, "j/1/A", some 28⟩, [], true⟩,
    ⟨⟨x74, "j/1/B", some 29⟩, [], true⟩,
    ⟨⟨x74, "j/1/B/i", some 30⟩, [], true⟩,
    ⟨⟨x74, "j/1/B/ii", some 31⟩, [], true⟩,
    ⟨⟨x74, "j/1/B/iii", some 32⟩, [], true⟩,
    ⟨⟨x74, "j/2", some 33⟩, [⟨.exemption, "section", "does not apply to assisted housing development", [], [], "", "", "", [], "assisted housing development, as defined"⟩], true⟩,
    ⟨⟨x74, "k", some 34⟩, [⟨.right, "tenant electing rent reporting", "does not forfeit rights under Sections 1941 to 1942", [], [], "", "", "", [⟨x11, "", none⟩], "does not forfeit any rights under"⟩,
        ⟨.effect, "rent deductions or withholding", "shall not constitute a late rental payment", ["authorized by Sections 1941 to 1942"], [], "", "", "", [⟨x11, "", none⟩], "shall not constitute a late rental payment"⟩,
        ⟨.duty, "tenant", "notify landlord of deduction or withholding", [], [], "prior to date rent is due", "", "", [⟨x11, "", none⟩], "shall notify the tenant’s landlord of"⟩,
        ⟨.duty, "housing provider", "maintain habitable premises", [], [], "", "", "", [], "obligation to maintain habitable premises"⟩], true⟩,
    ⟨⟨x74, "l/1", some 36⟩, [⟨.definition, "positive rental payment information", "information regarding tenant's complete timely rent payments", [], [], "", "", "", [], "means information regarding a tenant’s complete"⟩], true⟩,
    ⟨⟨x74, "l/2", some 37⟩, [⟨.definition, "positive rental payment information", "excludes instances of incomplete or untimely rental payment", [], [], "", "", "", [], "does not include an instance in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37]⟩

noncomputable def c_s1954_071 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "“Disaster”", "an event resulting in federal disaster declaration or proclaimed state of emergency", [], [], "", "", "", [], "“Disaster” means an event or circumstance"⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/2/A", some 3⟩, [⟨.definition, "“Lodging”", "a motel", [], [], "", "", "", [], "“Lodging” means any of the following:"⟩], true⟩,
    ⟨⟨x75, "a/2/B", some 4⟩, [⟨.definition, "“Lodging”", "a hotel", [], [], "", "", "", [], "A hotel."⟩], true⟩,
    ⟨⟨x75, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x75, "a/2/C/i", some 6⟩, [⟨.definition, "“Lodging”", "a property complying with local short-term lodging requirements on disaster date", ["local government had short-term lodging requirement"], [], "", "", "", [], "the property was in compliance with"⟩], true⟩,
    ⟨⟨x75, "a/2/C/ii", some 7⟩, [⟨.definition, "“Lodging”", "a property meeting definition of short-term lodging on disaster date", ["local government had no short-term lodging requirement"], [], "", "", "", [], "the property met the definition of"⟩], true⟩,
    ⟨⟨x75, "b", some 8⟩, [⟨.effect, "guest residing in a lodging", "not considered a hiring person nor having tenancy constitute new tenancy", ["guest displaced by disaster making prior housing uninhabitable"], ["guest has resided in lodging for 270 days"], "", "", "", [⟨States.CA.Code.Tciv.«s1940», "", none⟩, ⟨States.CA.Code.Tccp.«s1161», "", none⟩], "shall not be considered a person who hires"⟩], true⟩,
    ⟨⟨x75, "c", some 9⟩, [⟨.duty, "lodging", "provide specified statutory notice in physical or electronic written form", ["lodging believes guest is subject to subdivision (b)"], [], "before or at check-in for stay over 30 days", "", "", [⟨x75, "b", some 8⟩], "the lodging shall provide the following notice"⟩], true⟩,
    ⟨⟨x75, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x75, "d/1/A", some 12⟩, [⟨.duty, "lodging", "provide confirmation form with option to check statement acknowledging disaster displacement", [], [], "after providing notice under subdivision (c)", "", "", [⟨x75, "c", some 9⟩], "the lodging shall provide the guest with"⟩], true⟩,
    ⟨⟨x75, "d/1/B", some 13⟩, [⟨.duty, "lodging", "provide confirmation form with option to check statement denying disaster displacement", [], [], "after providing notice under subdivision (c)", "", "", [⟨x75, "c", some 9⟩], "I have read the provided notice and confirm"⟩], true⟩,
    ⟨⟨x75, "d/2", some 14⟩, [⟨.permission, "lodging", "rely on other reasonable information to determine guest status", ["guest fails or refuses to select either statement"], [], "", "", "", [⟨x75, "b", some 8⟩, ⟨x75, "d/1", some 11⟩], "the lodging may rely on other reasonable"⟩], true⟩,
    ⟨⟨x75, "d/3", some 15⟩, [⟨.permission, "lodging", "limit duration of stay or refuse accommodations", ["guest fails or refuses to select either statement"], [], "", "", "", [⟨x75, "d/1", some 11⟩], "the lodging may limit the duration of"⟩], true⟩,
    ⟨⟨x75, "e/1", some 17⟩, [⟨.duty, "lodging operator", "provide written notice at least 72 hours before requiring vacation", ["guest subject to subdivision (b) resided over 30 days"], ["e/2 applies"], "", "", "", [⟨x75, "b", some 8⟩, ⟨x75, "e/2", some 18⟩], "the lodging operator shall provide a written"⟩], true⟩,
    ⟨⟨x75, "e/2", some 18⟩, [], true⟩,
    ⟨⟨x75, "e/2/A", some 19⟩, [⟨.exemption, "lodging", "not required to provide 72-hour notice prior to requiring vacation", ["guest fails to pay amounts owing when due"], [], "", "", "", [⟨x75, "e/1", some 17⟩], "A lodging shall not be required to provide"⟩], true⟩,
    ⟨⟨x75, "e/2/B", some 20⟩, [⟨.exemption, "lodging", "not required to provide 72-hour notice prior to requiring vacation", ["guest interferes with quiet enjoyment of other guests"], [], "", "", "", [⟨x75, "e/1", some 17⟩], "The guest interferes with the quiet enjoyment"⟩], true⟩,
    ⟨⟨x75, "e/2/C", some 21⟩, [⟨.exemption, "lodging", "not required to provide 72-hour notice prior to requiring vacation", ["reasonable grounds believe guest damaged, damages, or will damage property"], [], "", "", "", [⟨x75, "e/1", some 17⟩], "The lodging has reasonable grounds to believe"⟩], true⟩,
    ⟨⟨x75, "e/2/D", some 22⟩, [⟨.exemption, "lodging", "not required to provide 72-hour notice prior to requiring vacation", ["reasonable grounds believe guest poses risk of harm"], [], "", "", "", [⟨x75, "e/1", some 17⟩], "The lodging has reasonable grounds to believe that the guest poses"⟩], true⟩,
    ⟨⟨x75, "f", some 23⟩, [⟨.exemption, "this section", "does not apply to guest residing for reasons other than disaster", [], [], "", "", "", [], "This section does not apply to a guest"⟩], true⟩,
    ⟨⟨x75, "g", some 24⟩, [⟨.effect, "this section", "repealed as of January 1, 2031", [], [], "January 1, 2031", "", "", [], "This section shall remain in effect only"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1954_08 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.definition, "Harm-reduction", "nonpunitive strategies aimed at mitigating negative social and physical behavioral consequences", [], [], "", "", "", [], "“Harm-reduction” means a set of strategies"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.definition, "Motel or hotel", "any hotel, motel, bed and breakfast inn, or transient lodging establishment", [], [], "", "", "", [], "“Motel or hotel” means any hotel"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.definition, "Self-exit", "participant voluntarily leaving program without return or contact within 72 hours", [], [], "", "", "", [], "“Self-exit” means when a shelter program"⟩,
        ⟨.duty, "shelter program operator", "contact hospitals, jails, and relevant sites in good faith effort", [], [], "", "", "", [], "The shelter program operator shall contact"⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.definition, "Shelter program", "funded shelter, interim housing, motel voucher, or emergency shelter program", [], [], "", "", "", [], "“Shelter program” means a city-, county-"⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.definition, "Shelter program administrator", "city, county, or continuum of care entity retaining program oversight", [], [], "", "", "", [], "“Shelter program administrator” means a city"⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.definition, "Shelter program operator", "service provider agency contracting with administrator to operate shelter program", [], [], "", "", "", [], "“Shelter program operator” means a service"⟩], true⟩,
    ⟨⟨x76, "g", some 6⟩, [⟨.definition, "Shelter program participant", "motel, hotel, or shelter occupant solely due to shelter program participation", [], [], "", "", "", [], "“Shelter program participant” means an occupant"⟩], true⟩,
    ⟨⟨x76, "h", some 7⟩, [⟨.definition, "Trauma-informed", "practices promoting safety, empowerment, and healing recognizing participants' potential trauma", [], [], "", "", "", [], "“Trauma-informed” means a set of practices"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1954_09 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "shelter program participants", "continued occupancy does not constitute new tenancy or hiring", ["shelter program meets all listed requirements"], [], "", "", "", [⟨x78, "b/1", some 2⟩, ⟨States.CA.Code.Tciv.«s1940», "", none⟩, ⟨x77, "a/1", some 1⟩, ⟨x77, "a/2", some 2⟩, ⟨x77, "a/3", some 8⟩, ⟨x77, "a/4", some 12⟩, ⟨x77, "a/5", some 18⟩], "shelter program participants shall not have"⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "shelter program", "adhere to core components of Housing First", [], [], "", "", "", [], "adheres to the core components of"⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "shelter program and shelter program operator", "establish termination rules and disclose policy in writing", [], [], "at the commencement of their occupancy", "", "", [], "establishes, adopts, and clearly documents rules"⟩], true⟩,
    ⟨⟨x77, "a/2/A", some 3⟩, [⟨.definition, "permissible reasons for termination", "include sexual assault, direct threats, violence, illegal activity, time limits", [], [], "", "", "", [], "Permissible reasons for termination shall include"⟩], true⟩,
    ⟨⟨x77, "a/2/B", some 4⟩, [⟨.duty, "shelter program administrator", "approve and share unlisted reasons and negotiated policies", [], [], "", "", "", [], "shall be approved by the shelter"⟩], true⟩,
    ⟨⟨x77, "a/2/C", some 5⟩, [⟨.duty, "shelter program administrator", "ensure trauma-informed terminations and compliance with disability laws", [], [], "", "", "", [], "shall endeavor to ensure terminations are"⟩], true⟩,
    ⟨⟨x77, "a/2/D", some 6⟩, [⟨.exemption, "shelter program operator", "exempt from providing 30-day notice", ["participant has self-exited from program"], [], "", "", "", [⟨x77, "a/3/A", some 9⟩], "exempt from providing a 30-day notice"⟩], true⟩,
    ⟨⟨x77, "a/2/E", some 7⟩, [⟨.permission, "shelter program administrator or shelter program operator", "issue amended termination notice for stay extension", ["stay extended less than 30 days"], [], "", "", "", [], "may issue an amended termination notice"⟩], true⟩,
    ⟨⟨x77, "a/3", some 8⟩, [⟨.duty, "shelter program administrator and shelter program operator", "establish and disclose written termination notice procedures", [], [], "at the commencement of their occupancy", "", "", [], "establishes procedures regarding how a shelter"⟩], true⟩,
    ⟨⟨x77, "a/3/A", some 9⟩, [⟨.duty, "shelter program operator", "provide termination notice at least 30 days prior", [], ["cause constitutes direct threat"], "", "", "", [⟨x77, "a/5", some 18⟩], "provide the termination notice to the"⟩], true⟩,
    ⟨⟨x77, "a/3/B", some 10⟩, [⟨.duty, "shelter program operator", "include plain statement of reasons, accommodation, and grievance rights", [], [], "", "", "", [⟨x77, "a/5", some 18⟩], "termination notice shall contain a clear"⟩], true⟩,
    ⟨⟨x77, "a/3/C", some 11⟩, [⟨.duty, "shelter program administrator", "include escalation continuum with documented warnings in violation procedures", [], [], "", "", "", [], "established procedures developed regarding participant guideline"⟩], true⟩,
    ⟨⟨x77, "a/4", some 12⟩, [⟨.duty, "shelter program operator", "provide exit plan and make good-faith intake efforts", [], [], "upon termination of shelter program participant", "", "", [], "provide an exit plan upon termination"⟩], true⟩,
    ⟨⟨x77, "a/4/A", some 13⟩, [⟨.duty, "shelter program operator", "document good-faith efforts and make documentation available", [], [], "", "", "", [], "document good faith, reasonable efforts and"⟩], true⟩,
    ⟨⟨x77, "a/4/B", some 14⟩, [⟨.power, "shelter program administrator", "determine whether operator's efforts constitute good-faith effort", ["grievance process is utilized"], [], "", "", "", [], "shall determine whether the shelter program"⟩], true⟩,
    ⟨⟨x77, "a/4/C/i", some 16⟩, [⟨.duty, "shelter program administrator", "make good-faith efforts to provide reasonable transportation accommodations", [], [], "upon termination or transfer", "", "", [], "make good faith efforts to provide"⟩], true⟩,
    ⟨⟨x77, "a/4/C/ii", some 17⟩, [⟨.duty, "shelter program operator", "create termination letter and provide within 24 hours", ["exigent circumstances render immediate letter infeasible"], [], "", "", "", [], "create a termination letter that satisfies"⟩], true⟩,
    ⟨⟨x77, "a/5", some 18⟩, [⟨.duty, "shelter program administrator and shelter program operator", "establish due-process grievance process and disclose to occupants", [], [], "at the commencement of their occupancy", "", "", [], "establish a grievance process that complies"⟩], true⟩,
    ⟨⟨x77, "a/5/A", some 19⟩, [⟨.duty, "grievance process", "give due-process appeal right and provide access instructions", [], [], "", "", "", [], "give shelter program participants a right"⟩], true⟩,
    ⟨⟨x77, "a/5/B/i", some 21⟩, [⟨.right, "program participants", "initiate grievance process 30 days prior or thereafter", [], [], "", "", "", [], "provided the opportunity to initiate the"⟩], true⟩,
    ⟨⟨x77, "a/5/B/ii", some 22⟩, [⟨.right, "program participants", "initiate grievance process at removal or thereafter", ["subject to immediate removal for direct threat"], [], "", "", "", [], "provided the opportunity to initiate the"⟩], true⟩,
    ⟨⟨x77, "a/5/C", some 23⟩, [⟨.right, "participant", "resume participation or receive alternative placement if termination not carried", [], [], "", "", "", [], "granted the right to resume their"⟩], true⟩,
    ⟨⟨x77, "b", some 24⟩, [⟨.duty, "shelter program administrator", "perform all duties described in subdivision (a)", ["administrator is also the shelter program operator"], [], "", "", "", [⟨x77, "a", some 0⟩], "is responsible for all of the duties"⟩], true⟩,
    ⟨⟨x77, "c", some 25⟩, [⟨.exemption, "occupants of the site", "paragraph (2) shall not apply", ["converting motel, hotel, shelter to permanent housing", "site receives certificate of occupancy"], [], "from date site receives certificate of occupancy", "", "", [], "paragraph (2) shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1954_091 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.exemption, "shelter program participants", "building standards code not interpreted to restrict duration of occupancy", [], [], "", "", "", [], "shall not be interpreted to restrict"⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.effect, "persons who hire pursuant to Section 1940", "chapter does not confer or deny tenant rights or protections", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1940», "", none⟩], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x78, "b/2/A", some 4⟩, [⟨.effect, "shelter program participant", "continued motel or hotel occupancy does not constitute new tenancy", ["program complies with Section 1954.09 requirements"], [], "", "", "", [⟨x77, "", none⟩], "does not constitute a new tenancy"⟩], true⟩,
    ⟨⟨x78, "b/2/B", some 5⟩, [⟨.effect, "shelter program participant", "not considered person hiring under Section 1940 for CCP 1161", ["program complies with Section 1954.09 requirements"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1940», "", none⟩, ⟨x77, "", none⟩], "shall not be considered a person"⟩], true⟩,
    ⟨⟨x78, "b/2/C", some 6⟩, [⟨.right, "shelter program participant", "receive written termination policy", ["program complies with Section 1954.09 requirements"], [], "", "", "", [⟨x77, "", none⟩], "Receipt of a written termination policy"⟩], true⟩,
    ⟨⟨x78, "b/2/D", some 7⟩, [⟨.right, "shelter program participant", "disclosure of termination notice procedure", ["program complies with Section 1954.09 requirements"], [], "", "", "", [⟨x77, "", none⟩], "Disclosure of a termination notice procedure"⟩], true⟩,
    ⟨⟨x78, "b/2/E", some 8⟩, [⟨.right, "shelter program participant", "thirty days notice prior to termination", ["program complies with Section 1954.09 requirements"], ["described in Section 1954.09"], "", "", "", [⟨x77, "", none⟩], "Thirty days’ notice prior to termination"⟩], true⟩,
    ⟨⟨x78, "b/2/F", some 9⟩, [⟨.right, "shelter program participant", "appeal termination pursuant to grievance policy under Section 1954.09", ["program complies with Section 1954.09 requirements"], [], "", "", "", [⟨x77, "", none⟩], "Right to appeal termination pursuant to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1954_092 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "motel or hotel", "be designated as nontransient solely due to participant's stay", [], [], "beyond 30-day period", "", "", [], "shall not be designated as a"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1/A", some 3⟩, [⟨.prohibition, "hotel or motel", "adopt discriminatory termination policies, restrictions, or fees for shelter participants", [], [], "", "", "", [⟨x77, "a/2/B", some 4⟩], "shall not do either of the"⟩], true⟩,
    ⟨⟨x79, "b/1/B", some 4⟩, [⟨.effect, "paragraph (1)", "sets minimum standards and does not restrict greater participant rights", [], [], "", "", "", [], "sets minimum standards for shelter program"⟩], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [⟨.prohibition, "hotel or motel", "require participants to reregister or move to prevent tenancy rights", [], [], "", "", "", [⟨x77, "a/2/B", some 4⟩], "Require shelter program participants to check"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s1954_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "this chapter", "be known as Transitional Housing Participant Misconduct Act", [], [], "", "", "", [], "This chapter shall be known and may"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_11 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "the Legislature", "prevent recurrence of substantial disruption or violence by participants", [], [], "", "", "", [], "intent of the Legislature to prevent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "Abuse", "causing or attempting bodily injury, sexual assault, or imminent apprehension", [], [], "", "", "", [], "“Abuse” means intentionally or recklessly causing"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.definition, "Homeless person", "individual or family who lacked adequate residence or used a shelter", [], [], "", "", "", [], "A supervised publicly or privately operated"⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.definition, "Homeless person", "individual or family residing temporarily in an institution", [], [], "", "", "", [], "An institution that provides a temporary"⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.definition, "Homeless person", "individual or family residing in place not designed for sleeping", [], [], "", "", "", [], "A public or private place not designed"⟩], true⟩,
    ⟨⟨x82, "c", some 5⟩, [⟨.definition, "Participant", "homeless person contracted to participate and reside, and cohabitants", [], [], "", "", "", [], "“Participant” means a homeless person under"⟩], true⟩,
    ⟨⟨x82, "d", some 6⟩, [⟨.definition, "Program misconduct", "intentional violation substantially interfering and involving drunkenness, drugs, theft, or violence", [], [], "", "", "", [], "“Program misconduct” means any intentional violation"⟩], true⟩,
    ⟨⟨x82, "e", some 10⟩, [⟨.definition, "Program operator", "agency or nonprofit operating transitional housing, or hired manager", [], [], "", "", "", [], "“Program operator” means a governmental agency"⟩], true⟩,
    ⟨⟨x82, "f", some 11⟩, [⟨.definition, "Program site", "real property containing dwelling unit and locations of program services", [], [], "", "", "", [], "“Program site” means the real property"⟩], true⟩,
    ⟨⟨x82, "g", some 12⟩, [], true⟩,
    ⟨⟨x82, "g/1", some 13⟩, [⟨.definition, "Transitional housing program", "program providing comprehensive social services including individualized case management", [], [], "", "", "", [], "Comprehensive social service programs which include"⟩], true⟩,
    ⟨⟨x82, "g/2", some 14⟩, [⟨.definition, "Transitional housing program", "temporary housing unit use conditioned on compliance with program rules", [], [], "", "", "", [], "Use of a program unit as"⟩], true⟩,
    ⟨⟨x82, "g/3", some 15⟩, [⟨.definition, "Transitional housing program", "occupancy period between 30 days and 24 months", [], [], "", "", "", [], "A rule or regulation which specifies"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1954_13 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "program operator", "seek temporary restraining order and injunction prohibiting misconduct", [], [], "", "", "", [], "program operator may seek"⟩,
        ⟨.prohibition, "program operator", "seek temporary restraining order against participant", ["participant under contract at least six months"], ["action is pending", "temporary restraining order is in effect"], "", "", "", [], "may not seek a temporary restraining"⟩,
        ⟨.effect, "person residing within 100 feet", "not authorized to seek order or injunction", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "program operator", "obtain temporary restraining order upon filing injunction petition", [], [], "", "", "", [], "may obtain a temporary restraining order"⟩,
        ⟨.prohibition, "court", "issue temporary restraining order without notice", [], ["affidavit shows great or irreparable harm"], "", "", "", [], "No temporary restraining order shall be"⟩,
        ⟨.duty, "program operator or attorney", "state notice efforts or reasons in affidavit", [], [], "", "", "", [], "shall state in an affidavit to"⟩,
        ⟨.power, "court", "grant temporary restraining order upon sufficient affidavit", [], [], "", "", "", [], "temporary restraining order may be granted"⟩,
        ⟨.effect, "temporary restraining order", "remain in effect not to exceed five days", [], ["modified, extended, or terminated by court"], "", "", "", [], "shall remain in effect, at the"⟩], true⟩,
    ⟨⟨x83, "c", some 5⟩, [⟨.procedure, "court", "make matter returnable on order to show cause", [], [], "not later than five days", "", "", [], "matter shall be made returnable on"⟩,
        ⟨.duty, "party obtaining temporary restraining order", "be ready and personally serve opposite party", [], [], "at least two days prior", "", "", [], "shall be ready to proceed and"⟩,
        ⟨.duty, "court", "dissolve temporary restraining order", ["party not ready or fails to serve"], [], "", "", "", [], "court shall dissolve the temporary restraining"⟩,
        ⟨.power, "court", "reissue previously dissolved temporary restraining order", ["affidavit shows timely service impossible"], [], "", "", "", [], "court may, upon the filing of"⟩,
        ⟨.duty, "reissued order", "state on its face new expiration date", [], [], "", "", "", [], "An order reissued under this section"⟩,
        ⟨.prohibition, "clerk or court", "charge fees for reissuance of order", [], [], "", "", "", [], "No fees shall be charged for"⟩,
        ⟨.right, "participant", "obtain continuance", ["request made on or before hearing date"], [], "", "", "", [], "participant shall be entitled to a"⟩,
        ⟨.power, "court", "extend or modify temporary restraining order until hearing", [], [], "", "", "", [], "court may extend, or modify and"⟩,
        ⟨.permission, "participant", "file response explaining, excusing, justifying, or denying conduct", [], [], "", "", "", [], "participant may file a response which"⟩,
        ⟨.prohibition, "clerk or court", "charge fee for filing response", [], [], "", "", "", [], "No fee shall be charged for"⟩,
        ⟨.duty, "judge", "receive relevant testimony or evidence and make inquiry", [], [], "at the hearing", "", "", [], "judge shall receive any testimony or"⟩,
        ⟨.duty, "court", "issue injunction prohibiting misconduct", ["clear and convincing evidence of misconduct exists"], [], "", "", "", [], "injunction shall issue prohibiting that conduct"⟩,
        ⟨.effect, "injunction", "have duration of not more than one year", [], [], "", "", "", [], "shall have a duration of not"⟩,
        ⟨.permission, "program operator", "apply for renewal of injunction", [], [], "within three months before expiration", "", "", [], "program operator may apply for renewal"⟩], true⟩,
    ⟨⟨x83, "d", some 6⟩, [⟨.power, "court", "issue order excluding or restraining participant", ["clear and convincing evidence of abuse"], [], "", "", "", [], "court may, upon clear and"⟩,
        ⟨.power, "court", "include excluding order in temporary restraining order", ["emergency requiring protection from serious bodily injury"], [], "", "", "", [], "may be included in the temporary"⟩], true⟩,
    ⟨⟨x83, "e", some 7⟩, [⟨.right, "either party", "be represented by private counsel or appear pro se", [], [], "", "", "", [], "Nothing in this chapter shall preclude"⟩], true⟩,
    ⟨⟨x83, "f", some 8⟩, [⟨.duty, "notice of hearing", "contain name, phone number of local legal aid office and advice notice", [], [], "", "", "", [], "shall contain on its face"⟩], true⟩,
    ⟨⟨x83, "g", some 9⟩, [⟨.right, "program operator", "utilize other existing civil remedies", [], [], "", "", "", [], "right to utilize other existing civil"⟩,
        ⟨.effect, "nonparty to order", "rights are not affected by order issued under this section", [], [], "", "", "", [], "shall not affect the rights of anyone"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1954_14 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "clerk", "transmit copy of order, injunction, modification, or termination", [], [], "by close of business day granted", "", "", [], "clerk shall transmit a copy"⟩,
        ⟨.permission, "each law enforcement agency", "make available order existence and status information", [], [], "", "", "", [], "may make available information as to"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.penalty, "person willfully disobeying order or injunction", "guilty of a misdemeanor", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s166», "", none⟩], "shall be a misdemeanor pursuant to"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "court", "modify order to exclude participant from program site", ["participant found in contempt of court order"], [], "", "", "", [], "court may, in addition to any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1954_15 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "participant", "deemed to have failed unperformable lease condition under CCP 1161(3)", ["participant violated Section 1954.13 order"], [], "", "", "", [⟨x83, "", none⟩, ⟨States.CA.Code.Tccp.«s1161», "3", some 2⟩], "participant shall be considered to have failed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_16 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Judicial Council", "promulgate forms and instructions implementing this chapter", [], [], "", "", "", [], "Judicial Council shall promulgate forms"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_17 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "program operator", "take possession of participant's dwelling unit without further notice", ["exclusion order is issued after hearing"], [], "", "", "", [], "may, without further notice, take possession"⟩,
        ⟨.right, "program operator", "possess dwelling unit as if recovered after abandonment without objection", [], [], "", "", "", [⟨x57, "", none⟩], "shall have the same rights to"⟩,
        ⟨.effect, "abandonment", "deemed to affect only rights of individuals against whom order issued", ["other participants reside in unit"], [], "", "", "", [], "abandonment shall be deemed only to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_18 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "program operator", "give participant reasonable opportunity to remove property", ["operator takes possession pursuant to article"], [], "", "", "", [], "shall give the subject participant a"⟩,
        ⟨.permission, "program operator", "consider remaining property abandoned pursuant to Chapter 5", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1980», "", none⟩], "may consider the remaining subject participant’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_201 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "Legislature", "encourage water conservation in multifamily residential rental buildings", [], [], "", "", "", [], "encourage the conservation of water in"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.purpose, "Legislature", "establish submetering practices as just, reasonable, and safeguarded", [], [], "", "", "", [], "establish that the practices involving the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1954_202 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "Billing agent", "person or entity contracting to provide submetering services", [], [], "", "", "this chapter", [], "“Billing agent” means a person"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "Landlord", "owner of residential rental property", [], ["tenant renting to subtenants", "common interest development"], "", "", "this chapter", [⟨States.CA.Code.Tciv.«s4100», "", none⟩], "“Landlord” means an owner"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.definition, "Property", "real property with two or more units served by master meter", [], [], "", "", "this chapter", [], "“Property” means real property"⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.definition, "Ratio utility billing system", "water and sewer cost allocation based on physical factors", [], [], "", "", "this chapter", [], "“Ratio utility billing system” means"⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.definition, "Rental agreement", "includes a fixed-term lease", [], [], "", "", "this chapter", [], "“Rental agreement” includes a"⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.definition, "Renting", "includes leasing on periodic or fixed-term basis", [], [], "", "", "this chapter", [], "“Renting” includes leasing, whether"⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.definition, "Submeter", "device measuring water consumption of individual rental unit", [], [], "", "", "this chapter", [], "“Submeter” means a device"⟩], true⟩,
    ⟨⟨x90, "h", some 7⟩, [⟨.definition, "Water service", "includes any charges related to water treatment, distribution, or usage", [], [], "", "", "this chapter", [], "“Water service” includes any charges"⟩], true⟩,
    ⟨⟨x90, "i", some 8⟩, [⟨.definition, "Water purveyor", "water purveyor as defined in Water Code Section 512", [], [], "", "", "this chapter", [], "“Water purveyor” means a water"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1954_203 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "landlord", "inspect, test, and verify submeter for commercial purposes", [], [], "", "", "", [], "inspected, tested, and verified for commercial"⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "landlord", "conform submeter to all laws on installation, maintenance, repair, use", [], [], "", "", "", [], "conform to all laws regarding installation"⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "landlord", "ensure submeter measures only water supplied for exclusive unit use", [], [], "", "", "", [], "measure only water that is supplied"⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.duty, "landlord", "ensure submeter accessible and readable by tenant and landlord", [], [], "", "", "", [], "capable of being accessed and read"⟩,
        ⟨.permission, "landlord", "read submeter after entry into unit under Section 1954", ["submeter installed before January 1, 2018"], [], "", "", "", [⟨x71, "", none⟩], "may be read by the landlord"⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.duty, "landlord", "reinspect and recalibrate submeter within legal time limits", [], [], "", "", "", [], "reinspected and recalibrated within the time"⟩], true⟩,
    ⟨⟨x91, "b", some 6⟩, [⟨.exemption, "water purveyor", "not required to ensure submeter and plumbing compliance", [], [], "", "", "", [], "does not require a water purveyor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1954_204 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "landlord", "disclose tenant is billed for water separately from rent", ["intends to charge tenant separately for water"], [], "before executing rental agreement", "", "", [], "That the tenant will be billed"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "landlord", "disclose estimate of monthly water bill based on specified methods", ["intends to charge tenant separately for water"], [], "before executing rental agreement", "", "", [⟨x92, "b/1", some 2⟩, ⟨x92, "b/2", some 3⟩], "An estimate of the monthly bill"⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.procedure, "landlord", "estimate monthly water bill using comparative unit average or median", [], [], "", "", "", [], "average or median bill for water"⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.procedure, "landlord", "estimate water bill using 200 gallons per day baseline", [], [], "", "", "", [], "amount of the bill based upon"⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.duty, "landlord", "disclose due dates and payment procedures for water bills", ["intends to charge tenant separately for water"], [], "before executing rental agreement", "", "", [], "due dates and payment procedures"⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [⟨.duty, "landlord", "disclose contact info and hours for billing inquiries", ["intends to charge tenant separately for water"], [], "before executing rental agreement", "", "", [], "A mailing address, an email address"⟩], true⟩,
    ⟨⟨x92, "e", some 6⟩, [⟨.duty, "landlord", "disclose monthly water bill may only include specified charges", ["intends to charge tenant separately for water"], [], "before executing rental agreement", "", "", [⟨x92, "e/1", some 7⟩, ⟨x92, "e/2", some 8⟩, ⟨x92, "e/3", some 9⟩, ⟨x92, "e/4", some 10⟩], "monthly bill for water service may"⟩], true⟩,
    ⟨⟨x92, "e/1", some 7⟩, [⟨.definition, "water bill allowable charges", "submetered usage at allowable rates", [], [], "", "", "", [⟨x93, "a", some 0⟩], "Payment due for the amount of"⟩], true⟩,
    ⟨⟨x92, "e/2", some 8⟩, [⟨.definition, "water bill allowable charges", "portion of fixed fee charged by water purveyors", [], [], "", "", "", [], "portion of the fixed fee charged"⟩], true⟩,
    ⟨⟨x92, "e/3", some 9⟩, [⟨.definition, "water bill allowable charges", "fee for landlord or billing agent costs", [], [], "", "", "", [⟨x93, "a/3", some 8⟩], "fee for the landlord’s or billing"⟩], true⟩,
    ⟨⟨x92, "e/4", some 10⟩, [⟨.definition, "water bill allowable charges", "compliant late fee amounts and times assessed", [], [], "", "", "", [⟨x101, "", none⟩], "Any late fee, with the amounts"⟩], true⟩,
    ⟨⟨x92, "f", some 11⟩, [⟨.duty, "landlord", "disclose statement regarding leak reporting and 21-day repair duty", ["intends to charge tenant separately for water"], [], "before executing rental agreement", "", "", [], "statement that the tenant shall notify"⟩], true⟩,
    ⟨⟨x92, "g", some 12⟩, [⟨.duty, "landlord", "disclose contact info for tenant reporting water system problems", ["intends to charge tenant separately for water"], [], "before executing rental agreement", "", "", [], "mailing address, an email address, and"⟩], true⟩,
    ⟨⟨x92, "h", some 13⟩, [⟨.duty, "landlord", "disclose statement landlord must provide specified information upon request", ["intends to charge tenant separately for water"], [], "before executing rental agreement", "", "", [⟨x92, "h/1", some 14⟩, ⟨x92, "h/2", some 15⟩, ⟨x92, "h/3", some 16⟩], "statement that the landlord shall provide"⟩], true⟩,
    ⟨⟨x92, "h/1", some 14⟩, [⟨.duty, "landlord", "provide submeter location if asked by tenant", [], [], "", "", "", [], "The location of the submeter"⟩], true⟩,
    ⟨⟨x92, "h/2", some 15⟩, [⟨.duty, "landlord", "provide monthly bill calculations if asked by tenant", [], [], "", "", "", [], "calculations used to determine a monthly"⟩], true⟩,
    ⟨⟨x92, "h/3", some 16⟩, [⟨.duty, "landlord", "provide submeter certification dates if asked by tenant", [], [], "", "", "", [], "date the submeter was last certified"⟩], true⟩,
    ⟨⟨x92, "i", some 17⟩, [⟨.duty, "landlord", "disclose submeter dispute procedures and county sealer contact information", ["intends to charge tenant separately for water"], [], "before executing rental agreement", "", "", [], "statement that if the tenant believes"⟩], true⟩,
    ⟨⟨x92, "j", some 18⟩, [⟨.duty, "landlord", "disclose that disclosure is general overview with statutory citation", ["intends to charge tenant separately for water"], [], "before executing rental agreement", "", "", [⟨x89, "", none⟩], "statement that this disclosure is only"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1954_205 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/1/A", some 2⟩, [⟨.duty, "landlord", "bill tenant volumetric water usage proportionally to total submetered usage", [], [], "", "", "", [], "dollar amount billed to the tenant"⟩], true⟩,
    ⟨⟨x93, "a/1/B", some 3⟩, [⟨.permission, "landlord", "calculate tiered volumetric usage under subparagraph A or divided evenly", ["water purveyor charges tiered rate schedule"], [], "", "", "", [⟨x93, "a/1/A", some 2⟩], "landlord may calculate the charge"⟩], true⟩,
    ⟨⟨x93, "a/1/C", some 4⟩, [⟨.permission, "landlord", "charge tenants exact per-dwelling unit water rates", ["purveyor charges rates per-dwelling unit"], [], "", "", "", [], "tenants may be charged at those"⟩], true⟩,
    ⟨⟨x93, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x93, "a/2/A", some 6⟩, [⟨.permission, "landlord", "calculate tenant's fixed water charge based on volumetric use proportion", [], [], "", "", "", [], "tenant’s proportion of the total"⟩], true⟩,
    ⟨⟨x93, "a/2/B", some 7⟩, [⟨.permission, "landlord", "calculate fixed water charge by dividing equally among all units", [], [], "", "", "", [], "Dividing the total fixed charges charged"⟩], true⟩,
    ⟨⟨x93, "a/3", some 8⟩, [⟨.duty, "landlord", "bill fee as lesser of adjusted $4.75 or 25% of usage", [], [], "", "$4.75", "", [⟨x93, "a/1", some 1⟩], "fee for the landlord’s and billing"⟩], true⟩,
    ⟨⟨x93, "a/4", some 9⟩, [⟨.duty, "landlord", "assess late charge pursuant to Section 1954.213", [], [], "", "", "", [⟨x101, "", none⟩], "late charge as assessed pursuant"⟩], true⟩,
    ⟨⟨x93, "b", some 10⟩, [⟨.duty, "landlord", "bill tenant according to Section 1954.212", ["submeter reading is not available"], [], "", "", "", [⟨x100, "", none⟩], "landlord shall bill the tenant"⟩], true⟩,
    ⟨⟨x93, "c", some 11⟩, [⟨.exemption, "landlord", "include other lawful charges on the same bill", [], [], "", "", "", [], "does not prohibit a landlord"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1954_206 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "landlord", "read submeters within three days of same point", [], [], "", "", "", [], "Submeters shall be read within three"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "landlord", "set payment due dates at same point", [], [], "", "", "", [], "Payments shall be due at the"⟩,
        ⟨.permission, "tenant", "agree in writing to receive bill electronically", [], [], "", "", "", [], "may agree in writing to receive"⟩,
        ⟨.permission, "tenant", "rescind authorization for electronic delivery at any time", [], [], "", "", "", [], "may rescind authorization for electronic delivery"⟩,
        ⟨.right, "landlord", "have 30 days to comply with delivery change", [], [], "", "30 days", "", [], "landlord shall have 30 days to"⟩,
        ⟨.exemption, "tenant", "not be required to pay bill electronically", [], [], "", "", "", [], "shall not be required to pay"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.duty, "landlord", "include submeter readings, dates, and consumption in gallons", [], [], "", "", "", [⟨x94, "c", some 2⟩], "submeter reading for the beginning date"⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.duty, "landlord", "include amounts charged under Section 1954.205(a)", [], [], "", "", "", [⟨x93, "a", some 0⟩, ⟨x94, "c", some 2⟩], "amounts charged pursuant to subdivision (a)"⟩], true⟩,
    ⟨⟨x94, "c/3", some 5⟩, [⟨.duty, "landlord", "include volumetric rate or rates charged", [], [], "", "", "", [⟨x94, "c", some 2⟩], "rate or rates charged for the"⟩], true⟩,
    ⟨⟨x94, "c/4", some 6⟩, [⟨.duty, "landlord", "include previous month's amount due, if any", [], [], "", "", "", [⟨x94, "c", some 2⟩], "amount, if any, due from the"⟩], true⟩,
    ⟨⟨x94, "c/5", some 7⟩, [⟨.duty, "landlord", "include amount due from prior bills, if any", [], [], "", "", "", [⟨x94, "c", some 2⟩], "amount, if any, due from bills"⟩], true⟩,
    ⟨⟨x94, "c/6", some 8⟩, [⟨.duty, "landlord", "include late fee on past due amounts, if any", [], [], "", "", "", [⟨x94, "c", some 2⟩, ⟨x94, "c/4", some 6⟩, ⟨x94, "c/5", some 7⟩], "late fee, if any, imposed on"⟩], true⟩,
    ⟨⟨x94, "c/7", some 9⟩, [⟨.duty, "landlord", "include total amount due for billing period", [], [], "", "", "", [⟨x94, "c", some 2⟩], "total amount due for the billing"⟩], true⟩,
    ⟨⟨x94, "c/8", some 10⟩, [⟨.duty, "landlord", "include due date for payment", [], [], "", "", "", [⟨x94, "c", some 2⟩], "due date for the payment."⟩], true⟩,
    ⟨⟨x94, "c/9", some 11⟩, [⟨.duty, "landlord", "include statement of when late fees apply", ["late fee charged"], [], "", "", "", [⟨x94, "c", some 2⟩], "statement of when the late fees"⟩], true⟩,
    ⟨⟨x94, "c/10", some 12⟩, [⟨.duty, "landlord", "include contact procedure and contact information on bill", [], [], "", "", "", [⟨x94, "c", some 2⟩], "procedure to contact the landlord or"⟩,
        ⟨.duty, "landlord or billing agent", "respond in writing to tenant questions or disputes", [], [], "upon tenant request", "", "", [], "shall respond in writing to any"⟩], true⟩,
    ⟨⟨x94, "c/11", some 13⟩, [⟨.duty, "landlord", "state non-purveyor status and name local water purveyor", [], [], "", "", "", [⟨x94, "c", some 2⟩], "statement that the landlord or billing"⟩], true⟩,
    ⟨⟨x94, "c/12", some 14⟩, [⟨.duty, "landlord", "include contact information for reporting leaks and problems", [], [], "", "", "", [⟨x94, "c", some 2⟩], "mailing address, an email address, and"⟩], true⟩,
    ⟨⟨x94, "d", some 15⟩, [⟨.permission, "landlord", "provide separate bill for past due amounts", ["past due amounts not on bill"], [], "", "", "", [⟨x94, "c/4", some 6⟩, ⟨x94, "c/5", some 7⟩], "separate bill may be provided for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1954_207 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.procedure, "landlord", "read submeter after tenant takes possession at tenancy start", [], [], "", "", "", [⟨x100, "b", some 1⟩], "At the beginning of a tenancy, a submeter"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.procedure, "landlord", "read submeter within five days or bill based on prior month", [], [], "end of tenancy", "", "", [], "submeter shall be read within five days"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.permission, "landlord", "deduct unpaid water service bill from security deposit", ["bill attached to statutory documentation"], [], "", "", "", [⟨x50, "", none⟩], "deduct an unpaid water service bill from"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1954_208 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "landlord", "not charge or recover specified landlord-incurred penalties or fees", [], ["penalty documented from tenant water restriction failure"], "", "", "", [], "a landlord shall not charge, recover"⟩,
        ⟨.permission, "landlord", "charge a tenant for tenant's late payment of any bill", [], [], "", "", "", [], "charging a tenant for the tenant’s late"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_209 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "landlord", "provide submeter inspection/verification dates or disclose unavailable", [], [], "within seven days after written or electronic request", "", "", [⟨x97, "", none⟩], "The date the submeter was last"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "landlord", "provide most recent master water meter bill with recurring/usage charges", [], [], "within seven days after written or electronic request", "", "", [⟨x97, "", none⟩], "The most recent water bill for"⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.duty, "landlord", "provide any other bills for property water service under Section 1954.202(h)", [], [], "within seven days after written or electronic request", "", "", [⟨x97, "", none⟩, ⟨x90, "h", some 7⟩], "Any other bills for water service,"⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.duty, "landlord", "provide number of dwelling units used to calculate water charges", [], [], "within seven days after written or electronic request", "", "", [⟨x97, "", none⟩], "The number of dwelling units in"⟩], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [⟨.duty, "landlord", "provide per unit charges for volumetric water usage if not on bill", [], [], "within seven days after written or electronic request", "", "", [⟨x97, "", none⟩], "If not shown on the bill"⟩], true⟩,
    ⟨⟨x97, "b/5", some 6⟩, [⟨.duty, "landlord", "provide formula used to calculate tenant volumetric water usage charge", [], [], "within seven days after written or electronic request", "", "", [⟨x97, "", none⟩], "The formula used to calculate the"⟩], true⟩,
    ⟨⟨x97, "c", some 7⟩, [⟨.duty, "landlord", "provide location of the submeter", [], [], "within seven days after written or electronic request", "", "", [⟨x97, "", none⟩], "The location of the submeter."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1954_210 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "landlord", "investigate condition and if warranted rectify condition", ["tenant notifies landlord or landlord aware of leak"], [], "", "", "", [], "landlord shall have the condition investigated"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "tenant", "not remove installed water fixtures or devices", [], [], "", "", "", [], "tenant shall not remove any water fixtures"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "tenant volumetric usage", "deemed $15 or actual usage whichever less", ["condition rectified more than 21 days after notice", "submeter option not elected"], [], "", "$15", "", [⟨x98, "a", some 0⟩], "deemed to be fifteen dollars ($15)"⟩,
        ⟨.effect, "tenant volumetric usage", "deemed $0.50 per day or actual usage whichever less", ["condition rectified after 21 days", "submeter readings available and option elected"], [], "", "$0.50 per day", "", [⟨x98, "a", some 0⟩], "deemed to be fifty cents ($0.50)"⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.prohibition, "landlord", "not impose further volumetric usage charges until repaired", ["condition remains unrectified for 180 days after investigation"], [], "", "", "", [], "no further volumetric usage charges may be imposed"⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.exemption, "landlord and tenant", "subdivisions c and d do not apply", ["landlord gave notice and tenant failed to provide access"], [], "", "", "", [⟨x71, "", none⟩, ⟨x98, "c", some 2⟩, ⟨x98, "d", some 3⟩], "charges shall not be determined pursuant to subdivisions"⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.duty, "landlord", "investigate and if possible rectify cause of high water usage", ["local water purveyor notifies landlord of high water usage"], [], "", "", "", [], "landlord shall investigate and, if possible, rectify"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1954_211 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "landlord", "enter dwelling unit to install, repair, replace submeter, or investigate usage", ["requirements of Section 1954 are met"], [], "", "", "", [⟨x98, "a", some 0⟩, ⟨x71, "", none⟩], "landlord may enter a dwelling unit as"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "landlord", "enter dwelling unit to read submeter", ["requirements of chapter and Section 1954 met"], [], "", "", "", [⟨x71, "", none⟩], "To read a submeter, if the requirements"⟩,
        ⟨.duty, "landlord", "give entry notice only in writing", [], [], "", "", "", [⟨x71, "d/3", some 12⟩], "notice shall be given only in writing"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1954_212 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "landlord", "charge tenant 75 percent of average volumetric usage", ["submeter reading unavailable", "tenant provided access"], [], "", "75%", "", [], "tenant may be charged 75 percent"⟩,
        ⟨.duty, "landlord", "disclose submeter adjustment on bill", [], [], "", "", "", [], "adjustment shall be disclosed on the bill"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "volumetric usage charge", "deemed to be fifty cents per day", ["no complete billing information for prior three months"], [], "", "$0.50/day", "", [], "deemed to be fifty cents ($0.50)"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "volumetric usage charge", "deemed to be zero for subsequent months", ["submeter readings unavailable over six months"], [], "subsequent months", "$0", "", [], "deemed to be zero for any subsequent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1954_213 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "landlord", "charge late fee for water service bill unpaid after 25 days", [], [], "", "", "", [], "may be charged a late fee"⟩,
        ⟨.prohibition, "landlord", "impose late fee until day after first business day", ["25th day falls on Saturday, Sunday, or holiday"], [], "", "", "", [], "late fee shall not be imposed until"⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.permission, "landlord", "impose late fee of up to $7", ["water bill unpaid after subdivision (a) time"], [], "", "$7", "", [⟨x101, "a", some 0⟩], "late fee of up to seven dollars"⟩,
        ⟨.permission, "landlord", "impose late fee of up to $10 in each subsequent bill", ["any amount remains unpaid"], [], "", "$10", "", [], "late fee of up to ten dollars"⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.prohibition, "landlord", "impose 12-month total late fee exceeding 10 percent of unpaid amount", [], [], "", "10%", "", [⟨x93, "a/3", some 8⟩, ⟨x101, "b/1", some 2⟩], "shall not exceed 10 percent"⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.duty, "landlord", "credit partial payments against the bill outstanding the longest", [], [], "", "", "", [], "shall be credited against the bill"⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.permission, "landlord", "terminate tenancy pursuant to Section 1161 with three-day notice", ["unpaid for 180 days or amount equals or exceeds $200"], [], "", "$200", "", [⟨x95, "c", some 2⟩], "landlord may terminate the tenancy"⟩], true⟩,
    ⟨⟨x101, "d", some 6⟩, [⟨.effect, "water service charges under this chapter", "not constitute rent", [], [], "", "", "", [], "shall not constitute rent"⟩], true⟩,
    ⟨⟨x101, "e", some 7⟩, [⟨.prohibition, "landlord", "shut off or interfere with water service to dwelling unit", [], ["to make repairs, replace equipment, or perform maintenance"], "", "", "", [], "shall not be shut off"⟩,
        ⟨.permission, "landlord or its agent", "shut off water service to make repairs, replacements, or maintenance", [], [], "", "", "", [], "may shut off water service"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1954_214 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "chapter", "not preclude or preempt specified local submeter ordinances", [], [], "adopted prior to January 1, 2013", "", "", [], "does not preclude or preempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_215 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "any person", "waive rights or obligations under this chapter", [], [], "", "", "", [], "under this chapter shall not be waived"⟩,
        ⟨.effect, "purported waiver", "is void", [], [], "", "", "", [], "Any purported waiver is void"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_216 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "chapter", "applies to dwelling units in building requiring submeters", [], [], "", "", "", [], "All dwelling units offered for rent or"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "chapter", "applies to dwelling units where submeters charge water service", [], [], "", "", "", [], "All dwelling units where submeters are used"⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.exemption, "other dwelling units", "exempt from this chapter", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.effect, "chapter", "does not favor or disfavor ratio utility billing systems", [], [], "", "", "", [], "Nothing in this chapter shall be construed to apply or create"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1954_217 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "submetering system", "not subject to this chapter", ["system measures only portion of water usage", "system put in service before January 1, 2018"], [], "", "", "", [], "shall not be subject to this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_218 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "chapter", "chapter became operative", [], [], "January 1, 2018", "", "", [], "shall become operative on January 1, 2018"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_219 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "property required to install submeters", "bill residents for water service pursuant to this chapter", [], [], "", "", "", [], "required to bill residents for water service"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_25 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "Legislature", "establish uniform commercial rent system and disclaim application to residential controls", [], [], "", "", "", [], "enacts a uniform system with respect"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_26 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "Owner", "person with right to rent commercial real property, and predecessors", [], [], "", "", "", [], "includes any person, acting as principal"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "Price", "charge or fee for hiring commercial real property, including deposits", [], [], "", "", "", [⟨x52, "", none⟩], "includes any charge or fee"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.definition, "Public entity", "public entity as defined in Section 811.2", [], [], "", "", "", [], "has the same meaning as defined"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.definition, "Commercial real property", "part, portion, unit, and related facilities, space, or services", [], ["d/1", "d/2", "d/3", "d/4"], "", "", "", [], "includes any part, portion, or unit"⟩], true⟩,
    ⟨⟨x109, "d/1", some 4⟩, [⟨.effect, "Commercial real property", "excludes dwelling or dwelling unit subject to Section 1940", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1940», "", none⟩], "dwelling or dwelling unit subject to"⟩], true⟩,
    ⟨⟨x109, "d/2", some 5⟩, [⟨.effect, "Commercial real property", "excludes certain residential hotel accommodations or comparable regulated accommodations", [], [], "", "", "", [], "accommodation in any residential hotel"⟩], true⟩,
    ⟨⟨x109, "d/3", some 6⟩, [⟨.effect, "Commercial real property", "excludes certain hotel units subject to rental controls on August 5, 1987", [], [], "", "", "", [], "hotel unit not otherwise specified"⟩], true⟩,
    ⟨⟨x109, "d/4", some 9⟩, [⟨.effect, "Commercial real property", "excludes space or dwelling unit in mobilehome park", [], [], "", "", "", [], "space or dwelling unit in any"⟩], true⟩,
    ⟨⟨x109, "e", some 10⟩, [⟨.definition, "Rent", "to hire real property, including a lease or sublease", [], [], "", "", "", [], "means to hire real property"⟩], true⟩,
    ⟨⟨x109, "f", some 11⟩, [⟨.definition, "Commercial rental control", "public entity enactment controlling price, term, or tenant selection", [], [], "", "", "", [], "includes any action of a public entity"⟩], true⟩,
    ⟨⟨x109, "g", some 12⟩, [⟨.definition, "Tenant", "includes a lessee, subtenant, and sublessee", [], [], "", "", "", [], "includes a lessee, subtenant, and sublessee"⟩], true⟩,
    ⟨⟨x109, "h", some 13⟩, [⟨.definition, "Term", "period of rental or offering, including termination, extension, or renewal provisions", [], [], "", "", "", [], "means the period of time for which"⟩], true⟩,
    ⟨⟨x109, "i", some 14⟩, [], true⟩,
    ⟨⟨x109, "i/1", some 15⟩, [⟨.definition, "Impasse notice", "written notice that acceptable extension terms not received and impasse reached", [], [], "", "", "", [], "states either of the following"⟩], true⟩,
    ⟨⟨x109, "i/2", some 16⟩, [⟨.definition, "Impasse notice", "written notice that owner is not willing to extend or renew", [], [], "", "", "", [], "owner is not willing to extend"⟩], true⟩,
    ⟨⟨x109, "j", some 17⟩, [], true⟩,
    ⟨⟨x109, "j/1", some 18⟩, [⟨.definition, "Negotiation notice", "written notice offering to extend or renew lease on specified terms", [], [], "", "", "", [], "stating either of the following"⟩], true⟩,
    ⟨⟨x109, "j/2", some 19⟩, [⟨.definition, "Negotiation notice", "written notice soliciting offer from owner to extend or renew lease", [], [], "", "", "", [], "solicits an offer for the extension"⟩], true⟩,
    ⟨⟨x109, "k", some 20⟩, [⟨.definition, "Deliver", "personal service or certified mail with return receipt requested", [], [], "", "", "", [], "means to deliver by personal service"⟩], true⟩,
    ⟨⟨x109, "l", some 21⟩, [⟨.definition, "Developer", "person contracting with redevelopment agency to develop specific commercial property", [], [], "", "", "", [], "means any person who enters into"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1954_27 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "public entity", "enact commercial rental control or enforce it", [], [], "", "", "", [], "No public entity shall enact any measure"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.effect, "this chapter", "not relieve party to commercial lease of duty to perform", [], [], "", "", "", [], "Relieve any party to a commercial lease"⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.effect, "this chapter", "not preclude express establishment in commercial lease of subtenant price", [], [], "", "", "", [], "Preclude express establishment in a commercial"⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.effect, "this chapter", "not impair obligation of contract entered prior to January 1 1988", [], [], "", "", "", [], "Impair any obligation of any contract"⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.effect, "this chapter", "not affect mitigation provisions under Sections 1951 to 1952.6", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x67, "", none⟩], "Affect any provision of, or requirement"⟩], true⟩,
    ⟨⟨x110, "b/5", some 6⟩, [⟨.effect, "this chapter", "not limit adjustment of price due to constructive eviction", [], [], "", "", "", [], "Limit any adjustment of price required"⟩], true⟩,
    ⟨⟨x110, "b/6", some 7⟩, [⟨.effect, "this chapter", "not enlarge or diminish public entity power over certain property", [], [], "", "", "", [⟨x109, "d/1", some 4⟩, ⟨x109, "d/2", some 5⟩, ⟨x109, "d/3", some 6⟩], "Enlarge or diminish in any way"⟩], true⟩,
    ⟨⟨x110, "b/7", some 8⟩, [⟨.effect, "this chapter", "not relieve party of requirement or right to arbitrate", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1280», "", none⟩, ⟨States.CA.Code.Tccp.«s1141.10», "", none⟩], "Relieve any party of any requirement"⟩], true⟩,
    ⟨⟨x110, "b/8", some 9⟩, [⟨.effect, "this chapter", "not affect or preclude lease options rights or renewal covenants", [], [], "", "", "", [], "Affect in any way, or preclude"⟩], true⟩,
    ⟨⟨x110, "b/9", some 10⟩, [⟨.effect, "this chapter", "not relieve duty or deprive right under Sections 51 53 782", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s51», "", none⟩, ⟨States.CA.Code.Tciv.«s53», "", none⟩, ⟨States.CA.Code.Tciv.«s782», "", none⟩], "Relieve any person of any duty"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1954_28 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.exemption, "public entity", "this chapter does not limit Eminent Domain Law", [], [], "", "", "", [], "Nothing in this chapter limits"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "public entity", "this chapter does not limit nuisance abatement", [], ["used to circumvent chapter limitations"], "", "", "", [], "Abatement of nuisances. However, except"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.exemption, "public entity", "this chapter does not limit Airport Approaches Zoning Law", [], [], "", "", "", [], "The Airport Approaches Zoning Law"⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.effect, "owner", "public entity rent contracts unenforceable against unnotified prior owners", [], [], "", "", "", [], "not enforceable against an owner"⟩], true⟩,
    ⟨⟨x111, "e", some 6⟩, [⟨.exemption, "public entity", "this chapter does not limit historical resources law", [], [], "", "", "", [], "relating to historical resources"⟩], true⟩,
    ⟨⟨x111, "f", some 7⟩, [⟨.exemption, "public entity", "this chapter does not limit Subdivision Map Act", [], [], "", "", "", [], "The Subdivision Map Act"⟩], true⟩,
    ⟨⟨x111, "g", some 8⟩, [⟨.exemption, "public entity", "this chapter does not limit public entity commercial property contracts", [], ["requirement enacted pursuant to Section 1954.31"], "", "", "", [⟨x114, "", none⟩], "Any contract or agreement entered into"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s1954_29 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "this chapter", "does not affect specified planning, zoning, or impact mitigation powers", [], ["action taken to circumvent this chapter"], "", "", "", [], "Grant, enlarge, or diminish any power"⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.effect, "this chapter", "does not affect authority to require a business license", [], [], "", "", "", [], "Grant, repeal, enlarge, or diminish"⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s1954_30 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "public entity", "retain existing authority without chapter expanding or diminishing it", [], ["expressly provided in chapter"], "", "", "", [], "grants or augments any authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_31 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "public entity", "establish commercial lease termination notice requirements by enactment", [], [], "", "", "", [], "A public entity may by enactment"⟩], true⟩,
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.permission, "public entity enactment", "include provisions dealing with tenant negotiation notice delivery", [], [], "", "", "", [⟨x114, "a", some 0⟩], "delivery of a negotiation notice"⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.permission, "public entity enactment", "require owner to deliver impasse notice after negotiation notice", [], [], "", "", "", [⟨x114, "a", some 0⟩, ⟨x114, "a/2/A", some 3⟩, ⟨x114, "a/2/B", some 4⟩, ⟨x114, "a/2/C", some 5⟩, ⟨x114, "a/2/D", some 6⟩], "deliver an impasse notice at any time"⟩], true⟩,
    ⟨⟨x114, "a/2/A", some 3⟩, [⟨.exemption, "owner", "impasse notice requirement inapplicable", [], ["tenant required and delivered notice >=270 days prior"], "", "", "", [⟨x114, "a/2", some 2⟩], "requirement shall be inapplicable unless"⟩], true⟩,
    ⟨⟨x114, "a/2/B", some 4⟩, [⟨.prohibition, "public entity enactment", "mandate impasse notice earlier than 180 days before expiration", [], [], "", "", "", [⟨x114, "a/2", some 2⟩], "shall not occur earlier than 180 days"⟩], true⟩,
    ⟨⟨x114, "a/2/C", some 5⟩, [⟨.exemption, "owner", "impasse notice not required", ["parties executed renewal or extension"], [], "", "", "", [⟨x114, "a/2", some 2⟩], "No impasse notice shall be required"⟩], true⟩,
    ⟨⟨x114, "a/2/D", some 6⟩, [⟨.duty, "public entity enactment", "require distinctively typed disclosure in impasse notice", [], [], "", "", "", [⟨x114, "a/2", some 2⟩, ⟨x114, "a/2/D/i", some 7⟩, ⟨x114, "a/2/D/ii", some 8⟩], "Provision shall be made that the notice"⟩], true⟩,
    ⟨⟨x114, "a/2/D/i", some 7⟩, [⟨.permission, "owner", "include statutory form disclosure stating notice discharges obligations", [], [], "", "", "", [⟨x114, "a/2/D", some 6⟩], "The giving of this notice does not"⟩], true⟩,
    ⟨⟨x114, "a/2/D/ii", some 8⟩, [⟨.permission, "owner", "include statutory form disclosure declaring intent not to negotiate", [], [], "", "", "", [⟨x114, "a/2/D", some 6⟩], "By giving this notice ____ (the owner)"⟩], true⟩,
    ⟨⟨x114, "a/3", some 9⟩, [⟨.permission, "public entity enactment", "establish actual damages remedy for bad faith failure", [], [], "", "", "", [⟨x114, "a", some 0⟩], "Establish that a bad faith failure"⟩], true⟩,
    ⟨⟨x114, "a/4", some 10⟩, [⟨.procedure, "owner or tenant", "seek enactment or statutory remedy only by action brought", [], [], "", "", "", [⟨x114, "a", some 0⟩], "Any remedy under the enactment or Section"⟩], true⟩,
    ⟨⟨x114, "b", some 11⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 12⟩, [⟨.prohibition, "tenant", "exercise rights", [], ["performed lease terms entitling exercise of options"], "", "", "", [⟨x114, "b", some 11⟩], "A tenant may not exercise any right"⟩], true⟩,
    ⟨⟨x114, "b/2", some 13⟩, [⟨.prohibition, "tenant", "assign accrued right or cause of action", [], ["assigned to qualified lawful assignee in possession"], "", "", "", [⟨x114, "b", some 11⟩, ⟨x114, "b/1", some 12⟩], "No right or cause of action accruing"⟩], true⟩,
    ⟨⟨x114, "b/3", some 14⟩, [⟨.effect, "enactment or chapter", "imposes no duty to renew or negotiate and waives no rights", [], [], "", "", "", [⟨x114, "b", some 11⟩], "Nothing in the enactment or this chapter creates"⟩], true⟩,
    ⟨⟨x114, "b/4", some 15⟩, [⟨.effect, "delivery of notice", "creates rebuttable presumption that notice was properly given", [], [], "", "", "", [⟨x114, "b", some 11⟩], "create a rebuttable presumption affecting the burden"⟩], true⟩,
    ⟨⟨x114, "c", some 16⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 17⟩, [⟨.prohibition, "public entity enactment", "provide lease extension without mutual written consent", [], [], "", "", "", [⟨x114, "c", some 16⟩], "No enactment shall provide, or be deemed"⟩], true⟩,
    ⟨⟨x114, "c/2", some 18⟩, [⟨.prohibition, "public entity enactment", "require either party to offer or negotiate extension or renewal", [], [], "", "", "", [⟨x114, "c", some 16⟩], "requirement on either party to offer"⟩], true⟩,
    ⟨⟨x114, "c/3", some 19⟩, [⟨.prohibition, "public entity enactment", "bar any action brought to recover possession", [], [], "", "", "", [⟨x114, "c", some 16⟩], "Bar any action brought to recover possession"⟩], true⟩,
    ⟨⟨x114, "c/4", some 20⟩, [⟨.prohibition, "public entity enactment", "provide remedy other than actual damages under a/3", [], [], "", "", "", [⟨x114, "c", some 16⟩, ⟨x114, "a/3", some 9⟩], "Any remedy under the enactment or this"⟩], true⟩,
    ⟨⟨x114, "d", some 21⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 22⟩, [⟨.exemption, "unwritten, at-will, short-term, unspecified, month-to-month, or sufferance lease", "enactment provisions do not apply", [], [], "", "", "", [⟨x114, "d", some 21⟩], "The provisions of any enactment adopted"⟩], true⟩,
    ⟨⟨x114, "d/2", some 23⟩, [⟨.exemption, "lease expiring within 270 days after enactment effective date", "enactment provisions do not apply", [], [], "", "", "", [⟨x114, "d", some 21⟩], "Any lease, the term of which expires"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1954_50 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "chapter", "be cited as Costa-Hawkins Rental Housing Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_51 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "Comparable units", "rental units with approximately same space, bedrooms, neighborhood, amenities, and services", [], [], "", "", "", [], "means rental units that have approximately"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.definition, "Owner", "person having right to offer residential real property for rent", [], ["owner or operator of mobilehome park"], "", "", "", [], "includes any person, acting as principal"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.definition, "Prevailing market rent", "rental rate authorized pursuant to 42 U.S.C. Section 1437f", [], [], "", "", "", [], "means the rental rate that would"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.definition, "Public entity", "public entity as defined in Section 811.2", [], [], "", "", "", [], "has the same meaning as set forth"⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.definition, "Residential real property", "dwelling or unit intended for human habitation", [], [], "", "", "", [], "includes any dwelling or unit that"⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.definition, "Tenancy", "lawful occupation of property, including lease or sublease", [], [], "", "", "", [], "includes the lawful occupation of property"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1954_52 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "owner of residential real property", "establish initial and subsequent rental rates for dwelling or unit", ["a/1", "a/2", "a/3/A"], ["b", "d"], "", "", "", [], "may establish the initial and all"⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.effect, "dwelling or unit", "qualifies if certificate of occupancy issued after February 1 1995", [], [], "", "", "", [], "certificate of occupancy issued after February"⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.effect, "dwelling or unit", "qualifies if exempt from rent control on or before February 1 1995", [], [], "", "", "", [], "exempt from the residential rent control"⟩], true⟩,
    ⟨⟨x117, "a/3/A", some 4⟩, [⟨.effect, "dwelling or unit", "qualifies if separately alienable or subdivided interest", [], ["a/3/B"], "", "", "", [], "alienable separate from the title to"⟩], true⟩,
    ⟨⟨x117, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x117, "a/3/B/i", some 6⟩, [⟨.exemption, "dwelling or unit", "paragraph does not apply if tenancy terminated under Section 1946.1 or 827", [], [], "", "", "", [⟨x26, "", none⟩, ⟨States.CA.Code.Tciv.«s827», "", none⟩], "preceding tenancy has been terminated by"⟩], true⟩,
    ⟨⟨x117, "a/3/B/ii", some 7⟩, [⟨.effect, "condominium dwelling or unit", "initial rent is lawful rent on May 7 2001 unless exception applies", [], [], "", "rent in effect on May 7, 2001", "", [⟨x117, "a/1", some 1⟩, ⟨x117, "a/2", some 2⟩, ⟨x117, "a/3/A", some 4⟩], "lawful rent in effect on May"⟩], true⟩,
    ⟨⟨x117, "a/3/C", some 11⟩, [], true⟩,
    ⟨⟨x117, "a/3/C/i", some 12⟩, [⟨.permission, "owner of real property", "establish initial and subsequent rental rates for tenancies created 1996-1998", [], [], "on or after January 1 1999", "", "", [], "establish the initial and all subsequent"⟩], true⟩,
    ⟨⟨x117, "a/3/C/ii", some 13⟩, [⟨.permission, "owner of real property", "establish initial and subsequent rental rates for new tenancies", ["previous tenancy in effect December 31 1995"], [], "commencing January 1 1999", "", "", [], "Commencing on January 1, 1999"⟩], true⟩,
    ⟨⟨x117, "a/3/C/iii", some 14⟩, [⟨.prohibition, "owner of residential real property", "exceed Section 1954.53 amount or establish rate without vacancy abandonment eviction", [], [], "until January 1 1999", "", "", [⟨x118, "c", some 21⟩, ⟨States.CA.Code.Tccp.«s1161», "2", some 1⟩], "may not, until January 1, 1999"⟩], true⟩,
    ⟨⟨x117, "b", some 15⟩, [⟨.exemption, "subdivision (a)", "does not apply where owner contracted with public entity for assistance", [], [], "", "", "", [⟨x117, "a", some 0⟩], "Subdivision (a) does not apply where"⟩], true⟩,
    ⟨⟨x117, "c", some 16⟩, [⟨.effect, "this section", "does not affect public entity authority to regulate evictions", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x117, "d", some 17⟩, [⟨.exemption, "this section", "does not apply to dwelling containing serious unabated violations", [], [], "", "", "", [], "This section does not apply to any"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1954_53 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "owner of residential real property", "establish the initial rental rate for a dwelling or unit", [], ["previous tenancy terminated under 1946.1 or 827", "agreed by contract with public entity", "paragraph 4 applies"], "", "", "", [], "may establish the initial rental rate"⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.effect, "owner’s contract termination or nonrenewal", "construed as a change in terms under Section 827", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s827», "", none⟩, ⟨x26, "", none⟩], "construed as a change in the terms"⟩], true⟩,
    ⟨⟨x118, "a/1/A", some 2⟩, [⟨.prohibition, "owner", "set an initial rent for three years following termination", [], [], "three years following termination or nonrenewal", "", "", [⟨x118, "a/1", some 1⟩], "may not set an initial rent"⟩,
        ⟨.effect, "rental rate for a new tenancy", "rent under terminated contract plus authorized increases", [], [], "during the three-year period", "", "", [⟨x118, "a/1/A", some 2⟩], "shall be at the same rate as"⟩], true⟩,
    ⟨⟨x118, "a/1/B", some 3⟩, [⟨.exemption, "new tenancy of 12 months or more", "subparagraph A does not apply", [], ["prior vacancy was pursuant to nonrenewed contract"], "established after January 1, 2000", "", "", [⟨x118, "a/1/A", some 2⟩], "Subparagraph (A) does not apply to"⟩], true⟩,
    ⟨⟨x118, "a/2", some 4⟩, [⟨.effect, "initial rental rate establishment permission", "does not apply if owner agreed by contract", [], [], "", "", "", [⟨x118, "a", some 0⟩], "agreed by contract with a public entity"⟩], true⟩,
    ⟨⟨x118, "a/3", some 5⟩, [⟨.prohibition, "owner", "exceed amount calculated pursuant to subdivision (c)", [], [], "until January 1, 1999", "", "", [⟨x118, "a", some 0⟩], "may not until January 1, 1999"⟩], true⟩,
    ⟨⟨x118, "a/4/A", some 7⟩, [⟨.power, "jurisdiction", "require owner to permit disabled tenant to move units", [], [], "", "", "", [], "may require the owner of the residential"⟩,
        ⟨.duty, "owner", "allow tenant to retain lease at same rate and terms", ["move is necessary", "no elevator", "same parcel with 4+ units", "no renovation needed", "fair return ensured", "written request provided", "all tenants agree"], ["owner or family intend to occupy unit"], "", "", "", [⟨x118, "a/4/A/i", some 8⟩, ⟨x118, "a/4/A/ii", some 9⟩, ⟨x118, "a/4/A/iii", some 10⟩, ⟨x118, "a/4/A/iv", some 11⟩, ⟨x118, "a/4/A/v", some 12⟩, ⟨x118, "a/4/A/vi", some 13⟩, ⟨x118, "a/4/C", some 15⟩, ⟨x118, "a/4/E", some 17⟩], "shall allow the tenant to retain their"⟩], true⟩,
    ⟨⟨x118, "a/4/A/i", some 8⟩, [], true⟩,
    ⟨⟨x118, "a/4/A/ii", some 9⟩, [], true⟩,
    ⟨⟨x118, "a/4/A/iii", some 10⟩, [], true⟩,
    ⟨⟨x118, "a/4/A/iv", some 11⟩, [], true⟩,
    ⟨⟨x118, "a/4/A/v", some 12⟩, [], true⟩,
    ⟨⟨x118, "a/4/A/vi", some 13⟩, [], true⟩,
    ⟨⟨x118, "a/4/B", some 14⟩, [⟨.procedure, "owner", "handle security deposit in accordance with Section 1950.5", [], [], "", "", "", [⟨x50, "", none⟩], "shall be handled in accordance with Section"⟩], true⟩,
    ⟨⟨x118, "a/4/C", some 15⟩, [⟨.exemption, "owner", "paragraph 4 does not apply", [], ["all tenants on lease agree to move"], "", "", "", [⟨x118, "a/4/A", some 7⟩], "This paragraph shall not apply unless"⟩], true⟩,
    ⟨⟨x118, "a/4/D", some 16⟩, [⟨.definition, "comparable or smaller unit", "dwelling with same or less bedrooms, bathrooms, footage, parking", [], [], "", "", "", [], "comparable or smaller unit” means a"⟩], true⟩,
    ⟨⟨x118, "a/4/E", some 17⟩, [⟨.exemption, "owner", "paragraph 4 does not apply", ["owner or specified relatives intend to occupy unit"], [], "", "", "", [⟨x118, "a/4/A", some 7⟩], "This paragraph shall not apply if"⟩], true⟩,
    ⟨⟨x118, "a/4/F", some 18⟩, [⟨.effect, "requirements of this paragraph", "apply in addition to other fair housing laws", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s51», "", none⟩], "shall be in addition to those of"⟩], true⟩,
    ⟨⟨x118, "a/4/G", some 19⟩, [⟨.permission, "owner of residential real property", "grant reasonable accommodations to change units retaining lease terms", [], [], "", "", "", [], "not be construed to prevent owners"⟩], true⟩,
    ⟨⟨x118, "b", some 20⟩, [⟨.effect, "subdivision (a)", "apply to initial hiring renewal at established rate", [], [], "", "", "", [], "applies to, and includes, renewal"⟩], true⟩,
    ⟨⟨x118, "c", some 21⟩, [⟨.permission, "owner of residential real property", "establish initial rental rate under formula", ["controlled by ordinance on January 1, 1995", "previous tenant voluntarily vacated, abandoned, or evicted"], [], "until January 1, 1999", "max 15% increase or 70% market", "", [], "may, no more than twice"⟩], true⟩,
    ⟨⟨x118, "d/1", some 23⟩, [⟨.effect, "this section", "not preclude lease terms on sublet rental rates", [], [], "", "", "", [], "Nothing in this section or any other"⟩], true⟩,
    ⟨⟨x118, "d/2", some 24⟩, [⟨.permission, "owner", "increase rent by any allowed amount", ["original occupants no longer permanently reside there", "sublessee or assignee lawful and post-1995"], [], "", "", "", [], "an owner may increase the rent"⟩], true⟩,
    ⟨⟨x118, "d/3", some 25⟩, [⟨.exemption, "subdivision (d)", "not apply to specified partial occupancy changes", [], [], "", "", "", [], "does not apply to partial changes"⟩], true⟩,
    ⟨⟨x118, "d/4", some 26⟩, [⟨.effect, "acceptance of rent by owner", "not waive covenant or right to set initial rate", [], ["owner received written notice and thereafter accepted rent"], "", "", "", [], "does not operate as a waiver"⟩], true⟩,
    ⟨⟨x118, "e", some 27⟩, [⟨.effect, "this section", "not affect public entity authority to regulate evictions", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x118, "f", some 28⟩, [], true⟩,
    ⟨⟨x118, "f/1", some 29⟩, [⟨.exemption, "dwelling or unit", "exempt from section", ["cited for serious code violations not caused by disaster", "f/2", "f/3"], [], "", "", "", [⟨x118, "f/2", some 30⟩, ⟨x118, "f/3", some 31⟩], "This section does not apply"⟩], true⟩,
    ⟨⟨x118, "f/2", some 30⟩, [], true⟩,
    ⟨⟨x118, "f/3", some 31⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s1954_535 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "owner", "provide 90 days written notice and limit rent to tenant's portion", ["owner terminates contract providing rent limitations"], [], "for 90 days following receipt", "", "", [], "shall be given at least 90"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1940_8_5, c_s1940_9, c_s1941_1, c_s1941_2, c_s1941_3, c_s1941_4, c_s1941_5, c_s1941_6, c_s1941_7, c_s1941_8, c_s1941_9, c_s1942, c_s1942_1, c_s1942_2, c_s1942_3, c_s1942_4, c_s1942_5, c_s1942_6, c_s1942_7, c_s1942_8, c_s1942_9, c_s1943, c_s1944, c_s1945, c_s1945_5, c_s1946, c_s1946_1, c_s1946_2, c_s1946_3, c_s1946_5, c_s1946_7, c_s1946_8, c_s1946_9, c_s1947, c_s1947_1, c_s1947_10, c_s1947_11, c_s1947_12, c_s1947_13, c_s1947_15, c_s1947_3, c_s1947_5, c_s1947_6, c_s1947_7, c_s1947_8, c_s1947_9, c_s1948, c_s1949, c_s1950, c_s1950_1, c_s1950_5, c_s1950_6, c_s1950_7, c_s1950_8, c_s1950_9, c_s1951, c_s1951_2, c_s1951_3, c_s1951_35, c_s1951_4, c_s1951_5, c_s1951_7, c_s1951_8, c_s1952, c_s1952_2, c_s1952_3, c_s1952_4, c_s1952_6, c_s1952_7, c_s1952_8, c_s1953, c_s1954, c_s1954_05, c_s1954_06, c_s1954_07, c_s1954_071, c_s1954_08, c_s1954_09, c_s1954_091, c_s1954_092, c_s1954_10, c_s1954_11, c_s1954_12, c_s1954_13, c_s1954_14, c_s1954_15, c_s1954_16, c_s1954_17, c_s1954_18, c_s1954_201, c_s1954_202, c_s1954_203, c_s1954_204, c_s1954_205, c_s1954_206, c_s1954_207, c_s1954_208, c_s1954_209, c_s1954_210, c_s1954_211, c_s1954_212, c_s1954_213, c_s1954_214, c_s1954_215, c_s1954_216, c_s1954_217, c_s1954_218, c_s1954_219, c_s1954_25, c_s1954_26, c_s1954_27, c_s1954_28, c_s1954_29, c_s1954_30, c_s1954_31, c_s1954_50, c_s1954_51, c_s1954_52, c_s1954_53, c_s1954_535]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1940_8_5, c_s1940_9, c_s1941_1, c_s1941_2, c_s1941_3, c_s1941_4, c_s1941_5, c_s1941_6, c_s1941_7, c_s1941_8, c_s1941_9, c_s1942, c_s1942_1, c_s1942_2, c_s1942_3, c_s1942_4, c_s1942_5, c_s1942_6, c_s1942_7, c_s1942_8, c_s1942_9, c_s1943, c_s1944, c_s1945, c_s1945_5, c_s1946, c_s1946_1, c_s1946_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1946_3, c_s1946_5, c_s1946_7, c_s1946_8, c_s1946_9, c_s1947, c_s1947_1, c_s1947_10, c_s1947_11, c_s1947_12, c_s1947_13, c_s1947_15, c_s1947_3, c_s1947_5, c_s1947_6, c_s1947_7, c_s1947_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1947_9, c_s1948, c_s1949, c_s1950, c_s1950_1, c_s1950_5, c_s1950_6, c_s1950_7, c_s1950_8, c_s1950_9, c_s1951, c_s1951_2, c_s1951_3, c_s1951_35, c_s1951_4, c_s1951_5, c_s1951_7, c_s1951_8, c_s1952, c_s1952_2, c_s1952_3, c_s1952_4, c_s1952_6, c_s1952_7, c_s1952_8, c_s1953, c_s1954].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1954_05, c_s1954_06, c_s1954_07, c_s1954_071, c_s1954_08, c_s1954_09, c_s1954_091, c_s1954_092, c_s1954_10, c_s1954_11, c_s1954_12, c_s1954_13, c_s1954_14, c_s1954_15, c_s1954_16, c_s1954_17, c_s1954_18, c_s1954_201, c_s1954_202, c_s1954_203, c_s1954_204, c_s1954_205, c_s1954_206, c_s1954_207, c_s1954_208, c_s1954_209, c_s1954_210, c_s1954_211, c_s1954_212, c_s1954_213, c_s1954_214, c_s1954_215, c_s1954_216, c_s1954_217, c_s1954_218, c_s1954_219, c_s1954_25, c_s1954_26, c_s1954_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1954_28, c_s1954_29, c_s1954_30, c_s1954_31, c_s1954_50, c_s1954_51, c_s1954_52, c_s1954_53, c_s1954_535].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N24
