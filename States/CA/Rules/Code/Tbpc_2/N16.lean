import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S3
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S18

namespace States.CA.Rules.Code.Tbpc_2.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s19279.3»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s19280»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s19281»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s19282»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s19283»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s19283.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s19283.2»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s19284»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s19288.2»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s19289»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s19290»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s19292»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s19293»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s19404»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s19405»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s19406»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s19407»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s19407.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s19407.6»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s19408»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s19408.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s19408.2»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s19408.3»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s19409»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s19424.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s19425»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s19426»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s19427»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s19428»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s19429»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s19430»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s19431»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s19431.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s19432»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s19433»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s19463»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s19464»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s19466»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s19482»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s19483»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s19484»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s19485»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s19487»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s19488»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s19489»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s19490»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s19491»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s19491.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s19491.6»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s19516»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s19517»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s19517.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s19518»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s19526»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s19533»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s19533.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s19533.6»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s19535»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s19549»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s19549.1»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s19549.12»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s19549.13»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s19549.14»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s19549.15»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s19549.2»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s19549.4»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s19549.6»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s19549.7»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s19549.9»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s19555»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s19556»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s19556.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s19557»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s19566»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s19566.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s19566.6»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s19567»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s19568»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s19569»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s19572»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s19573»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s19574»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s19576»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s19577»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s19583.10»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s19583.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s19583.7»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s19583.9»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s19585»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s19594»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s19595»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s19596»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s19596.1»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s19596.2»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s19596.21»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s19596.3»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s19596.4»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s19597»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s19597.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s19598»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s19605.35»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s19605.4»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s19605.45»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s19605.46»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s19605.47»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s19605.51»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s19605.52»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s19605.53»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s19605.54»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s19605.55»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s19605.6»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s19610.6»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s19610.8»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s19611»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s19611.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s19612»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s19612.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s19612.2»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s19612.3»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s19612.6»

noncomputable def c_s19279_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person or corporation", "misdemeanor fine of not more than $2,500", ["advertising operation as household mover without valid permit"], [], "", "$2,500", "", [], "guilty of a misdemeanor punishable by"⟩], true⟩],
    [none]⟩

noncomputable def c_s19280 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "household mover", "citation and fine per day of violation", [], [], "", "<=$2500/day", "", [], "subject to a citation and fine"⟩], true⟩],
    [none]⟩

noncomputable def c_s19281 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "violation", "deemed separate and distinct offense", [], [], "", "", "", [], "is a separate and distinct offense"⟩], true⟩],
    [none]⟩

noncomputable def c_s19282 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "remedies and penalties under chapter", "cumulative to each other and to other remedies and penalties", [], [], "", "", "", [], "cumulative to each other and to"⟩,
        ⟨.effect, "suit for recovery of remedy", "does not bar recovery of other remedy or criminal prosecution", [], [], "", "", "", [], "does not bar or affect the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19283 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "unpaid fines within specified period", "cause to deny renewal, suspend, revoke permit", [], [], "", "", "", [], "Fines not paid to the bureau"⟩], true⟩],
    [none]⟩

noncomputable def c_s19283_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "bureau", "ensure chapter is enforced, obeyed, prosecuted, and moneys collected", [], [], "", "", "", [], "bureau shall ensure that this chapter"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "peace officer", "person designated pursuant to Penal Code Chapter 4.5", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s830», "", none⟩], "“peace officer” means a person designated"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.permission, "peace officer", "enforce and assist in enforcement of specified sections", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s19244», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s19276», "", none⟩, ⟨x0, "", none⟩], "peace officer may enforce and assist"⟩,
        ⟨.permission, "arresting peace officer", "follow Penal Code misdemeanor citation procedure instead of magistrate", ["misdemeanor arrest made", "arrested person does not demand magistrate"], [], "", "", "", [⟨States.CA.Code.Tpen.«s853.5», "", none⟩], "arresting peace officer may, instead of"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 4⟩, [⟨.duty, "bureau", "conduct educational outreach to peace officers regarding specified sections", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s19244», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s19276», "", none⟩, ⟨x0, "", none⟩], "Educational outreach to promote awareness among"⟩], true⟩,
    ⟨⟨x5, "d/2", some 5⟩, [⟨.duty, "bureau", "establish lines of communication regarding enforcement actions", [], [], "", "", "", [⟨x5, "c", some 2⟩], "Establishing lines of communication so that"⟩], true⟩,
    ⟨⟨x5, "e", some 6⟩, [⟨.permission, "Attorney General, district attorney, or city attorney", "institute and prosecute actions for household goods transportation violations", [], [], "", "", "", [], "Attorney General, a district attorney of"⟩], true⟩,
    ⟨⟨x5, "f", some 7⟩, [⟨.power, "designated bureau special investigator", "issue written notice to appear in court pursuant to Penal Code", [], [], "", "", "", [⟨x5, "c", some 2⟩, ⟨States.CA.Code.Tpen.«s853.5», "", none⟩], "authority to issue a written notice"⟩,
        ⟨.effect, "designated employee", "is not peace officer, lacks arrest power, lacks safety retirement", [], [], "", "", "", [], "employee so designated is not a peace"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19283_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "bureau", "pay recovered fines and costs into the fund", [], [], "", "", "", [], "All fines recovered by the bureau"⟩], true⟩],
    [none]⟩

noncomputable def c_s19284 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "duplicate notice to appear", "serves as complaint to which defendant pleads guilty", ["filed with magistrate in lieu of complaint"], [], "", "", "", [], "duplicate copy of the notice, when"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "prosecutor or court", "file formal complaint conforming to Penal Code", ["defendant fails to appear, plead, or pay"], ["defendant waives verified complaint in writing"], "", "", "", [], "a complaint shall be filed that"⟩,
        ⟨.permission, "defendant", "waive verified complaint and proceed on notice", [], [], "", "", "", [], "defendant may, by an agreement in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19288_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "bureau", "suspend or revoke household mover permit", ["in fee default for >= 30 days"], [], "", "", "", [], "bureau may suspend or revoke the"⟩,
        ⟨.duty, "bureau", "estimate revenue, compute fee, impose penalty", ["failure, neglect, or refusal to report"], [], "", "25% of fee, min $1", "", [], "bureau shall estimate from all available"⟩,
        ⟨.effect, "household mover permit", "permit reinstated upon payment", ["estimated fee and penalty are paid"], [], "", "", "", [], "permit shall be reinstated"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "bureau", "grant reasonable extension of 30-day period", ["written application showing necessity"], [], "", "", "", [], "bureau may grant a reasonable extension"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "household mover fees", "all fees become due and payable immediately", [], [], "permit is revoked", "", "", [], "shall become due and payable immediately"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19289 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "person submitting unpaid check", "pay all subsequent required fees by cashier's check or money order", [], [], "", "", "", [], "shall pay all subsequent required fees"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "person submitting unpaid check", "be assessed additional processing fee determined by bureau", [], [], "", "", "", [], "shall be assessed an additional processing fee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19290 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "permit", "expires two years from issuance", [], [], "", "", "", [], "expire two years from the date"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.right, "permittee", "renew expired permit by applying and paying fees", [], [], "within two years after expiration", "", "", [], "may renew an expired permit within"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.prohibition, "bureau", "renew, restore, reinstate, or reissue expired permit", [], [], "not renewed within two years", "", "", [], "shall not be renewed, restored, reinstated"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.power, "bureau", "impose conditions on permit issued", [], [], "", "", "", [⟨x10, "c", some 2⟩], "may impose conditions on any permit"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19292 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "bureau employees, representatives, auditors, inspectors", "inspect and examine books and records", [], [], "", "", "", [], "may, under its order or direction,"⟩,
        ⟨.effect, "failure to allow inspection", "constitutes grounds for permit suspension or revocation", [], [], "", "", "", [], "is grounds for suspension or revocation"⟩], true⟩],
    [none]⟩

noncomputable def c_s19293 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "bureau", "establish rules and regulations to carry out this article", [], [], "", "", "", [], "establish rules and regulations as it"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "local entities", "section does not prohibit imposition of authorized excise or license tax", [], [], "", "", "", [], "does not prohibit the imposition by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19404 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "Board", "California Horse Racing Board", [], [], "", "", "", [], "“Board” means the California Horse"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "section amendments", "become operative on July 1, 2026", [], [], "on July 1, 2026", "", "", [], "shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19405 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Breakage", "odd cents exceeding multiple of ten cents per dollar wagered", [], [], "", "$0.10", "", [], "“Breakage” means the odd cents"⟩], true⟩],
    [none]⟩

noncomputable def c_s19406 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "California-bred horse", "foal dropped in California conceived there and remaining until weaned", [], [], "", "", "", [], "“California-bred horse” is a foal dropped"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "California-bred thoroughbred", "specified thoroughbred dropped in California meeting conception or breeding criteria", [], [], "", "", "", [], "“California-bred thoroughbred” is a horse"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "California-bred quarter horse", "quarter horse foal conceived in California by standing California stallion", [], [], "", "", "", [], "“California-bred quarter horse” is a quarter"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.definition, "California-bred standardbred horse", "standardbred foal conceived by stallion registered with designated program", [], [], "", "", "", [], "“California-bred standardbred horse” is a"⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.definition, "California-bred Appaloosa horse", "specified Appaloosa dropped in California meeting conception or breeding criteria", [], [], "", "", "", [], "“California-bred Appaloosa horse” is a"⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.definition, "California-bred paint horse", "registered paint horse foal conceived in California by qualifying stallion", [], [], "", "", "", [], "“California-bred paint horse” is a"⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.definition, "California-sired horse", "thoroughbred conceived in California by registered California stallion", [], [], "", "", "", [], "“California-sired horse” is a thoroughbred"⟩,
        ⟨.right, "California-sired horse", "enter races restricted to California-bred or California-sired horses", [], [], "", "", "", [], "eligible for entry in races restricted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19407 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Charity days", "racing days granted to contribute net proceeds", [], [], "", "", "", [], "“Charity days” means racing days"⟩,
        ⟨.effect, "charity days", "deemed part of regular race meeting", [], [], "", "", "", [], "Charity days are part of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s19407_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Executive director", "Executive Director of the California Horse Racing Board", [], [], "", "", "", [], "“Executive director” means the Executive"⟩], true⟩],
    [none]⟩

noncomputable def c_s19407_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Foaling date", "date horse is dropped by mare per registration", [], [], "", "", "", [], "Foaling date” means the date the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19408 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Fund", "Fair and Exposition Fund", [], [], "", "", "", [], "“Fund” means the Fair and Exposition"⟩], true⟩],
    [none]⟩

noncomputable def c_s19408_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Graded stake", "international classification for major thoroughbred stakes races", [], [], "", "", "", [], "Graded stake” means an international classification"⟩], true⟩],
    [none]⟩

noncomputable def c_s19408_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Claiming race", "race where entered horses may be claimed", [], [], "", "", "", [], "“Claiming race” means a race in"⟩], true⟩],
    [none]⟩

noncomputable def c_s19408_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "“Stakes race”", "purse race with nominations or advertised invitational race", [], [], "", "", "", [], "“Stakes race” means a race"⟩], true⟩],
    [none]⟩

noncomputable def c_s19409 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "“standardbred horse” and “harness horse”", "horse meeting United States Trotting Association registration requirements", [], [], "", "", "", [], "“standardbred horse” is any horse"⟩], true⟩],
    [none]⟩

