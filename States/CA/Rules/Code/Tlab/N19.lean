import UsLaw.Kernel.Norm
import States.CA.Code.Tlab.S7
import States.CA.Code.Tlab.S8

namespace States.CA.Rules.Code.Tlab.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tlab.«s7332»
noncomputable abbrev x1 : Sec := States.CA.Code.Tlab.«s7340»
noncomputable abbrev x2 : Sec := States.CA.Code.Tlab.«s7341»
noncomputable abbrev x3 : Sec := States.CA.Code.Tlab.«s7342»
noncomputable abbrev x4 : Sec := States.CA.Code.Tlab.«s7343»
noncomputable abbrev x5 : Sec := States.CA.Code.Tlab.«s7344»
noncomputable abbrev x6 : Sec := States.CA.Code.Tlab.«s7345»
noncomputable abbrev x7 : Sec := States.CA.Code.Tlab.«s7346»
noncomputable abbrev x8 : Sec := States.CA.Code.Tlab.«s7347»
noncomputable abbrev x9 : Sec := States.CA.Code.Tlab.«s7348»
noncomputable abbrev x10 : Sec := States.CA.Code.Tlab.«s7349»
noncomputable abbrev x11 : Sec := States.CA.Code.Tlab.«s7350»
noncomputable abbrev x12 : Sec := States.CA.Code.Tlab.«s7351»
noncomputable abbrev x13 : Sec := States.CA.Code.Tlab.«s7352»
noncomputable abbrev x14 : Sec := States.CA.Code.Tlab.«s7353»
noncomputable abbrev x15 : Sec := States.CA.Code.Tlab.«s7354»
noncomputable abbrev x16 : Sec := States.CA.Code.Tlab.«s7354.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tlab.«s7355»
noncomputable abbrev x18 : Sec := States.CA.Code.Tlab.«s7356»
noncomputable abbrev x19 : Sec := States.CA.Code.Tlab.«s7357»
noncomputable abbrev x20 : Sec := States.CA.Code.Tlab.«s7358»
noncomputable abbrev x21 : Sec := States.CA.Code.Tlab.«s7370»
noncomputable abbrev x22 : Sec := States.CA.Code.Tlab.«s7371»
noncomputable abbrev x23 : Sec := States.CA.Code.Tlab.«s7372»
noncomputable abbrev x24 : Sec := States.CA.Code.Tlab.«s7373»
noncomputable abbrev x25 : Sec := States.CA.Code.Tlab.«s7374»
noncomputable abbrev x26 : Sec := States.CA.Code.Tlab.«s7375»
noncomputable abbrev x27 : Sec := States.CA.Code.Tlab.«s7376»
noncomputable abbrev x28 : Sec := States.CA.Code.Tlab.«s7377»
noncomputable abbrev x29 : Sec := States.CA.Code.Tlab.«s7378»
noncomputable abbrev x30 : Sec := States.CA.Code.Tlab.«s7379»
noncomputable abbrev x31 : Sec := States.CA.Code.Tlab.«s7380»
noncomputable abbrev x32 : Sec := States.CA.Code.Tlab.«s7381»
noncomputable abbrev x33 : Sec := States.CA.Code.Tlab.«s7382»
noncomputable abbrev x34 : Sec := States.CA.Code.Tlab.«s7383»
noncomputable abbrev x35 : Sec := States.CA.Code.Tlab.«s7384»
noncomputable abbrev x36 : Sec := States.CA.Code.Tlab.«s74»
noncomputable abbrev x37 : Sec := States.CA.Code.Tlab.«s75»
noncomputable abbrev x38 : Sec := States.CA.Code.Tlab.«s750»
noncomputable abbrev x39 : Sec := States.CA.Code.Tlab.«s750.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tlab.«s7500»
noncomputable abbrev x41 : Sec := States.CA.Code.Tlab.«s7501»
noncomputable abbrev x42 : Sec := States.CA.Code.Tlab.«s751»
noncomputable abbrev x43 : Sec := States.CA.Code.Tlab.«s751.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Tlab.«s751.8»
noncomputable abbrev x45 : Sec := States.CA.Code.Tlab.«s752»
noncomputable abbrev x46 : Sec := States.CA.Code.Tlab.«s752.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tlab.«s76»
noncomputable abbrev x48 : Sec := States.CA.Code.Tlab.«s7600»
noncomputable abbrev x49 : Sec := States.CA.Code.Tlab.«s7601»
noncomputable abbrev x50 : Sec := States.CA.Code.Tlab.«s7602»
noncomputable abbrev x51 : Sec := States.CA.Code.Tlab.«s7603»
noncomputable abbrev x52 : Sec := States.CA.Code.Tlab.«s7604»
noncomputable abbrev x53 : Sec := States.CA.Code.Tlab.«s7605»
noncomputable abbrev x54 : Sec := States.CA.Code.Tlab.«s7606»
noncomputable abbrev x55 : Sec := States.CA.Code.Tlab.«s7607»
noncomputable abbrev x56 : Sec := States.CA.Code.Tlab.«s7608»
noncomputable abbrev x57 : Sec := States.CA.Code.Tlab.«s7609»
noncomputable abbrev x58 : Sec := States.CA.Code.Tlab.«s7611»
noncomputable abbrev x59 : Sec := States.CA.Code.Tlab.«s7620»
noncomputable abbrev x60 : Sec := States.CA.Code.Tlab.«s7621»
noncomputable abbrev x61 : Sec := States.CA.Code.Tlab.«s7622»
noncomputable abbrev x62 : Sec := States.CA.Code.Tlab.«s7623»
noncomputable abbrev x63 : Sec := States.CA.Code.Tlab.«s7624»
noncomputable abbrev x64 : Sec := States.CA.Code.Tlab.«s7625»
noncomputable abbrev x65 : Sec := States.CA.Code.Tlab.«s7626»
noncomputable abbrev x66 : Sec := States.CA.Code.Tlab.«s7650»
noncomputable abbrev x67 : Sec := States.CA.Code.Tlab.«s7651»
noncomputable abbrev x68 : Sec := States.CA.Code.Tlab.«s7652»
noncomputable abbrev x69 : Sec := States.CA.Code.Tlab.«s7652.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Tlab.«s7653»
noncomputable abbrev x71 : Sec := States.CA.Code.Tlab.«s7654»
noncomputable abbrev x72 : Sec := States.CA.Code.Tlab.«s7655»
noncomputable abbrev x73 : Sec := States.CA.Code.Tlab.«s7680»
noncomputable abbrev x74 : Sec := States.CA.Code.Tlab.«s7681»
noncomputable abbrev x75 : Sec := States.CA.Code.Tlab.«s7682»
noncomputable abbrev x76 : Sec := States.CA.Code.Tlab.«s7683»
noncomputable abbrev x77 : Sec := States.CA.Code.Tlab.«s7684»
noncomputable abbrev x78 : Sec := States.CA.Code.Tlab.«s7685»
noncomputable abbrev x79 : Sec := States.CA.Code.Tlab.«s7686»
noncomputable abbrev x80 : Sec := States.CA.Code.Tlab.«s7687»
noncomputable abbrev x81 : Sec := States.CA.Code.Tlab.«s7688»
noncomputable abbrev x82 : Sec := States.CA.Code.Tlab.«s7689»
noncomputable abbrev x83 : Sec := States.CA.Code.Tlab.«s7690»
noncomputable abbrev x84 : Sec := States.CA.Code.Tlab.«s7691»
noncomputable abbrev x85 : Sec := States.CA.Code.Tlab.«s7692»
noncomputable abbrev x86 : Sec := States.CA.Code.Tlab.«s77»
noncomputable abbrev x87 : Sec := States.CA.Code.Tlab.«s77.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tlab.«s77.8»
noncomputable abbrev x89 : Sec := States.CA.Code.Tlab.«s7720»
noncomputable abbrev x90 : Sec := States.CA.Code.Tlab.«s7721»
noncomputable abbrev x91 : Sec := States.CA.Code.Tlab.«s7722»
noncomputable abbrev x92 : Sec := States.CA.Code.Tlab.«s7725»
noncomputable abbrev x93 : Sec := States.CA.Code.Tlab.«s7726»
noncomputable abbrev x94 : Sec := States.CA.Code.Tlab.«s7728»
noncomputable abbrev x95 : Sec := States.CA.Code.Tlab.«s7750»
noncomputable abbrev x96 : Sec := States.CA.Code.Tlab.«s7770»
noncomputable abbrev x97 : Sec := States.CA.Code.Tlab.«s7771»
noncomputable abbrev x98 : Sec := States.CA.Code.Tlab.«s78»
noncomputable abbrev x99 : Sec := States.CA.Code.Tlab.«s7800»
noncomputable abbrev x100 : Sec := States.CA.Code.Tlab.«s7801»
noncomputable abbrev x101 : Sec := States.CA.Code.Tlab.«s7802»
noncomputable abbrev x102 : Sec := States.CA.Code.Tlab.«s7803»
noncomputable abbrev x103 : Sec := States.CA.Code.Tlab.«s7850»
noncomputable abbrev x104 : Sec := States.CA.Code.Tlab.«s7851»
noncomputable abbrev x105 : Sec := States.CA.Code.Tlab.«s7852»
noncomputable abbrev x106 : Sec := States.CA.Code.Tlab.«s7853»
noncomputable abbrev x107 : Sec := States.CA.Code.Tlab.«s7855»
noncomputable abbrev x108 : Sec := States.CA.Code.Tlab.«s7856»
noncomputable abbrev x109 : Sec := States.CA.Code.Tlab.«s7857»
noncomputable abbrev x110 : Sec := States.CA.Code.Tlab.«s7858»
noncomputable abbrev x111 : Sec := States.CA.Code.Tlab.«s7859»
noncomputable abbrev x112 : Sec := States.CA.Code.Tlab.«s7860»
noncomputable abbrev x113 : Sec := States.CA.Code.Tlab.«s7861»
noncomputable abbrev x114 : Sec := States.CA.Code.Tlab.«s7862»
noncomputable abbrev x115 : Sec := States.CA.Code.Tlab.«s7863»
noncomputable abbrev x116 : Sec := States.CA.Code.Tlab.«s7864»
noncomputable abbrev x117 : Sec := States.CA.Code.Tlab.«s7865»
noncomputable abbrev x118 : Sec := States.CA.Code.Tlab.«s7866»
noncomputable abbrev x119 : Sec := States.CA.Code.Tlab.«s7867»

