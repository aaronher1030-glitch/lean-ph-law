import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S2
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S5
import States.CA.Code.Tpen.S17
import States.CA.Code.Tpen.S18
import States.CA.Code.Trtc.S16
import States.CA.Code.Twic.S1
import States.CA.Code.Twic.S16
import States.CA.Code.Twic.S21

namespace States.CA.Rules.Code.Tccp.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s1297.31»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s1297.311»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s1297.312»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s1297.313»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s1297.314»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s1297.315»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s1297.316»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s1297.317»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s1297.318»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s1297.32»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s1297.321»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s1297.322»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s1297.323»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s1297.33»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s1297.331»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s1297.332»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s1297.333»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s1297.334»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s1297.335»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s1297.336»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s1297.337»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s1297.341»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s1297.342»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s1297.343»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s1297.351»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s1297.361»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s1297.362»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s1297.371»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s1297.381»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s1297.382»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s1297.391»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s1297.392»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s1297.393»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s1297.394»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s1297.401»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s1297.41»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s1297.411»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s1297.412»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s1297.42»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s1297.421»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s1297.431»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s1297.432»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s1297.51»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s1297.61»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s1297.71»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s1297.72»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s1297.73»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s1297.81»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s1297.82»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s1297.90»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s1297.91»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s1297.92»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s1297.93»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s1297.94»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s1297.95»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s1298»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s1298.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s1298.7»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s1298.8»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s1299»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s1299.2»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s1299.3»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s1299.4»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s1299.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s1299.6»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s1299.7»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s1299.8»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s1299.9»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s13»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s130»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s1300»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s1301»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s1305»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s1306»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s1310»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s1311»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s1312»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s1313»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s1314»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s1315»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s1316»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s1317»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s1318»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s1319»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s1320»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s1321»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s1325»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s133»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s1335»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s134»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s1345»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s1346»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s1347»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s135»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s1350»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s1351»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s1352»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s1353»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s1354»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s1355»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s136»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s1360»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s1361»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s1365»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s1370»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s1371»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s1372»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s1373»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s1374»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s1375»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s1376»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s1377»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s1378»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s1379»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s1380»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s1381»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s1382»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s139»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s1390»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s1391»