noncomputable def c_s19424_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "Legislature", "declare horse owners and breeders represent public", [], [], "", "", "", [], "Legislature finds racehorse owners and breeders"⟩], true⟩],
    [none]⟩

noncomputable def c_s19425 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "members of the board", "per diem of $100 per day and reimbursement for expenses", [], [], "", "$100", "", [], "shall receive a per diem of one"⟩,
        ⟨.permission, "member entitled to Legislators' Retirement System benefits", "elect to forego the compensation provided by this section", [], [], "", "", "", [], "may elect to forego the compensation"⟩,
        ⟨.effect, "member electing to forego compensation", "retirement benefits not reduced and reinstatement not required", ["compensation is foregone"], [], "", "", "", [], "member shall not have his or"⟩], true⟩],
    [none]⟩

noncomputable def c_s19426 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Governor", "remove any board member for cause upon notice and hearing", [], [], "", "", "", [], "Governor may remove any board member"⟩], true⟩],
    [none]⟩

noncomputable def c_s19427 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "board", "appoint necessary employees", [], [], "", "", "", [], "The board shall appoint such employees"⟩], true⟩],
    [none]⟩

noncomputable def c_s19428 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board", "appoint an executive director", [], [], "", "", "", [], "board shall appoint an executive director"⟩,
        ⟨.right, "executive director", "receive annual salary approved by Department of Human Resources", [], [], "", "", "", [], "receive the annual salary established by"⟩,
        ⟨.effect, "executive director", "be board executive officer executing duties specified by law and board", [], [], "", "", "", [], "shall be the board’s executive officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s19429 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "person", "disqualified from employment by board", ["person, spouse, dependent holds racetrack interest"], [], "", "", "", [], "disqualified from employment by the board"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "person", "disqualified from employment by board", ["person, spouse, dependent holds parimutuel entity interest"], [], "", "", "", [], "Holds a financial interest or position"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "person", "disqualified from employment by board", ["person, spouse, dependent holds parimutuel contract interest"], [], "", "", "", [], "Holds a financial interest in a"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19430 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Treasurer", "pay specified salaries, per diems, and expenses monthly", [], [], "monthly, on Controller warrant and chairperson certification", "", "", [], "shall be paid monthly by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19431 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "board", "establish and maintain general office in Sacramento", [], [], "", "", "Sacramento", [], "establish and maintain a general office"⟩,
        ⟨.power, "board", "establish branch office at place determined by it", [], [], "", "", "", [], "may establish any branch office"⟩,
        ⟨.power, "board", "hold meetings at other place within state", ["interests of public better served"], [], "", "", "within the state", [], "may hold meetings at any other"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "board", "maintain vote public record at general office and online", [], [], "", "", "", [], "public record of every vote shall"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.procedure, "board", "require at least four members concur for official action", [], [], "", "4 members", "", [], "At least four members of the board"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19431_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "board", "publish racehorse fatalities weekly on website", [], [], "weekly", "", "", [], "board shall publish, on a weekly"⟩], true⟩],
    [none]⟩

noncomputable def c_s19432 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "executive director", "keep records, preserve papers, prepare notices, and perform prescribed duties", [], [], "", "", "", [], "executive director shall keep a full and"⟩], true⟩],
    [none]⟩

noncomputable def c_s19433 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "board", "visit, investigate, and place accountants in licensee's place of business", [], [], "", "", "", [], "board may visit, investigate, and place"⟩], true⟩],
    [none]⟩

noncomputable def c_s19463 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "action of the board", "is final", [], [], "", "", "", [], "issued under this chapter is final"⟩,
        ⟨.right, "aggrieved party", "seek judicial review of final board action", ["commenced within 30 days"], [], "", "", "", [], "is subject to review by any"⟩,
        ⟨.effect, "action of the board", "stands unless and until reversed by court", [], [], "", "", "", [], "shall stand unless and until reversed"⟩,
        ⟨.prohibition, "any person", "commence court action against board final action", [], ["commenced within 30 days"], "", "", "", [], "No action may be commenced in"⟩], true⟩],
    [none]⟩

noncomputable def c_s19464 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "board", "grant horse owner or race meeting license", [], ["liability for workers compensation is secured"], "", "", "", [], "No application for a horse owner’s"⟩,
        ⟨.effect, "license", "automatically suspended and subject to revocation", ["security for workers compensation liability terminates"], [], "during the period of a license", "", "", [], "Any termination of security for that"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "board", "grant race meeting license", [], ["applicant deposits required surety bond"], "", ">= $100,000", "", [], "No application for a license to"⟩,
        ⟨.duty, "licensee", "maintain surety bond", [], [], "during meeting and additional required period", "", "", [], "The surety bond shall be maintained"⟩,
        ⟨.procedure, "affected parties", "resolve dispute through union labor agreement grievance procedures", ["dispute over amount owed occurs"], [], "", "", "", [], "the dispute shall be resolved through"⟩,
        ⟨.effect, "certificate of deposit", "deemed equivalent to surety bond and acceptable to board", [], [], "", "", "", [], "an insured certificate of deposit payable"⟩,
        ⟨.duty, "state", "refund to applicant interest paid on certificate of deposit", [], [], "", "", "", [], "Interest paid to the state on"⟩,
        ⟨.exemption, "person or association", "subdivision b requirements", ["licensed before 2001-01-01", "conducted meeting in each past 3 years"], [], "", "", "", [], "This subdivision does not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19466 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "board", "maintain current listing of licensees with identifying info and address", [], [], "", "", "", [], "board shall maintain a current listing"⟩,
        ⟨.permission, "board", "provide copy of listing to requesting governmental or racing authority", [], [], "", "", "", [], "board may provide a copy of"⟩,
        ⟨.power, "board", "require reimbursement of costs for providing copy of listing", [], [], "", "", "", [], "board may require that its costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s19482 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "board", "issue horseracing meeting license to exempt nonprofit corporation", [], [], "", "", "", [], "No license to conduct a horse"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "board", "issue horseracing meeting license to applicant benefiting nonprofit", [], ["issued license prior to September 7, 1955"], "", "", "", [], "proposes to conduct a horse racing"⟩,
        ⟨.permission, "board", "issue license to corporation licensed prior to September 7, 1955", [], [], "", "", "", [], "issuing a license to conduct a"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19483 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "board or person", "issue or hold horseracing meeting license", ["person has financial interest in other meeting"], ["board finds chapter purpose better served"], "", "", "at any track in this State", [], "no license to conduct a horseracing"⟩,
        ⟨.definition, "financial interest", "ownership of stock in one corporation by another", [], [], "", "", "", [], "Ownership of stock in one corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s19484 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "licensed person", "own stock or financial interest in another licensee's track", [], ["board finds purpose better served thereby"], "", "", "", [], "no person licensed under this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s19485 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "board", "issue license for horse racing meeting", [], ["board determines meeting in public interest"], "place not used prior to 1941-07-01", "", "", [], "The board shall not issue a"⟩,
        ⟨.exemption, "infield track of at least 5/8 mile", "exempt from license restriction", ["used solely for thoroughbred racing"], [], "", "5/8 mile", "", [], "This section does not apply in"⟩], true⟩],
    [none]⟩

noncomputable def c_s19487 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "licensed racing association", "construct another track of not less than one-half mile in infield", ["board determines race meetings at track in public interest"], [], "", "", "", [⟨x41, "", none⟩], "may construct another track of not"⟩,
        ⟨.permission, "board", "grant license to harness racing association for meeting on such track", [], [], "", "", "", [], "license may be granted to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s19488 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.effect, "license issued under this article", "specify name of person to whom issued", [], [], "", "", "", [], "name of the person to whom"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.effect, "license issued under this article", "specify track where meeting is to be held", [], [], "", "", "", [], "track where the horse racing meeting"⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.effect, "license issued under this article", "specify days and hours meeting will be permitted", [], [], "", "", "", [], "days and hours of the day"⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.effect, "license issued under this article", "specify number and types of races per day", [], [], "", "", "", [], "number and types of races to"⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.effect, "license issued under this article", "specify number of useable stalls available", [], [], "", "", "", [], "number of useable stalls available"⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.effect, "license issued under this article", "specify person supervising racetrack safety standards maintenance", [], [], "", "", "", [], "person responsible for supervising the maintenance"⟩], true⟩,
    ⟨⟨x43, "b", some 7⟩, [⟨.effect, "license issued under this article", "recite payment and receipt of license fee deposit", [], [], "", "", "", [], "recite the payment to, and receipt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19489 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "license", "is not transferable and permits racing only at specified track", [], [], "", "", "", [], "license issued under this article is"⟩,
        ⟨.permission, "licensee", "conduct meeting at other board-specified track in same area", ["specified track becomes unsuitable due to catastrophe"], [], "", "", "", [], "meeting or any remaining portion thereof"⟩,
        ⟨.power, "board", "specify another track in area for conduct of meeting", ["board obtains consent of licensee and other track owners/operators"], [], "", "", "", [], "board may specify any other track"⟩], true⟩],
    [none]⟩

noncomputable def c_s19490 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "applicant", "accompany license application with ten thousand dollar deposit", [], [], "", "$10,000", "", [⟨x45, "", none⟩], "application for a license to conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s19491 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "association conducting a racing meeting", "pay specified breakage as additional license fee", [], ["provided in Section 19491.7"], "", "", "", [⟨x47, "", none⟩, ⟨x48, "", none⟩, ⟨x97, "", none⟩], "shall pay as an additional license fee"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "association conducting a racing meeting", "distribute remaining one-half of breakage for purses and commissions", [], [], "", "", "", [⟨x97, "", none⟩, ⟨x113, "", none⟩, ⟨x115, "", none⟩, ⟨x119, "", none⟩], "shall distribute the remaining one-half of"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "fair racing meetings", "retain and distribute one-half of deducted breakage as additional commissions", [], [], "weekly on account during each meeting", "", "", [⟨x97, "", none⟩], "shall be retained and distributed as additional"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19491_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "qualifying association", "exempt from license fee on handle under $125,000,000", ["handle not more than $250,000,000"], [], "", "$125,000,000", "", [⟨x46, "a", some 0⟩], "shall be exempt from payment of that"⟩,
        ⟨.duty, "qualifying association", "distribute money accruing pursuant to this section as purses", [], [], "", "", "", [⟨x47, "", none⟩], "All the money accruing pursuant to this"⟩,
        ⟨.exemption, "qualifying association", "exempt from license fee on handle between $24,000,000 and $50,000,000", ["handle more than $250,000,000"], [], "", "$26,000,000", "", [⟨x46, "a", some 0⟩], "shall be exempt from the payment of"⟩,
        ⟨.definition, "Predecessor association", "person previously licensed for same racing and facility as existing association", [], [], "", "", "", [], "“Predecessor association,” as used in this section"⟩,
        ⟨.purpose, "Legislature", "clarify section effect without substantive change", [], [], "", "", "", [], "intent of the Legislature that the amendment"⟩], true⟩],
    [none]⟩

noncomputable def c_s19491_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "association", "regularly deposit exempt retained amount in approved separate account and distribute as purses", [], ["provided in Section 19612(b)"], "", "", "", [⟨x115, "b", some 1⟩], "exempt amount retained by the association"⟩], true⟩],
    [none]⟩