noncomputable def c_s7332 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "division", "enforce provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7340 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "passenger tramway", "device transporting persons by suspended cables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "permit", "permit issued by division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7341 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "operate tramway", [], ["valid permit issued and posted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7342 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "passenger tramway operator", "misdemeanor", ["operating tramway without permit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "maintain prosecution", ["permit requested and unacted upon"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7343 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "division or affected person", "apply for injunction against tramway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7344 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "division", "inspect passenger tramways twice yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "division", "inspect tramway between specified dates", [], [], "November 15 to March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "division", "issue one-year operating permit", ["tramway found safe"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7345 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "division", "order repairs to passenger tramway", ["tramway in unsafe condition"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "order operation discontinued", ["tramway in unsafe condition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7346 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "person in charge", "hearing before division", ["preliminary order not complied", "requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7347 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "division", "withhold tramway permit or order", ["tramway appears unsafe"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tramway order", "reheard or reviewed as safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7348 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "division", "issue temporary tramway permit", ["operation not immediately dangerous"], [], "", "up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7349 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "division safety engineer", "make inspection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division engineer", "issue temporary operation permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7350 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "division", "fix and collect inspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "division", "assess 100 percent penalty fee", ["fee unpaid after 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7351 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "passenger tramway operator", "pay fees before permit issuance", [], ["division issues temporary permit"], "", "", "", [], ""⟩,
        ⟨.power, "division", "issue temporary permit", [], [], "", "not to exceed 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7352 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "division", "deposit fees into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "state", "transfer account moneys and assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7353 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "person", "construct or alter passenger tramway", [], ["plans certified by qualified engineer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "owner, custodian, manager", "notify division", [], [], "prior to major repair", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7354 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "division", "issue permit without engineer certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7354_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "division", "accept qualified private inspection", ["inspected by licensed engineer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.power, "division", "rescind certificate of competency", ["good cause shown after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s7355 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "division authority", "not limited by chapter sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7356 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "division", "promulgate safety reporting orders", [], ["injury requires only first aid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7357 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "division", "establish passenger tramway qualification standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7358 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "division", "propose passenger tramway rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "division", "adopt rules to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "existing regulations and authority", "remain unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7370 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.purpose, "Legislature", "tower crane inspection continuing priority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s7371 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "Crane", "lifting lowering moving horizontal machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "Straddle type boat hoist", "carrier supporting boats with masts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.definition, "Tower crane", "crane with vertical mast tower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.definition, "Mobile tower crane", "tower crane on mobile carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.definition, "Crane employer", "employer responsible for tower crane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.definition, "Certificating agency", "definition in designated administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7372 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "division", "employ trained safety engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "division", "inspect tower cranes twice yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "division", "establish increased penalties program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.duty, "division", "include permit fees in program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7373 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "employer", "operate tower crane without permit", [], ["permit unissued after 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "division", "set permit fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "fixed tower crane permit", "valid while fixed to site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "mobile tower crane permit", "valid for one calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7374 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "division", "suspend revoke crane permit", ["employer gross negligence or disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "division", "suspend revoke crane permit", [], [], "", "6 months or 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7375 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "division", "adopt crane certification regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "division", "establish certifier licensing criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "individual", "certify crane with financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.exemption, "certifiers", "license certifiers employed by utilities", [], ["certification of tower cranes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.duty, "certificating agency", "attest device meets requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.duty, "certificating agency", "notify division of deficiencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7376 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "division", "suspend or revoke license", ["gross negligence fraud in certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "division", "suspend or revoke license", ["disregard of occupational safety standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "division", "suspend or revoke license", ["misrepresentation obtaining license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "division", "suspend or revoke license", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 5⟩, [⟨.effect, "certificating agency", "six months or year suspension", [], [], "", "6 months, 1 year", "", [], ""⟩,
        ⟨.duty, "division", "establish hearing appeal process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7377 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "licensee", "appeal license revocation | to: Director of Industrial Relations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7378 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "licensed certifier", "misdemeanor", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7379 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "unlicensed individual", "engage in crane certification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "county jail, fine, or both", [], [], "", "max 6 months, max $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7380 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "division", "set crane certifier licensing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "division", "deposit fees into specified fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7381 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.penalty, "employer", "double maximum allowable penalty", ["serious violation caused injury/death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.penalty, "employer", "civil penalty", ["serious tower crane violation"], [], "", ">= $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7382 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "person", "install dismantle jump crane", [], ["safety representative present on site"], "", "", "", [], ""⟩,
        ⟨.power, "local governmental entities", "restrict crane procedure hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7383 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "division", "require previous business identities disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "division", "consider past violations assessing penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.definition, "business identities", "affiliations involving crane use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.purpose, "division", "obtain complete safety records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7384 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "division", "prepare annual financial report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "file report with specified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "division chief", "issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division chief and deputies", "administer oaths and examine witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "Commission on Health and Safety", "created in department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint employer and labor members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "commission", "select chair annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "commissioner term", "four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "commission", "meet bi-monthly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission member", "per diem and traveling expenses", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s750 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.prohibition, "employer", "employ over eight hours consecutively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.prohibition, "employer", "employ over eight hours consecutively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.exemption, "chapter", "nonmetallic mineral extraction operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.exemption, "chapter", "executive, administrative, professional, outside salesperson", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s750_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "employee", "work over eight hours", ["under valid CBA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.effect, "policy agreement", "reflects election results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.duty, "employer", "conduct secret ballot election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.right, "eligible employee", "vote in election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.effect, "adopted policy", "effective at most 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x39, "b/5/A", some 7⟩, [⟨.duty, "employer", "provide written notice", [], [], "14 days prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5/B", some 8⟩, [⟨.duty, "employer", "provide neutral safety statement", [], [], "14 days prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5/C", some 9⟩, [⟨.duty, "employer", "hold informational meetings", [], [], "14 days prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 10⟩, [⟨.duty, "employer", "reasonably attempt alternative work assignment", ["employee unable or unwilling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 11⟩, [⟨.permission, "employee", "work over eight hours", [], [], "scheduled shift change takes effect", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7500 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "mine owners or lessees", "establish underground telephone system", ["depth exceeds 500 feet"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7501 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "owner or lessee", "misdemeanor", ["failure to install telephone system"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "employer", "extend work shift", ["imminent emergency to life property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "employee", "exceed maximum hours", ["emergency repairs necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "employer", "exceed 8-hour daily employment", ["overtime paid for excess hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay overtime rate", [], ["scheduled shifts established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "excess workday hours", "1.5 times regular rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workday hours over 12", "double regular rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "include premium hours in workweek", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s752 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "affected employee", "file election complaint", [], [], "within 14 days of outcome", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "investigate and invalidate election", ["misconduct affected outcome"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.penalty, "employer", "pay civil penalty", ["violates Section 750 or 751.8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.effect, "initial intentional violation", "$100 per employee per period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.effect, "subsequent violation", "$200 per employee per period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.duty, "Labor Commissioner", "order compliance", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.prohibition, "employer", "retaliate against employee", ["exercising chapter rights"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s752_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "chapter provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "commission", "employ personnel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission personnel", "supervise and appoint under civil service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7600 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "ship loading person", "employ signalman or hatch-tender", ["capacity 50 tons or greater"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7601 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "employer", "maintain handtrucks in safe condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain handles free of hazards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7602 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "employer", "maintain and safely store handtools", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "use unsafe handtools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7603 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "stored materials weight", "exceed safe carrying capacity", [], ["built directly on ground"], "", "", "", [], ""⟩,
        ⟨.duty, "stored materials handler", "pile, stack, or rack safely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7604 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "wharf dock operator", "install bull rails stringers curbs", [], ["pier with depressed spur tracks"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7605 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "employer", "require equipment inspection and correction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "report defective equipment to supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "discard and mark unsafe equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7606 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "person", "construct and maintain dock plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "secure dock plates in position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7607 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "person", "operate combustion equipment inside", [], ["no harmful exposure to fumes"], "", "", "", [], ""⟩,
        ⟨.duty, "person installing equipment", "install exhaust pipes safely discharging", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7608 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "violator", "misdemeanor for part violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7609 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "specified provisions", "apply to stevedore operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7611 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "part", "does not limit division authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7620 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "Division", "Division of Occupational Safety Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7621 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Boiler", "pressure vessel generating steam pressure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7622 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Tank", "unfired pressure vessel for storage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7623 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "part", "applies to boilers and tanks", [], ["specifically exempted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7624 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.exemption, "federal tanks", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.exemption, "household domestic tanks", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.exemption, "small low-pressure tanks", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.exemption, "vehicle brake air tanks", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.exemption, "very low pressure tanks", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7625 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.exemption, "United States boilers", "exempt from part", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-Division 4 employers", "exempt from part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.exemption, "low pressure boilers", "exempt from part", ["pressure not exceeding 15 psi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.exemption, "automobile and road boilers", "exempt from part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7626 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "part", "not limit division safety authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7650 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "division or certified inspector", "make required inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "certified inspector", "qualified inspector with unrevoked certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x66, "b", some 5⟩, [⟨.definition, "qualified safety engineer", "qualified person determined by examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7651 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "applicant", "obtain certificate of competency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7652 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "division", "determine applicant competency by examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7652_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "certified inspector", "citizen or elector requirement", ["inspecting only employer tanks, boilers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7653 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "division", "revoke certificate of competency", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7654 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "certified inspector", "report serious conditions to division", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "certified inspector", "forward routine inspection report", [], [], "within 21 days", "", "", [], ""⟩,
        ⟨.power, "division", "suspend or revoke inspector certificate", ["failure to comply with section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7655 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "division", "adopt vehicle fuel safety regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7680 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "person", "operate tank or boiler", [], ["division issued permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7681 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "division", "inspect each installed tank", [], ["tank specified in subdivision (b)"], "at least every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "division", "inspect qualifying small tanks", [], [], "initially placed into service", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.definition, "Dispensing unit", "stationary LPG installation dispensing fuel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7682 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "division", "inspect fired boilers internally externally", [], [], "at least every year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7683 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "division", "issue operating permit", ["tank or boiler safe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "tank permit", "duration max 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "specified tank permit", "remains in effect", ["in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "boiler permit", "duration max one year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7684 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "tank boiler operator", "post permit in protective container", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7685 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "division", "issue or renew temporary permits", [], [], "", "not to exceed 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7686 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "division", "revoke permit", ["good cause shown", "after notice and hearing opportunity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7687 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "division", "order repairs or discontinue use", ["tank or boiler unsafe"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7688 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "person in charge", "hearing before division upon request", [], ["preliminary order complied with"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7689 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "division", "withhold permit or order repairs", ["tank or boiler unsafe"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7690 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "parties", "rehear or review order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7691 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "division or affected person", "apply for injunction restraining operation", ["tank or boiler threatens life"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7692 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "division certification and engineer affidavit", "sufficient proof for temporary restraining-order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "commission", "conduct examination of system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "cooperate and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "commission", "issue report on required notices", [], [], "periodically", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "commission", "succeeds Health and Safety Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s77_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "commission", "conduct care standards survey", [], [], "on or before July 1 2004", "", "", [], ""⟩,
        ⟨.duty, "commission", "update care standards survey periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "commission", "issue findings and recommendations report", [], [], "by October 1 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77_8 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "CHSWC", "conduct study COVID-19 claims impacts", [], [], "by April 30, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7720 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "division", "charge inspection fee", ["certified inspector inspected timely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7721 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "division", "fix and collect inspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "division", "charge fee for processing permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "division", "fix collect field consultation fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "owner or manager", "pay 100 percent penalty fee", ["failure to pay within 60"], [], "", "100% of fee", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.power, "division", "adopt emergency fee regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7722 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.establishment, "Pressure Vessel Account", "created for division safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "division", "establish criteria and report annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7725 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "small tank", "tank 1,200 gallons or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "large tank", "tank over 1,200 gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.definition, "shop inspection", "inspection of tanks or boilers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.definition, "field inspection", "inspection of installed tanks, boilers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.definition, "resale inspection", "dealer boiler or tank inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7726 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "applicant", "pay inspection fees before permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7728 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "owner or user", "pay 100 percent penalty fee", ["fees unpaid within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of notification", "considered date of invoice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7750 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "tank or boiler operator", "misdemeanor", [], ["permit request unacted upon"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7770 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "person in charge", "felony", ["undue steam endangers life"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7771 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "person in charge", "imprisonment for causing fatal explosion", [], [], "", "2 to 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "commission", "review and approve grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "state", "deposit collected penalties in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend appropriated grant moneys", ["approved by commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7800 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "volatile flammable liquids", "petroleum product flash point below 100F", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7801 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Occupational Safety Health Standards Board", "board of Division of Occupational", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7802 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Standards Board", "adopt general safety orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7803 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "employer", "provide adequate extinguishment means", ["flammable liquid ignition risk exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7850 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "Legislature", "title of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7851 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "legislature", "ensure worker chemical process safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7852 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.purpose, "Legislature", "promote worker safety via practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "board and division", "minimize duplications with other programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.purpose, "Legislature", "adopt standards by March 2014", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7853 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "biofuel", "products from alternative feedstock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.definition, "process safety management", "application of management programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.definition, "refinery", "fuel producing establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7855 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "Legislature", "prevent catastrophic chemical releases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7856 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "board", "adopt process safety management standards", [], [], "by March 31 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "division", "propose refinery safety regulations", [], [], "by January 1 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7857 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Standards Board", "include prescribed items in standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7858 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "employer", "develop written safety information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide accessible information to employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7859 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "employer", "perform process hazard analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide copy of risk program", ["worker or union requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7860 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "employer", "develop and implement operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "employer", "make operating procedures readily accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "employer", "review operating procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7861 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "employer", "train operating and maintenance employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "employer", "provide regular refresher training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "employer", "ensure training completed and certified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "establish competency testing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7862 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "employer", "inform contractors of hazards | |", [], [], "before work", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "employer", "explain emergency action plan provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "contractors", "assure employee training and compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7863 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "employer", "perform prestartup safety review", ["new or modified facility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7864 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "employer", "maintain process equipment integrity programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "respond to employee concerns", [], [], "timely manner", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7865 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "employer", "develop hot work permit procedure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hot work", "flame- or spark-producing operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7866 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "employer", "implement written procedures managing changes", [], ["replacements in kind"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7867 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "employer", "establish major accident investigation procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide written report to employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7332, c_s7340, c_s7341, c_s7342, c_s7343, c_s7344, c_s7345, c_s7346, c_s7347, c_s7348, c_s7349, c_s7350, c_s7351, c_s7352, c_s7353, c_s7354, c_s7354_5, c_s7355, c_s7356, c_s7357, c_s7358, c_s7370, c_s7371, c_s7372, c_s7373, c_s7374, c_s7375, c_s7376, c_s7377, c_s7378, c_s7379, c_s7380, c_s7381, c_s7382, c_s7383, c_s7384, c_s74, c_s75, c_s750, c_s750_5, c_s7500, c_s7501, c_s751, c_s751_5, c_s751_8, c_s752, c_s752_5, c_s76, c_s7600, c_s7601, c_s7602, c_s7603, c_s7604, c_s7605, c_s7606, c_s7607, c_s7608, c_s7609, c_s7611, c_s7620, c_s7621, c_s7622, c_s7623, c_s7624, c_s7625, c_s7626, c_s7650, c_s7651, c_s7652, c_s7652_5, c_s7653, c_s7654, c_s7655, c_s7680, c_s7681, c_s7682, c_s7683, c_s7684, c_s7685, c_s7686, c_s7687, c_s7688, c_s7689, c_s7690, c_s7691, c_s7692, c_s77, c_s77_5, c_s77_8, c_s7720, c_s7721, c_s7722, c_s7725, c_s7726, c_s7728, c_s7750, c_s7770, c_s7771, c_s78, c_s7800, c_s7801, c_s7802, c_s7803, c_s7850, c_s7851, c_s7852, c_s7853, c_s7855, c_s7856, c_s7857, c_s7858, c_s7859, c_s7860, c_s7861, c_s7862, c_s7863, c_s7864, c_s7865, c_s7866, c_s7867]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7332, c_s7340, c_s7341, c_s7342, c_s7343, c_s7344, c_s7345, c_s7346, c_s7347, c_s7348, c_s7349, c_s7350, c_s7351, c_s7352, c_s7353, c_s7354, c_s7354_5, c_s7355, c_s7356, c_s7357, c_s7358, c_s7370, c_s7371, c_s7372, c_s7373, c_s7374, c_s7375, c_s7376, c_s7377, c_s7378, c_s7379, c_s7380, c_s7381, c_s7382, c_s7383, c_s7384, c_s74, c_s75, c_s750, c_s750_5, c_s7500, c_s7501, c_s751, c_s751_5, c_s751_8, c_s752, c_s752_5, c_s76, c_s7600, c_s7601, c_s7602, c_s7603, c_s7604, c_s7605, c_s7606, c_s7607, c_s7608, c_s7609, c_s7611, c_s7620, c_s7621, c_s7622, c_s7623, c_s7624, c_s7625, c_s7626, c_s7650, c_s7651, c_s7652, c_s7652_5, c_s7653, c_s7654, c_s7655, c_s7680, c_s7681, c_s7682, c_s7683, c_s7684, c_s7685, c_s7686, c_s7687, c_s7688, c_s7689, c_s7690, c_s7691, c_s7692, c_s77, c_s77_5, c_s77_8, c_s7720, c_s7721, c_s7722, c_s7725, c_s7726, c_s7728, c_s7750, c_s7770, c_s7771, c_s78, c_s7800, c_s7801, c_s7802, c_s7803, c_s7850, c_s7851, c_s7852, c_s7853, c_s7855, c_s7856, c_s7857, c_s7858, c_s7859, c_s7860, c_s7861, c_s7862, c_s7863, c_s7864, c_s7865, c_s7866, c_s7867].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tlab.N19