noncomputable def c_s1297_31 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "written communication", "deemed received on day delivered personally or to specified address", [], ["otherwise agreed by the parties"], "", "", "", [], "deemed to have been received if"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_311 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "arbitral tribunal", "make award in writing and signed by members", [], [], "", "", "", [], "award shall be made in writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_312 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "majority signatures of arbitral tribunal", "sufficient in multi-arbitrator proceedings if omitted reasons stated", [], [], "", "", "", [⟨x1, "", none⟩], "signatures of the majority of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_313 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "arbitral award", "state reasons upon which it is based", [], ["parties agree otherwise", "award on agreed terms under Article 3"], "", "", "", [⟨States.CA.Code.Tccp.«s1297.301», "", none⟩], "shall state the reasons upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_314 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "arbitral award", "state its date and place of arbitration", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1297.201», "", none⟩], "arbitral award shall state its date"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_315 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "arbitral tribunal", "deliver signed copy of arbitral award to each party", [], [], "after arbitral award is made", "", "", [], "signed copy shall be delivered to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_316 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "arbitral tribunal", "make interim arbitral award on any permissible matter", [], [], "at any time during arbitral proceedings", "", "", [], "make an interim arbitral award on"⟩,
        ⟨.effect, "interim arbitral award", "enforceable in same manner as final arbitral award", [], [], "", "", "", [], "enforced in the same manner as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_317 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "arbitral tribunal", "award interest", [], ["otherwise agreed by parties"], "", "", "", [], "arbitral tribunal may award interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_318 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "costs of arbitration", "at the discretion of the arbitral tribunal", [], ["otherwise agreed by the parties"], "", "", "", [], "costs of an arbitration shall be at the discretion"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "arbitral tribunal", "include specified fees, expenses, and administration fees as costs", [], [], "in making an order for costs", "", "", [⟨x8, "b/1", some 2⟩, ⟨x8, "b/2", some 3⟩, ⟨x8, "b/3", some 4⟩, ⟨x8, "b/4", some 5⟩], "arbitral tribunal may include as costs"⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.power, "arbitral tribunal", "specify entitlement, payer, amount, and payment manner for costs", [], [], "in making an order for costs", "", "", [⟨x8, "c/1", some 7⟩, ⟨x8, "c/2", some 8⟩, ⟨x8, "c/3", some 9⟩, ⟨x8, "c/4", some 10⟩], "arbitral tribunal may specify any of the following"⟩], true⟩,
    ⟨⟨x8, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x8, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x8, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x8, "c/4", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1297_32 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "written communication", "deemed received if sent to last known address by recorded delivery", ["no Section 1297.31 places found after reasonable inquiry"], [], "", "", "", [⟨x0, "", none⟩], "deemed to have been received if"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_321 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "arbitral proceedings", "terminate by final arbitral award or tribunal order", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x14, "", none⟩], "arbitral proceedings are terminated by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_322 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "arbitral tribunal", "issue order terminating proceedings", ["claimant withdraws claim"], ["respondent objects and tribunal recognizes respondent's legitimate interest"], "", "", "", [], "arbitral tribunal shall issue an order"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "arbitral tribunal", "issue order terminating proceedings", ["parties agree on termination of proceedings"], [], "", "", "", [], "arbitral tribunal shall issue an order"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "arbitral tribunal", "issue order terminating proceedings", ["continuation has become unnecessary or impossible"], [], "", "", "", [], "arbitral tribunal shall issue an order"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1297_323 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "mandate of the arbitral tribunal", "terminates with termination of arbitral proceedings", [], [], "", "", "", [⟨x14, "", none⟩], "terminates with the termination of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_33 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "written communications", "this article does not apply to court proceeding communications", [], [], "", "", "", [], "This article does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_331 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "party", "request arbitral tribunal correct computation or clerical errors", [], ["another period agreed by parties"], "within 30 days after award receipt", "", "", [], "party may request the arbitral tribunal"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "party", "request arbitral tribunal interpret specific point of award", ["agreed by the parties"], ["another period agreed by parties"], "within 30 days after award receipt", "", "", [], "party may, if agreed by the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1297_332 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "arbitral tribunal", "make correction or interpretation and include it in award", ["arbitral tribunal considers Section 1297.331 request justified"], [], "within 30 days after receiving request", "", "", [⟨x14, "", none⟩], "shall make the correction or give"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_333 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "arbitral tribunal", "correct Section 1297.331(a) error on own initiative", [], [], "within 30 days after award date", "", "", [⟨x14, "a", some 0⟩], "may correct any error of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_334 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "party", "request an additional arbitral award for omitted claims", [], ["otherwise agreed by the parties"], "within 30 days after receipt", "", "", [], "party may request, within 30 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_335 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "arbitral tribunal", "make additional arbitral award", ["request under Section 1297.334 considered justified"], [], "within 60 days after receipt", "", "", [⟨x17, "", none⟩], "shall make the additional arbitral award"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_336 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "arbitral tribunal", "extend period to make correction, interpretation, or additional award", ["necessary"], [], "", "", "", [⟨x14, "", none⟩, ⟨x17, "", none⟩], "may extend, if necessary, the period"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_337 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Article 4", "applies to correction, interpretation, or additional award", [], [], "", "", "", [⟨x1, "", none⟩], "Article 4 (commencing with Section 1297.311)"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_341 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "State of California", "encourage resolution of qualifying disputes through conciliation", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1297.13», "", none⟩], "It is the policy of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_342 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "conciliator or conciliators", "be guided by principles of objectivity, fairness, and justice", [], [], "", "", "", [], "shall be guided by principles of objectivity"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_343 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "conciliator or conciliators", "conduct conciliation proceedings as considered appropriate", [], [], "", "", "", [], "may conduct the conciliation proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_351 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "parties", "appear in person or be represented by anyone", [], [], "", "", "", [], "parties may appear in person or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_361 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "conciliator", "prepare draft conciliation settlement and send to parties", [], [], "at any time during proceedings", "", "", [], "conciliator or conciliators may prepare a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_362 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "require any party to accept proposed settlement", [], [], "", "", "", [], "No party may be required to accept"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_371 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "evidence of conciliation statements", "not admissible and disclosure not compelled", [], ["all parties consent to disclosure"], "", "", "civil actions with compelled testimony", [], "not admissible in evidence, and disclosure"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "arbitration tribunal or court", "make appropriate order dealing with improper evidence", ["evidence offered in contravention of section"], [], "", "", "", [], "shall make any order which it considers"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "conciliation document or copy", "not admissible and disclosure not compelled", [], ["document otherwise provides"], "", "", "arbitrations or civil actions with compelled testimony", [], "no document prepared for the purpose"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1297_381 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "agreement to submit to conciliation", "deemed agreement to stay all judicial or arbitral proceedings", [], [], "commencement until termination of conciliation", "", "", [], "deemed an agreement between or among"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_382 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "applicable limitation periods", "remain tolled or extended until 10th day following termination", [], [], "commencement of conciliation proceedings", "", "", [], "shall be tolled or extended upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_391 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "conciliation proceedings", "terminated by conciliators' written declaration after party consultation", [], [], "date of declaration", "", "", [], "declaration of the conciliator or conciliators"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "conciliation proceedings", "terminated by parties' written declaration to conciliators", [], [], "date of declaration", "", "", [], "written declaration of the parties addressed"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "conciliation proceedings", "terminated by signing of settlement agreement by all parties", [], [], "date of agreement", "", "", [], "signing of a settlement agreement by"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1297_392 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "conciliation proceedings", "terminated as to declaring party on date of declaration", [], [], "", "", "", [], "terminated as to that particular party, on"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "conciliation proceedings", "terminated as to particular parties on date of settlement", [], [], "", "", "", [], "signing of a settlement agreement by some"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1297_393 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "person who served as conciliator", "be appointed arbitrator or take part in proceedings for same dispute", [], ["all parties consent", "conciliation or arbitration rules provide otherwise"], "", "", "", [], "No person who has served"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_394 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "party submitting to conciliation", "not deemed to have waived rights or remedies", [], ["set forth in resulting settlement agreement"], "", "", "", [], "no party shall be deemed to have"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_401 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "written signed conciliation agreement", "treated as arbitral award with force of final award", ["conciliation settles dispute", "reduced to writing", "signed by conciliators and parties"], [], "", "", "", [], "treated as an arbitral award rendered"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_41 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "party proceeding without timely objection", "deemed to have waived right to object to noncompliance", [], [], "", "", "", [], "shall be deemed to have waived"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_411 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "conciliator", "fix conciliation costs and give written notice to parties", [], [], "upon termination of conciliation proceedings", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 1⟩, ⟨x36, "c", some 2⟩, ⟨x36, "d", some 3⟩, ⟨x36, "e", some 4⟩], "shall fix the costs of the conciliation"⟩], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "costs", "reasonable fee paid to conciliator or conciliators", [], [], "", "", "", [], "reasonable fee to be paid"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "costs", "travel and other reasonable expenses of conciliators", [], [], "", "", "", [], "travel and other reasonable expenses of"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.definition, "costs", "travel and other reasonable expenses of consented witnesses", [], [], "", "", "", [], "expenses of witnesses requested by"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.definition, "costs", "cost of consented expert advice requested by conciliators", [], [], "", "", "", [], "cost of any expert advice requested"⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.definition, "costs", "cost of any court", [], [], "", "", "", [], "cost of any court"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1297_412 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "parties", "bear these costs equally and bear their other expenses", [], ["settlement agreement provides for different apportionment"], "", "", "", [], "costs shall be borne equally by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_42 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "any provision of this title", "any provision of this title in respect of which parties may agree", [], [], "", "", "", [⟨x35, "", none⟩], "“any provision of this title” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_421 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "conciliation request, consent, participation, or agreement", "not deemed consent to jurisdiction of any state court", ["conciliation fails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_431 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "conciliators, parties, or representatives", "exempt from service of process in civil matters", [], [], "present in state for conciliation under title", "", "", [], "shall be subject to service of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_432 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "person who serves as a conciliator", "immune from damages liability for performance of conciliator role", [], [], "", "", "", [], "No person who serves as a conciliator"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_51 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "court", "intervene in matters governed by this title", [], ["provided in this title or federal law"], "", "", "", [], "no court shall intervene except where"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_61 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "superior court of county of arbitration", "perform functions specified in enumerated sections", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1297.114», "", none⟩, ⟨States.CA.Code.Tccp.«s1297.115», "", none⟩, ⟨States.CA.Code.Tccp.«s1297.116», "", none⟩, ⟨States.CA.Code.Tccp.«s1297.134», "", none⟩, ⟨States.CA.Code.Tccp.«s1297.135», "", none⟩, ⟨States.CA.Code.Tccp.«s1297.136», "", none⟩, ⟨States.CA.Code.Tccp.«s1297.165», "", none⟩, ⟨States.CA.Code.Tccp.«s1297.166», "", none⟩, ⟨States.CA.Code.Tccp.«s1297.167», "", none⟩], "shall be performed by the superior court of the county"⟩,
        ⟨.power, "superior court selected under CCP 1292", "perform functions referred to in Section 1297.81", [], [], "", "", "", [⟨x47, "", none⟩, ⟨States.CA.Code.Tccp.«s1292», "", none⟩], "functions referred to in Section 1297.81"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_71 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "arbitration agreement", "agreement to submit all or certain disputes to arbitration", [], [], "", "", "", [], "An “arbitration agreement” is an agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_72 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "arbitration agreement", "be in writing", [], [], "", "", "", [], "arbitration agreement shall be in writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_73 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "in writing", "arbitration agreement recorded in any form", [], [], "", "", "", [], "content is recorded in any form"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "electronic communication", "satisfies in writing requirement if accessible for subsequent reference", [], [], "", "", "", [], "requirement that an arbitration agreement be"⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.definition, "electronic communication", "communication made by parties by means of data messages", [], [], "", "", "", [], "communication that the parties make"⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.definition, "data message", "information generated, sent, received, or stored by electronic means", [], [], "", "", "", [], "information generated, sent, received, or"⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.effect, "statements of claim and defense", "constitutes written agreement if alleged and not denied", [], [], "", "", "", [], "arbitration agreement is in writing if"⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.effect, "contract reference to arbitration clause", "constitutes written agreement if clause made part of contract", [], [], "", "", "", [], "reference in a contract to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1297_81 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "other party to agreement", "apply to superior court to stay proceedings and compel arbitration", ["party commences judicial proceedings covered by agreement"], [], "", "", "", [], "any other party to the agreement may"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_82 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "court", "grant timely request for stay of judicial proceedings", [], [], "", "", "", [⟨x47, "", none⟩], "request for a stay of judicial"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_90 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "request or grant of interim measure", "not incompatible with arbitration agreement", [], [], "", "", "", [], "It is not incompatible with an arbitration"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_91 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "superior court", "issue interim measure of protection in relation to arbitration proceedings", [], [], "", "", "", [], "have the same power to issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_92 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "party to an arbitration", "request superior court enforce interim measure of protection", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1297.171», "", none⟩], "may request the superior court"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_93 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "court", "grant order of attachment to prevent dissipation of party assets", [], [], "", "", "", [], "An order of attachment issued to"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "court", "grant preliminary injunction to protect trade secrets or conserve goods", [], [], "", "", "", [], "A preliminary injunction granted in order"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1297_94 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "court", "give preclusive effect to findings of arbitral tribunal", ["interim award consistent with public policy", "considering request for interim relief"], [], "", "", "", [], "shall give preclusive effect to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1297_95 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "court", "grant preclusive effect to arbitral tribunal's findings | until: court independently finds tribunal has jurisdiction", ["tribunal has not ruled on jurisdictional objection"], [], "", "", "", [], "court shall not grant preclusive effect"⟩,
        ⟨.duty, "court", "deny application for interim measures of relief", ["court rules arbitral tribunal lacked jurisdiction"], [], "", "", "", [], "application for interim measures of relief"⟩,
        ⟨.effect, "ruling that arbitral tribunal lacks jurisdiction", "not binding on tribunal or subsequent judicial proceeding", [], [], "", "", "", [], "is not binding on the arbitral"⟩], true⟩],
    [none]⟩