noncomputable def c_s19516 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "board", "require removal of racing official or employee", ["dishonest practice, noncompliance, or violation"], [], "", "", "", [], "require the removal of any racing"⟩], true⟩],
    [none]⟩

noncomputable def c_s19517 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.power, "board", "overrule steward decision", ["preponderance shows steward mistakenly interpreted law"], ["decision disqualified horse for foul or infraction"], "", "", "", [], "overrule any steward’s decision other than"⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.power, "board", "overrule steward decision", ["preponderance shows new convincing evidence produced"], ["decision disqualified horse for foul or infraction"], "", "", "", [], "New evidence of a convincing nature"⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.power, "board", "overrule steward decision", ["preponderance shows racing and state better served"], ["decision disqualified horse for foul or infraction"], "", "", "", [], "The best interests of racing and"⟩], true⟩,
    ⟨⟨x50, "b", some 4⟩, [⟨.prohibition, "board", "overrule decision pertaining to finish of race", [], [], "", "", "", [], "used for purposes of parimutuel fund"⟩,
        ⟨.power, "board", "change decision pertaining to purse distribution", ["owner or trainer claims in writing", "protest grounds clearly indicated by preponderance"], [], "", "", "", [], "any decision pertaining to the distribution"⟩,
        ⟨.power, "chairperson of the board", "issue stay of execution pending appeal from steward decision", ["facts justify the action"], [], "", "", "", [], "The chairperson of the board may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19517_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "respondent", "elect proceeding referral to Board of Stewards or hearing officer", [], [], "", "", "", [], "respondent in an enforcement proceeding that"⟩,
        ⟨.duty, "board", "select hearing officer from jointly developed pool", [], [], "", "", "", [⟨x51, "a/1", some 1⟩, ⟨x51, "a/2", some 2⟩, ⟨x51, "a/3", some 3⟩, ⟨x51, "a/4", some 4⟩], "board shall select the hearing officer"⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x51, "b", some 5⟩, [⟨.procedure, "Board of Stewards or hearing officer", "commence hearing within 90 days after accusation filing", [], ["extended upon showing of good cause"], "no later than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [⟨.duty, "licensee", "post bond with paymaster of purses for purse amounts", [], [], "no later than 20 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19518 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "board", "contract with licensed stewards and veterinarians for meets", [], [], "", "", "", [], "board shall contract with persons licensed"⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "board", "establish committee of two members meeting quarterly with stewards", [], [], "", "", "", [], "board shall establish a committee"⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "board", "provide remuneration to stewards, veterinarian, and testing costs", [], [], "", "", "", [], "board shall provide remuneration, including any"⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.right, "stewards, veterinarians, and racing officials", "have public employee immunities under Government Code", [], [], "", "", "", [], "shall be entitled to the same"⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.effect, "stewards and official veterinarians", "are personal service contractors, not civil service employees", [], [], "", "", "", [], "shall be personal service contractors of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19526 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "each trainer", "keep accurate payroll records showing specified employee information", [], [], "", "", "", [], "keep accurate payroll records, showing the"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "trainer", "make employee payroll record available upon request", [], [], "", "", "", [], "shall be made available for inspection"⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "trainer", "make all payroll records available to board and division", [], [], "", "", "", [], "furnished upon request to the board"⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "each trainer", "provide tax form copies to backstretch pension administrator", [], [], "on or before January 31 annually", "", "", [], "shall provide copies of federal W-2"⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.duty, "trainer", "maintain payroll records on approved division forms or equivalent", [], [], "", "", "", [], "shall be on forms provided by"⟩], true⟩,
    ⟨⟨x53, "d", some 6⟩, [⟨.duty, "trainer", "make records available within 10 days of request", [], [], "within 10 days after receipt", "", "", [], "available to an employee or his"⟩], true⟩,
    ⟨⟨x53, "e", some 7⟩, [⟨.duty, "trainer", "inform board of record location and changes within five days", [], [], "", "", "", [], "inform the board of the location"⟩], true⟩,
    ⟨⟨x53, "f", some 8⟩, [⟨.penalty, "trainer", "license suspension for failing to provide required record access", [], [], "", "", "", [], "shall be subject to suspension of"⟩], true⟩,
    ⟨⟨x53, "g", some 9⟩, [⟨.power, "board", "require declaration of payroll and labor compliance for licensing", [], ["covered by operative collective bargaining agreement"], "", "", "", [], "require, as a condition of issuing"⟩], true⟩,
    ⟨⟨x53, "h", some 10⟩, [⟨.duty, "Labor Commissioner", "establish and maintain program to audit qualifying trainers' payroll records", [], [], "", "", "", [], "establish and maintain a program to"⟩,
        ⟨.duty, "board", "refer evidence of substantial labor noncompliance to Labor Commissioner", [], [], "", "", "", [], "shall be referred by the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19533 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "any license", "be only for one type of racing", [], ["authorized by board"], "", "", "", [], "shall be only for one type"⟩,
        ⟨.power, "board", "authorize thoroughbred and Appaloosa horses in quarter horse races", [], [], "", "", "", [], "board may authorize the entering of"⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "association", "write races as quarter horse preferred", ["board authorizes thoroughbred or Appaloosa entering"], [], "", "", "", [], "shall be written as quarter horse"⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.prohibition, "association", "write over three races per program exceeding 870 yards", [], ["contracting quarter horse horsemen’s organization consents"], "", "", "", [], "shall not exceed more than three"⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "association", "schedule over half of races for quarter horses under 550 yards", [], ["quarter horse horsemen’s organization consents"], "", "", "", [], "shall be for quarter horses at"⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.prohibition, "association", "write mixed races with Appaloosa and quarter horses", [], ["contracting quarter horse horsemen’s organization consents"], "", "", "", [], "may only be written with the"⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.duty, "association", "limit thoroughbreds to less than half of horses in races", [], ["contracting quarter horse horsemen’s organization consents"], "", "", "", [], "Thoroughbreds shall constitute less than half"⟩], true⟩,
    ⟨⟨x54, "b", some 6⟩, [⟨.duty, "association", "pay 1 percent of purse amounts to pension plan", [], [], "", "1% of thoroughbred purse funds", "", [], "shall pay to a thoroughbred trainers’"⟩,
        ⟨.duty, "association", "distribute remainder of portion as purses", [], [], "", "", "", [], "remainder of the portion shall be"⟩,
        ⟨.effect, "redistributable money", "divided pro rata between two welfare funds", [], [], "", "", "", [], "shall be divided pro rata between"⟩], true⟩,
    ⟨⟨x54, "c/1", some 8⟩, [⟨.duty, "board", "grant authority to conduct thoroughbred racing", ["conditions met"], [], "", "", "", [⟨x54, "c/1/A", some 9⟩, ⟨x54, "c/1/B", some 10⟩, ⟨x54, "c/1/C", some 11⟩], "the board shall grant, authority to"⟩], true⟩,
    ⟨⟨x54, "c/1/A", some 9⟩, [⟨.duty, "association", "limit thoroughbred claiming price and race distance", [], [], "", "claiming price <= $5000, distance <= 4.5 furlongs", "", [], "claiming price of not more than"⟩,
        ⟨.prohibition, "association", "conduct stakes, allowance, or maiden allowance races", [], [], "", "", "", [], "The races may not be stakes"⟩], true⟩,
    ⟨⟨x54, "c/1/B", some 10⟩, [⟨.duty, "association", "schedule over half of races for quarter horses under 550 yards", [], ["quarter horse horsemen’s organization consents"], "", "", "", [], "shall be for quarter horses at"⟩], true⟩,
    ⟨⟨x54, "c/1/C", some 11⟩, [⟨.duty, "association", "obtain consent of quarter horse horsemen’s organization", [], [], "", "", "", [], "The consent of the quarter horse"⟩], true⟩,
    ⟨⟨x54, "c/2", some 12⟩, [⟨.duty, "quarter horse racing association", "pay specified amount to quarter horse horsemen’s organization", [], [], "", "", "", [], "shall pay to a quarter horse"⟩,
        ⟨.duty, "quarter horse racing association", "pay 1 percent of purse amounts to pension plan", [], [], "", "1% of thoroughbred purse funds", "", [], "equivalent to 1 percent of the"⟩,
        ⟨.duty, "quarter horse racing association", "distribute remainder of portion as purses", [], [], "", "", "", [], "remainder of the portion shall be"⟩,
        ⟨.duty, "quarter horse racing association", "deduct appropriate amount for thoroughbred registering agency", [], [], "", "", "", [], "shall also deduct the appropriate amount"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s19533_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.power, "board", "authorize quarter horse meeting to include Appaloosa and Arabian races", ["contracting quarter horse organization consents"], [], "", "", "", [⟨x54, "", none⟩], "include Appaloosa races and Arabian races"⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.power, "board", "authorize race between quarter horse and thoroughbred at thoroughbred meeting", ["contracting thoroughbred organization consents"], [], "", "", "", [⟨x54, "", none⟩], "A race between a quarter horse"⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.permission, "licensed quarter horse association or fair", "conduct races including paint horses with quarter or Appaloosa horses", [], [], "", "", "", [⟨x54, "", none⟩], "conduct races that include paint horses"⟩,
        ⟨.duty, "licensed quarter horse association or fair", "obtain consent of quarter horse organization", [], [], "paint horses race with quarter horses", "", "", [], "consent of the organization that represents"⟩,
        ⟨.permission, "quarter horse association", "write paint horse race replacing Appaloosa or Arabian race", ["quarter horse organization consents", "average daily races not increased"], [], "", "", "", [], "A quarter horse association may write"⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.prohibition, "association", "replace quarter horse race of seven or more entries with paint horses", [], ["quarter horse organization consents"], "", "", "", [], "A quarter horse race with seven"⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.duty, "quarter horse racing association or fair", "pay specified amount to quarter horsemen organization", ["conducting barrel, paint, show jump, or steeplechase racing"], [], "", "", "", [], "shall pay to the quarter horsemen’s"⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.power, "board", "authorize thoroughbred meeting to include up to six nonthoroughbred races", ["thoroughbred organization consents"], ["northern zone fair races without fair consent"], "", "<= 6 races per calendar year", "", [⟨x54, "", none⟩], "board may authorize an association licensed"⟩,
        ⟨.effect, "wagering deductions and distributions on authorized nonthoroughbred races", "deducted and distributed as if placed on thoroughbred race", [], [], "", "", "", [], "deducted and distributed as if the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19533_6 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "board", "authorize licensed quarter horse racing association to conduct mule racing", [], [], "", "", "", [⟨x54, "", none⟩, ⟨x56, "a", some 0⟩, ⟨x56, "b", some 1⟩, ⟨x56, "c", some 2⟩, ⟨x56, "d", some 3⟩, ⟨x56, "e", some 4⟩], "board may authorize any racing association"⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "racing association", "conduct mule races when fair licensed for parimutuel racing", [], [], "", "", "", [], "Mule races may only be conducted"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "racing association", "obtain consent of quarter horse horsemen's organization", [], [], "", "", "", [], "consent of the quarter horse horsemen’s"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "racing association", "conduct majority of races on racing day as quarter horse races", [], [], "", "", "", [], "majority of the races conducted on"⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.permission, "quarter horse association", "conduct mule races", ["Arabian and mule races within 2001 limit"], [], "", "", "", [], "quarter horse association may conduct mule"⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.prohibition, "racing association", "replace Arabian race with 7 or more entries by mule race", [], ["consent of Arabian horsemen organization obtained"], "", "", "", [], "shall not be replaced by mule"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19535 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "board", "determine useable stalls association or fair must maintain", [], [], "at allocation of racing weeks", "", "", [], "shall determine the number of useable"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "association or fair", "provide required stabling without cost to horsemen", [], [], "", "", "northern zone", [⟨x57, "a", some 0⟩], "shall provide all stabling required by"⟩], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.duty, "association or fair", "bear stall maintenance costs and reimburse offsite facility", ["meeting in central or southern zone"], [], "", "", "central or southern zones", [], "costs associated with the maintenance of"⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.duty, "racing association", "reimburse owner for vanning necessitated by stall deficit", [], [], "", "", "", [⟨x57, "c/1", some 3⟩], "shall, in addition, reimburse the owner"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s19549 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "racing weeks allocated to a fair", "be maximum four weeks each year", [], ["provided in Section 19549.1"], "", "4 weeks", "", [⟨x59, "", none⟩], "maximum number of racing weeks that"⟩,
        ⟨.duty, "board", "take public testimony and determine dates during public hearing", [], [], "", "", "", [], "board shall take public testimony and"⟩,
        ⟨.duty, "board", "conduct date allocation discussions during a public hearing", [], [], "", "", "", [], "All discussions of allocating racing dates"⟩,
        ⟨.effect, "authority of the board", "not diminished to establish racing dates", [], [], "", "", "", [], "Nothing in this section diminishes the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19549_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board", "allocate horse racing days for mixed breed or combined fair meetings", [], [], "", "", "", [], "the board may allocate horse racing"⟩,
        ⟨.prohibition, "board", "allocate days for mixed breed or combined fair meeting", ["during June at Cal Expo", "standardbred meeting is conducted there in June"], [], "", "", "", [], "Days may not be allocated for"⟩], true⟩],
    [none]⟩

noncomputable def c_s19549_12 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "county fair", "conduct allocated harness or quarter horse racing weeks", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x58, "", none⟩], "may be conducted by the fair"⟩], true⟩],
    [none]⟩