noncomputable def c_s1298 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "real property conveyance contract", "clearly title arbitration provision “ARBITRATION OF DISPUTES” and format as specified", ["contract contains binding arbitration provision"], ["powers of sale in deeds of trust"], "", "", "", [], "the contract shall have that provision"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "principal-agent real property contract", "clearly title arbitration provision “ARBITRATION OF DISPUTES” and format as specified", ["contract contains binding arbitration provision"], [], "", "", "", [], "contract or agreement shall have that"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "contract containing arbitration provision", "include statutory notice and assent text formatted as specified", [], [], "", "", "", [⟨x55, "a", some 0⟩, ⟨x55, "b", some 1⟩], "the following shall appear"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.effect, "court of competent jurisdiction", "authority with respect to real property transactions under court supervision undiminished", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.right, "escrowholder", "institute an interpleader action", ["arbitration provision in escrow instruction"], [], "", "", "", [], "shall not preclude the right of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1298_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "party recording notice of pending action", "retain right of arbitration and to petition to compel", ["party presents application that action be stayed"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1281.2», "", none⟩], "shall not thereby waive any right of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1298_7 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "arbitration provision", "not preclude or limit specified rights of action", ["included in covered contract or agreement"], [], "", "", "", [⟨States.CA.Code.Tccp.«s337.1», "", none⟩, ⟨States.CA.Code.Tccp.«s337.15», "", none⟩], "it shall not preclude or limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s1298_8 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "title", "become operative on July 1, 1989", [], [], "on or after July 1, 1989", "", "", [], "shall become operative on July 1, 1989"⟩], true⟩],
    [none]⟩

noncomputable def c_s1299 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "Legislature", "declare dispute resolution procedures for public sector firefighter and police impasses", [], [], "", "", "", [], "dispute resolution procedures contained in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1299_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "this title", "apply to all employers of firefighters and law enforcement officers", [], [], "", "", "", [], "This title shall apply to all employers"⟩], true⟩],
    [none]⟩