noncomputable def c_s19549_13 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "fairs conducting racing in northern zone", "jointly develop program for stabling and training facilities", [], [], "", "", "northern zone", [], "northern zone may, and horsemen’s organizations"⟩,
        ⟨.duty, "horsemen’s organizations in northern zone", "jointly develop program for stabling and training facilities", [], [], "", "", "northern zone", [], "that represent horsemen who participate at"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "participating fairs and horsemen’s organizations", "annually ratify agreement governing stabling and training facilities", [], [], "", "", "", [], "shall annually ratify an agreement"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "individual participating horsemen", "sign standard agreements with participating fair", [], [], "", "", "", [], "shall be required to sign standard"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "board", "approve all agreements provided for in this section", [], [], "", "", "", [], "shall be approved by the board"⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.permission, "fair conducting racing in northern zone", "elect whether to participate in program", [], [], "", "", "northern zone", [], "may elect whether to participate in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19549_14 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "board", "permit San Mateo County Fair to conduct meetings at another site", ["its present site closes"], [], "", "", "", [⟨x44, "", none⟩], "board may permit the San Mateo County"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "live horse racing meetings", "subject to provisions applicable to meetings at Bay Meadows", [], [], "", "", "", [], "shall be subject to the same provisions"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.permission, "San Mateo County Fair", "conduct racing dates at northern zone licensed facility", ["2002 association not licensed in subsequent year"], [], "", "", "", [], "San Mateo County Fair may, subject to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19549_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "board", "permit Solano County Fair to conduct live racing meetings elsewhere", ["2002 site is no longer available"], [], "", "", "", [⟨x44, "", none⟩], "board may permit the Solano County"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "Solano County Fair", "operate meeting or contract out operation and management", [], [], "", "", "", [⟨x63, "a", some 0⟩], "fair may contract for the operation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19549_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "board", "allocate maximum 12 weeks of harness racing to 22nd DAA", [], [], "", "12 weeks", "", [], "board may allocate a maximum of"⟩,
        ⟨.duty, "board", "ensure racing is conducted by person other than 22nd DAA", [], [], "", "", "", [], "racing shall be conducted by a"⟩], true⟩],
    [none]⟩

noncomputable def c_s19549_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "board", "allocate racing weeks with fewer than five days", ["association and horsemen organization agree"], [], "", "", "", [], "board may allocate racing weeks consisting"⟩], true⟩],
    [none]⟩

noncomputable def c_s19549_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "board", "allocate additional harness racing weeks to California Exposition and State Fair", [], [], "", "", "", [⟨x58, "", none⟩], "allocate additional weeks of harness racing"⟩], true⟩],
    [none]⟩

noncomputable def c_s19549_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "board", "allocate additional quarter horse racing weeks to Cal Expo lessee", [], [], "", "", "", [⟨x58, "", none⟩], "board may allocate additional weeks of"⟩], true⟩],
    [none]⟩

noncomputable def c_s19549_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "board", "allocate up to 10 additional weeks of harness racing", [], [], "", "up to 10 weeks", "fairgrounds in Pomona", [⟨x58, "", none⟩], "board may allocate up to 10 additional"⟩], true⟩],
    [none]⟩

noncomputable def c_s19555 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "licensee", "pay charity days net proceeds to distributing agent", [], [], "as soon as practicable", "", "", [], "licensee shall pay over such charity"⟩,
        ⟨.duty, "distributing agent", "distribute at least 90 percent of proceeds to beneficiaries", [], [], "within 12 months after meeting", ">= 90%", "", [], "shall hereafter distribute not less than"⟩,
        ⟨.duty, "distributing agent", "distribute remaining balance of proceeds to beneficiaries", [], [], "as soon thereafter as practicable", "", "", [], "not distributed within such 12-month"⟩], true⟩],
    [none]⟩

noncomputable def c_s19556 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.definition, "beneficiary", "nonprofit corporation or organization entitled by law to receive distribution", [], [], "", "", "", [], "nonprofit corporation or organization entitled"⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.definition, "beneficiary", "exempt or entitled to income tax exemption", [], [], "", "", "", [], "Exempt or entitled to an exemption"⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.definition, "beneficiary", "engaged in specified charitable work similar to organized community chest", [], [], "", "", "", [], "Engaged in charitable, benevolent, civic"⟩,
        ⟨.permission, "beneficiary", "use distributed funds for capital expenditures", [], [], "", "", "", [], "funds so distributed may be used"⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.definition, "beneficiary", "approved by the board", [], [], "", "", "", [], "Approved by the board."⟩], true⟩,
    ⟨⟨x70, "b", some 5⟩, [⟨.duty, "distributing agent", "distribute at least 30 percent to horse racing industry charities", [], [], "", "at least 30%", "", [], "At least 30 percent of the"⟩,
        ⟨.duty, "distributing agent", "pay 5 percent to welfare fund described in 19641(b)", [], [], "", "5%", "", [], "another 5 percent of the distribution"⟩,
        ⟨.duty, "distributing agent", "pay 5 percent to specified substance abuse nonprofit", [], [], "", "5%", "", [], "another 5 percent of the distribution shall be paid"⟩,
        ⟨.prohibition, "state", "exclude qualified beneficiary providing charitable benefits to racehorse care personnel", [], [], "", "", "", [], "shall not be excluded on the"⟩,
        ⟨.duty, "beneficiary providing benefits to racehorse care personnel", "make accounting to board within one calendar year of receipt", [], [], "within 1 calendar year of receipt", "", "", [], "beneficiary shall make an accounting to"⟩], true⟩,
    ⟨⟨x70, "c/1", some 7⟩, [⟨.duty, "distributing agent", "distribute separate 20 percent to specified disabled jockeys endowment nonprofit", [], [], "", "20%", "", [], "separate 20 percent of the distribution"⟩], true⟩,
    ⟨⟨x70, "c/2", some 8⟩, [⟨.duty, "nonprofit corporation or trust", "establish objective qualifications for disabled jockeys and report annually", [], [], "", "", "", [], "establish objective qualifications for disabled jockeys"⟩], true⟩,
    ⟨⟨x70, "c/3", some 9⟩, [⟨.duty, "nonprofit corporation or trust", "give preference to qualified disabled jockeys meeting specified criteria", [], [], "", "proportional to contributions under subdivision", "", [⟨x70, "c/3/A", some 10⟩, ⟨x70, "c/3/B", some 11⟩], "give preference in assisting qualified disabled"⟩], true⟩,
    ⟨⟨x70, "c/3/A", some 10⟩, [⟨.other, "qualified disabled jockey", "disabled while racing or training at CA licensed associations or facilities", [], [], "", "", "", [], "disabled while participating in the racing"⟩], true⟩,
    ⟨⟨x70, "c/3/B", some 11⟩, [⟨.other, "qualified disabled jockey", "board-licensed and disabled while racing or training outside California", [], [], "", "", "", [], "Jockeys licensed by the board who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19556_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "board", "designate qualifying horse racing safety nonprofit as distribution beneficiary", [], [], "", "", "", [], "board shall designate a nonprofit organization"⟩], true⟩],
    [none]⟩

noncomputable def c_s19557 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "distributing agent", "submit beneficiary name to board for approval", [], [], "within 12-month period before payment", "", "", [⟨x69, "", none⟩], "distributing agent shall submit the name"⟩], true⟩],
    [none]⟩

noncomputable def c_s19566 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "Stud Book and Registry", "recognized as sole official registry for quarter horses", [], [], "", "", "", [], "recognized as the sole official registry"⟩,
        ⟨.duty, "board", "provide by rule for registration of California-bred quarter horses", [], [], "", "", "", [], "board shall, however, by rule provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s19566_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Stud Book of the Appaloosa Horse Club", "recognized as sole official registry for Appaloosa horses", [], [], "", "", "", [], "recognized as the sole official registry"⟩,
        ⟨.effect, "Stud Book of the Arabian Horse Registry of America, Inc.", "recognized as sole official registry for Arabian horses", [], [], "", "", "", [], "sole official registry for Arabian horses."⟩,
        ⟨.duty, "board", "provide by rule for registration of CA-bred Appaloosa and Arabian horses", [], [], "", "", "", [], "board shall, however, by rule provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s19566_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "California Horse Racing Board or its designee", "maintain registry for registered California standardbred stallions", [], [], "", "", "", [], "registry for registered California standardbred stallions"⟩,
        ⟨.effect, "registry", "deemed sole official registry for standardbred stallion offspring eligibility", [], [], "", "", "", [], "recognized as the sole official registry"⟩], true⟩],
    [none]⟩