noncomputable def c_s1299_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "Employee", "firefighter or law enforcement officer represented by employee organization", [], [], "", "", "", [⟨x61, "b", some 1⟩], "“Employee” means any firefighter or law"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "Employee organization", "organization recognized by employer for representing firefighters or officers", [], [], "", "", "", [], "“Employee organization” means any organization recognized"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.definition, "Employer", "local agency employing employees or agent thereof excluding State", [], [], "", "", "", [⟨x61, "a", some 0⟩], "“Employer” means any local agency employing"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.definition, "Firefighter", "person employed to perform firefighting or related duties", [], [], "", "", "", [], "“Firefighter” means any person who is"⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.definition, "Law enforcement officer", "person who is a specified peace officer", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s830.1», "", none⟩, ⟨States.CA.Code.Tpen.«s830.31», "b", some 1⟩, ⟨States.CA.Code.Tpen.«s830.31», "d", some 6⟩, ⟨States.CA.Code.Tpen.«s830.32», "a", some 0⟩, ⟨States.CA.Code.Tpen.«s830.32», "b", some 1⟩, ⟨States.CA.Code.Tpen.«s830.32», "c", some 2⟩, ⟨States.CA.Code.Tpen.«s830.33», "a", some 0⟩, ⟨States.CA.Code.Tpen.«s830.33», "b", some 1⟩, ⟨States.CA.Code.Tpen.«s830.33», "d", some 3⟩, ⟨States.CA.Code.Tpen.«s830.35», "a", some 0⟩, ⟨States.CA.Code.Tpen.«s830.35», "b", some 1⟩, ⟨States.CA.Code.Tpen.«s830.5», "a", some 0⟩, ⟨States.CA.Code.Tpen.«s830.55», "a", some 0⟩], "“Law enforcement officer” means any person"⟩], true⟩,
    ⟨⟨x61, "f", some 7⟩, [⟨.definition, "Local agency", "governmental subdivision, district, town, city, county, or municipal corporation", [], [], "", "", "", [], "“Local agency” means any governmental subdivision,"⟩], true⟩,
    ⟨⟨x61, "g", some 8⟩, [⟨.definition, "Scope of arbitration", "economic issues, excluding management rights matters unless ordinance supersedes", [], [], "", "", "", [⟨x67, "", none⟩], "“Scope of arbitration” means economic issues,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s1299_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "employee organization", "request differences be submitted to an arbitration panel", ["impasse declared", "mediation unavailable or ineffective"], [], "", "", "", [], "employee organization may, by written notification"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "each party", "designate a person as panel member", [], [], "within 3 days after receipt", "", "", [], "each party shall designate a person"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.procedure, "two panel members", "request list and alternately strike names for chairperson", ["unable to agree on chairperson"], [], "", "", "", [], "two members of the arbitration panel shall"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.prohibition, "employees defined by chapter", "engage in strikes that endanger public safety", [], [], "", "", "", [], "shall not be permitted to engage"⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.prohibition, "employer", "interfere, intimidate, restrain, coerce, or discriminate against employee", ["because of exercise of rights"], [], "", "", "", [], "No employer shall interfere with, intimidate"⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.prohibition, "employer", "refuse to meet and confer or condition agreement", ["based upon exercise of rights"], [], "", "", "", [], "No employer shall refuse to meet"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1299_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "arbitration panel", "meet with parties, investigate, hold hearings, or take action", [], [], "within 10 days after establishment or agreed period", "", "", [], "shall, within 10 days after its"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "arbitration panel", "subpoena witnesses, administer oaths, take testimony, and issue subpoenas", [], [], "", "", "hearings, investigations, or inquiries", [], "may subpoena witnesses, administer oaths, take"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1299_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "arbitration panel", "direct parties to submit last best offers on disputed issues", [], ["otherwise provided in subdivision (b)"], "", "", "", [⟨x62, "a", some 0⟩, ⟨x64, "b", some 1⟩, ⟨x64, "c", some 2⟩], "arbitration panel shall direct that five days"⟩,
        ⟨.duty, "parties", "submit last best offer of settlement on each disputed issue", [], ["otherwise provided in subdivision (b)"], "5 days prior to hearings", "", "", [⟨x62, "a", some 0⟩], "each of the parties shall submit"⟩,
        ⟨.duty, "arbitration panel", "separately decide issues by selecting unmodified winning last best offer", [], ["otherwise provided in subdivision (b)"], "within 30 days after hearing conclusion", "", "", [⟨x64, "c", some 2⟩], "shall separately decide on each of the"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.permission, "parties", "elect to submit last best offers as a package by mutual agreement", [], [], "", "", "", [⟨x64, "a", some 0⟩, ⟨x62, "a", some 0⟩], "parties by mutual agreement may elect to"⟩,
        ⟨.duty, "arbitration panel", "decide disputed issues by selecting unmodified winning last best offer package", [], [], "within 30 days after hearing conclusion", "", "", [⟨x64, "c", some 2⟩], "shall decide on the disputed issues submitted"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "arbitration panel", "limit findings to scope issues and base decisions on traditional factors", [], ["otherwise agreed to by the parties"], "", "", "", [⟨x64, "c/1", some 3⟩, ⟨x64, "c/2", some 4⟩, ⟨x64, "c/3", some 5⟩, ⟨x64, "c/4", some 6⟩, ⟨x64, "c/5", some 7⟩, ⟨x64, "c/6", some 8⟩, ⟨x64, "c/7", some 9⟩, ⟨x64, "c/8", some 10⟩], "shall limit its findings to issues within"⟩], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.effect, "arbitration panel", "consider stipulations of the parties as an applicable factor", [], [], "", "", "", [⟨x64, "c", some 2⟩], "stipulations of the parties."⟩], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [⟨.effect, "arbitration panel", "consider interest and welfare of the public as an applicable factor", [], [], "", "", "", [⟨x64, "c", some 2⟩], "interest and welfare of the public."⟩], true⟩,
    ⟨⟨x64, "c/3", some 5⟩, [⟨.effect, "arbitration panel", "consider employer financial condition and ability to meet award costs", [], [], "", "", "", [⟨x64, "c", some 2⟩], "financial condition of the employer and its"⟩], true⟩,
    ⟨⟨x64, "c/4", some 6⟩, [⟨.effect, "arbitration panel", "consider availability and sources of funds to defray cost changes", [], [], "", "", "", [⟨x64, "c", some 2⟩], "availability and sources of funds to defray"⟩], true⟩,
    ⟨⟨x64, "c/5", some 7⟩, [⟨.effect, "arbitration panel", "consider comparison of scope matters of other corresponding employees", [], [], "", "", "", [⟨x64, "c", some 2⟩], "Comparison of matters within the scope of"⟩], true⟩,
    ⟨⟨x64, "c/6", some 8⟩, [⟨.effect, "arbitration panel", "consider average consumer prices commonly known as CPI", [], [], "", "", "", [⟨x64, "c", some 2⟩], "average consumer prices for goods and services,"⟩], true⟩,
    ⟨⟨x64, "c/7", some 9⟩, [⟨.effect, "arbitration panel", "consider peculiarity of requirements of employment", [], [], "", "", "", [⟨x64, "c", some 2⟩], "peculiarity of requirements of employment, including,"⟩], true⟩,
    ⟨⟨x64, "c/8", some 10⟩, [⟨.effect, "arbitration panel", "consider changes in any foregoing traditionally considered factors", [], [], "", "", "", [⟨x64, "c", some 2⟩], "Changes in any of the foregoing that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1299_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "arbitration panel", "mail or deliver copy of decision to parties", [], [], "", "", "", [], "arbitration panel shall mail or otherwise deliver"⟩,
        ⟨.prohibition, "any person", "publicly disclose decision", [], [], "for five days after service", "", "", [], "decision of the arbitration panel shall not be publicly disclosed"⟩,
        ⟨.effect, "decision of arbitration panel", "not binding for five days after service", [], [], "for five days after service", "", "", [], "and shall not be binding"⟩,
        ⟨.permission, "parties", "meet privately and amend or modify decision", [], [], "during five-day period", "", "", [], "parties may meet privately, attempt to resolve"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "any person", "publicly disclose arbitration panel's decision", [], [], "at conclusion of five-day period", "", "", [⟨x65, "a", some 0⟩], "decision, as may be amended or modified"⟩,
        ⟨.effect, "arbitration panel's decision", "binding on all parties", [], ["governing body rejects decision per subdivision (c)"], "at conclusion of five-day period", "", "", [⟨x65, "c", some 2⟩], "shall be binding on all parties"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.power, "employer", "reject arbitration panel decision by unanimous vote", [], ["contrary charter provisions"], "", "", "", [], "employer may by unanimous vote of all"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1299_8 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Title 9", "applicable to arbitration proceeding undertaken pursuant to this title", [], ["otherwise provided in this title"], "", "", "", [⟨States.CA.Code.Tccp.«s1280», "", none⟩], "Title 9 (commencing with Section 1280) shall be applicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1299_9 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "qualified charter city or county", "provisions of this title do not apply", ["charter incorporated binding arbitration procedure before 2004 without subsequent repeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "employee organization", "bear costs of arbitration and expenses of panel", [], ["otherwise agreed", "expenses of employer representative"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "person", "perform act on next business day with same effect", ["appointed day falls on a holiday"], ["work of necessity or mercy"], "", "", "", [], "may be performed upon the next business day"⟩], true⟩],
    [none]⟩

noncomputable def c_s130 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "public agency", "seal autopsy report and examination evidence", ["child killed by criminal act", "perpetrator convicted, sentenced, or ward", "qualifying family member requests seal"], ["disclosure permitted under this section"], "", "", "", [], "shall be sealed and not disclosed"⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.permission, "public agency", "disclose sealed materials to law enforcement, prosecutors, agencies", ["solely for investigative, prosecutorial, or review purposes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient under paragraph (1)", "further disseminate disclosed materials", [], [], "", "", "", [], "may not be disseminated further"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.permission, "public agency", "disclose sealed materials to defendant and defense team", ["in criminal or habeas proceedings", "solely for investigative, defense, or review purposes"], [], "", "", "", [], "To the defendant and the defense team"⟩,
        ⟨.prohibition, "defendant and defense team", "further disseminate disclosed materials", [], [], "", "", "", [], "may not be disseminated further"⟩,
        ⟨.definition, "defense team", "attorneys, investigators, experts, paralegals, staff, interns, students, legal projects", [], [], "", "", "", [], "The “defense team” includes, but is"⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.permission, "public agency", "disclose sealed materials to civil litigants", ["related cause of action", "court order with good cause", "proper notice"], [], "", "", "", [⟨States.CA.Code.Tccp.«s129», "", none⟩], "To civil litigants in a cause of action"⟩,
        ⟨.prohibition, "civil litigants", "further disseminate disclosed materials", [], [], "", "", "", [], "may not be disseminated further"⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.exemption, "court proceedings", "this section does not prohibit autopsy report evidence use", [], [], "", "", "", [], "Nothing in this section shall prohibit the use"⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.exemption, "victims, representatives, insurers", "this section does not abrogate records request rights", [], [], "", "", "", [], "Nothing in this section shall abrogate the rights"⟩,
        ⟨.prohibition, "insurance carrier", "disclose requested items except in normal course of business", ["seal has been requested"], [], "", "", "", [], "is prohibited from disclosing the requested items"⟩,
        ⟨.prohibition, "insurance carrier", "disclose received items to the general public", [], [], "", "", "", [], "shall not, under any circumstances, disclose to"⟩], true⟩,
    ⟨⟨x69, "d", some 6⟩, [⟨.prohibition, "qualifying family member", "invoke section", ["charged or convicted in furtherance of victim's death"], [], "", "", "", [], "This section may not be invoked by"⟩,
        ⟨.effect, "any maintained seal", "remove seal upon filing of charges against requestor", [], [], "upon filing of charges", "", "", [], "any seal maintained at the request of that"⟩], true⟩,
    ⟨⟨x69, "e", some 7⟩, [⟨.exemption, "coroner or medical examiner", "immunity from civil damages for good faith compliance", [], [], "", "", "", [], "shall not be liable for damages in a"⟩], true⟩,
    ⟨⟨x69, "f", some 8⟩, [⟨.right, "opposing qualifying family member", "request superior court hearing to determine whether seal maintained", ["seal requested and opposing member objects"], [], "", "", "county with jurisdiction over the crime", [], "opposing party may request a hearing in the"⟩,
        ⟨.duty, "opposing party", "notify other family members, medical examiner, and DA", [], [], "at least 10 court days before hearing", "", "", [], "The opposing party shall notify all other qualifying"⟩,
        ⟨.duty, "superior court", "consider specified factors at hearing", [], [], "at the hearing", "", "", [], "the court shall consider the interests of all"⟩,
        ⟨.procedure, "superior court", "receive official information in camera upon proper showing", ["necessary to determination"], [], "", "", "", [], "Official information in the possession of a public"⟩,
        ⟨.power, "superior court", "restrict dissemination of autopsy report or evidence", ["allowable by law", "good cause shown"], [], "", "", "", [], "court may, to the extent allowable by"⟩,
        ⟨.exemption, "investigative file", "section does not apply if non-disclosure determined independently", [], [], "", "", "", [], "This section shall not apply if a public"⟩], true⟩,
    ⟨⟨x69, "g", some 9⟩, [⟨.right, "relative of deceased child", "request removal of maintained seal", [], [], "", "", "", [], "may request that the seal be removed"⟩,
        ⟨.procedure, "superior court", "adjudicate removal request pursuant to subdivision (f)", [], [], "", "", "", [⟨x69, "f", some 8⟩], "shall be adjudicated pursuant to subdivision (f)"⟩], true⟩,
    ⟨⟨x69, "h", some 10⟩, [⟨.exemption, "public", "access death certificate information", [], [], "", "", "", [], "limit the public access to information"⟩], true⟩,
    ⟨⟨x69, "i", some 11⟩, [⟨.duty, "medical examiner", "cite section when declining copy of sealed autopsy report", [], [], "medical examiner declines request", "", "", [⟨x69, "", none⟩], "examiner shall cite this section"⟩], true⟩,
    ⟨⟨x69, "j", some 12⟩, [], true⟩,
    ⟨⟨x69, "j/1", some 13⟩, [], true⟩,
    ⟨⟨x69, "j/1/A", some 14⟩, [⟨.definition, "child who is under 18 years of age", "excludes dependent child or death from abuse or neglect", [], [], "", "", "", [⟨States.CA.Code.Twic.«s300», "", none⟩, ⟨States.CA.Code.Twic.«s10850.4», "b", some 5⟩], "child who is under 18 years"⟩], true⟩,
    ⟨⟨x69, "j/1/B", some 15⟩, [⟨.definition, "child who is under 18 years of age", "excludes ward residing in juvenile facility at death", [], [], "", "", "", [⟨States.CA.Code.Twic.«s602», "", none⟩], "child who is under 18 years"⟩], true⟩,
    ⟨⟨x69, "j/2", some 16⟩, [⟨.definition, "Evidence associated with the examination of a victim", "item collected during or documenting autopsy of deceased child", [], [], "", "", "", [], "Evidence associated with the examination of"⟩], true⟩,
    ⟨⟨x69, "j/3", some 17⟩, [⟨.definition, "Qualifying family member", "biological or adoptive parent, spouse, or legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 18⟩, [⟨.exemption, "any person", "Penal Code discovery provisions remain unaffected", [], [], "", "", "", [], "limit the discovery provisions set forth"⟩], true⟩,
    ⟨⟨x69, "l", some 19⟩, [⟨.exemption, "court", "court authority to seal or restrict dissemination unaffected", [], [], "", "", "", [], "limit the authority of the court"⟩], true⟩,
    ⟨⟨x69, "m", some 20⟩, [⟨.effect, "provisions of section", "severable if any provision or application held invalid", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1300 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "Property", "all classes of property, real, personal and mixed", [], [], "", "", "", [], "includes all classes of property, real"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.definition, "Unclaimed property", "property unclaimed, abandoned, escheated, permanently escheated, or distributed to state", [], [], "", "", "", [], "means all property (1) which is"⟩], true⟩,
    ⟨⟨x70, "c", some 5⟩, [⟨.definition, "Escheat", "vesting in state of title to property subject to claims", [], [], "", "", "", [], "vesting in the state of title"⟩], true⟩,
    ⟨⟨x70, "d", some 6⟩, [⟨.definition, "Permanent escheat", "absolute vesting in state of title and barring of all claims", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1410», "", none⟩], "absolute vesting in the state of"⟩], true⟩,
    ⟨⟨x70, "e", some 7⟩, [⟨.definition, "Controller", "the State Controller", [], [], "", "", "", [], "Controller” means the State Controller"⟩], true⟩,
    ⟨⟨x70, "f", some 8⟩, [⟨.definition, "Treasurer", "the State Treasurer", [], [], "", "", "", [], "Treasurer” means the State Treasurer"⟩], true⟩,
    ⟨⟨x70, "g", some 9⟩, [⟨.definition, "Domicile", "place where the corporation is incorporated", [], [], "", "", "corporations", [], "place where the corporation is incorporated"⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "section, article, and chapter", "refer to section of code, article of chapter, chapter of title", [], [], "", "", "/us/ca/code/tccp/t10", [], "reference to a section refers to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "State", "provide for receipt, custody, investment, management, disposal, and escheat of unclaimed property", [], [], "", "", "", [], "purpose of this title to provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "this title", "not apply to property held by State under express contract", [], [], "", "", "/us/ca/code/tccp/t10", [], "provisions of this title do not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s1310 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "person responsible for payment", "transmit cash to Treasurer and noncash personal property to Controller", [], [], "payable into State Treasury", "", "", [], "transmit it to the Treasurer, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1311 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "person transmitting property", "furnish written notice with specified details to Controller", [], [], "at time of transmittal", "", "", [], "shall, at the time of such transmittal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1312 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "person transmitting property to Treasurer or Controller", "furnish certified copy of each court order or decree", [], [], "at time of transmittal", "", "", [], "furnish to the Controller a certified copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s1313 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.establishment, "State Treasury", "create Unclaimed Property Fund", [], [], "", "", "", [], "A fund is hereby created in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1314 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Controller", "maintain separate accounts and account for property in fund", [], [], "", "", "", [], "Controller shall maintain a separate account"⟩,
        ⟨.duty, "Treasurer", "hold deposited personal property in name of corresponding account", [], [], "", "", "", [], "shall be held by the Treasurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s1315 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Controller", "record unclaimed estate money or property to credit of estate", ["deposited in State Treasury under this title"], [], "", "", "", [], "it shall be recorded on the books"⟩], true⟩],
    [none]⟩

noncomputable def c_s1316 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Controller", "record property to the credit or name of entitled persons", ["deposited in State Treasury for known heirs or claimants"], [], "", "", "", [], "it shall be recorded on the books"⟩], true⟩],
    [none]⟩

noncomputable def c_s1317 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Controller", "order transfer of canceled warrant amounts to the General Fund", [], [], "", "", "", [], "shall, on order of the Controller, be transferred"⟩], true⟩],
    [none]⟩

noncomputable def c_s1318 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Controller", "order Unclaimed Property Fund investment income deposited into General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1319 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "State", "deposit income from property in Unclaimed Property Fund", [], ["otherwise provided in Section 1318"], "", "", "", [⟨x82, "", none⟩], "deposited in the Unclaimed Property Fund"⟩,
        ⟨.duty, "Controller", "credit income to account maintained by him", [], [], "", "", "", [], "credited by the Controller to the"⟩,
        ⟨.duty, "State", "hold deposited moneys for benefit of entitled person", [], [], "", "", "", [], "shall be held for the benefit"⟩,
        ⟨.right, "entitled person or successor", "claim deposited moneys in same manner as property", [], [], "", "", "", [], "shall be subject to claim in"⟩,
        ⟨.effect, "claim period for deposited moneys", "not extend beyond claim period of underlying property", [], [], "", "", "", [], "shall not extend beyond the period"⟩], true⟩],
    [none]⟩