noncomputable def c_s19567 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "licensee conducting meeting", "pay 10 percent of first purse money to breeder", ["horse is California-bred", "not standardbred sires stakes races"], [], "won by California-bred horse", "10%", "", [], "a sum equal to 10 percent"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "licensee conducting meeting", "deposit 10 percent of first and second purse money", ["California-bred Arabian horse"], [], "", "10%", "", [], "shall be deposited with the official"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "licensee conducting meeting", "deposit quarter horse moneys with official registering agency", ["moneys from quarter horse racing"], [], "", "", "", [], "Moneys from quarter horse racing derived"⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "licensee conducting meeting", "deposit Appaloosa horse moneys with official registering agency", ["moneys from Appaloosa horse racing"], [], "", "", "", [], "Moneys from Appaloosa horse racing derived"⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.exemption, "thoroughbred horses or racing", "exempt from section", [], [], "", "", "", [], "does not apply to thoroughbred horses"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19568 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "horse racing licensee", "provide each day at least one California-bred race", [], [], "", "", "", [], "provide for the running of at"⟩,
        ⟨.permission, "licensee", "eliminate race with board consent and provide substitute race", ["sufficient competition cannot be had among horses"], [], "", "", "", [], "may be eliminated for that day"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "racing association", "distribute at least 10 percent of stakes purses to specified races", [], [], "", ">= 10%", "thoroughbred and quarter horse racing", [], "not less than 10 percent"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.purpose, "Legislature", "thoroughbred associations meet and annually submit report to board", [], [], "at least 60 days before racing year", "", "", [], "intent of the Legislature that the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19569 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "fair", "provide quarter horse racing program on same days", ["parimutuel wagering program conducted", "practicable", "sufficient quarter horses available"], [], "", "", "", [], "shall, so far as practicable, provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s19572 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "board", "provide by rule for exclusion or ejection of certain persons", [], [], "", "", "", [], "board may, by rule, provide for the exclusion"⟩,
        ⟨.prohibition, "board", "provide for exclusion or ejection based on protected characteristics", [], [], "", "", "", [], "No rule shall provide for the exclusion"⟩], true⟩],
    [none]⟩

noncomputable def c_s19573 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "excluded or ejected person", "apply to board for hearing on rule applicability", [], [], "", "", "", [], "may apply to the board for"⟩,
        ⟨.duty, "board", "hold hearing at next meeting or agreed location", [], [], "", "", "", [], "board shall hold the hearing either"⟩,
        ⟨.duty, "board", "notify article 4 licensees if rule does not apply", ["board determines rule does not apply"], [], "", "", "", [], "shall notify all persons licensed under"⟩,
        ⟨.duty, "board", "enter order in minutes if exclusion was proper", ["board determines exclusion was proper"], [], "", "", "", [], "make and enter in its minutes"⟩,
        ⟨.effect, "order", "is subject to judicial review by court of competent jurisdiction", [], [], "", "", "", [], "order shall be subject to review"⟩], true⟩],
    [none]⟩

noncomputable def c_s19574 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "excluded or ejected person", "guilty of misdemeanor for unauthorized entry into inclosure", ["excluded under Section 19572", "enters inclosure without prior board determination"], [], "", "", "", [⟨x79, "", none⟩], "is guilty of a misdemeanor if he"⟩], true⟩],
    [none]⟩

noncomputable def c_s19576 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "any person", "furnish recording of quarter horse race for commercial purpose", [], ["secured consent of association, horsemen organization, and board"], "", "", "", [], "No person may furnish an audio or"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.prohibition, "any person", "use recording of quarter horse race for commercial purpose", [], ["secured consent of association, horsemen organization, and board"], "", "", "", [], "No person may use any audio or"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.right, "person whose consent is required", "file and maintain superior court action for injunction", [], [], "", "", "", [], "may file and maintain an action in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19577 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "board", "divide or take in duplicate horse blood or urine test samples", ["sufficient sample available"], [], "", "", "", [], "shall be divided or taken in duplicate"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "board", "adopt emergency regulations establishing split sample process for carbon dioxide testing", [], [], "", "", "", [], "board shall adopt emergency regulations in"⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.duty, "executive director", "confidentially inform owner and trainer if official sample contains prohibited substance", ["sample contains prohibited drug substance"], [], "", "", "", [], "shall confidentially inform the owner and"⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.effect, "split sample test results", "create presumption of no evidentiary prohibited drug substance", ["results fail to confirm prohibited substance"], [], "", "", "", [], "a presumption affecting the burden of"⟩], true⟩,
    ⟨⟨x83, "d", some 5⟩, [⟨.duty, "executive director", "report prohibited drug substance finding to board within 24 hours", [], [], "within 24 hours of confirmation or waiver", "", "", [], "executive director shall report to the"⟩], true⟩,
    ⟨⟨x83, "e", some 6⟩, [⟨.duty, "executive director", "maintain responsibility for all test samples and keep test results confidential", [], ["split sample confirms finding or testing waived"], "", "", "", [], "executive director shall maintain responsibility for"⟩], true⟩,
    ⟨⟨x83, "f", some 7⟩, [⟨.duty, "board", "post nonconfidential official test sample results on website", [], [], "within 5 business days of confirmation", "", "", [], "board shall post on its internet"⟩], true⟩,
    ⟨⟨x83, "g", some 8⟩, [⟨.effect, "owner and trainer", "waive rights to split sample and board assumes all jurisdiction", ["testing not requested within board limits"], [], "", "", "", [], "waive all rights to that sample"⟩], true⟩,
    ⟨⟨x83, "h", some 9⟩, [⟨.duty, "board", "contract with Regents of University of California for equine drug testing", [], [], "", "", "", [], "board shall contract with the Regents"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19583_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "racing association", "provide inclosure location for jogging observation", [], [], "", "", "within the inclosure", [], "A racing association shall provide a"⟩], true⟩],
    [none]⟩

noncomputable def c_s19583_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "unsound or lame horses", "subject to immediate placement on the Veterinarian's List", [], [], "", "", "", [], "are subject to immediate placement"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "horse on Veterinarian's List", "workout for seven days after placement", [], ["permitted by official veterinarian"], "7 days after placement", "", "", [], "shall not workout for seven days"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "official veterinarian", "require veterinary examination before horse resumes training", [], [], "", "", "", [⟨x85, "a", some 0⟩], "shall require any horse placed"⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.procedure, "horse on Veterinarian's List", "removed only after demonstrating raceable soundness and fitness", [], [], "", "", "", [⟨x85, "a", some 0⟩], "shall be removed from the list only"⟩], true⟩,
    ⟨⟨x85, "e/1", some 5⟩, [⟨.duty, "horse on Veterinarian's List", "stay on list for minimum 15 days", ["first placement in 365-day period"], [], "", "15 days", "", [⟨x85, "a", some 0⟩], "stay on the Veterinarian’s List for"⟩], true⟩,
    ⟨⟨x85, "e/2", some 6⟩, [⟨.duty, "horse on Veterinarian's List", "stay on list for minimum 45 days", ["second placement in 365 days"], [], "", "45 days", "", [⟨x85, "a", some 0⟩], "stay on the Veterinarian’s List for"⟩], true⟩,
    ⟨⟨x85, "e/3", some 7⟩, [⟨.duty, "horse on Veterinarian's List", "stay on list for minimum 75 days", ["third placement in 365 days"], [], "", "75 days", "", [⟨x85, "a", some 0⟩], "stay on the Veterinarian’s List for"⟩], true⟩,
    ⟨⟨x85, "e/4", some 8⟩, [⟨.duty, "horse on Veterinarian's List", "stay on list for minimum 180 days", ["fourth placement in 365 days"], [], "", "180 days", "", [⟨x85, "a", some 0⟩], "stay on the Veterinarian’s List for"⟩], true⟩,
    ⟨⟨x85, "f", some 9⟩, [⟨.power, "board", "adopt rules and regulations to carry out section", [], [], "", "", "", [], "may adopt rules and regulations"⟩], true⟩,
    ⟨⟨x85, "g", some 10⟩, [⟨.definition, "workout", "an exercise session near or close to full speed", [], [], "", "", "", [], "“workout” means an exercise session"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19583_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "thoroughbred or quarter horse", "be allowed to race", ["age 4 or older", "unstarted or not raced in preceding 365 days"], ["passed examination and postwork official blood test"], "", "", "", [], "shall not be allowed to race,"⟩,
        ⟨.duty, "thoroughbred or quarter horse", "race within 30 days after meeting examination and test requirements", [], [], "within 30 days after meeting requirements", "", "", [], "horse shall race within 30 days"⟩,
        ⟨.duty, "thoroughbred or quarter horse", "have examination performed by official veterinarian within 14 days before entry", ["not raced within 120 days but within 365 days"], [], "within 14 days before entry", "", "", [], "shall have an examination performed by"⟩,
        ⟨.power, "official veterinarian or equine medical director's designee", "require horse to work before being allowed to enter", [], [], "", "", "", [], "may require the horse to work"⟩,
        ⟨.duty, "horse required to work", "meet requirements for horse working off Official Veterinarian's List", [], [], "", "", "", [⟨x85, "", none⟩], "meet the same requirements as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s19583_9 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "horses at licensed race meet", "subject to veterinary monitoring during morning training", [], [], "", "", "", [], "subject to veterinary monitoring during morning"⟩,
        ⟨.duty, "licensed trainer and their staff", "cooperate fully with requests by board-licensed veterinarians and outriders", [], [], "", "", "", [], "cooperate fully with all requests made"⟩,
        ⟨.duty, "examining veterinarians at live race meet", "remain under direct supervision of official veterinarian or equine medical director", [], [], "", "", "", [], "under the direct supervision of the"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "trainer", "administer or permit unprescribed or noncompliant medication to training/racing horse", [], ["prescribed for horse and administered per board regulations"], "", "", "", [], "shall not administer, directly or indirectly"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.prohibition, "trainer", "apply pain-alleviating topical foot medication on racing day", [], [], "racing day", "", "", [], "shall not apply to a horse’s"⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "diagnostic imaging", "recognized as accepted component of prerace examinations", [], [], "", "", "", [], "accepted component of prerace examinations by"⟩,
        ⟨.power, "official veterinarian", "order diagnostic imaging", ["believed warranted"], [], "", "", "", [], "may order the diagnostic imaging if"⟩,
        ⟨.permission, "official veterinarian", "use and maintain video footage for comparison on list removal", [], [], "", "", "", [], "video footage may be used and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19585 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board", "establish and maintain confidential whistleblower program", [], [], "", "", "", [], "establish and maintain a whistleblower program"⟩], true⟩],
    [none]⟩

noncomputable def c_s19594 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "person within horse racing meeting inclosure", "wager on results by contributing to parimutuel pool", [], [], "", "", "", [], "may wager on the result of"⟩], true⟩],
    [none]⟩

noncomputable def c_s19595 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "wagering or betting on horse race", "illegal unless permitted by this chapter", [], ["permitted by this chapter"], "", "", "", [], "Any form of wagering or betting"⟩], true⟩],
    [none]⟩