noncomputable def c_s1320 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "Controller", "order income from permanently escheated property deposited in General Fund", [], ["otherwise provided in Section 1318"], "", "", "", [⟨x82, "", none⟩], "on order of the Controller, be"⟩,
        ⟨.effect, "moneys deposited in General Fund", "deemed permanently escheated as of date property permanently escheated", [], [], "", "", "", [], "deemed to have permanently escheated"⟩], true⟩],
    [none]⟩

noncomputable def c_s1321 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "delivering person", "be relieved and held harmless from claims regarding property", [], [], "upon delivery", "", "", [], "relieved and held harmless by the State"⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "any person", "maintain action to recover delivered property or subsequent interest", [], [], "", "", "", [⟨x85, "", none⟩], "No action shall be maintained against"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1325 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.appropriation, "Controller", "expend funds to refund amounts deposited in error", [], [], "", "", "", [], "all money in the Unclaimed Property"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.appropriation, "Controller", "expend funds for title searches and appraisals", [], [], "", "", "", [], "cost of title searches and appraisals"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.appropriation, "Controller", "expend funds for indemnity bonds for duplicate certificates", [], [], "", "", "", [], "indemnity bonds required in order to"⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.appropriation, "Controller", "expend funds for amounts required as trustee or bailee", [], [], "", "", "", [], "amounts required to be paid by"⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.appropriation, "Controller", "expend funds for repair, maintenance, and upkeep", [], [], "", "", "", [], "repair, maintenance and upkeep of real"⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.appropriation, "Controller", "expend funds for official advertising costs", [], [], "", "", "", [], "costs of official advertising in connection"⟩], true⟩,
    ⟨⟨x86, "g", some 6⟩, [⟨.appropriation, "Controller", "pay taxing agencies amounts deducted from approved claims", [], [], "", "", "", [⟨States.CA.Code.Trtc.«s4986.5», "c", some 2⟩], "payment to taxing agencies of the"⟩], true⟩,
    ⟨⟨x86, "h", some 7⟩, [⟨.appropriation, "Controller", "transfer inheritance taxes due to Inheritance Tax Fund", [], [], "", "", "", [], "transfer to the Inheritance Tax Fund"⟩], true⟩,
    ⟨⟨x86, "i", some 8⟩, [⟨.appropriation, "Controller", "pay and deliver money or property to claimants", [], [], "", "", "", [], "payment and delivery to claimants of"⟩], true⟩,
    ⟨⟨x86, "j", some 9⟩, [⟨.appropriation, "Controller", "transfer permanently escheated money or property to General Fund", [], [], "", "", "", [], "transfer to the General Fund, on"⟩,
        ⟨.procedure, "Controller", "charge expenditures against the particular account balance", [], [], "", "", "", [], "charged against any balance credited to"⟩,
        ⟨.permission, "Controller", "expend from General Fund support appropriation or advertising appropriation", ["sufficient balance is not available in account"], [], "", "", "", [], "expenditure may be made from any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s133 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "courts of justice", "be held and judicial business transacted on any day", [], ["provided in this article"], "", "", "", [], "may be held and judicial business transacted"⟩], true⟩],
    [none]⟩

noncomputable def c_s1335 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "claimant", "not sue State or officer for paid or delivered property", [], [], "payment or delivery has been made", "", "", [], "no suit shall thereafter be maintained"⟩], true⟩],
    [none]⟩