noncomputable def c_s19596 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.power, "board", "authorize licensed harness racing association to accept specified out-of-state wagers", ["conditions under subdivision (b) are met"], [], "", "", "", [⟨x91, "b", some 6⟩], "Authorize a licensed harness racing association"⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x91, "a/2/A", some 3⟩, [⟨.power, "board", "authorize licensed quarter horse association to accept American Quarter Horse Challenge wagers", ["conditions under subdivision (b) are met", "races on same day as Challenge"], [], "", "", "", [⟨x91, "b", some 6⟩], "Races conducted by the racing association"⟩], true⟩,
    ⟨⟨x91, "a/2/B", some 4⟩, [⟨.power, "board", "authorize licensed quarter horse association to accept Texas Classic and Remington wagers", ["conditions under subdivision (b) are met"], [], "", "", "", [⟨x91, "b", some 6⟩], "full card of races conducted by"⟩], true⟩,
    ⟨⟨x91, "a/3", some 5⟩, [⟨.power, "board", "authorize inclusion of wagers in out-of-state association parimutuel pools", ["conditions under subdivision (b) are met"], [], "", "", "", [⟨x91, "b", some 6⟩], "Authorize the inclusion of wagers authorized"⟩], true⟩,
    ⟨⟨x91, "b", some 6⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 7⟩, [⟨.procedure, "board authorization", "must comply with federal laws including Interstate Horseracing Act", [], [], "", "", "", [], "complies with federal laws, including, but"⟩], true⟩,
    ⟨⟨x91, "b/2", some 8⟩, [⟨.procedure, "wagering", "offered only within racing enclosure and within seven days of race", [], [], "", "7 days", "", [], "offered only within the racing enclosure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19596_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "board", "authorize wagering on out-of-state or out-of-country races", [], [], "", "", "", [⟨x92, "a/1", some 1⟩, ⟨x92, "a/2", some 2⟩, ⟨x92, "a/3", some 3⟩, ⟨x92, "a/4", some 4⟩, ⟨x92, "a/5", some 5⟩], "the board may authorize a harness"⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.effect, "authorization", "must comply with federal laws", [], [], "", "", "", [], "authorization complies with federal laws"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.prohibition, "association", "offer wagering outside enclosure or outside 36-hour window", [], [], "", "", "racing enclosure", [], "Wagering is offered only within the"⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "association", "conduct at least 7 live races and import max 10", [], ["as provided in subdivision (b)"], "", "at least 7 live, max 10 imported", "", [⟨x92, "b", some 6⟩], "conducts at least seven live races"⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.effect, "association conducting live racing", "may import races and split purse portion equally", ["only one specified breed raced that day"], [], "", "", "", [], "may import those races that would"⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.prohibition, "quarter horse or harness racing association", "accept wagers on races commencing before 5:30 p.m. PST", [], ["consented to by thoroughbred association or fair"], "before 5:30 p.m., Pacific standard time", "", "", [], "shall not accept wagers on out-of-state"⟩], true⟩,
    ⟨⟨x92, "b", some 6⟩, [⟨.permission, "association", "import fewer races and shift up to two per night", [], [], "", "", "", [⟨x92, "a/3", some 3⟩, ⟨x92, "a/4", some 4⟩], "may, at its sole discretion, import"⟩], true⟩,
    ⟨⟨x92, "c", some 7⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 8⟩, [⟨.permission, "harness racing association", "import out-of-country nightly harness program", ["days when conducting live racing"], [], "", "", "", [], "Only a harness racing association may"⟩], true⟩,
    ⟨⟨x92, "c/2", some 9⟩, [⟨.permission, "quarter horse association", "accept wagers on out-of-country nightly harness program", ["harness association not conducting live racing"], [], "", "", "", [], "a quarter horse association conducting live"⟩], true⟩,
    ⟨⟨x92, "c/3", some 10⟩, [⟨.permission, "association", "import out-of-country harness program in addition to limits", [], [], "", "", "", [⟨x92, "a", some 0⟩, ⟨x92, "b", some 6⟩], "imported in addition to the authorizations"⟩], true⟩,
    ⟨⟨x92, "c/4/A", some 12⟩, [⟨.duty, "association", "distribute remaining funds equally to night meeting associations", [], [], "", "", "", [], "shall be distributed equally to the"⟩], true⟩,
    ⟨⟨x92, "c/4/B", some 13⟩, [⟨.effect, "funds distributed", "split 50/50 for harness and 100% commissions for quarter", [], [], "", "50% commissions 50% purses", "", [], "distributed 50 percent as commissions and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s19596_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "thoroughbred racing association or fair", "distribute signal and accept wagers on out-of-state races", [], ["provided in Section 19596.4"], "conducting a race meeting", "", "", [⟨x96, "", none⟩], "may distribute the audiovisual signal and accept"⟩,
        ⟨.prohibition, "associations or fairs", "import more than 75 out-of-state thoroughbred races per day statewide", ["live thoroughbred or fair racing is conducted"], [], "", "75 races per day", "", [], "shall not exceed 75 per day"⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.exemption, "imported races", "75 imported races per day limitation", [], [], "", "", "", [⟨x93, "c", some 6⟩], "imported for wagering purposes pursuant to"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.exemption, "imported races", "75 imported races per day limitation", [], [], "", "", "", [], "part of the race card of"⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.exemption, "imported races", "75 imported races per day limitation", ["no live thoroughbred or fair racing conducted"], [], "", "", "northern zone", [], "imported into the northern zone when"⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.exemption, "imported races", "75 imported races per day limitation", ["no live thoroughbred or fair racing conducted"], [], "", "", "combined central and southern zones", [], "imported into the combined central and"⟩], true⟩,
    ⟨⟨x93, "b", some 5⟩, [⟨.duty, "thoroughbred association or fair accepting wagers", "conduct wagering in accordance with specified provisions", [], [], "", "", "", [⟨x93, "a", some 0⟩], "shall conduct the wagering in accordance"⟩], true⟩,
    ⟨⟨x93, "c", some 6⟩, [⟨.prohibition, "thoroughbred association or fair", "accept wagers on out-of-state races after 7 p.m.", [], ["provided in subdivision (d)", "consent received from specified live racing association"], "", "", "", [⟨x93, "d", some 7⟩], "shall not accept wagers pursuant to"⟩], true⟩,
    ⟨⟨x93, "d", some 7⟩, [⟨.prohibition, "thoroughbred association or fair", "accept wagers on out-of-state races after 5 p.m.", ["between 51 and 75 imported races statewide"], ["consent received from specified live racing association"], "", "", "", [], "shall not accept wagers pursuant to this section on out-of-state races commencing after 5 p.m."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19596_21 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "Humboldt County Fair and southern zone thoroughbred association", "accept wagers on up to eight out-of-state thoroughbred races", ["simultaneous northern live race meetings", "conditions met", "live races being run"], [], "", "", "", [⟨x93, "", none⟩, ⟨x95, "", none⟩, ⟨x94, "a/1", some 1⟩, ⟨x94, "a/2", some 2⟩, ⟨x94, "a/3", some 3⟩], "may accept wagers on days when"⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "authorization", "comply with federal laws", [], [], "", "", "", [], "authorization complies with federal laws"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "Humboldt County Fair", "conduct at least six live races", [], [], "", "", "", [], "conducts at least six live races"⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "Humboldt County Fair and southern zone thoroughbred association", "accept wagers only on races commencing before 4:30 p.m. PST", [], [], "", "", "", [], "shall accept these wagers only on"⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.permission, "Humboldt County Fair", "contract with southern zone association or fair for statewide signal distribution", [], [], "", "", "", [], "may contract with the thoroughbred association"⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.duty, "thoroughbred association or fair accepting wagers", "conduct wagering in accordance with applicable provisions", [], ["subdivision (i) of Section 19601"], "", "", "", [], "shall conduct the wagering in accordance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19596_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "thoroughbred racing association or fair", "distribute signal and accept wagers on out-of-country races", [], [], "conducting a race meeting", "", "", [], "may distribute the audiovisual signal and accept"⟩], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "thoroughbred association or fair", "conduct wagering in accordance with specified provisions", [], [], "", "", "", [], "shall conduct the wagering in accordance with"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "thoroughbred association or fair", "accept wagers on out-of-country races after 5:30 p.m.", [], ["consent of live harness or quarter horse association"], "commencing after 5:30 p.m. PST", "", "", [], "No thoroughbred association or fair may accept"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.permission, "thoroughbred racing association or fair", "execute agreement with southern zone association allowing distribution and wagering", [], [], "", "", "", [], "may execute an agreement with an association"⟩,
        ⟨.effect, "association that conducts thoroughbred races in the southern zone", "license fees paid to state are double specified quarter horse amount", [], [], "", "double quarter horse license fee", "", [], "license fees paid to the state shall be double"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19596_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "thoroughbred racing association or fair", "distribute signal and accept wagers on foreign thoroughbred races", ["northern zone racing days reduced below 2000 days"], ["Saturdays and Sundays"], "licensed to conduct live race meeting", "", "", [⟨x93, "a", some 0⟩, ⟨x93, "c", some 6⟩, ⟨x93, "d", some 7⟩], "may distribute the audiovisual signal and"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "board executive director", "determine sufficient races to prevent revenue loss up to cap", [], [], "", "3 races per eliminated live race", "", [], "as determined by the executive director"⟩,
        ⟨.prohibition, "thoroughbred racing association", "import races when fair conducts live northern zone racing", [], [], "", "", "northern zone", [], "shall not import these races on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19597 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "licensee conducting horse racing meeting", "deduct applicable breakage from parimutuel payout", [], [], "", "", "", [⟨x14, "", none⟩], "also deduct the applicable breakage, as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s19597_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "licensee", "hold required distributions in trust until paid to distributees", [], [], "", "", "", [], "shall hold in trust the distributions required"⟩,
        ⟨.prohibition, "racing association", "use trust fund deductions for unpermitted purposes", [], ["deductions enure to benefit of association"], "", "", "", [], "shall not be used by the racing"⟩,
        ⟨.effect, "trust funds", "are not property of racing association", [], [], "", "", "", [], "funds are not the property of the"⟩,
        ⟨.duty, "racing association", "hold trust funds in separate depository account until distributed", [], [], "", "", "", [], "shall be held in a separate depository"⟩], true⟩],
    [none]⟩

noncomputable def c_s19598 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "person claiming parimutuel redistribution", "file a claim with issuing association", [], [], "prior to May 15 following meeting close", "", "", [], "may file a claim with the association"⟩,
        ⟨.effect, "unclaimed funds", "designated as unclaimed tickets and distributed per chapter", [], [], "", "", "", [], "designated as “unclaimed tickets” and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s19605_35 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.exemption, "northern zone satellite wagering facility operator", "exempt from fee or charge under specified paragraph", ["licensed prior to January 1, 2000"], [], "", "", "", [], "no fee or charge authorized under"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.exemption, "satellite wagering facility operator", "exempt from fee or charge under specified paragraph", ["licensed for certain live racing in prior year"], [], "", "", "", [], "no fee or charge authorized under"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.purpose, "Legislature", "clarify section applies to northern zone impact fees on satellite wagers", [], [], "", "", "", [], "intent of the Legislature that this section"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19605_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "racing associations", "offer live audiovisual signals across zones", [], [], "", "", "", [], "may be offered to satellite wagering"⟩,
        ⟨.permission, "racing associations", "agree to accept that audiovisual signal", [], [], "", "", "", [], "Racing associations may agree to accept"⟩,
        ⟨.exemption, "satellite wagering facilities located at fairs", "accepting over five night racing programs weekly", [], [], "", "", "", [], "shall not be required pursuant to"⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "association or fair operating a satellite facility", "conduct wagering on all offered racing", [], ["facility sustains loss and lacks reimbursement", "agreement to accept less"], "", "", "", [], "shall conduct wagering on all racing"⟩,
        ⟨.permission, "association operating a satellite facility", "accept an audiovisual signal", [], [], "", "", "", [], "may, but is not required to"⟩,
        ⟨.permission, "association and fair", "agree to provide signal and wagering on less", [], [], "", "", "", [], "may agree to provide an audiovisual"⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.effect, "board", "calculate night meeting satellite facility loss using incremental expenses only", [], [], "", "", "", [], "only the expenses incurred by the"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s19605_45 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.power, "board", "authorize and license satellite wagering facility for San Mateo County Fair", [], [], "", "", "San Mateo County", [], "board may authorize a satellite wagering"⟩,
        ⟨.permission, "San Mateo County Fair", "operate or contract for operation of satellite wagering facility", [], [], "", "", "", [], "facility may be operated by the"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.effect, "satellite wagering facility licensed to fair", "subject to Section 19605.3(a)-(e) excluding (a)(3) or impact fees", [], [], "", "", "", [], "subject to the provisions of subdivisions"⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.duty, "satellite wagering facility licensed to fair", "distribute funds to same 2002 beneficiary", [], [], "", "", "", [], "shall be to the same beneficiary"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19605_46 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "Alameda County Fair", "operate two additional satellite wagering facilities", ["approved by Department of Food and Agriculture", "authorized by the board", "subject to Section 19605.3"], [], "", "", "Alameda County Fair district", [], "operate two additional satellite wagering facilities"⟩], true⟩],
    [none]⟩

noncomputable def c_s19605_47 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "Los Angeles County Fair", "conduct satellite wagering at an additional location", ["approved by the board", "situated not more than 20 miles"], [], "", "", "", [], "may conduct satellite wagering at an"⟩,
        ⟨.duty, "Los Angeles County Fair", "obtain consent of nearby racetracks as condition precedent", ["facility within 20 miles of another racetrack"], [], "", "", "", [], "consent of that racetrack or those racetracks"⟩], true⟩],
    [none]⟩

noncomputable def c_s19605_51 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "fair operating satellite facility on July 1, 2007", "operate satellite wagering facility on leased premises within fair boundaries", ["approved by department", "authorized by board", "conditions in Section 19605.3 met"], [], "", "", "", [], "operate a satellite wagering facility on"⟩,
        ⟨.permission, "fair not operating satellite facility on July 1, 2007", "operate one satellite facility on fairgrounds or leased premises", [], [], "", "", "", [], "operate one satellite wagering facility either"⟩], true⟩],
    [none]⟩

noncomputable def c_s19605_52 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "fair in Kern, Shasta, or Stanislaus County", "operate one satellite wagering facility within boundaries", ["approved by Food and Agriculture", "authorized by board"], [], "", "1 facility", "Kern, Shasta, or Stanislaus Counties", [], "may, with the approval of the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s19605_53 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "California Exposition and State Fair", "operate one additional satellite wagering facility within fair boundaries", ["approved by Department and authorized by board"], [], "", "1 facility", "", [], "operate one satellite wagering facility within"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "California Exposition and State Fair", "operate facility by agreement with section 19604 entity", [], [], "", "", "", [⟨x107, "a", some 0⟩], "may be operated by agreement between"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19605_54 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "closed racetrack in central zone that raced in 2007", "continue to conduct satellite wagering", [], [], "", "", "central zone", [], "may continue to conduct satellite wagering"⟩,
        ⟨.permission, "owner of racetrack", "conduct satellite racing at another location in city", ["racetrack site no longer available", "board approves"], [], "", "", "", [], "owner of the racetrack may conduct satellite"⟩,
        ⟨.power, "board", "authorize other racetrack in zone to open satellite wagering facility", ["racetrack owners do not wish to operate"], [], "", "", "central zone", [], "may instead be authorized to open a"⟩,
        ⟨.permission, "other person or entity", "seek board approval to operate satellite wagering facility", ["no other racing association wishes to operate"], [], "", "", "", [], "any other person or entity may seek"⟩,
        ⟨.procedure, "board", "conduct hearing before granting approval", [], [], "prior to granting its approval", "", "", [], "The board, prior to granting its approval"⟩], true⟩],
    [none]⟩

noncomputable def c_s19605_55 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.power, "board", "authorize replacement satellite wagering facility", ["Solano County Fair ceases live racing"], [], "", "", "Solano County", [], "board may authorize a satellite wagering"⟩,
        ⟨.power, "board", "license facility to Solano County Fair", ["Solano County Fair ceases live racing"], [], "", "", "", [], "board may license a facility"⟩,
        ⟨.permission, "Solano County Fair", "contract for facility operation and management", [], [], "", "", "", [], "fair may contract for the operation"⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.effect, "satellite wagering facility", "subject to certain statutory provisions", [], [], "", "", "", [], "subject to the provisions of subdivisions"⟩,
        ⟨.exemption, "satellite wagering facility", "exempt from paragraph (3) or other impact fee", [], [], "", "", "", [], "not be subject to the provisions"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19605_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "California Horse Racing Board", "authorize eligible fair in Kern or Santa Barbara to operate satellite wagering", [], [], "", "", "", [⟨x58, "", none⟩], "may authorize any fair, in the County"⟩,
        ⟨.effect, "specified statutes", "apply to satellite wagering facilities authorized under this section", [], [], "", "", "", [⟨x101, "", none⟩], "apply to satellite wagering facilities authorized"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.purpose, "California Horse Racing Board", "provide at least 10 minutes between California live race post times", [], [], "", "", "", [], "intent of the Legislature that the board"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19610_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "22nd District Agricultural Association", "deduct an additional amount from total parimutuel wagers", [], [], "", "0.33 of 1 percent", "satellite wagering facility", [], "shall deduct an additional amount of 0.33"⟩,
        ⟨.duty, "22nd District Agricultural Association", "distribute 40 percent to City of Del Mar", ["City of Del Mar elected distribution"], [], "", "40 percent", "", [], "Forty percent of the amount deducted"⟩,
        ⟨.duty, "22nd District Agricultural Association", "distribute 40 percent to City of Solana Beach", ["City of Solana Beach elected distribution"], [], "", "40 percent", "", [], "40 percent shall be distributed to"⟩,
        ⟨.duty, "22nd District Agricultural Association", "distribute remaining amounts to San Dieguito Authority", [], ["San Dieguito Authority is dissolved"], "", "", "", [], "remaining amounts deducted pursuant to this section"⟩,
        ⟨.duty, "22nd District Agricultural Association", "distribute remaining amounts to County of San Diego", ["San Dieguito Authority is dissolved"], [], "", "", "", [], "shall be distributed to the County"⟩,
        ⟨.prohibition, "City of Del Mar or City of Solana Beach", "assess or collect tax or fee on fair event", ["city elected by ordinance distribution"], [], "", "", "", [], "shall not at any time thereafter assess"⟩,
        ⟨.duty, "city electing distribution", "provide ordinary and traditional municipal services", [], [], "", "", "", [], "shall provide ordinary and traditional municipal services"⟩,
        ⟨.duty, "22nd District Agricultural Association", "pay deduction share to state as license fee", ["eligible city does not elect distribution"], [], "", "", "", [], "amount deducted shall be paid to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19610_8 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "board", "set deduction percentage for proposition and post-2004 wagers", [], [], "", "10% to 30%", "", [], "board may set the total percentage"⟩,
        ⟨.duty, "association or fair", "pay three percent of deduction to state", [], ["quarter horse proposition pool wagers"], "", "3%", "", [], "Three percent of the amount deducted"⟩,
        ⟨.duty, "host racing association", "pay eight percent of deduction to satellite or processor", ["placed at satellite or other location"], [], "", "8%", "", [], "8 percent of the amount deducted"⟩,
        ⟨.effect, "parimutuel pool", "quarter horse proposition pool subject to exotic wager license fee", [], [], "", "", "quarter horse racing", [], "subject to the same license fee"⟩,
        ⟨.duty, "association", "deposit three percent of remainder with official registering agency", [], [], "", "3%", "thoroughbred racing", [], "3 percent of the amount remaining"⟩,
        ⟨.duty, "association", "distribute remaining pool equally to association and purses", [], ["quarter horse racing"], "", "50% / 50%", "", [], "remaining amount shall be distributed 50"⟩,
        ⟨.duty, "association and horsemen's organization", "distribute quarter horse commissions and purses by mutual agreement", [], [], "", "", "quarter horse racing", [], "distributed in the amounts mutually agreed"⟩], true⟩],
    [none]⟩