noncomputable def c_s134 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "courts", "be closed for transaction of judicial business on judicial holidays", [], ["provided in subdivision (c)", "purposes listed in a/1 through a/4"], "", "", "", [⟨x89, "c", some 6⟩, ⟨x89, "a/1", some 1⟩, ⟨x89, "a/2", some 2⟩, ⟨x89, "a/3", some 3⟩, ⟨x89, "a/4", some 4⟩], "courts shall be closed for the"⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.exemption, "courts", "give instructions to deliberating jury upon their request on judicial holidays", [], [], "", "", "", [], "To give, upon their request, instructions"⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.exemption, "courts", "receive a verdict or discharge a jury on judicial holidays", [], [], "", "", "", [], "To receive a verdict or discharge"⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.exemption, "courts", "conduct arraignments and exercise magistrate powers in criminal proceedings", [], [], "", "", "", [], "conduct of arraignments and the exercise"⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.exemption, "courts", "conduct Saturday small claims court sessions", [], [], "", "", "", [], "conduct of Saturday small claims court"⟩], true⟩,
    ⟨⟨x89, "b", some 5⟩, [⟨.permission, "courts", "issue and serve injunctions and writs of prohibition on any day", [], [], "", "", "", [], "Injunctions and writs of prohibition may"⟩], true⟩,
    ⟨⟨x89, "c", some 6⟩, [⟨.power, "judges of superior court", "prescribe departments open for business on judicial holiday or day/night", [], [], "", "", "", [], "one or more departments of the"⟩], true⟩,
    ⟨⟨x89, "d", some 7⟩, [⟨.effect, "open court on judicial holiday", "not make that day a nonholiday for computing time", [], [], "", "", "", [], "shall not make that day a"⟩,
        ⟨.duty, "court", "file paper lodged under subdivision (c) on next non-judicial holiday", ["document meets appropriate criteria for filing"], [], "", "", "", [⟨x89, "c", some 6⟩], "shall be filed by the court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1345 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "Controller", "refund or return erroneously delivered moneys or property", ["person erroneously delivered unclaimed moneys or property"], [], "", "", "", [], "moneys or other property delivered in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1346 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Controller and Treasurer", "transfer cash or adjust records to Unclaimed Property Fund", ["property was erroneously delivered to state"], [], "", "", "", [], "shall on order of the Controller, be"⟩,
        ⟨.power, "Controller", "order refund or return of property delivered in error", ["property was erroneously delivered to state"], [], "", "", "", [], "may be refunded or returned to that"⟩], true⟩],
    [none]⟩

noncomputable def c_s1347 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Controller", "order retransfer of cash from General Fund to Unclaimed Property Fund", ["determined property is not permanently escheated", "property is cash"], [], "", "", "", [], "on order of the Controller, be retransferred"⟩,
        ⟨.duty, "Controller and Treasurer", "adjust records to show property held in Unclaimed Property Fund", ["determined property is not permanently escheated", "property is not cash"], [], "", "", "", [], "records of the Controller and Treasurer shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s135 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "full day", "is a judicial holiday", [], ["designated exception applies"], "", "", "", [], "is a judicial holiday, except the date"⟩,
        ⟨.power, "Judicial Council", "designate an alternative day for observance of the holiday", ["judicial holiday falls on Saturday or Sunday"], [], "", "", "", [], "Judicial Council may designate an alternative day"⟩,
        ⟨.effect, "Saturday or day after Thanksgiving Day", "are judicial holidays", [], [], "", "", "", [], "Every Saturday and the day after Thanksgiving"⟩,
        ⟨.duty, "officers and employees of courts", "observe only judicial holidays established pursuant to this section", [], [], "", "", "", [], "shall observe only the judicial holidays established"⟩], true⟩],
    [none]⟩