noncomputable def c_s19611 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "thoroughbred association conducting live racing in northern zone", "retain 1.3 percent of live handle for state license fee", [], [], "", "1.3%", "", [], "shall be retained by the association"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "thoroughbred association conducting live racing in central or southern zone", "retain 2 percent of live handle for state license fee", [], [], "", "2%", "", [], "shall be retained by the association"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "association", "deposit 0.54 percent of live handle with official registering agency", [], [], "", "0.54%", "", [], "shall be deposited with the official registering"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "association", "distribute remaining deductions 51.9 percent commissions and 48.1 percent purses", [], [], "", "51.9% commissions, 48.1% purses", "", [⟨x113, "a", some 0⟩, ⟨x113, "b", some 1⟩, ⟨x113, "c", some 2⟩], "shall be distributed 51.9 percent as"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19611_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "association other than a fair", "deduct up to 3 percent from multiple wagering pools", [], [], "", "up to 3 percent", "", [], "deduct from the total amount handled"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "association", "file statement of additional deduction with the board", [], [], "at least 30 days prior to meeting", "", "", [⟨x114, "a", some 0⟩], "file with the board a statement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19612 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "association conducting quarter horse or harness meeting", "pay daily license fee of 0.4 percent of handle", [], [], "", "0.4 percent of daily parimutuel handle", "", [], "shall pay a daily license fee"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "association conducting quarter horse meeting", "distribute remaining funds 55 percent commissions and 45 percent purses", [], [], "", "55 percent commissions, 45 percent purses", "", [⟨x46, "", none⟩, ⟨x47, "", none⟩], "shall be distributed 55 percent as"⟩,
        ⟨.duty, "association conducting harness meeting", "distribute remaining funds 59.5 percent commissions and 40.5 percent purses", [], ["conducted pursuant to Sections 19549.2 or 19549.6"], "", "59.5 percent commissions, 40.5 percent purses", "", [⟨x64, "", none⟩, ⟨x66, "", none⟩], "distributed 59.5 percent as commissions and"⟩,
        ⟨.duty, "association conducting harness meeting", "distribute remaining funds 50 percent commissions and 50 percent purses", ["conducted pursuant to Sections 19549.2 or 19549.6"], [], "", "50 percent commissions, 50 percent purses", "", [⟨x64, "", none⟩, ⟨x66, "", none⟩], "distributed 50 percent as commissions and 50 percent as purses"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "association conducting night quarter or Arabian horse meeting", "reduce daily license fee by 2 percent per 1 percent handle drop", ["conducted daytime racing in southern zone before 1979"], [], "1981 handle compared to 1980", "", "", [⟨x115, "a", some 0⟩], "shall be entitled to the following"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.right, "association qualified under Section 19612.6", "distribute license fees, commissions, and purses under Section 19612.6", [], [], "", "", "", [⟨x119, "", none⟩], "shall be entitled to continue to"⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.duty, "association conducting northern zone quarter horse meeting", "distribute remaining funds between commissions and purses by agreement", [], [], "", "", "northern zone", [⟨x115, "b", some 1⟩], "shall be distributed between commissions and"⟩,
        ⟨.permission, "association conducting northern zone quarter horse meeting", "deduct additional amount up to 1 percent as commissions", [], [], "", "up to 1 percent", "northern zone", [], "may deduct an additional amount up"⟩,
        ⟨.permission, "association conducting northern zone quarter horse meeting", "deduct additional 1 percent from exotic pools by agreement", [], [], "", "1 percent", "northern zone", [], "may also deduct an additional 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19612_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "qualifying association", "deduct up to 3 percent from approved multiple pools for commissions and purses", [], [], "", "up to 3 percent", "", [⟨x116, "b", some 1⟩, ⟨x116, "c", some 2⟩, ⟨x116, "d", some 3⟩], "may deduct from the total amount"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "association", "deposit 25 percent of quarter horse purse deduction with registering agency", [], [], "", "25 percent", "", [⟨x116, "a", some 0⟩], "shall be deposited with the official"⟩,
        ⟨.duty, "board", "designate official registering agency representing quarter horse horsemen", [], [], "", "", "", [⟨x116, "b", some 1⟩], "The board shall designate the official"⟩,
        ⟨.permission, "official registering agency", "deduct expenses up to 10 percent of awards fund", ["approved by the board"], [], "", "up to 10 percent", "", [], "make a deduction for expenses not"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "association", "hold 13.33 percent of Arabian horse purse deduction for official registering agency", [], [], "", "13.33 percent", "", [⟨x116, "a", some 0⟩], "shall be held by the association"⟩,
        ⟨.duty, "board", "designate officially recognized organization representing Arabian horsemen", [], [], "", "", "", [⟨x116, "c", some 2⟩], "The board shall designate the officially"⟩,
        ⟨.permission, "officially recognized organization", "deduct expenses up to 10 percent of awards fund", ["approved by the board"], [], "", "up to 10 percent", "", [], "make a deduction for expenses not"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "association", "deposit 13.33 percent of Appaloosa purse deduction with registering agency", [], [], "", "13.33 percent", "", [⟨x116, "a", some 0⟩], "shall be deposited with the official"⟩,
        ⟨.duty, "board", "designate official registering agency representing Appaloosa horsemen", [], [], "", "", "", [⟨x116, "d", some 3⟩], "The board shall designate the official"⟩,
        ⟨.permission, "official registering agency", "deduct expenses up to 10 percent of awards fund", ["approved by the board"], [], "", "up to 10 percent", "", [], "make a deduction for expenses of"⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.duty, "association", "file statement of additional deduction with board", [], [], "at least 30 days prior", "", "", [⟨x116, "a", some 0⟩], "shall file with the board a"⟩,
        ⟨.prohibition, "association", "change amount of deduction during course of meeting", [], ["with consent of the board"], "", "", "", [], "shall not be changed during the"⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.duty, "harness racing association", "deduct additional 2 percent of exotic pools for commissions and purses", [], [], "", "2 percent", "", [], "shall deduct an additional 2 percent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19612_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.permission, "association", "deduct up to 3 percent daily exotic handle for commissions/purses", ["handle $750,000 or less", "agreed by association and horsemen"], ["subject to Section 19614.2"], "", "up to 3%", "", [⟨x119, "", none⟩], "may deduct from the total amount handled"⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.permission, "association", "deduct up to 3 percent exotic handle, 50% commissions 50% purses", ["handle $750,000 or less", "under Section 19612.6"], ["subject to Section 19614.2"], "", "up to 3%", "", [⟨x119, "", none⟩], "50 percent as commissions and 50 percent"⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.duty, "association", "deposit 25 percent of quarter horse purse deduction with agency", [], [], "", "25% of deducted purses", "", [⟨x117, "a", some 0⟩], "a sum equal to 25 percent thereof"⟩,
        ⟨.duty, "board", "designate official registering agency representing quarter horse horsemen", [], [], "", "", "", [], "board shall designate the official registering agency"⟩,
        ⟨.permission, "official registering agency", "deduct expenses not to exceed 10 percent of awards fund", ["approved by board"], [], "", "not to exceed 10%", "", [], "agency may, with the approval of the board"⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.duty, "association", "hold and deposit 13.33 percent of Arabian purse deduction", [], [], "", "13.33% of deducted purses", "", [⟨x117, "a", some 0⟩], "a sum equal to 13.33 percent thereof"⟩,
        ⟨.duty, "board", "designate officially recognized organization representing Arabian horsemen", [], [], "", "", "", [], "board shall designate the officially recognized organization"⟩,
        ⟨.permission, "officially recognized organization", "deduct expenses not to exceed 10 percent of awards fund", ["approved by board"], [], "", "not to exceed 10%", "", [], "organization may, with the approval of the board"⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.duty, "association", "deposit 13.33 percent of Appaloosa purse deduction with agency", [], [], "", "13.33% of deducted purses", "", [⟨x117, "a", some 0⟩], "a sum equal to 13.33 percent thereof"⟩,
        ⟨.duty, "board", "designate official registering agency representing Appaloosa horsemen", [], [], "", "", "", [], "board shall designate the official registering agency representing"⟩,
        ⟨.permission, "official registering agency", "deduct expenses not to exceed 10 percent of awards fund", ["approved by board"], [], "", "not to exceed 10%", "", [], "agency may, with the approval of the board, make"⟩], true⟩,
    ⟨⟨x117, "e", some 6⟩, [⟨.procedure, "association", "file statement of additional deduction and distribution with board", [], [], "at least 30 days before meeting", "", "", [⟨x117, "a", some 0⟩], "shall file with the board a statement"⟩,
        ⟨.prohibition, "association", "change deduction amount and distribution during meeting", [], ["consent of board"], "", "", "", [], "deduction and its distribution shall not be changed"⟩], true⟩,
    ⟨⟨x117, "f", some 7⟩, [⟨.duty, "harness racing association", "deduct additional 2 percent daily exotic pool divided equally", [], [], "", "2%", "", [], "every harness racing association shall also deduct"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19612_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "harness racing associations", "retain additional 1 percent and distribute equally to purses and commissions", [], ["conducting meeting under section 19612.6"], "", "1%", "", [⟨x119, "", none⟩], "additional 1 percent of the parimutuel"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "harness racing associations", "retain additional 1 percent and distribute as additional commissions", ["conducting meeting under section 19549.2 or 19612.6"], [], "", "1%", "", [⟨x64, "", none⟩, ⟨x119, "", none⟩], "additional 1 percent of the parimutuel"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19612_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a/1", some 1⟩, [⟨.effect, "association", "distribute remaining harness meeting amounts equally between commissions and purses", [], [], "", "", "harness meetings", [⟨x115, "", none⟩], "distributed equally between commissions and purses"⟩,
        ⟨.effect, "association", "distribute remaining amounts as agreed between association and horsemen or mulemen", [], [], "", "", "quarter horse, Appaloosa, and muleracing meetings", [⟨x115, "", none⟩], "distributed between commissions and purses as agreed"⟩,
        ⟨.effect, "association", "distribute remaining fair meeting amounts 48 percent commissions and 52 percent purses", [], [], "", "", "fair meetings", [⟨x58, "", none⟩, ⟨x115, "", none⟩], "distributed 48 percent to commissions"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "association", "deduct amount specified in subdivision (d) of Section 19614", [], [], "", "", "", [⟨x58, "", none⟩], "deduct from its parimutuel pools"⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.effect, "program", "treat each program as separate racing day for handle and distribution", ["conducts two separate programs of racing"], [], "", "", "", [], "considered a separate racing day"⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.duty, "association", "deduct additional 1 percent of parimutuel pools for commissions", [], [], "", "1 percent", "", [⟨x59, "", none⟩], "deduct an additional 1 percent"⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.duty, "association", "deduct additional 2 percent of exotic parimutuel pools equally for commissions and purses", [], [], "", "2 percent", "", [⟨x59, "", none⟩], "deduct an additional 2 percent"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s19279_3, c_s19280, c_s19281, c_s19282, c_s19283, c_s19283_1, c_s19283_2, c_s19284, c_s19288_2, c_s19289, c_s19290, c_s19292, c_s19293, c_s19404, c_s19405, c_s19406, c_s19407, c_s19407_5, c_s19407_6, c_s19408, c_s19408_1, c_s19408_2, c_s19408_3, c_s19409, c_s19424_5, c_s19425, c_s19426, c_s19427, c_s19428, c_s19429, c_s19430, c_s19431, c_s19431_5, c_s19432, c_s19433, c_s19463, c_s19464, c_s19466, c_s19482, c_s19483, c_s19484, c_s19485, c_s19487, c_s19488, c_s19489, c_s19490, c_s19491, c_s19491_5, c_s19491_6, c_s19516, c_s19517, c_s19517_5, c_s19518, c_s19526, c_s19533, c_s19533_5, c_s19533_6, c_s19535, c_s19549, c_s19549_1, c_s19549_12, c_s19549_13, c_s19549_14, c_s19549_15, c_s19549_2, c_s19549_4, c_s19549_6, c_s19549_7, c_s19549_9, c_s19555, c_s19556, c_s19556_5, c_s19557, c_s19566, c_s19566_5, c_s19566_6, c_s19567, c_s19568, c_s19569, c_s19572, c_s19573, c_s19574, c_s19576, c_s19577, c_s19583_10, c_s19583_5, c_s19583_7, c_s19583_9, c_s19585, c_s19594, c_s19595, c_s19596, c_s19596_1, c_s19596_2, c_s19596_21, c_s19596_3, c_s19596_4, c_s19597, c_s19597_5, c_s19598, c_s19605_35, c_s19605_4, c_s19605_45, c_s19605_46, c_s19605_47, c_s19605_51, c_s19605_52, c_s19605_53, c_s19605_54, c_s19605_55, c_s19605_6, c_s19610_6, c_s19610_8, c_s19611, c_s19611_5, c_s19612, c_s19612_1, c_s19612_2, c_s19612_3, c_s19612_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19279_3, c_s19280, c_s19281, c_s19282, c_s19283, c_s19283_1, c_s19283_2, c_s19284, c_s19288_2, c_s19289, c_s19290, c_s19292, c_s19293, c_s19404, c_s19405, c_s19406, c_s19407, c_s19407_5, c_s19407_6, c_s19408, c_s19408_1, c_s19408_2, c_s19408_3, c_s19409, c_s19424_5, c_s19425, c_s19426, c_s19427, c_s19428, c_s19429, c_s19430, c_s19431, c_s19431_5, c_s19432, c_s19433, c_s19463, c_s19464, c_s19466, c_s19482, c_s19483, c_s19484, c_s19485, c_s19487, c_s19488, c_s19489, c_s19490, c_s19491, c_s19491_5, c_s19491_6, c_s19516, c_s19517, c_s19517_5, c_s19518, c_s19526, c_s19533, c_s19533_5, c_s19533_6, c_s19535, c_s19549, c_s19549_1, c_s19549_12, c_s19549_13, c_s19549_14, c_s19549_15, c_s19549_2, c_s19549_4, c_s19549_6, c_s19549_7, c_s19549_9, c_s19555, c_s19556, c_s19556_5, c_s19557, c_s19566, c_s19566_5, c_s19566_6, c_s19567, c_s19568, c_s19569, c_s19572, c_s19573, c_s19574, c_s19576, c_s19577, c_s19583_10, c_s19583_5, c_s19583_7, c_s19583_9, c_s19585, c_s19594, c_s19595, c_s19596, c_s19596_1, c_s19596_2, c_s19596_21, c_s19596_3, c_s19596_4, c_s19597, c_s19597_5, c_s19598, c_s19605_35, c_s19605_4, c_s19605_45, c_s19605_46, c_s19605_47, c_s19605_51, c_s19605_52, c_s19605_53, c_s19605_54, c_s19605_55, c_s19605_6, c_s19610_6, c_s19610_8, c_s19611, c_s19611_5, c_s19612].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19612_1, c_s19612_2, c_s19612_3, c_s19612_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N16