noncomputable def c_s1350 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "person entitled", "claim money or property deposited in State Treasury", [], ["otherwise provided in this title"], "prior to permanent escheat", "", "", [], "may be claimed by the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s1351 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "deposited money or property", "become property of State by escheat", ["not claimed within five years of deposit"], ["otherwise provided in this title"], "", "", "", [], "shall become the property of the State"⟩,
        ⟨.duty, "Attorney General", "commence proceeding under Section 1410", [], [], "upon request by the Controller", "", "", [⟨States.CA.Code.Tccp.«s1410», "", none⟩], "Attorney General shall commence a proceeding"⟩,
        ⟨.power, "Controller", "take action under Article 2 of Chapter 5", [], [], "", "", "", [], "Controller may take action as provided by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1352 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "person entitled", "present claim for money or property to Controller", ["claiming period has not terminated"], [], "", "< $60,000", "", [⟨x99, "", none⟩], "any such person may present his or"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "named distributee, legal guardian, or conservator", "claim property under subdivision (a) regardless of amount", [], ["claimant is heir or estate", "distributed for lack of heirs"], "", "", "", [⟨x96, "a", some 0⟩], "may be claimed by the distributee"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.right, "person aggrieved", "commence action against Controller in specified superior court", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1541», "", none⟩], "may commence an action, naming the Controller"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1353 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Superior Court of the County of Sacramento", "determine title and claims to deposited or held property", [], ["provided in Sections 401 or 1352", "provided by law"], "", "", "", [⟨States.CA.Code.Tccp.«s401», "", none⟩, ⟨x96, "", none⟩], "shall have full and exclusive jurisdiction"⟩,
        ⟨.permission, "person entitled", "file petition showing claim or right to property", ["claim period has not terminated"], [], "", "", "", [⟨States.CA.Code.Tccp.«s401», "", none⟩], "any such person may file a petition"⟩,
        ⟨.duty, "petitioner", "verify petition and state Section 1355 required facts", [], [], "", "", "", [⟨x99, "", none⟩], "The petition shall be verified, and"⟩,
        ⟨.duty, "petitioner", "state facts establishing prima facie right or title", ["property not from deceased estates"], [], "", "", "", [], "the petition shall, in addition to"⟩,
        ⟨.procedure, "court and parties", "conduct same proceedings required in Section 1355", [], [], "upon filing of petition", "", "", [⟨x99, "", none⟩], "same proceedings shall be had as"⟩,
        ⟨.duty, "court", "grant certificate under seal to claimant", ["court satisfied of claimant's right"], [], "", "", "", [], "it shall grant him a certificate"⟩,
        ⟨.duty, "Controller", "draw warrant on Treasurer for money amount", [], [], "upon presentation of certificate", "", "", [], "Controller shall draw his warrant on"⟩,
        ⟨.effect, "certified copy of certificate", "serves as authority for delivery of non-money property", [], [], "filed with possessing officer", "", "", [], "serve as sufficient authority to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1354 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "claimant", "recover unclaimed property without qualifying heirs, legatees, or creditors", [], [], "", "", "", [], "no recovery will be allowed unless"⟩,
        ⟨.effect, "claim", "be allowed only for claims and administration costs", ["only creditors exist and no heirs"], [], "", "", "", [], "allowed only to the extent necessary"⟩,
        ⟨.effect, "this section", "apply to pending and future claims", [], [], "", "", "", [], "apply to all claims which are"⟩], true⟩],
    [none]⟩

noncomputable def c_s1355 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "nonparty or nonprivy", "file petition showing claim to money, property, or proceeds", ["not otherwise barred"], [], "within five years after judgment or notice", "", "", [⟨States.CA.Code.Tccp.«s401», "", none⟩, ⟨States.CA.Code.Tccp.«s1415», "", none⟩], "may file a petition in the Superior"⟩,
        ⟨.duty, "petitioner", "verify petition and state specified lineage and decedent facts", ["proceeding for recovery under Article 1, Chapter 6"], [], "", "", "", [], "Said petition shall be verified; and"⟩,
        ⟨.duty, "petitioner", "clearly state reason for inability to set forth required matters", ["unable to set forth required matters"], [], "", "", "", [], "he shall clearly state such reason"⟩,
        ⟨.duty, "petitioner", "serve petition copy and hearing notice on Attorney General and Controller", [], [], "at least 20 days before hearing", "", "", [], "must be served on the Attorney General"⟩,
        ⟨.permission, "Attorney General", "answer petition", [], [], "", "", "", [], "Attorney General may answer the same"⟩,
        ⟨.duty, "petitioner", "record notice of pendency of petition with county recorder", ["claim includes claim to real property"], [], "", "", "", [], "petitioner shall record in the office"⟩,
        ⟨.effect, "purchaser or encumbrancer", "deemed to have constructive notice of pendency of action", [], [], "from time of filing notice for record", "", "", [], "deemed to have constructive notice"⟩,
        ⟨.duty, "court", "try issue as issues are tried in civil actions", [], [], "", "", "", [], "The court must thereupon try the issue"⟩,
        ⟨.duty, "court", "order unsold property delivered to entitled person", ["determined person is entitled to property"], [], "", "", "", [], "it must order the property, if"⟩,
        ⟨.duty, "court", "order Controller to draw warrant on Treasurer without interest or costs", ["property sold and proceeds paid into State Treasury"], [], "", "", "", [], "must order the Controller to draw his"⟩,
        ⟨.effect, "copy of court order", "serves as sufficient voucher for drawing warrant", [], [], "", "", "", [], "shall be a sufficient voucher for drawing"⟩,
        ⟨.prohibition, "non-appearing claimants", "claim or file petition", [], ["infant or person of unsound mind"], "after time limited expires", "", "", [], "All persons who fail to appear and"⟩,
        ⟨.right, "infant or person of unsound mind", "appear and file petition", [], [], "within time limited or 1 year post-disability", "", "", [], "right to appear and file their petitions"⟩], true⟩],
    [none]⟩

noncomputable def c_s136 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "day appointed for court holding, sitting, or adjournment", "deemed appointed for or adjourned to next day", ["falls on a judicial holiday"], [], "", "", "", [], "deemed appointed for or adjourned to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1360 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "Personal property", "personal property falling within definition of unclaimed property", [], [], "", "", "this chapter", [], "“Personal property” means personal property falling"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "Real property", "real property falling within definition of unclaimed property", [], [], "", "", "this chapter", [], "“Real property” means real property falling"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.definition, "Securities", "specified instruments and choses in action falling within unclaimed property", [], [], "", "", "this chapter", [], "“Securities” includes stocks, bonds, notes"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1361 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "State", "assume custody and pay established claims less lawful deductions", [], [], "", "", "", [], "State is responsible for the payment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1365 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Controller", "exercise all powers necessary to safeguard unclaimed property interests", [], [], "", "", "", [], "has all of the powers necessary"⟩,
        ⟨.power, "Controller", "incur obligations payable under Section 1325", [], [], "", "", "", [⟨x86, "", none⟩], "authority to incur obligations the payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s1370 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Controller", "sell or lease personal property and execute leases", [], [], "", "", "", [], "sell or lease personal property at"⟩], true⟩],
    [none]⟩

noncomputable def c_s1371 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Controller", "dispose of securities, personal property, accounts, debts, or choses in action", ["action will safeguard interests of parties and state"], [], "", "", "", [], "Controller may sell, cash, redeem, exchange"⟩], true⟩],
    [none]⟩

noncomputable def c_s1372 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Controller", "sign, endorse, or authenticate instruments for transactions authorized by this chapter", [], [], "", "", "", [], "Controller may sign, endorse, or otherwise authenticate"⟩,
        ⟨.effect, "endorsement by Controller", "conclusive and binding against State and claimants of property covered", [], [], "", "", "", [], "such endorsement is conclusive and binding against"⟩], true⟩],
    [none]⟩

noncomputable def c_s1373 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Controller", "lease or sell real property for cash at auction", [], [], "", "", "", [], "Controller may lease or sell any"⟩,
        ⟨.duty, "Controller", "publish notice pursuant to Government Code 6063", [], ["value does not exceed $1,000"], "before sale or lease", "", "", [], "notice thereof shall be published pursuant"⟩,
        ⟨.effect, "notice", "is sufficient if real property described sufficiently for identification", [], [], "", "", "", [], "notice is sufficient for all the"⟩,
        ⟨.effect, "publication cost", "is charge against proceeds or official advertising appropriation", [], [], "", "", "", [], "cost of publication shall be a"⟩,
        ⟨.power, "Controller", "publish notice of sale pursuant to Government Code 6061", ["property value appears not over $1,000"], [], "", "$1,000", "", [], "notice of sale thereof may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1374 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Controller", "reject any and all bids at sales or auctions", [], [], "", "", "", [], "Controller may reject any and all"⟩], true⟩],
    [none]⟩

noncomputable def c_s1375 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Controller", "sell or lease real property at private sale without notice", [], [], "", "", "", [], "sold or leased by the Controller at"⟩], true⟩],
    [none]⟩

noncomputable def c_s1376 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1377 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "Controller", "not enter transactions imposing new executory contract obligations on claimants", [], ["performance is already an obligation prior to transaction"], "", "", "", [], "Controller shall not enter into any transaction"⟩], true⟩],
    [none]⟩

noncomputable def c_s1378 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "any person", "maintain suit against State or its officers", ["for transaction entered into by Controller"], [], "", "", "", [], "No suit shall be maintained by any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s1379 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Controller", "destroy or dispose of deposited personal property", ["determined valueless or costs exceed sale value"], [], "", "", "", [], "may destroy or otherwise dispose of"⟩,
        ⟨.exemption, "Treasurer and Controller", "not held to respond in damages for destruction", [], [], "", "", "", [], "neither the Treasurer nor Controller shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1380 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "transactions by Controller", "exempt from Section 11009 of Government Code", [], [], "", "", "", [], "exempt from the provisions of Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s1381 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "sales, leases, or transactions", "be conclusive against everyone except good faith purchaser or encumbrancer", [], [], "", "", "", [], "shall be conclusive against everyone, except"⟩], true⟩],
    [none]⟩

noncomputable def c_s1382 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "Controller real property sale provision", "applies to real property vested in State by decree", ["held in Unclaimed Property Fund"], ["tax-deeded lands under specified Revenue and Taxation Code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "sheriff, marshal, or clerk", "adjourn court day to day", ["no judge attends within appointed time"], ["judge directs adjournment by written order"], "", "", "", [], "sheriff, marshal, or clerk shall adjourn the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s1390 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Controller", "deliver proceeds of non-permanently escheated sale or lease to Treasurer", [], [], "", "", "", [], "Controller shall deliver to the Treasurer"⟩,
        ⟨.duty, "Controller", "order proceeds deposited into Unclaimed Property Fund", [], [], "", "", "", [], "on order of the Controller, the"⟩,
        ⟨.duty, "Controller", "credit amount to account holding the sold or leased property", [], [], "", "", "", [], "credited by the Controller to the"⟩,
        ⟨.duty, "Controller", "hold deposited moneys for benefit of those entitled", [], [], "", "", "", [], "held for the benefit of those"⟩,
        ⟨.effect, "claim period for deposited proceeds", "not extend beyond claim period for underlying property", [], [], "", "", "", [], "shall not extend beyond the period"⟩], true⟩],
    [none]⟩

noncomputable def c_s1391 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Controller", "deliver proceeds of permanently escheated property sale or lease to Treasurer", [], [], "", "", "", [], "Controller shall deliver to the Treasurer"⟩,
        ⟨.procedure, "Treasurer", "deposit proceeds of permanently escheated property into General Fund on order", [], [], "", "", "", [], "amount thereof shall be deposited in the"⟩,
        ⟨.effect, "moneys deposited in General Fund", "deemed permanently escheated as of property's permanent escheat date", [], [], "", "", "", [], "deemed to have permanently escheated to the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1297_31, c_s1297_311, c_s1297_312, c_s1297_313, c_s1297_314, c_s1297_315, c_s1297_316, c_s1297_317, c_s1297_318, c_s1297_32, c_s1297_321, c_s1297_322, c_s1297_323, c_s1297_33, c_s1297_331, c_s1297_332, c_s1297_333, c_s1297_334, c_s1297_335, c_s1297_336, c_s1297_337, c_s1297_341, c_s1297_342, c_s1297_343, c_s1297_351, c_s1297_361, c_s1297_362, c_s1297_371, c_s1297_381, c_s1297_382, c_s1297_391, c_s1297_392, c_s1297_393, c_s1297_394, c_s1297_401, c_s1297_41, c_s1297_411, c_s1297_412, c_s1297_42, c_s1297_421, c_s1297_431, c_s1297_432, c_s1297_51, c_s1297_61, c_s1297_71, c_s1297_72, c_s1297_73, c_s1297_81, c_s1297_82, c_s1297_90, c_s1297_91, c_s1297_92, c_s1297_93, c_s1297_94, c_s1297_95, c_s1298, c_s1298_5, c_s1298_7, c_s1298_8, c_s1299, c_s1299_2, c_s1299_3, c_s1299_4, c_s1299_5, c_s1299_6, c_s1299_7, c_s1299_8, c_s1299_9, c_s13, c_s130, c_s1300, c_s1301, c_s1305, c_s1306, c_s1310, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315, c_s1316, c_s1317, c_s1318, c_s1319, c_s1320, c_s1321, c_s1325, c_s133, c_s1335, c_s134, c_s1345, c_s1346, c_s1347, c_s135, c_s1350, c_s1351, c_s1352, c_s1353, c_s1354, c_s1355, c_s136, c_s1360, c_s1361, c_s1365, c_s1370, c_s1371, c_s1372, c_s1373, c_s1374, c_s1375, c_s1376, c_s1377, c_s1378, c_s1379, c_s1380, c_s1381, c_s1382, c_s139, c_s1390, c_s1391]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1297_31, c_s1297_311, c_s1297_312, c_s1297_313, c_s1297_314, c_s1297_315, c_s1297_316, c_s1297_317, c_s1297_318, c_s1297_32, c_s1297_321, c_s1297_322, c_s1297_323, c_s1297_33, c_s1297_331, c_s1297_332, c_s1297_333, c_s1297_334, c_s1297_335, c_s1297_336, c_s1297_337, c_s1297_341, c_s1297_342, c_s1297_343, c_s1297_351, c_s1297_361, c_s1297_362, c_s1297_371, c_s1297_381, c_s1297_382, c_s1297_391, c_s1297_392, c_s1297_393, c_s1297_394, c_s1297_401, c_s1297_41, c_s1297_411, c_s1297_412, c_s1297_42, c_s1297_421, c_s1297_431, c_s1297_432, c_s1297_51, c_s1297_61, c_s1297_71, c_s1297_72, c_s1297_73, c_s1297_81, c_s1297_82, c_s1297_90, c_s1297_91, c_s1297_92, c_s1297_93, c_s1297_94, c_s1297_95, c_s1298, c_s1298_5, c_s1298_7, c_s1298_8, c_s1299, c_s1299_2, c_s1299_3, c_s1299_4, c_s1299_5, c_s1299_6, c_s1299_7, c_s1299_8, c_s1299_9, c_s13, c_s130, c_s1300, c_s1301, c_s1305, c_s1306, c_s1310, c_s1311, c_s1312, c_s1313, c_s1314, c_s1315, c_s1316, c_s1317, c_s1318, c_s1319, c_s1320, c_s1321, c_s1325, c_s133, c_s1335, c_s134, c_s1345, c_s1346, c_s1347, c_s135, c_s1350, c_s1351, c_s1352, c_s1353, c_s1354, c_s1355, c_s136, c_s1360, c_s1361, c_s1365, c_s1370, c_s1371, c_s1372, c_s1373, c_s1374, c_s1375, c_s1376, c_s1377, c_s1378, c_s1379, c_s1380, c_s1381, c_s1382, c_s139, c_s1390, c_s1391].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N10
