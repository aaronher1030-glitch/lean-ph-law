import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S5
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T43.N14
open UsLaw

noncomputable def c_s4_1374 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1374», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "present prima facie case of validity of notice", quote := "OSM shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1374», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "prove notice is invalid by preponderance of evidence", quote := "permittee shall have the ultimate burden" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1375 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1375», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision within 30 days of record close or deadline", when := "within 30 days of closing/deadline", refs := [⟨UsLaw.Cfr.T43.«s4.1372», "b", some 6⟩], quote := "administrative law judge shall issue an" }] }],
    worded := [none] }

noncomputable def c_s4_1376 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for temporary relief before initial decision is issued", quote := "may file a petition for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition with assigned ALJ or DCHD", quote := "petition for temporary relief shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of specific relief requested", quote := "statement of the specific relief requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "show substantial likelihood that petitioner will prevail on merits", quote := "showing that there is a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "show relief will not adversely affect health, safety, or environment", quote := "showing that the relief sought will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "c/3", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "state whether petitioner requests evidentiary hearing", quote := "statement whether the petitioner requests an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "d", some 8⟩, rules := [{ kind := .permission, who := "any party", what := "file response to petition within 5 days and request hearing", when := "no later than 5 days after service", quote := "may file a response to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "e", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold hearing on petition issues within 10 days of responses", when := "within 10 days of response filing", quote := "administrative law judge may hold a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "f", some 10⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order on temporary relief within 5 days of hearing/service", when := "within 5 days of hearing/service", quote := "administrative law judge shall issue an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "g", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant temporary relief", cond := ["notice, response opportunity, and hearing held", "likelihood shown", "no adverse harm"], refs := [⟨UsLaw.Cfr.T43.«s4.1376», "g/1", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.1376», "g/2", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.1376», "g/3", some 14⟩], quote := "administrative law judge may only grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "h", some 15⟩, rules := [{ kind := .permission, who := "any party", what := "appeal temporary relief decision to Board or seek judicial review", when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T30.«s1276», "a", some 0⟩], quote := "may file an appeal of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_1377 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1377», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for discretionary review with Board", when := "within 30 days of decision receipt", refs := [⟨UsLaw.Cfr.T43.«s4.1375», "", none⟩], quote := "may file a petition for discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1377», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth specific errors with argument and attach decision", quote := "petition for discretionary review shall set" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1377», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to petition for discretionary review", when := "within 30 days of service", quote := "may file a response to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1377», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision on petition within 60 days of response deadline", when := "within 60 days of deadline", quote := "Board shall issue a decision denying" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1380 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1380», "", none⟩, rules := [{ kind := .other, who := "sections 4.1380 through 4.1387", what := "govern review of written decisions under 30 CFR 773.28", refs := [⟨UsLaw.Cfr.T30.«s773.28», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1380», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1387», "", none⟩], quote := "Sections 4.1380 through 4.1387 govern" }] }],
    worded := [none] }

noncomputable def c_s4_1381 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1381», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient of written decision under 30 CFR 773.28", what := "file request for review with DCHD", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T30.«s773.28», "", none⟩], quote := "may file a request for review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1381», "b", some 1⟩, rules := [{ kind := .effect, who := "untimely request for review", what := "constitute waiver of review of decision and be dismissed", quote := "Failure to file a request for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1381», "c", some 2⟩, rules := [{ kind := .power, who := "DCHD", what := "use dispute resolution proceeding if parties agree", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1383», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1387», "", none⟩], quote := "DCHD may use a dispute resolution" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1382 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1382», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1382», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person requesting review", what := "include copy of OSM decision", quote := "copy of the decision of OSM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1382», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person requesting review", what := "state alleged errors and facts entitling to relief", quote := "statement of the alleged errors in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1382», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person requesting review", what := "state whether person wishes or waives evidentiary hearing", quote := "statement whether the person requesting review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1382», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person requesting review", what := "include request for specific relief", quote := "A request for specific relief; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1382», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person requesting review", what := "include any other relevant information", quote := "Any other relevant information." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1382», "b", some 6⟩, rules := [{ kind := .duty, who := "OSM and interested parties", what := "file answer, motion, or statement within 20 days of service", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T43.«s4.1109», "", none⟩], quote := "shall file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1382», "c", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant leave to amend request for review and provide response time", refs := [⟨UsLaw.Cfr.T43.«s4.1382», "b", some 6⟩], quote := "administrative law judge grants a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_1383 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1383», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "convene hearing within 90 days of receipt of responses", exc := ["waived by agreement or extended for good cause"], when := "within 90 days of response receipt", refs := [⟨UsLaw.Cfr.T43.«s4.1382», "b", some 6⟩], quote := "administrative law judge shall convene the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1383», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give notice of hearing at least 10 days in advance", when := "at least 10 days in advance", quote := "administrative law judge shall give notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1384 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1384», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "present prima facie case of validity of decision", quote := "OSM shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1384», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing request for review", what := "prove decision is in error by preponderance of evidence", quote := "ultimate burden of persuasion by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1385 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1385», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision within 30 days of record close or deadline", when := "within 30 days of closing/deadline", refs := [⟨UsLaw.Cfr.T43.«s4.1382», "b", some 6⟩], quote := "administrative law judge shall issue an" }] }],
    worded := [none] }

noncomputable def c_s4_1386 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for temporary relief from OSM decision", quote := "Any party may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition with assigned ALJ or with DCHD", quote := "petition for temporary relief shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include specific relief requested statement in petition", quote := "statement of the specific relief requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "show substantial likelihood petitioner will prevail on merits", quote := "substantial likelihood that petitioner will prevail" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "show relief will not adversely affect health or environment", quote := "will not adversely affect the public health" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state whether petitioner requests an evidentiary hearing", quote := "statement whether the petitioner requests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "d", some 8⟩, rules := [{ kind := .permission, who := "any party", what := "file response to petition and request a hearing", when := "within 5 days after service", quote := "Any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "e", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold hearing on issues raised by petition", when := "within 10 days of response filing", quote := "administrative law judge may hold a hearing" },
        { kind := .duty, who := "administrative law judge", what := "hold hearing on issues raised by petition", cond := ["hearing requested by any party"], when := "within 10 days of response filing", quote := "shall do so if a hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "f", some 10⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order or decision granting or denying petition", when := "within 5 days of hearing or response", quote := "administrative law judge shall issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "g", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant temporary relief", cond := ["g/1", "g/2", "g/3"], refs := [⟨UsLaw.Cfr.T43.«s4.1386», "g/1", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.1386», "g/2", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.1386», "g/3", some 14⟩], quote := "administrative law judge may only grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "h", some 15⟩, rules := [{ kind := .permission, who := "any party", what := "appeal order or decision to Board or seek review", when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T30.«s1276», "a", some 0⟩], quote := "Any party may file an appeal" },
        { kind := .duty, who := "Board", what := "issue expedited briefing schedule and decide expeditiously", cond := ["appeal filed with Board"], quote := "Board shall issue an expedited briefing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_1387 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1387», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for discretionary review with Board", when := "within 30 days of decision receipt", refs := [⟨UsLaw.Cfr.T43.«s4.1385», "", none⟩], quote := "Any party may file a petition" },
        { kind := .duty, who := "Board", what := "dismiss untimely petition for discretionary review", cond := ["petition is untimely"], quote := "untimely petition shall be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1387», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "set forth alleged errors and attach decision copy", quote := "petition for discretionary review shall set" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1387», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to petition for discretionary review", when := "within 30 days of its service", quote := "Any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1387», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision on petition and merits", when := "within 60 days of response deadline", quote := "Board shall issue a decision denying" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1390 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1390», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "state procedures for review of valid existing rights determination", refs := [⟨UsLaw.Cfr.T30.«s761.16», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1391», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1392», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1393», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1394», "", none⟩], quote := "Sections 4.1391 through 4.1394 set forth" }] }],
    worded := [none] }

noncomputable def c_s4_1391 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1391», "a", some 0⟩, rules := [{ kind := .permission, who := "requester or affected person", what := "file request for review of valid existing rights determination", refs := [⟨UsLaw.Cfr.T30.«s761.16», "", none⟩], quote := "may file a request for review" },
        { kind := .duty, who := "requester or affected person", what := "send copy of review request to IBLA", when := "simultaneously with filing request", quote := "shall send a copy of the request" },
        { kind := .duty, who := "OSM", what := "file complete administrative record of determination with Board", when := "as soon as practicable", quote := "OSM shall file the complete administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1391», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "provide notice of valid existing rights determination", quote := "OSM must provide notice of the valid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1391», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "recipient of notice", what := "file request for review of independent determination", when := "within 30 days of receipt", quote := "request for review shall be filed within" },
        { kind := .procedure, who := "non-recipient of notice", what := "file request for review of independent determination", when := "within 30 days of publication", quote := "request for review shall be filed within 30 days of the date of publication" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1391», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person seeking review", what := "file request for review in accordance with § 4.1362", refs := [⟨UsLaw.Cfr.T43.«s4.1362», "", none⟩], quote := "request for review must be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1391», "c", some 4⟩, rules := [{ kind := .effect, who := "review request", what := "untimely filing constitutes waiver of review right", quote := "constitute a waiver of the right" },
        { kind := .duty, who := "Board", what := "dismiss untimely request for review", cond := ["request filed after specified time"], refs := [⟨UsLaw.Cfr.T43.«s4.1391», "b", some 1⟩], quote := "the request shall be dismissed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1392 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "person requesting review", what := "include clear statement of reasons for appeal", quote := "clear statement of the reasons for appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "person requesting review", what := "include request for specific relief", quote := "request for specific relief" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "person requesting review", what := "include copy of decision appealed from", quote := "copy of the decision appealed from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "person requesting review", what := "include any other relevant information", quote := "any other relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "person requesting review", what := "exceed 30 pages excluding attachments in review request", exc := ["Board orders otherwise upon motion"], quote := "May not exceed 30 pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "b", some 7⟩, rules := [{ kind := .duty, who := "all interested parties", what := "file answer, motion, or statement that none filed", when := "within 15 days of receipt", quote := "All interested parties shall file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "c", some 8⟩, rules := [{ kind := .right, who := "person requesting review", what := "amend request for review once", when := "prior to receipt of response", refs := [⟨UsLaw.Cfr.T43.«s4.1392», "b", some 7⟩], quote := "amended once as a matter of right" },
        { kind := .procedure, who := "person requesting review", what := "file motion with Board for leave to amend", when := "after receipt of response", quote := "motion for leave to amend the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "d/1", some 10⟩, rules := [{ kind := .duty, who := "interested party", what := "file response to amended request within longer specified period", refs := [⟨UsLaw.Cfr.T43.«s4.1392», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.1392», "d/1/ii", some 12⟩], quote := "answer, motion, or statement must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "d/2", some 13⟩, rules := [{ kind := .duty, who := "interested party", what := "file response to amended request within Board-set time", quote := "filed within the time set by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "e", some 14⟩, rules := [{ kind := .permission, who := "person requesting review", what := "file reply meeting enumerated conditions", refs := [⟨UsLaw.Cfr.T43.«s4.1392», "e/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s4.1392», "e/2", some 16⟩, ⟨UsLaw.Cfr.T43.«s4.1392», "e/3", some 17⟩], quote := "person who filed a request for review may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "e/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "e/3/ii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4_1393 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1393», "", none⟩, rules := [{ kind := .effect, who := "OSM determination", what := "determination not effective during appeal filing period", refs := [⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "will not be effective during the time" },
        { kind := .power, who := "Board", what := "provide that decision will be effective immediately", cond := ["public interest requires or protects trust resources"], refs := [⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "Board may provide that a decision" }] }],
    worded := [none] }

noncomputable def c_s4_1394 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1394»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1394», "a", some 0⟩, rules := [{ kind := .effect, who := "OSM", what := "OSM has burden of establishing prima facie case", cond := ["requester of determination seeks review"], quote := "OSM shall have the burden of going" },
        { kind := .effect, who := "requester", what := "requester has ultimate burden of persuasion", cond := ["requester of determination seeks review"], quote := "person who requested the determination shall have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1394», "b", some 1⟩, rules := [{ kind := .effect, who := "other person seeking review", what := "person has burden of production and burden of persuasion", cond := ["non-requester seeks review"], quote := "that person shall have the burden of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_150 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.150», "a", some 0⟩, rules := [{ kind := .effect, who := "proceeding", what := "be referred to ALJ for evidentiary hearing", cond := ["specific issues of material fact require hearing"], quote := "proceeding may be referred to an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.150», "b", some 1⟩, rules := [{ kind := .effect, who := "procedural rules at §§ 4.100 through 4.131, 4.150, and 4.151", what := "govern practice and procedure in referred fact-finding proceeding", refs := [⟨UsLaw.Cfr.T43.«s4.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.131», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.151», "", none⟩], quote := "general procedural rules for practice before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.150», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct proceeding and hearing in orderly judicial manner", quote := "authority to conduct the proceeding and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.150», "d", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "consider other relevant issues or evidence identified after referral", exc := ["otherwise directed by referring entity"], quote := "ALJ may consider other relevant issues" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_151 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.151», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue findings, recommended decision, or final decision", when := "at conclusion of proceeding", refs := [⟨UsLaw.Cfr.T43.«s4.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.151», "a/3", some 3⟩], quote := "ALJ will issue one of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.151», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.151», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "transmit entire record to referring entity", cond := ["ALJ issues proposed findings or recommended decision"], quote := "ALJ will transmit the entire record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.151», "c", some 5⟩, rules := [{ kind := .right, who := "parties", what := "30 days from service to file exceptions or comments", quote := "parties will have 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.151», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "advise parties of right to file appeal", cond := ["ALJ issues final appealable decision"], when := "at conclusion of decision", quote := "ALJ will advise the parties at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_160 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.160», "", none⟩, rules := [{ kind := .permission, who := "person or entity claiming adverse title or preference right", what := "initiate proceedings to invalidate adverse claim of title or interest", refs := [⟨UsLaw.Usc.T43.«s185», "", none⟩, ⟨UsLaw.Usc.T43.«s329», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.160», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.169», "", none⟩], quote := "may initiate proceedings to have the" },
        { kind := .effect, who := "proceeding to invalidate adverse claim", what := "constitute a private contest governed by §§ 4.160 through 4.169", refs := [⟨UsLaw.Cfr.T43.«s4.160», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.169», "", none⟩], quote := "proceeding will constitute a private contest" }] }],
    worded := [none] }

noncomputable def c_s4_1600 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1600», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "establish informal administrative review of A-76 agency decisions", quote := "appeals procedure embodies an informal administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1600», "b", some 1⟩, rules := [{ kind := .effect, who := "appeals official decision", what := "decisions of appeals official are final without judicial review", quote := "decisions of the appeals official are final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1600», "c", some 2⟩, rules := [{ kind := .prohibition, who := "parties", what := "subject procedure or agency determinations to negotiation or arbitration", quote := "neither the procedure nor agency determinations may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1601 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1601», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "base appeal only on material deviation from Circular A-76", quote := "An appeal may be based only on" },
        { kind := .prohibition, who := "appellant", what := "base appeal on community economic impact or socioeconomic issues", quote := "Appeals may not be based on other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1601», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "use appeal procedure only for contract versus in-house performance", quote := "procedure shall be used only to resolve" },
        { kind := .exemption, who := "contractor preference questions", what := "appeals procedure does not apply to contractor preference award questions", quote := "shall not apply to questions concerning award" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1602 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1602», "", none⟩, rules := [{ kind := .permission, who := "affected party", what := "file appeal under OMB Circular A-76 procedure", quote := "An appeal may be filed by any" }] }],
    worded := [none] }

noncomputable def c_s4_1603 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1603», "", none⟩, rules := [{ kind := .permission, who := "appellant", what := "submit appeal", when := "within 45 days after decision announcement", quote := "appeal may be submitted at any time" }] }],
    worded := [none] }

noncomputable def c_s4_1604 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1604», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal to Director, OHA", quote := "appeal must be in writing, and must" }] }],
    worded := [none] }

noncomputable def c_s4_1605 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1605», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "designate appeals official to process appeal", when := "upon receipt of appeal", quote := "Director, Office of Hearings and Appeals shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1605», "b", some 1⟩, rules := [{ kind := .duty, who := "appeals official", what := "docket appeal and send docketing notices", when := "promptly", quote := "appeals official shall promptly docket the appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1606 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1606», "a", some 0⟩, rules := [{ kind := .duty, who := "Solicitor", what := "appoint Department counsel and notify appellant and appeals official", when := "upon receipt of docketing notice", quote := "Solicitor shall appoint counsel to represent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1606», "b", some 1⟩, rules := [{ kind := .duty, who := "Department Counsel", what := "transmit appeal file to appeals official", when := "within 7 calendar days of designation", quote := "Department Counsel shall assemble and transmit" },
        { kind := .duty, who := "Department Counsel", what := "send appellant copy of transmittal document with contents table", when := "within 7 calendar days of designation", quote := "Department Counsel shall send to the appellant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1607 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1607», "a", some 0⟩, rules := [{ kind := .duty, who := "appeals official", what := "arrange conferences with concerned parties", quote := "appeals official shall arrange such conferences" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1607», "b", some 1⟩, rules := [{ kind := .power, who := "appeals official", what := "require party to submit additional documents, testimony, or evidence", quote := "appeals official may require either party to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1607», "c", some 2⟩, rules := [{ kind := .duty, who := "appeal parties", what := "make submitted documentary evidence available to other parties", exc := ["availability of proprietary information is restricted"], quote := "All documentary evidence submitted by one party" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1608 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1608», "a", some 0⟩, rules := [{ kind := .duty, who := "appeals official", what := "grant opportunity for oral presentation", cond := ["requested by appellant"], quote := "opportunity for an oral presentation to the" },
        { kind := .power, who := "appeals official", what := "determine time and place of oral presentation", quote := "time and place of each oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1608», "b", some 1⟩, rules := [{ kind := .permission, who := "appellant", what := "be represented by legal counsel at oral presentation", quote := "appellant may, but is not required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1608», "c", some 2⟩, rules := [{ kind := .duty, who := "appeals official", what := "invite Department Counsel and involved bureau to presentation", quote := "Department Counsel and the bureau/office involved" },
        { kind := .power, who := "appeals official", what := "require attendance and participation of Department official or employee", quote := "appeals official may require the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1608», "d", some 3⟩, rules := [{ kind := .effect, who := "oral presentation", what := "oral presentation is not a judicial proceeding", quote := "An oral presentation shall not constitute a" },
        { kind := .exemption, who := "oral presentation", what := "oral presentation does not require briefs, oaths, or transcripts", exc := ["appeals official determines necessary for disposition"], quote := "There shall be no requirement for legal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1609 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1609», "", none⟩, rules := [{ kind := .power, who := "appeals official", what := "consider multiple appeals concurrently and issue single written decision", cond := ["multiple appeals involve same or similar allegations"], quote := "appeals official may, at his discretion" }] }],
    worded := [none] }

noncomputable def c_s4_161 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.161», "", none⟩, rules := [{ kind := .effect, who := "objection where contest elements are not present", what := "be deemed a protest", quote := "will be deemed to be a" }] }],
    worded := [none] }

noncomputable def c_s4_1610 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1610», "a", some 0⟩, rules := [{ kind := .duty, who := "appeals official", what := "issue written decision affirming or denying appeal", when := "within 30 calendar days after receipt", quote := "appeals official shall issue a written decision" },
        { kind := .effect, who := "appeals official decision", what := "decision is final with no judicial or administrative appeal", quote := "This decision shall be final, with no" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1610», "b", some 1⟩, rules := [{ kind := .effect, who := "appeals official decision", what := "decision regarding further agency action is binding upon agency", cond := ["appeals official affirms appeal"], quote := "decision regarding further action by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1610», "c", some 2⟩, rules := [{ kind := .power, who := "appeals official", what := "extend decision deadline and notify concerned parties", cond := ["decision impracticable within 30 calendar days"], quote := "appeals official may extend this period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_162 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "a", some 0⟩, rules := [{ kind := .duty, who := "person or entity initiating private contest", what := "file complaint in proper BLM State Office", refs := [⟨UsLaw.Cfr.T43.«s1821.10», "", none⟩], quote := "must file a complaint in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b", some 1⟩, rules := [{ kind := .duty, who := "complaint", what := "contain specified information under oath", refs := [⟨UsLaw.Cfr.T43.«s4.162», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/6", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/7", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/8", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/9", some 10⟩], quote := "complaint must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "c", some 11⟩, rules := [{ kind := .prohibition, who := "contestant", what := "raise issues not raised in complaint", exc := ["ALJ permits amendment after notice and opportunity to object"], quote := "may not be raised later by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "d", some 12⟩, rules := [{ kind := .duty, who := "factual allegations not of record or judicially noticed", what := "be corroborated under oath by statements of witnesses", quote := "must be corroborated under oath by" },
        { kind := .duty, who := "contestant", what := "attach all witness statements to complaint", quote := "statements by witnesses must be attached" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "e", some 13⟩, rules := [{ kind := .duty, who := "complaint", what := "be accompanied by $20 filing fee and $200 deposit", amt := "$220", quote := "must be accompanied by a filing" },
        { kind := .prohibition, who := "BLM State Office", what := "accept complaint for filing", exc := ["accompanied by required fee and deposit"], quote := "will not be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.162», "f", some 14⟩, rules := [{ kind := .effect, who := "issue not raised in accordance with paragraphs (b) or (c)", what := "be deemed waived", cond := ["known or knowable by reasonable diligence"], refs := [⟨UsLaw.Cfr.T43.«s4.162», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.162», "c", some 11⟩], quote := "will be deemed waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_163 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "a", some 0⟩, rules := [{ kind := .duty, who := "contestant", what := "serve complaint upon every contestee and file proof of service", exc := ["service is made by publication"], when := "not later than 30 days after filing", refs := [⟨UsLaw.Cfr.T43.«s4.102», "b", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.163», "c", some 2⟩], quote := "complaint must be served upon every" },
        { kind := .duty, who := "contestant", what := "serve each heir, parent or guardian of minor or incompetent", quote := "notice must be served on each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM State Office", what := "summarily dismiss complaint", cond := ["complaint lacks requirements or is not served"], refs := [⟨UsLaw.Cfr.T43.«s4.162», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.162», "d", some 12⟩], quote := "complaint will be summarily dismissed by" },
        { kind := .effect, who := "defect in service", what := "be deemed waived as to answering contestee", cond := ["contestee answers without questioning service or proof"], quote := "defect in service will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "c", some 2⟩, rules := [{ kind := .permission, who := "contestant", what := "proceed with service by publication after filing affidavit", cond := ["contestee cannot be located after diligent search"], refs := [⟨UsLaw.Cfr.T43.«s4.163», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.163», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.163», "c/1/iii", some 6⟩], quote := "contestant may proceed with service by" },
        { kind := .duty, who := "published notice", what := "include names, land description, charges, BLM address, and answer warning", refs := [⟨UsLaw.Cfr.T43.«s4.163», "c/1/iii", some 6⟩], quote := "published notice must give the names" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "d/1", some 9⟩, rules := [{ kind := .duty, who := "contestant", what := "publish notice at least once weekly for 5 successive weeks", quote := "publishing the notice at least once" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "d/2", some 10⟩, rules := [{ kind := .duty, who := "contestant", what := "mail notice and complaint and file return receipts", when := "within 15 days after first publication", quote := "contestant must send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "d/3", some 11⟩, rules := [{ kind := .duty, who := "contestant", what := "post published notice in BLM State Office and on land", when := "within 15 days after first publication", quote := "copy of the notice as published" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "e/1", some 13⟩, rules := [{ kind := .duty, who := "contestant", what := "prove publication by filing published notice copy and publisher affidavit", quote := "Proof of publication of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "e/2", some 14⟩, rules := [{ kind := .duty, who := "contestant", what := "prove posting by land poster affidavit and BLM officer certificate", quote := "Proof of posting of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.163», "e/3", some 15⟩, rules := [{ kind := .duty, who := "contestant", what := "prove mailing by mailer affidavit or declaration with return receipt", quote := "Proof of the mailing of notice" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s4_164 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.164», "a", some 0⟩, rules := [{ kind := .duty, who := "contestee", what := "file answer and proof of service in BLM State Office", when := "within 30 days after service or publication", quote := "contestee must file an answer in" },
        { kind := .duty, who := "answer", what := "contain mailing or electronic address for service", quote := "answer must contain the mailing or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.164», "b", some 1⟩, rules := [{ kind := .duty, who := "answer", what := "specifically respond to each allegation in complaint", quote := "answer must specifically respond to each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.164», "c", some 2⟩, rules := [{ kind := .effect, who := "allegation not denied by answer", what := "be considered admitted at hearing", exc := ["ALJ permits amendment after notice and opportunity"], quote := "will be considered admitted at hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.164», "d", some 3⟩, rules := [{ kind := .effect, who := "allegations of complaint", what := "be taken as admitted by contestee", cond := ["answer is not filed as required"], quote := "allegations of the complaint will be" },
        { kind := .duty, who := "BLM State Office", what := "decide case without hearing", cond := ["answer is not filed as required"], quote := "BLM State Office will decide the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.164», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM State Office", what := "refer matter to DCHD", cond := ["answer filed and contest elements established"], quote := "BLM State Office will refer the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_165 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.165», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "initiate contest for cause affecting legality of entry, settlement, or claim", quote := "Government may initiate a contest for" }] }],
    worded := [none] }

noncomputable def c_s4_166 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations at §§ 4.160 through 4.164", what := "govern proceedings in Government contests subject to specified exceptions", refs := [⟨UsLaw.Cfr.T43.«s4.160», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.164», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.166», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.166», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.166», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.166», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.166», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.166», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.166», "a/7", some 7⟩], quote := "proceedings in Government contests are governed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Government contest complaint", what := "corroboration and oath requirements", quote := "No corroboration will be required of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Government contest complaint", what := "dismissal for failure to name or serve all interested parties", quote := "will not be deemed insufficient and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Government contestant", what := "filing fee and reporter fee deposit", quote := "No filing fee or deposit toward" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "a/4", some 4⟩, rules := [{ kind := .permission, who := "authorized Government employee", what := "take any action required of Government contestant", quote := "may be taken by any authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Government contest complaint", what := "statements required by § 4.162(b)(5) and (6)", refs := [⟨UsLaw.Cfr.T43.«s4.162», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.162», "b/6", some 7⟩], quote := "statements required by § 4.162(b)(5) and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Government contestant", what := "posting notice of publication on land", quote := "No posting of the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Government contests", what := "provisions of § 4.162(f)", refs := [⟨UsLaw.Cfr.T43.«s4.162», "f", some 14⟩], quote := "provisions of § 4.162(f) do" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "Government contestant", what := "filing affidavits and declarations required by § 4.163(c)(1)", refs := [⟨UsLaw.Cfr.T43.«s4.163», "c/1", some 3⟩], quote := "affidavits and declarations required by §" },
        { kind := .duty, who := "Government contestant", what := "file statement of diligent search, address, and efforts", cond := ["service is by publication"], when := "search not over 15 days before filing", quote := "Government contestant must file a statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Government contestant", what := "send complaint by certified mail and file return receipts", when := "before publication or within 15 days after first", refs := [⟨UsLaw.Cfr.T43.«s4.163», "d/2", some 10⟩], quote := "Government contestant must, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.166», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "Government contestant", what := "filing affidavit or declaration required by § 4.163(e)(3)", refs := [⟨UsLaw.Cfr.T43.«s4.163», "e/3", some 15⟩], quote := "affidavit or declaration required by §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s4_167 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.167», "a", some 0⟩, rules := [{ kind := .duty, who := "contestee", what := "file answer and proof of service in BLM State Office", when := "within 30 days after service or publication", quote := "contestee must file an answer in" },
        { kind := .duty, who := "answer", what := "contain or accompany service address for contestee", quote := "answer must contain or be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.167», "b", some 1⟩, rules := [{ kind := .duty, who := "answer", what := "specifically respond to each allegation in complaint", quote := "answer must specifically respond to each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.167», "c", some 2⟩, rules := [{ kind := .effect, who := "allegation not denied by answer", what := "be considered admitted at hearing", exc := ["ALJ permits amendment after notice and opportunity"], quote := "will be considered admitted at hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.167», "d", some 3⟩, rules := [{ kind := .effect, who := "allegations of complaint", what := "be taken as admitted by contestee", cond := ["answer is not filed as required"], quote := "allegations of the complaint will be" },
        { kind := .duty, who := "BLM State Office", what := "decide case without hearing", cond := ["answer is not filed as required"], quote := "BLM State Office will decide the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.167», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM State Office", what := "refer matter to DCHD", cond := ["answer is filed"], quote := "BLM State Office will refer the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_168 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.168», "a", some 0⟩, rules := [{ kind := .effect, who := "general procedural rules for practice before DCHD", what := "govern practice and procedure in contest proceedings", refs := [⟨UsLaw.Cfr.T43.«s4.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.131», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.160», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.169», "", none⟩], quote := "general procedural rules for practice before DCHD" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.168», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct proceeding and issue written final decision or order", exc := ["appealed to the IBLA"], quote := "authority to conduct the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.168», "c/1", some 3⟩, rules := [{ kind := .duty, who := "initiating Government agency, bureau, or office", what := "reimburse DCHD for all reporter's fees", scope := "Government contest proceeding", quote := "responsible for reimbursing DCHD for all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.168», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each party", what := "reimburse DCHD for reporter's fees covering evidence", when := "within 60 days following hearing", scope := "private contest", quote := "required to reimburse DCHD for reporter's" },
        { kind := .duty, who := "contestant", what := "pay all reporter's fees otherwise payable by contestee", cond := ["ultimate decision is adverse to contestant"], scope := "private contest", quote := "contestant must also pay all the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.168», "c/3", some 5⟩, rules := [{ kind := .effect, who := "reporter's fees", what := "calculated based on reporting contract rates", quote := "calculated based on the rates established" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s4_169 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.169», "", none⟩, rules := [{ kind := .permission, who := "party adversely affected by ALJ decision", what := "appeal to the IBLA", refs := [⟨UsLaw.Cfr.T43.«s4.403», "", none⟩], quote := "may appeal to the IBLA as" },
        { kind := .prohibition, who := "party", what := "obtain further hearing in appeal to IBLA", quote := "No further hearing will be allowed" },
        { kind := .power, who := "IBLA", what := "remand case for further hearing to develop facts", quote := "may remand any case for further" }] }],
    worded := [none] }

noncomputable def c_s4_170 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "a", some 0⟩, rules := [{ kind := .permission, who := "person or entity adversely affected", what := "appeal BLM grazing decision by filing notice with DCHD", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.103», "", none⟩], quote := "may appeal the decision by filing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with DCHD", when := "within 30 days after service or finality", refs := [⟨UsLaw.Cfr.T43.«s4160.3», "a", some 0⟩], quote := "notice of appeal must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "c/1", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "serve copy of notice of appeal on named persons", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "Each person or entity named in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "c/2", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "serve notice of appeal on Office of Solicitor official", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "appropriate official of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "c/3", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "serve notice of appeal on issuing BLM office", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "BLM office that issued the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "d/1", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include copy of decision or proposed decision in appeal", quote := "copy of the decision or proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "d/2", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of standing in notice of appeal", quote := "statement of standing showing that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "d/3", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of timeliness with corroborating documentation", refs := [⟨UsLaw.Cfr.T43.«s4.170», "d/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.170», "b", some 1⟩], quote := "statement of timeliness providing the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "d/4", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "state clearly and concisely reasons BLM decision is incorrect", quote := "clearly and concisely states the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "e", some 11⟩, rules := [{ kind := .effect, who := "ground for appeal not in notice of appeal", what := "waived", exc := ["ALJ grants permission to amend for good cause"], quote := "not included in the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "f", some 12⟩, rules := [{ kind := .prohibition, who := "person or entity failing to timely appeal after notice", what := "challenge matters resolved in the grazing decision later", quote := "may not later challenge the matters" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.170», "g", some 13⟩, rules := [{ kind := .effect, who := "filing an appeal", what := "does not by itself stay BLM grazing decision", refs := [⟨UsLaw.Cfr.T43.«s4.171», "", none⟩], quote := "does not by itself stay the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_171 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant under § 4.170", what := "petition for stay concurrently with notice of appeal", refs := [⟨UsLaw.Cfr.T43.«s4.170», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.102», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.103», "", none⟩], quote := "may petition for a stay of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "demonstrate likelihood of immediate and irreparable harm", quote := "likelihood of immediate and irreparable harm" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "demonstrate balance of harms favors stay", quote := "harm to the appellant absent a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "demonstrate likelihood of success on merits", quote := "likelihood of the appellant's success on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "demonstrate public interest favors stay", quote := "public interest favors granting the stay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/2", some 6⟩, rules := [{ kind := .duty, who := "person or entity seeking stay", what := "bear burden of demonstrating stay under all four criteria", refs := [⟨UsLaw.Cfr.T43.«s4.171», "a/1", some 1⟩], quote := "bears the burden of demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve stay petition on persons named in grazing decision", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "Each person or entity named in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve stay petition on Office of Solicitor official", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "appropriate official of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve stay petition on issuing BLM office", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "BLM office that issued the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "b/1", some 12⟩, rules := [{ kind := .duty, who := "BLM", what := "file and serve response to stay petition", when := "no later than 14 days after receiving copy", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "Any BLM response to the petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "b/2/i", some 14⟩, rules := [{ kind := .permission, who := "person or entity wishing to respond", what := "file motion to intervene and response to stay petition", when := "within 14 days after service", refs := [⟨UsLaw.Cfr.T43.«s4.108», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "may file a motion to intervene" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "intervenor", what := "serve motion to intervene and response on Solicitor official", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "appropriate official of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "intervenor", what := "serve motion to intervene and response on BLM office", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "BLM office that issued the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "b/3", some 17⟩, rules := [{ kind := .effect, who := "failure to file response", what := "not construed as admission stay should be granted", quote := "failure to file a response will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "c", some 18⟩, rules := [{ kind := .prohibition, who := "party", what := "file replies or further briefing on stay petition", exc := ["authorized by the ALJ"], quote := "No replies or further briefing related" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "d", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "summarily grant stay without considering criteria", cond := ["all parties consent or state no opposition"], refs := [⟨UsLaw.Cfr.T43.«s4.171», "a/1", some 1⟩], quote := "may summarily grant a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.171», "e", some 20⟩, rules := [{ kind := .duty, who := "ALJ", what := "grant or deny stay petition in whole or part", when := "within 45 days after appeal filing deadline", quote := "ALJ will grant or deny a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4_172 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "file and serve required documents", when := "within 14 days of receiving notice", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "BLM must file and serve a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve final grazing decision", quote := "final grazing decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve proposed grazing decision", quote := "proposed grazing decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve proof of service for appealed decision", quote := "proof of service for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve protests of proposed decision", quote := "protests of the proposed decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve relevant NEPA documents", quote := "relevant National Environmental Policy Act (NEPA)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve relevant rangeland health determinations", quote := "relevant rangeland health determinations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve relevant resource management plans", quote := "relevant resource management plans" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve application, permit, lease, or use documents", quote := "application, permit, lease, or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve relevant notices regarding unauthorized use", quote := "relevant notices regarding unauthorized use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "BLM", what := "file and serve other key documents directly cited", quote := "other key documents directly cited in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "b", some 11⟩, rules := [{ kind := .duty, who := "BLM", what := "serve copy of entire record on all parties", when := "within 45 days of receiving notice", quote := "shall serve a copy of its" },
        { kind := .effect, who := "failure to comply with disclosure duties", what := "constitutes good grounds for sanctions under § 4.121", cond := ["proven by preponderance of evidence"], refs := [⟨UsLaw.Cfr.T43.«s4.121», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.172», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.172», "b", some 11⟩], quote := "constitute, if proven by a preponderance" },
        { kind := .right, who := "party", what := "use discovery procedures under §§ 4.112 through 4.119", refs := [⟨UsLaw.Cfr.T43.«s4.112», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.119», "", none⟩], quote := "shall not deprive any party of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "b/1", some 12⟩, rules := [{ kind := .definition, who := "BLM's entire record for the grazing decision", what := "nonprivileged, discoverable materials deciding official considered when acting", quote := "BLM's entire record for the grazing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.172», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "BLM", what := "file initial disclosures with DCHD", exc := ["otherwise directed by the ALJ"], quote := "should not be filed with DCHD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_173 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.173», "a", some 0⟩, rules := [{ kind := .effect, who := "general procedural rules for practice before DCHD", what := "govern practice and procedure in grazing proceedings", refs := [⟨UsLaw.Cfr.T43.«s4.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.131», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.170», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.175», "", none⟩], quote := "general procedural rules for practice before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.173», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct proceeding in orderly and judicial manner", quote := "authority to conduct the proceeding in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.173», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "issue written decision or order final for Department", exc := ["timely appealed under § 4.175"], refs := [⟨UsLaw.Cfr.T43.«s4.175», "", none⟩], quote := "authority to issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.173», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written decision identifying and describing basis", quote := "ALJ will issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.173», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ or reviewing body", what := "set aside reasonable grazing decision in substantial compliance", quote := "No grazing decision will be set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_174 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.174», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BLM grazing decision", what := "not effective during time to appeal under § 4.170", exc := ["provided by statute or other pertinent regulation"], refs := [⟨UsLaw.Cfr.T43.«s4.170», "", none⟩], quote := "will not be effective during the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.174», "a/2", some 2⟩, rules := [{ kind := .effect, who := "immediately effective BLM grazing decision", what := "remains in effect unless ALJ grants stay", exc := ["provided by statute or other pertinent regulation"], quote := "remain in effect unless the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.174», "a/3", some 3⟩, rules := [{ kind := .effect, who := "BLM grazing decision", what := "effective day after expiration of appeal filing time", exc := ["petition for stay filed concurrently with appeal"], quote := "become effective on the day after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.174», "a/4", some 4⟩, rules := [{ kind := .effect, who := "unstaged portion of BLM grazing decision", what := "effective immediately after ALJ denies stay or misses deadline", exc := ["provided by statute or other pertinent regulation"], refs := [⟨UsLaw.Cfr.T43.«s4.171», "e", some 20⟩], quote := "become effective immediately after the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.174», "b", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "file stay petition concurrently with appeal to exhaust", exc := ["decision made immediately effective"], quote := "petition for a stay must be" },
        { kind := .effect, who := "BLM grazing decision", what := "not final for judicial review until effective pending appeal", refs := [⟨UsLaw.Cfr.T43.«s4.174», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.174», "a/4", some 4⟩], quote := "not be considered final and subject" },
        { kind := .effect, who := "exhaustion of administrative remedies", what := "does not require appeal of stay denial", quote := "Exhaustion does not require an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_175 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.175», "a", some 0⟩, rules := [{ kind := .permission, who := "person or entity adversely affected", what := "appeal ALJ stay order to IBLA", refs := [⟨UsLaw.Cfr.T43.«s4.403», "", none⟩], quote := "may file an appeal with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.175», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "appeal of stay petition order", what := "does not suspend effectiveness of ALJ stay order", exc := ["IBLA orders otherwise"], quote := "Will not suspend the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.175», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "appeal of stay petition order", what := "does not suspend further proceedings before ALJ", exc := ["IBLA orders otherwise"], quote := "Will not suspend further proceedings before" },
        { kind := .permission, who := "person or entity adversely affected", what := "appeal ALJ merits decision or order to IBLA", refs := [⟨UsLaw.Cfr.T43.«s4.403», "", none⟩], quote := "may file an appeal with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.175», "b", some 5⟩, rules := [{ kind := .permission, who := "person or entity", what := "challenge BLM grazing decision in Federal court", cond := ["remedies exhausted and decision final and effective"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.174», "b", some 5⟩], quote := "may only be challenged in Federal" }] }],
    worded := [some 0, some 2, some 3, some 5] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Standing Appeals Boards", what := "composed of administrative judges and Director ex officio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "designate chief judge for each Standing Appeals Board", quote := "" },
        { kind := .duty, who := "chief judge of Standing Appeals Board", what := "internally manage Standing Appeals Board and manage case docket", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "chief judge of Standing Appeals Board", what := "assign appeal to two-judge panel or assign additional judges", quote := "" },
        { kind := .effect, who := "majority concurrence", what := "sufficient for decision by AJs considering appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Standing Appeals Board", what := "issue decisions in writing signed by at least majority of judges", quote := "" },
        { kind := .permission, who := "Director", what := "participate in appeal consideration and sign resulting decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.2», "b", some 4⟩, rules := [{ kind := .establishment, who := "Hearings Divisions", what := "composed of ALJs and authorized IPJs", quote := "" },
        { kind := .power, who := "Director", what := "designate chief judge for each Hearings Division", quote := "" },
        { kind := .duty, who := "chief judge of Hearings Division", what := "internally manage Hearings Division and manage case dockets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.2», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "designate or appoint OHA officials for other hearings and appeals", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "OHA", what := "establish general rules of practice where appropriate", scope := "subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.20», "b", some 1⟩, rules := [{ kind := .effect, who := "specific rule", what := "governs wherever general rule in subparts A or B conflicts", scope := "this part", refs := [⟨UsLaw.Cfr.T43.«s4.20», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "43 CFR part 1", what := "applies to proceedings before OHA", scope := "OHA proceedings", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.200», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart contents table", what := "serves as guide to relevant contents by subject", refs := [⟨UsLaw.Cfr.T43.«s4.200», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.201», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.310», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.318», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.320», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.326», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.330», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.340», "", none⟩], quote := "guide to the relevant contents of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.200», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in subparts A and B", what := "apply to these proceedings", exc := ["limited by provisions of this part"], quote := "regulations in subparts A and B" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_201 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.201», "", none⟩, rules := [{ kind := .definition, who := "Adversely affected", what := "legally protected interest was or is likely injured", quote := "Adversely affected means that a person" },
        { kind := .definition, who := "Appellant", what := "person or entity appealing to the Board", quote := "" },
        { kind := .definition, who := "Board", what := "Interior Board of Indian Appeals within OHA", quote := "" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "" },
        { kind := .definition, who := "Decedent", what := "person who is deceased", quote := "" },
        { kind := .definition, who := "Devise", what := "gift of property by will, or to give", quote := "" },
        { kind := .definition, who := "Devisee", what := "person or entity receiving property under a will", quote := "" },
        { kind := .definition, who := "Estate", what := "trust/restricted land and trust personalty owned at death", quote := "" },
        { kind := .definition, who := "Formal probate proceeding", what := "proceeding by probate judge taking witness testimony and documents", quote := "" },
        { kind := .definition, who := "Heir", what := "individual or entity eligible to receive intestate property", quote := "" },
        { kind := .definition, who := "Individual Indian Money (IIM) account", what := "interest-bearing trust fund account held by Secretary", quote := "" },
        { kind := .definition, who := "Interested party", what := "person or entity adversely affected by action on appeal", quote := "" },
        { kind := .definition, who := "Intestate", what := "decedent died without valid will determined in probate", quote := "" },
        { kind := .definition, who := "LTRO", what := "Land Titles and Records Office within BIA", quote := "" },
        { kind := .definition, who := "OHA", what := "Office of Hearings and Appeals, Department of Interior", quote := "" },
        { kind := .definition, who := "Probate", what := "legal process applying law to distribute decedent's estate", quote := "" },
        { kind := .definition, who := "Probate judge", what := "ALJ or IPJ in Probate Hearings Division", quote := "" },
        { kind := .definition, who := "Restricted property", what := "Indian-held real property requiring Secretary consent to alienate", quote := "" },
        { kind := .definition, who := "Trust personalty", what := "tangible personal property, funds, securities held in trust", quote := "" },
        { kind := .definition, who := "Trust property", what := "real or personal property held in trust by US", quote := "" },
        { kind := .definition, who := "Will", what := "written testamentary document executed, witnessed by two adults", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.201», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "BIA office with jurisdiction over trust land/personalty", quote := "Bureau of Indian Affairs (BIA) agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.201», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Tribal office contracting/compacting probate function under 25 USC", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩, ⟨UsLaw.Usc.T25.«s5363», "", none⟩], quote := "Any office of a Tribe that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.201», "3", some 2⟩, rules := [{ kind := .definition, who := "Interested party", what := "person or entity asserting claim against decedent's estate", scope := "appeal from probate judge order", quote := "Any person or entity asserting a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.201», "4", some 3⟩, rules := [{ kind := .definition, who := "Interested party", what := "Tribe having statutory option to purchase decedent's interest", scope := "appeal from probate judge order", quote := "Any Tribe having a statutory option" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.201», "5", some 4⟩, rules := [{ kind := .definition, who := "Interested party", what := "co-owner exercising purchase option", scope := "appeal from probate judge order", quote := "Any co-owner exercising a purchase option" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal with Director or Appeals Board to exhaust", exc := ["otherwise provided by law", "decision is immediately effective"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩, rules := [{ kind := .effect, who := "decision not in effect", what := "does not constitute final agency action for Department", scope := "Department of the Interior", quote := "" },
        { kind := .effect, who := "decision in effect", what := "constitutes final agency action subject to being superseded", scope := "Department of the Interior", quote := "" },
        { kind := .effect, who := "final decision of Director or Appeals Board", what := "constitutes final agency action effective upon issuance", exc := ["decision provides otherwise"], scope := "Department of the Interior", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "a", some 0⟩, rules := [{ kind := .duty, who := "OHA Unit", what := "retain received documents in official record of proceedings", scope := "OHA Unit proceedings", quote := "" },
        { kind := .permission, who := "party", what := "substitute true copies for original documents while case pending", quote := "" },
        { kind := .power, who := "Appeals Board", what := "permit withdrawal of original documents and require true copies", when := "decision has become final for Department", quote := "" },
        { kind := .duty, who := "OHA Unit", what := "seal transcripts and documents received under § 4.31", refs := [⟨UsLaw.Cfr.T43.«s4.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "b", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "provide mailing address and electronic mailing address at filing", scope := "OHA proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "b/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "promptly file and serve written notice of address change", scope := "OHA Unit proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "b/2", some 6⟩, rules := [{ kind := .duty, who := "successor", what := "promptly file notice of own addresses", scope := "OHA proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "b/3", some 7⟩, rules := [{ kind := .effect, who := "person or entity", what := "not entitled to notice or service", cond := ["failed to provide or update address information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "computer of time", what := "exclude day of event triggering period", exc := ["otherwise provided by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "computer of time", what := "count every day including weekends and Federal holidays", exc := ["otherwise provided by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "computer of time", what := "extend period to next business day if last is nonbusiness", exc := ["otherwise provided by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "d/1", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "extend time for filing or serving any document", exc := ["filing notice of appeal", "contrary to law or regulation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.22», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "file extension request within allowed time in pending office", quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s4_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.23», "a", some 0⟩, rules := [{ kind := .permission, who := "presiding officer", what := "record, transcribe verbatim, or both, hearings", quote := "" },
        { kind := .permission, who := "interested party", what := "request copy of transcripts or recording of hearing", quote := "" },
        { kind := .duty, who := "requesting party", what := "pay fees and expenses for preparing transcript or recording", quote := "" },
        { kind := .duty, who := "each party", what := "obtain and pay for contractor transcript consistent with statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.23», "b", some 1⟩, rules := [{ kind := .permission, who := "presiding officer", what := "conduct hearing or proceeding using remote technology", cond := ["presiding officer deems appropriate"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.24», "a/1", some 1⟩, rules := [{ kind := .definition, who := "record of a hearing", what := "transcript or summary and exhibits with filed documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hearing record", what := "is sole basis for decision on referred factual issues", exc := ["official notice taken under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.337», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.415», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.24», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.24», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hearing record", what := "is sole basis for decision", exc := ["official notice taken under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.24», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.24», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "decisionmaker", what := "base decision after hearing on documents not open to inspection", exc := ["received or reviewed under § 4.31(d)"], refs := [⟨UsLaw.Cfr.T43.«s4.31», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.24», "b", some 5⟩, rules := [{ kind := .power, who := "presiding officer or Appeals Board", what := "take official notice of Department records and judicial notice matters", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.25», "", none⟩, rules := [{ kind := .power, who := "Director, presiding officer, or Appeals Board", what := "order or grant oral argument or status conferences", quote := "" },
        { kind := .permission, who := "Director, presiding officer, or Appeals Board", what := "conduct oral argument or status conference by remote technology", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "a", some 0⟩, rules := [{ kind := .power, who := "PHD ALJ, IPJ, or presiding officer", what := "issue subpoenas in probate proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ, IPJ, or presiding officer", what := "issue subpoena ordering appearance or production", refs := [⟨UsLaw.Cfr.T43.«s4.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.26», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "subpoenaed person", what := "appear at specified date, time, and place", cond := ["subpoena requires in-person testimony"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "subpoenaed person", what := "appear remotely at specified date and time", cond := ["subpoena requires remote testimony"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "nonparty", what := "produce designated materials by specified date", cond := ["subpoena requires document production"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "nonparty 18 or older", what := "serve subpoena by hand-delivering copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "server", what := "serve subpoena by registered or certified mail with return receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "d", some 8⟩, rules := [{ kind := .effect, who := "witness", what := "may be required to attend hearing within 100 miles", exc := ["testimony is conducted remotely"], amt := "100 miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.26», "e", some 9⟩, rules := [{ kind := .right, who := "witness", what := "paid witness fees and mileage under 28 U.S.C. 1821", exc := ["Government employee called as witness by Government"], refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "" },
        { kind := .duty, who := "requesting party", what := "pay witness fees and mileage", exc := ["Government employee called as witness by Government"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "off-record merits communication between party and OHA decision-making personnel", refs := [⟨UsLaw.Cfr.T43.«s4.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.27», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/2", some 4⟩, rules := [{ kind := .effect, who := "specified procedural, status, ADR, or statutory agency communications", what := "deemed not ex parte communications", refs := [⟨UsLaw.Cfr.T43.«s4.27», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.27», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.27», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.27», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.27», "a/2/v", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "b", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in ex parte communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "c/1", some 12⟩, rules := [{ kind := .duty, who := "OHA personnel", what := "place received ex parte communication in proceeding record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "c/2", some 13⟩, rules := [{ kind := .duty, who := "affected OHA unit", what := "provide communication to parties and give response opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "d/1", some 15⟩, rules := [{ kind := .power, who := "Director, Appeals Board, or presiding officer", what := "impose sanctions on party making prohibited ex parte communication", refs := [⟨UsLaw.Cfr.T43.«s4.27», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T43.«s4.27», "d/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "Director, Appeals Board, or presiding officer", what := "provide notice and opportunity to respond before imposing sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.27», "d/3", some 19⟩, rules := [{ kind := .duty, who := "appropriate supervisor", what := "notify Director and discipline OHA personnel making ex parte communication", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.28», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "take interlocutory appeal from ALJ or IPJ ruling", exc := ["certified or abuse of discretion, and Board permits"], quote := "" },
        { kind := .power, who := "Appeals Board", what := "grant permission for interlocutory appeal", cond := ["controlling legal question with difference, and appeal advances proceeding"], quote := "" },
        { kind := .effect, who := "interlocutory appeal", what := "does not suspend hearing", exc := ["otherwise ordered by Appeals Board"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.29», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer or Board member", what := "withdraw from case", cond := ["canons of judicial ethics require disqualification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.29», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for disqualification with facts and copy to Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.29», "c", some 2⟩, rules := [{ kind := .power, who := "chief judge or Director", what := "decide whether disqualification is required", cond := ["presiding officer or member does not withdraw"], refs := [⟨UsLaw.Cfr.T43.«s4.29», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.29», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "conduct representation before OHA in accordance with part 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.3», "b", some 1⟩, rules := [{ kind := .duty, who := "government counsel", what := "represent government agency in OHA proceeding as private counsel represents client", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "person or entity seeking amicus curiae appearance", what := "make timely request stating grounds within 30 days of docketing", exc := ["another time period specified by regulation"], quote := "" },
        { kind := .power, who := "Office of Hearings and Appeals", what := "grant or deny amicus request and determine scope of appearance", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.30», "", none⟩, rules := [{ kind := .power, who := "Director or OHA Unit", what := "notify parties of candidate matter for ADR", scope := "pending before OHA", quote := "" },
        { kind := .permission, who := "party", what := "ask Director or OHA Unit about ADR availability", scope := "pending before OHA", quote := "" },
        { kind := .effect, who := "ADR process", what := "voluntary and used only if all parties agree", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "a", some 0⟩, rules := [{ kind := .definition, who := "confidential information", what := "information exempt from public disclosure under specified laws", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.31», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b", some 4⟩, rules := [{ kind := .duty, who := "person or entity", what := "file and serve motion for protective order", cond := ["intends to file confidential document and limit disclosure"], refs := [⟨UsLaw.Cfr.T43.«s4.31», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.31», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.31», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/1", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include statement of factual and legal justification for nondisclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/2", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include redacted document copy or document description if impracticable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/3/i", some 8⟩, rules := [{ kind := .permission, who := "other parties", what := "receive confidential information under written affidavit conditions", refs := [⟨UsLaw.Cfr.T43.«s4.31», "b/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.31», "b/3/i/B", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.31», "b/3/i/C", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/3/i/A", some 9⟩, rules := [{ kind := .prohibition, who := "receiving party", what := "use or disclose information except for proceeding or appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/3/i/B", some 10⟩, rules := [{ kind := .prohibition, who := "receiving party", what := "retain information in any format after proceeding conclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/3/i/C", some 11⟩, rules := [{ kind := .duty, who := "receiving party", what := "return physical copies to submitter at conclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "disclosure to another party", what := "prohibited by law notwithstanding paragraph (b)(3)(i) conditions", exc := ["hearings conducted pursuant to 5 U.S.C. 554"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.31», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.31», "b/3/ii/A", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.31», "b/3/ii/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/3/ii/A", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "request consideration as decision basis without disclosure to others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "b/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "explain prohibition citing authority and demonstrate nonparty nonconsent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "c/1", some 16⟩, rules := [{ kind := .duty, who := "presiding officer or Appeals Board", what := "grant protective order and require service upon written agreement", cond := ["motion satisfies paragraph (b)(3)(i) requirements"], exc := ["Department determines release required under FOIA or part 2"], refs := [⟨UsLaw.Cfr.T43.«s4.31», "b/3/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "c/2", some 17⟩, rules := [{ kind := .duty, who := "presiding officer or Appeals Board", what := "grant protective order and not disclose information", cond := ["motion satisfies paragraph (b)(3)(ii) requirements"], exc := ["Department determines release required under FOIA or part 2"], refs := [⟨UsLaw.Cfr.T43.«s4.31», "b/3/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "c/3", some 18⟩, rules := [{ kind := .duty, who := "presiding officer or Appeals Board", what := "provide opportunity to withdraw information before further consideration", cond := ["motion under paragraph (b)(3)(ii) is denied"], exc := ["FOIA request, appeal, or lawsuit is pending"], refs := [⟨UsLaw.Cfr.T43.«s4.31», "b/3/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "d", some 19⟩, rules := [{ kind := .power, who := "presiding officer or Appeals Board", what := "assume no objection to disclosure or allow time to redact", cond := ["submitter does not specify document contains confidential information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.31», "e", some 20⟩, rules := [{ kind := .duty, who := "presiding officer or Appeals Board", what := "specify nature of information, legal provision, and retain under seal", cond := ["decision based in whole or part on confidential information"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4_310 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "deliver document filed with Board as specified", quote := "document required or permitted to be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "b", some 1⟩, rules := [{ kind := .permission, who := "filer", what := "file document electronically with Board under Standing Orders", quote := "document may be filed electronically with" },
        { kind := .duty, who := "agency or attorney filer", what := "file electronically with Board", exc := ["specified in Standing Orders or allowed for good cause"], quote := "attorney representing a person or entity" },
        { kind := .procedure, who := "non-electronic filer", what := "deliver document to Board at specified address", quote := "document filed by mail, commercial courier" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "c/1", some 5⟩, rules := [{ kind := .effect, who := "effective date of electronic filing", what := "date of transmission to the Board", quote := "effective date of filing is the" },
        { kind := .effect, who := "electronic filing", what := "timely if transmitted by 11:59 p.m. ET deadline", quote := "timely filed if it is transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "mailed document with legible timely postmark", what := "considered timely filed even if received after deadline", quote := "considered timely filed although it is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "mailed document with postmark after deadline", what := "not considered timely filed regardless of deposit date", quote := "document will not be considered timely" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "prove date of mailing if postmark is illegible", quote := "has the burden of proving the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "c/3", some 10⟩, rules := [{ kind := .effect, who := "effective date of commercial courier or hand delivery", what := "date of receipt in Board office during business hours", quote := "effective date of filing is the" },
        { kind := .effect, who := "commercial courier or hand delivery after business hours", what := "considered filed on next business day", quote := "considered filed on the next business" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "d", some 11⟩, rules := [{ kind := .duty, who := "party filing document with Board", what := "concurrently serve complete copies on all interested parties", refs := [⟨UsLaw.Cfr.T43.«s4.31», "", none⟩], quote := "must concurrently serve complete copies of" },
        { kind := .permission, who := "party", what := "serve Solicitor's Office and DOI electronically under orders", quote := "Service may be made electronically on" },
        { kind := .permission, who := "party", what := "serve other persons electronically upon written consent", quote := "electronically on all other persons or" },
        { kind := .duty, who := "filing party", what := "include service certification in all documents filed", quote := "must include a certification that service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "computer of time", what := "exclude day of service or triggering event", quote := "day upon which the decision or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "computer of time", what := "include last day unless nonbusiness day", quote := "last day of the period is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "e/3", some 15⟩, rules := [{ kind := .procedure, who := "computer of time", what := "exclude intermediate nonbusiness days if period is 7 days or less", amt := "7 days", quote := "time prescribed or allowed is 7" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "f/1", some 17⟩, rules := [{ kind := .power, who := "Board", what := "extend time for filing or serving any document", exc := ["document is a notice of appeal"], quote := "Board may extend the time for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "f/2", some 18⟩, rules := [{ kind := .duty, who := "requester", what := "file extension request within original allowed filing time", quote := "must be filed within the time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "f/3", some 19⟩, rules := [{ kind := .power, who := "Board", what := "grant extension of time on own initiative for cause", quote := "Board may grant an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.310», "g", some 20⟩, rules := [{ kind := .effect, who := "documents received in evidence or submitted", what := "retained with official record of proceeding", quote := "retained with the official record of" },
        { kind := .power, who := "Board", what := "permit withdrawal of original documents upon conditions", quote := "Board, in its discretion, may" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s4_311 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.311», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "file opening brief", when := "within 30 days after docketing notice", quote := "appellant may file an opening brief" },
        { kind := .duty, who := "appellant", what := "serve opening brief and file certificate", quote := "appellant must serve copies of the" },
        { kind := .right, who := "opposing parties or counsel", what := "have 30 days to file answer briefs", quote := "Opposing parties or counsel will have" },
        { kind := .duty, who := "opposing parties or counsel", what := "serve answer briefs and attach service certificate", quote := "copies of which must be served" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.311», "b", some 1⟩, rules := [{ kind := .permission, who := "appellant", what := "reply to answering brief", when := "within 15 days from its receipt", quote := "appellant may reply to an answering" },
        { kind := .duty, who := "appellant", what := "attach service certificate to reply", quote := "certificate showing service of the reply" },
        { kind := .prohibition, who := "any person", what := "file other briefs on appeal", exc := ["by special permission of the Board"], quote := "no other briefs will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.311», "c", some 2⟩, rules := [{ kind := .effect, who := "BIA", what := "deemed interested party in Board proceeding", quote := "BIA is considered an interested party" },
        { kind := .power, who := "Board", what := "request BIA submit brief", quote := "Board may request that BIA submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.311», "d", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "file original only with Board un-side-bound", quote := "original only of each document should" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.311», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "specify brief due date", quote := "Board may also specify a date" },
        { kind := .prohibition, who := "Board", what := "set brief due date below section period", exc := ["expedited briefing has been granted"], quote := "date may not be less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_312 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.312», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "issue written decisions with findings and conclusions", quote := "Decisions of the Board will be" },
        { kind := .power, who := "Board", what := "adopt modify reverse or set aside proposed finding", quote := "decision may adopt, modify, reverse, or" },
        { kind := .duty, who := "Board", what := "distribute decisions to all parties concerned", quote := "Distribution of decisions must be made" },
        { kind := .effect, who := "Board rulings", what := "final for Department with immediate effect", exc := ["otherwise stated in the decision"], quote := "rulings by the Board are final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.312», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "issue order affirming without opinion", quote := "Board may issue an order affirming" },
        { kind := .procedure, who := "Board", what := "cite authority and state result affirmed", quote := "order affirming without opinion under this" },
        { kind := .effect, who := "order affirming without opinion", what := "approves result without implying approval of all reasoning", quote := "order approves the result reached but" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.312», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "summarily dismiss or summarily alter decision", quote := "summarily dismiss an appeal or to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.312», "d", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "move for dismissal without opinion making decision final", cond := ["Board delayed 36 months", "appealed order not in effect"], quote := "appellant may move for the Board" },
        { kind := .procedure, who := "Board", what := "start 36-month period after last notice", scope := "consolidated appeals", quote := "36-month period will begin after" },
        { kind := .duty, who := "Board", what := "issue order dismissing case without opinion", cond := ["each appellant moves for dismissal"], refs := [⟨UsLaw.Cfr.T43.«s4.312», "d", some 3⟩], quote := "Board will issue an order dismissing" },
        { kind := .effect, who := "dismissal order", what := "makes appealed decision final for judicial review", refs := [⟨UsLaw.Cfr.T43.«s4.312», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_313 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.313», "a", some 0⟩, rules := [{ kind := .duty, who := "interested person or Indian tribe", what := "apply in writing stating grounds", quote := "must apply in writing to the" },
        { kind := .power, who := "Board", what := "grant permission or relief requested with limitations", quote := "Board may grant the permission or" },
        { kind := .purpose, who := "Board", what := "construe section liberally", quote := "This section will be liberally construed." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.313», "b", some 1⟩, rules := [{ kind := .procedure, who := "movant", what := "serve motions in same manner as briefs", quote := "must be served in the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_314 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.314», "a", some 0⟩, rules := [{ kind := .effect, who := "43 CFR 4.21 and section", what := "govern effect pending appeal and exhaustion", exc := ["otherwise provided by applicable statute or regulation"], refs := [⟨UsLaw.Cfr.T43.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.314», "", none⟩], quote := "provisions of 43 CFR 4.21" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.314», "b", some 1⟩, rules := [{ kind := .effect, who := "appealed decision", what := "not effective during appeal period", exc := ["made immediately effective by Board order"], quote := "decision of an administrative law judge," },
        { kind := .effect, who := "timely notice of appeal", what := "suspends effect of appealed decision", exc := ["made immediately effective by Board order"], quote := "timely filing of a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.314», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any party", what := "further appeal within Department from Board decision", quote := "No further appeal will lie within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.314», "d", some 3⟩, rules := [{ kind := .exemption, who := "any party", what := "petition for reconsideration to exhaust remedies", quote := "filing of a petition for reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_315 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.315», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "grant reconsideration only in extraordinary circumstances", quote := "Reconsideration of a decision of the" },
        { kind := .right, who := "party to decision", what := "petition for reconsideration", quote := "Any party to the decision may" },
        { kind := .duty, who := "petitioner", what := "file detailed petition within 30 days", quote := "petition must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "file more than one reconsideration petition", quote := "party may file only one petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.315», "c", some 2⟩, rules := [{ kind := .effect, who := "reconsideration petition", what := "does not stay decision or affect finality", exc := ["so ordered by the Board"], quote := "filing of a petition will not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.315», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "petition based solely on affirmance without opinion", refs := [⟨UsLaw.Cfr.T43.«s4.312», "b", some 1⟩], quote := "petition for reconsideration based solely on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_316 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.316», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "remand court-remanded matter to ALJ IPJ or BIA", quote := "Board will remand the matter to" },
        { kind := .right, who := "parties", what := "submit report recommending procedures to comply", cond := ["directive and time limitations permit"], quote := "parties will be allowed an opportunity" },
        { kind := .duty, who := "Board", what := "enter special orders governing remanded matters", quote := "Board will enter special orders governing" }] }],
    worded := [none] }

noncomputable def c_s4_317 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.317», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "direct non-ex-parte inquiries to Board clerk", refs := [⟨UsLaw.Cfr.T43.«s4.27», "", none⟩], quote := "inquiries by a party to a" },
        { kind := .duty, who := "non-party", what := "direct inquiries to chief or assigned judge", refs := [⟨UsLaw.Cfr.T43.«s4.27», "", none⟩], quote := "inquiries by a non-party to a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.317», "b", some 1⟩, rules := [{ kind := .permission, who := "administrative judge", what := "withdraw from case under judicial ethics canons", quote := "administrative judge may withdraw from a" },
        { kind := .power, who := "OHA Director", what := "determine disqualification of non-withdrawing judge", cond := ["party filed bias affidavit before decision"], quote := "OHA Director will determine the matter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_318 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.318», "", none⟩, rules := [{ kind := .effect, who := "appeal", what := "limited to issues before prior judge or official", quote := "appeal will be limited to those" },
        { kind := .power, who := "Board", what := "exercise Secretary inherent authority to correct injustice", exc := ["specifically limited in part or title 25"], refs := [⟨UsLaw.Cfr.T43.«s4.318», "", none⟩], quote := "Board will not be limited in" }] }],
    worded := [none] }

noncomputable def c_s4_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.32», "", none⟩, rules := [{ kind := .exemption, who := "proceedings under subparts C, D, E, H, J, K, and L", what := "this section does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "deliver required or permitted document to specified office", refs := [⟨UsLaw.Cfr.T43.«s4.32», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.32», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "filer", what := "file and serve documents pursuant to electronic and non-electronic rules", refs := [⟨UsLaw.Cfr.T43.«s4.32», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 4] }

noncomputable def c_s4_320 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.320», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "appeal probate judge order under part 30", cond := ["adversely affected by order"], refs := [⟨UsLaw.Cfr.T43.«s4.320», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.320», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.320», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.320», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.320», "e", some 4⟩], quote := "interested party has a right to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.320», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.320», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.320», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_321 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.321», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file written notice within 30 days", refs := [⟨UsLaw.Cfr.T43.«s4.320», "", none⟩], quote := "must file a written notice of" },
        { kind := .duty, who := "Board", what := "dismiss untimely notice of appeal", quote := "We will dismiss any appeal not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.321», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "sign and file notice via authorized methods", refs := [⟨UsLaw.Cfr.T43.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.310», "b", some 1⟩], quote := "notice of appeal must be signed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_322 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.322», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "include written statement of errors in appeal", refs := [⟨UsLaw.Cfr.T43.«s4.311», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.321», "a", some 0⟩], quote := "Each appeal must contain a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.322», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include names and addresses of served parties", quote := "notice of appeal must include the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_323 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.323», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file original notice of appeal with Board", quote := "appellant must file the original notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.323», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "serve notice copy on judge and parties", refs := [⟨UsLaw.Cfr.T43.«s4.310», "d", some 11⟩], quote := "copy of the notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.323», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include certification of service in notice", refs := [⟨UsLaw.Cfr.T43.«s4.323», "", none⟩], quote := "notice of appeal filed with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_324 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "a", some 0⟩, rules := [{ kind := .duty, who := "probate judge", what := "notify agency and LTRO upon receiving notice", refs := [⟨UsLaw.Cfr.T43.«s4.324», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.324», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.233», "", none⟩], quote := "probate judge whose order is being" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "b", some 3⟩, rules := [{ kind := .duty, who := "probate judge", what := "prepare and forward transcript to LTRO", cond := ["transcript was not prepared"], when := "within 30 days after receiving notice", quote := "probate judge must have a transcript" },
        { kind := .duty, who := "LTRO", what := "include original transcript in record", quote := "LTRO must include the original transcript" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "c", some 4⟩, rules := [{ kind := .duty, who := "LTRO", what := "assemble, certify, and forward record", when := "within 30 days of receiving transcript", refs := [⟨UsLaw.Cfr.T43.«s4.324», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.324», "c/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.324», "c/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.324», "c/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.324», "c/5", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.310», "b", some 1⟩], quote := "LTRO must do the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "d", some 10⟩, rules := [{ kind := .right, who := "public", what := "inspect record copies at LTRO and agency", when := "while appeal is pending", quote := "copies of the record will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "e", some 11⟩, rules := [{ kind := .right, who := "party", what := "file objection to record with Board", when := "within 15 days after receiving notice", refs := [⟨UsLaw.Cfr.T43.«s4.325», "", none⟩], quote := "party may file an objection to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "f", some 12⟩, rules := [{ kind := .duty, who := "probate judge", what := "prepare and forward administrative record to Board", refs := [⟨UsLaw.Cfr.T43.«s4.324», "f/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.324», "f/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s4.324», "f/3", some 15⟩, ⟨UsLaw.Cfr.T43.«s4.28», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.124», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.253», "", none⟩], quote := "probate judge must prepare an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.324», "f/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_325 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.325», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "docket appeal and provide notice and contents", quote := "Board will docket the appeal on" },
        { kind := .procedure, who := "Board", what := "specify briefing deadline and cite procedural rules", quote := "docketing notice will specify the deadline" }] }],
    worded := [none] }

noncomputable def c_s4_326 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.326», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "forward record and added documents to LTRO", exc := ["disposition is a remand"], refs := [⟨UsLaw.Cfr.T43.«s4.326», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.326», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.324», "d", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.324», "f", some 12⟩], quote := "Board makes a decision other than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.326», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.326», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.326», "b", some 3⟩, rules := [{ kind := .duty, who := "LTRO", what := "conform duplicate record and forward to agency", refs := [⟨UsLaw.Cfr.T43.«s4.326», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.324», "b", some 3⟩], quote := "LTRO must conform the duplicate record" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_330 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.330», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "govern BIA appeals and referred Indian matters", refs := [⟨UsLaw.Cfr.T43.«s4.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.330», "a/2", some 2⟩], quote := "These regulations apply to the practice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.330», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "adjudicate enrollment, discretionary matters, or ONRR actions", exc := ["permitted by Secretary or Assistant Secretary"], refs := [⟨UsLaw.Cfr.T43.«s4.330», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.330», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.330», "b/3", some 6⟩], quote := "Board shall not adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.330», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.330», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.330», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_331 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.331», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "appeal final BIA administrative action", cond := ["adversely affected"], exc := ["higher appeal required", "pre-promulgation approval", "otherwise provided"], refs := [⟨UsLaw.Cfr.T43.«s4.331», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.331», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.331», "c", some 2⟩], quote := "Any interested party adversely affected by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.331», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.331», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_332 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.332», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "sign and file notice within 30 days", refs := [⟨UsLaw.Cfr.T43.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.310», "b", some 1⟩], quote := "notice of appeal must be in" },
        { kind := .duty, who := "appellant", what := "send copy to Assistant Secretary and Associate Solicitor", quote := "copy of the notice of appeal" },
        { kind := .duty, who := "appellant", what := "certify copy sent to Assistant Secretary and Associate", refs := [⟨UsLaw.Cfr.T43.«s4.333», "", none⟩], quote := "notice of appeal sent to the" },
        { kind := .duty, who := "Board", what := "dismiss untimely notice of appeal", quote := "not timely filed will be dismissed" },
        { kind := .duty, who := "appellant", what := "include identification, reasons, and parties in notice", refs := [⟨UsLaw.Cfr.T43.«s4.332», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.332», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.332», "a/3", some 3⟩], quote := "notice of appeal must include:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.332», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.332», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.332», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.332», "b", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary—Indian Affairs", what := "decide to review appeal within 40 days", refs := [⟨UsLaw.Cfr.T25.«s2.508», "", none⟩], quote := "Assistant Secretary—Indian Affairs may decide to" },
        { kind := .duty, who := "Board", what := "transmit case documents to Assistant Secretary", cond := ["Assistant Secretary timely decided to review"], quote := "documents concerning the case filed with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.332», "c", some 5⟩, rules := [{ kind := .duty, who := "BIA deciding official", what := "render preparation assistance upon request", cond := ["appellant unrepresented Indian or tribe"], quote := "official who issued the decision appealed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.332», "d", some 6⟩, rules := [{ kind := .power, who := "Board", what := "require bond to protect party interests", quote := "appropriate bond may be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_333 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.333», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "serve notice on parties, official, and Solicitor", when := "on or before filing date", quote := "appellant must serve a copy of" },
        { kind := .duty, who := "appellant", what := "certify service with names and addresses in notice", quote := "notice of appeal filed with the" },
        { kind := .permission, who := "appellant", what := "request deciding official assist in service", cond := ["appellant unrepresented Indian or tribe"], quote := "appellant may request the official of" }] }],
    worded := [none] }

noncomputable def c_s4_334 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.334», "", none⟩, rules := [{ kind := .power, who := "Board", what := "grant time extensions for good cause", exc := ["time fixed for filing notice"], refs := [⟨UsLaw.Cfr.T43.«s4.332», "", none⟩], quote := "Requests for extensions of time to" }] }],
    worded := [none] }

noncomputable def c_s4_335 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.335», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA deciding official", what := "assemble and transmit record to Board", when := "within 20 days after notice", quote := "official of the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.335», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA deciding official", what := "include Table of Contents in record", refs := [⟨UsLaw.Cfr.T43.«s4.335», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.335», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.335», "b/3", some 4⟩], quote := "administrative record shall include a Table" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.335», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.335», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.335», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.335», "c", some 5⟩, rules := [{ kind := .duty, who := "BIA deciding official", what := "forward record to Assistant Secretary", cond := ["notified Assistant Secretary will review"], quote := "administrative record shall be forwarded to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_336 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.336», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "assign docket number 40 days after notice", exc := ["notified Assistant Secretary assumed jurisdiction"], quote := "appeal will be assigned a docket" },
        { kind := .duty, who := "Board", what := "assign docket number upon notice of non-assumption", cond := ["notified Assistant Secretary will not review"], quote := "Board will assign a docket number" },
        { kind := .duty, who := "Board", what := "send docket notice and table of contents", quote := "notice of docketing will be sent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.336», "b", some 1⟩, rules := [{ kind := .right, who := "objecting party", what := "file objection to record with Board", when := "within 15 days of receiving contents", quote := "Any objection to the administrative record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_337 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.337», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "make final decision or require hearing", quote := "Board may make a final decision" },
        { kind := .duty, who := "administrative law judge", what := "conduct hearings required by Board", quote := "All hearings shall be conducted by" },
        { kind := .power, who := "Board", what := "grant oral argument before Board", quote := "Board may, in its discretion, grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.337», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "dismiss appeal or refer discretionary issues", cond := ["issues decided under committed discretionary authority"], refs := [⟨UsLaw.Cfr.T43.«s4.330», "b", some 3⟩], quote := "Board shall dismiss the appeal as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_338 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.338», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "recommend findings, send decision, and forward record", refs := [⟨UsLaw.Cfr.T43.«s4.337», "a", some 0⟩], quote := "administrative law judge shall recommend findings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.338», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "advise parties of right to file exceptions", refs := [⟨UsLaw.Cfr.T43.«s4.339», "", none⟩], quote := "administrative law judge shall advise the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_339 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.339», "", none⟩, rules := [{ kind := .right, who := "party", what := "file exceptions or comments with Board", when := "within 30 days after receiving decision", quote := "any party may file exceptions to" }] }],
    worded := [none] }

noncomputable def c_s4_340 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.340», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "forward record and added documents to official", quote := "record filed with the Board and" }] }],
    worded := [none] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.4», "", none⟩, rules := [{ kind := .effect, who := "part 2 of subtitle A", what := "prescribe rules governing availability of OHA public records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_400 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.400», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to appeals before IBLA", quote := "regulations in this subpart set forth" },
        { kind := .effect, who := "subparts A and B", what := "apply to Board proceedings", exc := ["inconsistent with subpart rules"], quote := "General rules in subparts A and" },
        { kind := .effect, who := "subpart rules", what := "govern over conflicting subpart B rules", quote := "rules in this subpart will govern" },
        { kind := .effect, who := "OHA Standing Orders", what := "apply to appeals before Board", quote := "OHA Standing Orders apply to appeals" }] }],
    worded := [none] }

noncomputable def c_s4_401 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.401», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge (ALJ)", what := "an administrative law judge appointed to the Departmental Cases Hearings Division", quote := "Administrative law judge (ALJ) means" },
        { kind := .definition, who := "Adversely affected", what := "having legally cognizable interest injured or likely injured by decision on appeal", quote := "Adversely affected means that a person" },
        { kind := .definition, who := "Appealable decision", what := "final bureau or office decision under § 4.1(b)(4) adversely affecting certain interests", refs := [⟨UsLaw.Cfr.T43.«s4.1», "b/4", some 14⟩], quote := "Appealable decision is a final bureau" },
        { kind := .definition, who := "Appellant", what := "a person or entity appealing a decision to the Board", quote := "Appellant means a person or entity" },
        { kind := .definition, who := "Board", what := "the Interior Board of Land Appeals in OHA", quote := "Board means the Interior Board" },
        { kind := .definition, who := "Office or officer", what := "includes an administrative law judge or the Board where context requires", quote := "Office or officer includes an administrative" },
        { kind := .definition, who := "Party to the case", what := "person or entity that acted, is object of decision, or participated", quote := "Party to the case is a" }] }],
    worded := [none] }

noncomputable def c_s4_402 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.402», "a", some 0⟩, rules := [{ kind := .right, who := "party to the case", what := "appeal to the Board", cond := ["adversely affected by appealable decision"], exc := ["b"], refs := [⟨UsLaw.Cfr.T43.«s4.402», "b", some 1⟩], quote := "has the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.402», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "file an appeal", cond := ["statute or regulation provides different review or makes decision final"], quote := "An appeal cannot be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.402», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "file an appeal", cond := ["decision made or approved by Secretary, Deputy Secretary, or Assistant Secretary"], exc := ["provided by statute or regulation"], quote := "An appeal cannot be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.402», "c", some 4⟩, rules := [{ kind := .right, who := "party claiming property interest, Federal agency, or regional corporation", what := "appeal to the Board", cond := ["Departmental decision relates to ANCSA land selections"], quote := "has a right to appeal to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_403 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "a", some 0⟩, rules := [{ kind := .duty, who := "person or entity wishing to appeal", what := "file notice of appeal with copy, standing statement, and notice date statement", refs := [⟨UsLaw.Cfr.T43.«s4.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.403», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.402», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.403», "c", some 7⟩], quote := "must file a notice that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person or entity appealing", what := "file notice of appeal with the Board under § 4.407(a)", exc := ["provided by statute or regulation"], refs := [⟨UsLaw.Cfr.T43.«s4.407», "a", some 0⟩], quote := "notice of appeal must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person or entity appealing", what := "concurrently serve notice of appeal under § 4.407(b)", exc := ["provided by statute or regulation"], refs := [⟨UsLaw.Cfr.T43.«s4.407», "b", some 8⟩], quote := "notice of appeal must be concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "c", some 7⟩, rules := [{ kind := .procedure, who := "person or entity appealing", what := "file notice within 30 days of receiving notice of decision", exc := ["provided by statute or regulation"], refs := [⟨UsLaw.Cfr.T43.«s4.403», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.403», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.403», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.403», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.403», "c/2/v", some 14⟩], quote := "must file the notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "person or entity", what := "deemed to receive notice on delivery date or 7 days post-postmark", quote := "The date of delivery by mail" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "person or entity", what := "deemed to receive notice on date electronic transmission sent without bounce", quote := "The date the bureau or office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "c/2/iii", some 12⟩, rules := [{ kind := .effect, who := "person or entity", what := "deemed to receive notice on date online news release published", quote := "The date the bureau or office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "c/2/iv", some 13⟩, rules := [{ kind := .effect, who := "person or entity", what := "deemed to receive notice on date of Federal Register publication", quote := "The date of the decision's publication" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.403», "c/2/v", some 14⟩, rules := [{ kind := .effect, who := "person or entity", what := "deemed to receive notice on date actual notice received", cond := ["other notice dates do not apply"], quote := "the date the person or entity" },
        { kind := .prohibition, who := "Board", what := "grant extension of time for filing notice of appeal", quote := "No extension of time will be" },
        { kind := .duty, who := "Board", what := "dismiss appeal for lack of jurisdiction", cond := ["notice of appeal filed late"], quote := "Board will dismiss the appeal for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_404 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.404», "", none⟩, rules := [{ kind := .prohibition, who := "issuing bureau or office", what := "modify, rescind, or supersede appealed decision without seeking remand", when := "appeal filed", quote := "issuing bureau or office cannot modify" },
        { kind := .permission, who := "bureau or office", what := "make decisions related to subject only if functionally independent", cond := ["decision stayed during appeal"], quote := "may only make decisions related to" }] }],
    worded := [none] }

noncomputable def c_s4_405 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decision", what := "not effective during time to file notice of appeal", exc := ["law provides otherwise", "Board orders immediately effective"], quote := "will not be effective during the" },
        { kind := .power, who := "Board", what := "order decision effective immediately to protect public interest or trust resources", quote := "Board may provide that a decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "decision", what := "effective day after time to file notice of appeal expires", exc := ["petition for stay filed at same time as notice"], quote := "will become effective on the day" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "a/3", some 3⟩, rules := [{ kind := .effect, who := "decision", what := "effective immediately upon stay denial or Board failure to timely act", refs := [⟨UsLaw.Cfr.T43.«s4.405», "b/7", some 15⟩], quote := "will become effective immediately after the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "b", some 4⟩, rules := [{ kind := .right, who := "appellant", what := "petition to stay effect of decision during appeal", cond := ["properly filed appeal"], quote := "Only an appellant who properly files" },
        { kind := .duty, who := "appellant seeking stay", what := "file stay petition with Board and serve bureau, Solicitor, and parties", refs := [⟨UsLaw.Cfr.T43.«s4.407», "", none⟩], quote := "appellant seeking a stay must file" },
        { kind := .duty, who := "appellant seeking stay", what := "demonstrate stay warranted under four criteria", exc := ["provided by law"], refs := [⟨UsLaw.Cfr.T43.«s4.405», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/3/iv", some 11⟩], quote := "appellant seeking a stay must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "b/3/i", some 8⟩, rules := [{ kind := .procedure, who := "appellant seeking stay", what := "demonstrate likelihood of immediate and irreparable harm", quote := "The likelihood of immediate and irreparable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "b/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "appellant seeking stay", what := "demonstrate balance of harms favors stay", quote := "harm to the appellant absent a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "b/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "appellant seeking stay", what := "demonstrate likelihood of success on merits", quote := "likelihood of the appellant's success" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.405», "b/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "appellant seeking stay", what := "demonstrate public interest favors stay", quote := "public interest favors granting the stay" },
        { kind := .duty, who := "appellant seeking stay", what := "carry burden of proof under all four criteria", refs := [⟨UsLaw.Cfr.T43.«s4.405», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/3/iv", some 11⟩], quote := "has the burden to demonstrate that" },
        { kind := .permission, who := "party", what := "file response to stay petition within 14 days after service", quote := "Any party may file a response" },
        { kind := .prohibition, who := "Board", what := "accept replies to response to stay petition", quote := "No replies to a response will" },
        { kind := .duty, who := "Board", what := "grant or deny stay petition within 45 days after appeal deadline", cond := ["petition filed concurrently with notice of appeal"], quote := "Board will grant or deny a" },
        { kind := .effect, who := "stay petition", what := "deemed denied if Board fails to act within 45-day deadline", quote := "petition will be deemed denied" },
        { kind := .power, who := "Board", what := "summarily grant stay without considering criteria if all parties consent or don't oppose", refs := [⟨UsLaw.Cfr.T43.«s4.405», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.405», "b/3/iv", some 11⟩], quote := "Board may summarily grant a petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_406 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.406», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau or office", what := "file record with Board and serve parties within 60 days of service", exc := ["Board grants different deadline"], quote := "bureau or office must promptly file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.406», "b", some 1⟩, rules := [{ kind := .duty, who := "deciding officer", what := "include in record all documents directly or indirectly considered", quote := "All documents and materials that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.406», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.406», "c/1", some 3⟩, rules := [{ kind := .duty, who := "bureau or office", what := "format record in digital or electronic form", exc := ["ordered otherwise by Board upon motion"], quote := "record must be in digital or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.406», "c/2", some 4⟩, rules := [{ kind := .duty, who := "bureau or office", what := "include index of all documents in record", exc := ["ordered otherwise by Board upon motion"], quote := "record must include an index of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.406», "c/3", some 5⟩, rules := [{ kind := .duty, who := "bureau or office", what := "sequentially number pages of each record document", exc := ["ordered otherwise by Board upon motion"], quote := "pages of each document must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.406», "c/4", some 6⟩, rules := [{ kind := .duty, who := "bureau or office", what := "make text of record documents electronically searchable if possible", exc := ["ordered otherwise by Board upon motion"], quote := "text of all documents must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.406», "d", some 7⟩, rules := [{ kind := .permission, who := "bureau or office", what := "file and serve inadvertently omitted documents by stipulation or Board order", quote := "bureau or office may file and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_407 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.407», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "deliver filed document to Board under subpart and OHA Standing Orders", refs := [⟨UsLaw.Cfr.T43.«s4.401», "", none⟩], quote := "document filed with the Board must" },
        { kind := .permission, who := "filer", what := "file document electronically under OHA Standing Orders", quote := "document may be filed electronically under" },
        { kind := .duty, who := "agency or attorney", what := "file electronically", exc := ["OHA Standing Orders specify otherwise or Board allows non-electronic filing"], quote := "attorney representing a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.407», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "deliver non-electronic document to Board at Standing Orders address", quote := "Any document filed non-electronically must" },
        { kind := .effect, who := "electronically filed document", what := "deemed timely filed if filed by 11:59 p.m. Eastern Time on due date", quote := "deemed timely filed if it is" },
        { kind := .effect, who := "non-electronically filed document", what := "deemed timely filed if timely mailed or dispatched to 3-day commercial courier", quote := "deemed timely filed if, on or" },
        { kind := .effect, who := "non-electronically filed document", what := "presumed untimely if not received within 7 days of deadline", quote := "presumed untimely, but the presumption may" },
        { kind := .duty, who := "person or entity filing document", what := "serve document under this section and OHA Standing Orders", refs := [⟨UsLaw.Cfr.T43.«s4.407», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.407», "b/2/ii", some 12⟩], quote := "must also serve the document under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.407», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "person or entity filing notice of appeal", what := "serve office of deciding officer, named parties, Solicitor, and mining proceeding participants", refs := [⟨UsLaw.Cfr.T43.«s4.407», "b/2/iii", some 13⟩], quote := "must serve a copy of it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.407», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "person or entity filing document", what := "serve Solicitor and each party to appeal concurrently", refs := [⟨UsLaw.Cfr.T43.«s4.407», "b/2/iii", some 13⟩], quote := "For all other documents, on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.407», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "serve Office of Solicitor per Standing Orders until attorney files, then serve attorney", quote := "Parties must serve the Office of" },
        { kind := .duty, who := "serving party", what := "serve known representative when party is represented", quote := "Service on a party known to" },
        { kind := .duty, who := "filer", what := "provide physical or electronic service address in appeal filings", quote := "Every person or entity who files" },
        { kind := .duty, who := "serving party", what := "use mailing address from filings or originating office if no consent to electronic service", refs := [⟨UsLaw.Cfr.T43.«s4.407», "b/2/iii", some 13⟩], quote := "anyone serving a document on that" },
        { kind := .duty, who := "party", what := "promptly file and serve written notice of address change with docket numbers", quote := "whose mailing or email address changes" },
        { kind := .permission, who := "serving party", what := "serve Solicitor and bureau electronically under Standing Orders", quote := "Service may be made electronically on" },
        { kind := .permission, who := "serving party", what := "serve other parties electronically if they consented in writing", quote := "Service may be made electronically on" },
        { kind := .permission, who := "serving party", what := "serve non-electronically by US mail or 3-day commercial courier", quote := "Service may be made non-electronically" },
        { kind := .duty, who := "party or representative", what := "sign certificate of service certifying rules compliance, date, and manner", quote := "party or the party's representative must" },
        { kind := .effect, who := "electronic service", what := "complete on sending unless notice of non-receipt received", quote := "Service by electronic means is complete" },
        { kind := .effect, who := "non-electronic service", what := "complete on mailing or delivery to carrier", quote := "Service by mail or by commercial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.407», "c", some 26⟩, rules := [{ kind := .effect, who := "time period", what := "3 days added when acting after service if not served electronically or on proof date", amt := "3 days", quote := "3 days are added after the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.407», "d", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "issue notices, orders, and decisions to email address unless requested otherwise", quote := "Board will issue notices, orders, and" },
        { kind := .duty, who := "Board", what := "issue notices, orders, and decisions by mail, delivery, or courier to record address", cond := ["electronic mail address not provided"], refs := [⟨UsLaw.Cfr.T43.«s4.22», "b", some 4⟩], quote := "Board will issue notices, orders, and" }] }],
    worded := [some 0, some 4, some 11, some 12, some 13, some 26, some 27] }

noncomputable def c_s4_408 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "a", some 0⟩, rules := [{ kind := .effect, who := "formatting requirements of section", what := "apply to documents filed in subpart appeals, excluding exhibits and record", quote := "formatting requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file each motion, brief, or document separately", quote := "Each motion, brief, or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "caption document with docket number and concise title", quote := "Be captioned with a docket number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "use 12-point font size or larger throughout document", amt := "12 pt", quote := "Use 12-point font size or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b/3", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "double-space document, allowing single-spacing for captions, headings, quotes, and footnotes", quote := "Be double-spaced except for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b/4", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "maintain margins of at least 1 inch on all four sides", amt := "1 inch", quote := "Have margins of at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b/5", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "sequentially number document pages", quote := "Have pages that are numbered sequentially" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b/6", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "ensure document is signed by party or representative", quote := "Be signed by the party or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b/7", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "use 8 1/2 by 11 paper printed single-sided and bound upper left", cond := ["filed in paper form"], amt := "8 1/2 by 11 inches", quote := "Be 8 1/2 by 11" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b/8", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "file in electronic text-searchable PDF format", cond := ["filed electronically"], quote := "Be in electronic text-searchable portable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "c", some 10⟩, rules := [{ kind := .permission, who := "filer", what := "exclude cover page, TOC, citations, signatures, certificates, indices, and exhibits from page computation", quote := "may exclude from the number computation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "d", some 11⟩, rules := [{ kind := .power, who := "Board", what := "disregard document not complying with formatting requirements", refs := [⟨UsLaw.Cfr.T43.«s4.408», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.408», "c", some 10⟩], quote := "Board may decide not to consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_409 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "a", some 0⟩, rules := [{ kind := .duty, who := "any moving party", what := "file motion in writing, stating relief sought and reasons", quote := "Any motion filed with the Board must" },
        { kind := .duty, who := "moving party", what := "make reasonable efforts to contact each party", exc := ["/us/cfr/t43/s4.409/a/2/ii"], when := "before filing a motion", quote := "the moving party must make reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "state whether reached party agrees to motion", quote := "Whether any party it reached agrees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "state steps taken to contact unreached parties", quote := "What steps it took to contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "moving party", what := "duty to confer does not apply", scope := "dismissal or adversarial motion", refs := [⟨UsLaw.Cfr.T43.«s4.409», "a", some 0⟩], quote := "The duty to confer does not apply" },
        { kind := .right, who := "any party", what := "file response to motion", exc := ["/us/cfr/t43/s4.409/b/4"], when := "within 14 days after service", quote := "any party has 14 days after" },
        { kind := .right, who := "party", what := "file reply to response", when := "within 7 days from service", quote := "A party has 7 days from service" },
        { kind := .prohibition, who := "party", what := "exceed 10 pages in reply", quote := "reply may not exceed 10 pages" },
        { kind := .duty, who := "party", what := "limit reply to new issues raised in response", quote := "is limited to new issues or arguments" },
        { kind := .permission, who := "party", what := "seek additional time by filing motion for extension", exc := ["otherwise provided in this subpart"], quote := "a party may seek additional time" },
        { kind := .duty, who := "party", what := "file extension motion before document due date", exc := ["extenuating circumstances"], when := "no later than day before due", quote := "must be filed no later than" },
        { kind := .duty, who := "party", what := "support extension motion by showing good cause", quote := "The party must support its motion" },
        { kind := .duty, who := "opposing party", what := "file response within 3 business days after service", when := "within 3 business days after service", quote := "must file its response within 3 business" },
        { kind := .duty, who := "Board", what := "state in extension order when document must be filed", quote := "will state when the document must" },
        { kind := .duty, who := "party", what := "file document no later than 7 days after due date", cond := ["Board does not act before due date"], exc := ["Board orders otherwise"], quote := "document must be filed no later than" },
        { kind := .procedure, who := "person or entity", what := "file motion to intervene within 60 days of knowledge", when := "within 60 days of knowledge", quote := "must file a motion to intervene within" },
        { kind := .duty, who := "intervenor applicant", what := "serve motion to intervene on all parties", quote := "must serve the motion on all" },
        { kind := .permission, who := "person or entity", what := "seek to intervene", cond := ["had appeal right or adversely affected"], quote := "A person or entity may seek" },
        { kind := .duty, who := "intervenor applicant", what := "identify eligibility requirements and when learned of appeal", refs := [⟨UsLaw.Cfr.T43.«s4.409», "c/2", some 17⟩], quote := "motion must identify how the proposed" },
        { kind := .power, who := "Board", what := "grant, grant with limits, or deny intervention", quote := "The Board may grant the motion" },
        { kind := .duty, who := "Board", what := "limit intervenor's participation to other parties' issues", cond := ["intervenor had right to appeal"], quote := "the Board will limit participation to" },
        { kind := .permission, who := "Board", what := "allow denied intervenor to file amicus curiae brief", cond := ["Board denies motion to intervene"], quote := "Board may allow the person or entity" },
        { kind := .effect, who := "intervenor", what := "is a party to the appeal", cond := ["granted full or limited intervenor status"], quote := "granted full or limited intervenor status is" },
        { kind := .permission, who := "person or entity", what := "file motion to file amicus curiae brief", quote := "A person or entity may file" },
        { kind := .duty, who := "amicus applicant", what := "state interest and contribution to resolving issues", quote := "motion must state the person's or entity's" },
        { kind := .power, who := "Board", what := "grant or deny amicus motion in its discretion", quote := "Board may grant or deny the motion" },
        { kind := .duty, who := "amicus applicant", what := "serve motion and brief on all parties", quote := "must serve its motion, and its" },
        { kind := .effect, who := "amicus", what := "is not a party to the appeal", cond := ["granted amicus curiae status"], quote := "granted amicus curiae status is not" },
        { kind := .power, who := "Board", what := "consolidate two or more appeals with common issues", quote := "Board, either on a party's motion" },
        { kind := .permission, who := "any party", what := "file motion to suspend consideration of appeal", quote := "Any party may file a motion to suspend" },
        { kind := .duty, who := "Board", what := "toll remaining filing deadlines", cond := ["suspension granted"], quote := "Board will toll any remaining filing" },
        { kind := .power, who := "Board", what := "require parties to file periodic status reports", quote := "Board may require the parties to file" },
        { kind := .power, who := "Board", what := "lift suspension and place appeal in active status", quote := "Board may lift the suspension and place" },
        { kind := .permission, who := "any party", what := "file motion to refer appeal to ALJ for hearing", quote := "Any party may file a motion that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "g/1/i", some 29⟩, rules := [{ kind := .duty, who := "moving party", what := "state specific issues of material fact requiring hearing", quote := "What specific issues of material fact require" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "g/1/ii", some 30⟩, rules := [{ kind := .duty, who := "moving party", what := "state evidence to be presented orally or cross-examined", quote := "What evidence concerning these issues must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "g/1/iii", some 31⟩, rules := [{ kind := .duty, who := "moving party", what := "state what witnesses need to be examined", quote := "What witnesses need to be examined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "g/1/iv", some 32⟩, rules := [{ kind := .duty, who := "moving party", what := "state what documentary evidence requires explanation", quote := "What documentary evidence requires explanation" },
        { kind := .power, who := "Board", what := "order hearing before ALJ", cond := ["disputed material facts or record insufficient"], quote := "Board may order a hearing before" },
        { kind := .duty, who := "Board", what := "specify issues of fact upon which hearing is held", cond := ["Board orders a hearing"], quote := "Specify the issues of fact upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "g/3/ii/A", some 39⟩, rules := [{ kind := .permission, who := "Board", what := "request ALJ to issue proposed findings of fact", refs := [⟨UsLaw.Cfr.T43.«s4.409», "g/1/iv", some 32⟩], quote := "Proposed findings of fact on the issues" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "g/3/ii/B", some 40⟩, rules := [{ kind := .permission, who := "Board", what := "request ALJ to issue recommended decision", refs := [⟨UsLaw.Cfr.T43.«s4.409», "g/1/iv", some 32⟩], quote := "A recommended decision that includes findings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "g/3/ii/C", some 41⟩, rules := [{ kind := .permission, who := "Board", what := "request ALJ to issue final decision appealable under § 4.403", refs := [⟨UsLaw.Cfr.T43.«s4.403», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.409», "g/1/iv", some 32⟩], quote := "A decision that will be final" },
        { kind := .procedure, who := "hearing", what := "conducted under general rules in subpart C", quote := "hearing will be conducted under the general" },
        { kind := .power, who := "ALJ", what := "consider other relevant issues and evidence after referral", exc := ["Board orders otherwise"], quote := "ALJ may consider other relevant issues" },
        { kind := .permission, who := "party", what := "substitute attorneys by filing and serving notice", quote := "party may substitute attorneys by filing" },
        { kind := .effect, who := "notice of substitution", what := "is effective upon filing", quote := "notice of substitution is effective upon" },
        { kind := .permission, who := "attorney", what := "request to withdraw by filing written motion", quote := "attorney may request to withdraw from" },
        { kind := .duty, who := "attorney", what := "serve motion to withdraw on parties and clients", quote := "attorney must serve the motion on" },
        { kind := .duty, who := "attorney", what := "include client contact info, prejudice statement, and protections", quote := "motion must contain the following" },
        { kind := .effect, who := "attorney withdrawal", what := "is not effective", exc := ["Board grants motion to withdraw"], quote := "withdrawal is not effective unless the" },
        { kind := .power, who := "Board", what := "condition or deny withdrawal to avoid prejudice", quote := "Board may condition or deny withdrawal" }] }],
    worded := [some 0, some 4, some 5, some 6, some 29, some 30, some 31, some 32, some 39, some 40, some 41] }

noncomputable def c_s4_410 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "a", some 0⟩, rules := [{ kind := .effect, who := "section provisions", what := "govern briefing of an appeal", exc := ["Board orders otherwise"], quote := "provisions of this section govern the" },
        { kind := .duty, who := "party", what := "obtain Board leave to exceed limits or depart", quote := "party is required to seek and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "file statement of reasons supporting appeal", when := "within 30 days after record filed", quote := "appellant must file a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "appellant", what := "exceed 30 pages in statement of reasons", amt := "30 pages", quote := "statement of reasons may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "specify legal or factual errors alleged in decision", quote := "statement of reasons must set forth" },
        { kind := .prohibition, who := "party", what := "raise issues not raised below or post-opportunity", cond := ["bureau provided opportunity for participation"], refs := [⟨UsLaw.Cfr.T43.«s4.410», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.410», "b/3/ii", some 6⟩], quote := "party may raise on appeal only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "b/4", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "set forth all arguments in statement of reasons", quote := "All arguments in support of the" },
        { kind := .prohibition, who := "appellant", what := "incorporate by reference arguments made in other documents", quote := "appellant may not incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "c/1", some 9⟩, rules := [{ kind := .permission, who := "bureau or office", what := "file one answer responding to statement of reasons", when := "within 60 days after service", refs := [⟨UsLaw.Cfr.T43.«s4.410», "d/1", some 13⟩], quote := "bureau or office may file one" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "bureau or office", what := "exceed 30 pages in answer", amt := "30 pages", quote := "answer may not exceed 30 pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "c/3", some 11⟩, rules := [{ kind := .effect, who := "failure to file answer", what := "will not result in a default", quote := "Failure to file an answer will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "d/1", some 13⟩, rules := [{ kind := .permission, who := "intervenor", what := "file brief in support of appellant", when := "within 14 days after service", quote := "intervenor in support of an appellant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "d/2", some 14⟩, rules := [{ kind := .permission, who := "intervenor", what := "file brief in support of bureau or office", when := "within 14 days after service", quote := "intervenor in support of the bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "intervenor", what := "exceed 20 pages in intervenor brief", amt := "20 pages", quote := "intervenor's brief may not exceed 20" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "e/1", some 17⟩, rules := [{ kind := .permission, who := "appellant", what := "file one reply brief responding to answer", when := "within 21 days or 14 days", refs := [⟨UsLaw.Cfr.T43.«s4.410», "d/2", some 14⟩], quote := "appellant may file one reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "e/2", some 18⟩, rules := [{ kind := .duty, who := "appellant", what := "limit reply brief to new issues raised", quote := "reply brief is limited to addressing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "appellant", what := "exceed 20 pages in reply brief", amt := "20 pages", quote := "reply brief may not exceed 20" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "f", some 20⟩, rules := [{ kind := .prohibition, who := "party", what := "file sur-reply without leave", exc := ["motion granted for compelling reason"], quote := "No sur-reply may be filed unless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "g", some 21⟩, rules := [{ kind := .permission, who := "party", what := "attach exhibits, declarations, or documents to brief", quote := "party may attach exhibits, declarations, or" },
        { kind := .duty, who := "Board", what := "consider attachments to extent reliable and relevant", quote := "Board will consider the attachments to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "h", some 22⟩, rules := [{ kind := .permission, who := "party", what := "file notice of supplemental authorities", when := "promptly after authority comes to attention", quote := "party may promptly advise the Board" },
        { kind := .duty, who := "party", what := "state reasons and limit supplemental notice to 3 pages", amt := "3 pages", quote := "notice must state the reasons for" },
        { kind := .duty, who := "responding party", what := "file response to supplemental notice within 7 days", when := "within 7 days", amt := "3 pages", quote := "response to the notice must be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4_411 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.411», "", none⟩, rules := [{ kind := .power, who := "Board", what := "regulate course of appeals and conduct of parties", quote := "Board is vested with the general" }] }],
    worded := [none] }

noncomputable def c_s4_412 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.412», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "affirm without opinion decision on appeal", cond := ["appellant failed to timely file statement"], refs := [⟨UsLaw.Cfr.T43.«s4.410», "b", some 1⟩], quote := "Board may affirm without opinion a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.412», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "affirm without opinion decision on appeal", cond := ["result correct, errors harmless, precedent controls"], refs := [⟨UsLaw.Cfr.T43.«s4.412», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.412», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.412», "b/3", some 4⟩], quote := "Board may affirm without opinion the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.412», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.412», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.412», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.412», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "issue order citing section, affirming, and adopting decision", when := "when affirming without opinion", refs := [⟨UsLaw.Cfr.T43.«s4.412», "", none⟩], quote := "it will issue an order citing" },
        { kind := .effect, who := "Board's order", what := "will be final decision for the Department", quote := "Board's order will be the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_413 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.413», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "review decisions on appeal as fully as Secretary", quote := "Board has authority to review decisions" },
        { kind := .power, who := "Board", what := "raise or consider any material matter", when := "before issuance of decision", quote := "Board may at any time before" },
        { kind := .power, who := "Board", what := "affirm, modify, vacate, set aside, reverse, or remand", quote := "Board may affirm, modify, vacate," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.413», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "bear burden to show error was made", exc := ["otherwise provided by law"], quote := "appealing a decision of a bureau" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_414 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.414», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file application asking ALJ to certify order", refs := [⟨UsLaw.Cfr.T43.«s4.122», "d", some 7⟩], quote := "File an application in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.414», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "petition Board for permission for interlocutory appeal", when := "within 14 days of ALJ ruling", refs := [⟨UsLaw.Cfr.T43.«s4.122», "g", some 15⟩], quote := "petition the Board in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.414», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.414», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "grant permission to file interlocutory appeal", cond := ["ALJ certified and statutory criteria met"], quote := "Board will grant permission to file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.414», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "grant permission to file interlocutory appeal", cond := ["ALJ denied certification and abused discretion"], quote := "ALJ denies certification, and the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_415 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.415», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "petition for reconsideration of dispositive order or decision", when := "within 60 days after order date", quote := "Any party may petition for reconsideration" },
        { kind := .prohibition, who := "Board", what := "extend deadline to file petition for reconsideration", quote := "deadline to file a petition for" },
        { kind := .permission, who := "petitioner", what := "include request to stay effectiveness", quote := "petition may include a request to" },
        { kind := .prohibition, who := "petitioner", what := "exceed 15 pages in reconsideration petition", amt := "15 pages", quote := "petition may not exceed 15 pages" },
        { kind := .prohibition, who := "Board", what := "accept petition for reconsideration of affirmance under § 4.412", refs := [⟨UsLaw.Cfr.T43.«s4.412», "", none⟩], quote := "Board will not accept a petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.415», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "deny petition repeating original arguments", quote := "will deny a petition that merely" },
        { kind := .duty, who := "petitioner", what := "establish at least one enumerated reason exists", refs := [⟨UsLaw.Cfr.T43.«s4.415», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.415», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.415», "b/3", some 4⟩], quote := "petitioner must establish that one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.415», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fact misstatement", what := "warrants reconsideration only if resulting in erroneous decision", quote := "Board misstated a material fact, resulting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.415», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit new evidence and explain prior absence", quote := "petitioner must submit the evidence with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.415», "b/3", some 4⟩, rules := [{ kind := .effect, who := "omitted binding law", what := "warrants reconsideration if requiring different outcome", quote := "Board's decision fails to cite and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.415», "c", some 5⟩, rules := [{ kind := .permission, who := "other party", what := "file response to petition for reconsideration", when := "within 21 days after service", quote := "other party to the original appeal" },
        { kind := .prohibition, who := "responding party", what := "exceed 15 pages in response", amt := "15 pages", quote := "response may not exceed 15 pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.415», "d", some 6⟩, rules := [{ kind := .effect, who := "petition for reconsideration", what := "will not stay effectiveness or affect finality", exc := ["ordered by Board for good cause"], quote := "petition for reconsideration will not stay" },
        { kind := .effect, who := "finality", what := "is deferred until Board rules on petition", cond := ["Board stays effectiveness"], quote := "finality is deferred until the Board" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.415», "e", some 7⟩, rules := [{ kind := .right, who := "party", what := "need not file petition for reconsideration to exhaust", quote := "party does not need to file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_416 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.416», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "decide appeal under 4190.1 or 5003.1(b) within 180 days", when := "within 180 days after notice", refs := [⟨UsLaw.Cfr.T43.«s4190.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s5003.1», "b", some 1⟩], quote := "Board must decide an appeal of" },
        { kind := .permission, who := "Board", what := "issue expedited briefing schedule to meet deadline", quote := "Board may issue an expedited briefing" },
        { kind := .effect, who := "BLM's decision", what := "is deemed final for Department", cond := ["Board does not rule within 180 days"], when := "after 180 days from notice", quote := "BLM's decision will be deemed final" }] }],
    worded := [none] }

noncomputable def c_s4_417 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.417», "", none⟩, rules := [{ kind := .power, who := "Board", what := "suspend consideration or dismiss appeal", cond := ["decision challenged in Federal court"], quote := "Board may suspend consideration or dismiss" }] }],
    worded := [none] }

noncomputable def c_s4_418 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.418», "", none⟩, rules := [{ kind := .power, who := "Board", what := "dispose of appeal by order or decision", quote := "Board may dispose of an appeal" },
        { kind := .effect, who := "dispositive orders", what := "bind parties but are not precedential", quote := "Dispositive orders resolve an appeal and" },
        { kind := .exemption, who := "Board", what := "not obligated to follow non-precedential orders", exc := ["cited for res judicata, estoppel, law of case"], quote := "Board is not obligated to follow" },
        { kind := .effect, who := "decisions", what := "are precedential binding authority in other appeals", exc := ["superseded or overruled"], quote := "Decisions are precedential. Unless superseded or" }] }],
    worded := [none] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "retain statutory powers not deprived by this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "take jurisdiction at any stage of case and render final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "review employee decisions or direct reconsideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint judges to OHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "retain delegated and statutory powers not deprived by this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "b/1", some 5⟩, rules := [{ kind := .power, who := "Director", what := "assume jurisdiction, review decision, or direct reconsideration in Appeals Board cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "b/2", some 6⟩, rules := [{ kind := .power, who := "Director", what := "appoint Ad Hoc Boards, designate presiding officers, and identify procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "internally manage and administer OHA and units including case dockets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "b/4", some 8⟩, rules := [{ kind := .power, who := "Director", what := "issue OHA Standing Orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "c", some 9⟩, rules := [{ kind := .procedure, who := "Secretary or Director", what := "advise parties, request administrative record, and issue decision upon assuming jurisdiction", cond := ["Secretary or Director assumes jurisdiction or reviews"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.6», "", none⟩, rules := [{ kind := .definition, who := "Administrative judge or AJ", what := "administrative judge in Office of Hearings and Appeals", quote := "" },
        { kind := .definition, who := "Administrative law judge or ALJ", what := "ALJ in OHA appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" },
        { kind := .definition, who := "Appeals Board", what := "IBLA, IBIA, or Ad Hoc Board of Appeals", quote := "" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs", quote := "" },
        { kind := .definition, who := "BIE", what := "Bureau of Indian Education", quote := "" },
        { kind := .definition, who := "BLM", what := "Bureau of Land Management", quote := "" },
        { kind := .definition, who := "BOEM", what := "Bureau of Ocean Energy Management", quote := "" },
        { kind := .definition, who := "BOR", what := "Bureau of Reclamation", quote := "" },
        { kind := .definition, who := "BSEE", what := "Bureau of Safety and Environmental Enforcement", quote := "" },
        { kind := .definition, who := "Bureau or Office", what := "bureau or office within Department other than OHA", quote := "" },
        { kind := .definition, who := "DCHD", what := "Departmental Cases Hearings Division in OHA", quote := "" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "" },
        { kind := .definition, who := "Director", what := "Director of the Office of Hearings and Appeals", quote := "" },
        { kind := .definition, who := "FWS", what := "U.S. Fish and Wildlife Service", quote := "" },
        { kind := .definition, who := "IBIA", what := "Interior Board of Indian Appeals in OHA", quote := "" },
        { kind := .definition, who := "IBLA", what := "Interior Board of Land Appeals in OHA", quote := "" },
        { kind := .definition, who := "Indian probate judge or IPJ", what := "attorney in OHA authorized under 25 U.S.C. 372-2", refs := [⟨UsLaw.Usc.T25.«s372–2», "", none⟩], quote := "" },
        { kind := .definition, who := "Interested person or entity", what := "person or entity with greater interest than general public", quote := "" },
        { kind := .definition, who := "Judge", what := "administrative judge, Indian probate judge, or ALJ", quote := "" },
        { kind := .definition, who := "OHA", what := "Office of Hearings and Appeals", quote := "" },
        { kind := .definition, who := "OHA Standing Order", what := "notice with party information issued under § 4.5(b)(4)", refs := [⟨UsLaw.Cfr.T43.«s4.5», "b/4", some 8⟩], quote := "" },
        { kind := .definition, who := "OHA Unit", what := "DCHD, IBIA, IBLA, or PHD", quote := "" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue", quote := "" },
        { kind := .definition, who := "OSM or OSMRE", what := "Office of Surface Mining Reclamation and Enforcement", quote := "" },
        { kind := .definition, who := "Person or entity", what := "individual, entity, or officer or agency of government", quote := "" },
        { kind := .definition, who := "PHD", what := "Probate Hearings Division in OHA", quote := "" },
        { kind := .definition, who := "Presiding officer", what := "judge, attorney, or official designated to adjudicate", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "" },
        { kind := .definition, who := "Solicitor's Office", what := "Department of the Interior Solicitor's office", quote := "" },
        { kind := .definition, who := "Standing Appeals Board", what := "IBIA or IBLA", quote := "" },
        { kind := .definition, who := "WELSA", what := "White Earth Reservation Land Settlement Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_601 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Equal Access to Justice Act", what := "award fees and expenses to prevailing eligible parties", quote := "Equal Access to Justice Act provides" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.601», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to fee applications pending or filed on/after Feb 8, 2006", when := "on or after February 8, 2006", refs := [⟨UsLaw.Cfr.T43.«s4.601», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.601», "b/2", some 3⟩], quote := "regulations in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.601», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.601», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_602 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.602», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "section 203(a)(1) of Equal Access to Justice Act", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Act means section 203(a)(1) of" },
        { kind := .definition, who := "Adjudicative officer", what := "deciding official presiding or successor official assigned", quote := "Adjudicative officer means the deciding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.602», "1", some 0⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "adjudication under 5 U.S.C. 554 where agency is represented", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "An adjudication under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.602», "2", some 1⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "hearing under 31 U.S.C. 3801 et seq.", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Any hearing conducted under section 6103(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.602», "3", some 2⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "hearing or appeal involving 42 U.S.C. 2000bb et seq.", refs := [⟨UsLaw.Usc.T42.«s2000bb», "", none⟩], quote := "Any hearing or appeal involving the" },
        { kind := .definition, who := "Affiliate", what := "entity controlling or controlled by applicant", quote := "Affiliate means: (1) Any individual, corporation" },
        { kind := .definition, who := "Demand", what := "express demand of agency leading to adjudication", quote := "Demand means the express demand of" },
        { kind := .definition, who := "Department", what := "Department of the Interior or its component party", quote := "Department means the Department of the" },
        { kind := .definition, who := "Final disposition", what := "date order or settlement becomes final and unappealable", quote := "Final disposition means the date on" },
        { kind := .definition, who := "Other agency", what := "non-Interior United States agency party to proceeding", quote := "Other agency means any agency of" },
        { kind := .definition, who := "Party", what := "party as defined in 5 U.S.C. 551(3)", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "Party means a party as defined" },
        { kind := .definition, who := "Position of the Department or other agency", what := "agency's position or action/inaction underlying adjudication", quote := "Position of the Department or other" },
        { kind := .definition, who := "Proceeding", what := "adversary adjudication as defined in this section", refs := [⟨UsLaw.Cfr.T43.«s4.602», "", none⟩], quote := "Proceeding means an adversary adjudication" },
        { kind := .definition, who := "You", what := "party to an adversary adjudication", quote := "You means a party to an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_603 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.603», "a", some 0⟩, rules := [{ kind := .effect, who := "Act", what := "applies to adversary adjudications conducted by OHA", quote := "Act applies to adversary adjudications conducted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.603», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "other hearings and appeals", what := "excluded from Act application", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.603», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "rate-prescribing proceedings", what := "excluded from Act application", quote := "proceeding in which the Department or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.603», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "license grant or renewal proceedings", what := "excluded from Act application", quote := "Proceedings to grant or renew licenses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.603», "c", some 5⟩, rules := [{ kind := .effect, who := "mixed proceeding award", what := "includes only fees and expenses for covered issues", quote := "award made will include only fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_604 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be party to adversary adjudication", quote := "Be a party to the adversary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show meeting all eligibility conditions", refs := [⟨UsLaw.Cfr.T43.«s4.604», "", none⟩], quote := "Show that you meet all conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "b/1", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth $2,000,000 or less", amt := "$2 million", quote := "An individual with a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "b/2", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "unincorporated business sole owner with net worth under cap", amt := "$7 million, 500 employees", quote := "The sole owner of an unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "b/3", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "501(c)(3) organization with 500 or fewer employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "A charitable or other tax-exempt organization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "b/4", some 7⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with 500 or fewer employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "A cooperative association as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "b/5", some 8⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "entity with net worth under cap and employee limit", amt := "$7 million, 500 employees", quote := "Any other partnership, corporation, association," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "b/6", some 9⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "small entity defined under 5 USC 601(6)", scope := "/us/cfr/t43/s4.605/c", refs := [⟨UsLaw.Usc.T5.«s601», "6", some 5⟩], quote := "small entity as defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "c", some 10⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine net worth and employees as of initiation", when := "date proceeding was initiated", quote := "net worth and the number of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "c/1", some 11⟩, rules := [{ kind := .definition, who := "employees", what := "persons regularly performing services for remuneration under control", quote := "Your employees include all persons who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "include part-time employees on proportional basis", quote := "Part-time employees must be included on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "d", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant treated as individual rather than business sole owner", cond := ["owns unincorporated business", "prevailing issues relate primarily to personal"], refs := [⟨UsLaw.Cfr.T43.«s4.604», "d/1", some 14⟩, ⟨UsLaw.Cfr.T43.«s4.604», "d/2", some 15⟩], quote := "considered an “individual” rather than a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "e", some 16⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "aggregate applicant net worth and employees with affiliates", exc := ["aggregation unjust and contrary to Act"], quote := "net worth and the number of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "f", some 17⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "determine other financial relationships constitute special circumstances", refs := [⟨UsLaw.Cfr.T43.«s4.602», "", none⟩], quote := "determine that financial relationships other than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "g", some 18⟩, rules := [{ kind := .exemption, who := "applicant", what := "applicant ineligible if participating primarily for ineligible entity", quote := "you are not eligible for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_605 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "receive award for fees and expenses", cond := ["prevailed in proceeding", "agency position not substantially justified"], refs := [⟨UsLaw.Cfr.T43.«s4.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.605», "a/2", some 2⟩], quote := "You may receive an award for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department or other agency", what := "prove position was substantially justified", quote := "Department or other agency has the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "b", some 3⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "reduce or deny award", cond := ["applicant protracted proceeding", "special circumstances make award unjust"], quote := "An award will be reduced or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "c/1", some 5⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "award fees defending against excessive agency demand", cond := ["agency demand excessive and unreasonable"], exc := ["applicant committed willful violation", "applicant acted in bad faith", "special circumstances make award unjust"], refs := [⟨UsLaw.Cfr.T43.«s4.605», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.605», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.605», "c/1/iii", some 8⟩], quote := "adjudicative officer must award you your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "c/2", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "payment conditioned on advance appropriations", quote := "Fees and expenses awarded under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_606 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "fee award limited to attorneys and expert witnesses", refs := [⟨UsLaw.Cfr.T43.«s4.603», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.604», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.605», "", none⟩], quote := "only for the fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "base award on customary rates", quote := "adjudicative officer must base an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fee", what := "maximum attorney fee is $125 per hour", amt := "$125 per hour", quote := "maximum that can be awarded for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fee", what := "expert witness maximum fee is highest agency rate", quote := "maximum that can be awarded for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "b/3", some 4⟩, rules := [{ kind := .permission, who := "adjudicative officer", what := "include reasonable expenses of attorney or expert witness", cond := ["expenses ordinarily charged separately"], quote := "An award may also include the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "c", some 5⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "award only reasonable fees and expenses", refs := [⟨UsLaw.Cfr.T43.«s4.606», "c/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.606», "c/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.606», "c/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.606», "c/4", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.606», "c/5", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.606», "c/6", some 11⟩], quote := "adjudicative officer may award only reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "d", some 12⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "award reasonable cost of study or similar matter", cond := ["charge does not exceed prevailing rate", "study necessary for case preparation"], refs := [⟨UsLaw.Cfr.T43.«s4.606», "d/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.606», "d/2", some 14⟩], quote := "adjudicative officer may award the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_610 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include required contents in fee application", refs := [⟨UsLaw.Cfr.T43.«s4.610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.610», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.610», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.610», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.610», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.610», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.610», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.610», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.610», "a/9", some 9⟩], quote := "Your application for an award of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "b", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from submitting net worth statement", cond := ["satisfies any specified exception"], refs := [⟨UsLaw.Cfr.T43.«s4.610», "b/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.610», "b/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s4.610», "b/3", some 15⟩, ⟨UsLaw.Cfr.T43.«s4.610», "b/4", some 16⟩], quote := "You do not have to submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "c", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters in application", quote := "You may also include in your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_611 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file net worth exhibit meeting section requirements", exc := ["applicant meets criteria in 4.610(b)"], refs := [⟨UsLaw.Cfr.T43.«s4.610», "b", some 12⟩], quote := "you must file with your application" },
        { kind := .power, who := "adjudicative officer", what := "require additional information to determine award eligibility", quote := "adjudicative officer may also require" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show net worth of applicant and affiliates", when := "proceeding was initiated", refs := [⟨UsLaw.Cfr.T43.«s4.611», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.611», "b/2", some 3⟩], quote := "exhibit must show your net worth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "c", some 4⟩, rules := [{ kind := .effect, who := "exhibit", what := "net worth exhibit ordinarily included in public record", quote := "Ordinarily, the net worth exhibit will" },
        { kind := .permission, who := "applicant", what := "submit confidential portion in sealed envelope with motion", quote := "you may submit that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe info and explain FOIA exemption and harm", refs := [⟨UsLaw.Cfr.T43.«s4.611», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.611», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.611», "c/1/iii", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "motion must describe the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "serve exhibit and motion on agency counsel", quote := "You must serve the net worth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "c/3", some 10⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "place exhibit in public record if withholding denied", cond := ["officer finds info should not withhold"], quote := "it must be placed in the" },
        { kind := .procedure, who := "adjudicative officer", what := "dispose of inspection request under FOIA procedures", exc := ["officer finds info should not withhold"], refs := [⟨UsLaw.Cfr.T43.«s2.7», "", none⟩], quote := "any request to inspect or copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s4_1374, c_s4_1375, c_s4_1376, c_s4_1377, c_s4_1380, c_s4_1381, c_s4_1382, c_s4_1383, c_s4_1384, c_s4_1385, c_s4_1386, c_s4_1387, c_s4_1390, c_s4_1391, c_s4_1392, c_s4_1393, c_s4_1394, c_s4_150, c_s4_151, c_s4_160, c_s4_1600, c_s4_1601, c_s4_1602, c_s4_1603, c_s4_1604, c_s4_1605, c_s4_1606, c_s4_1607, c_s4_1608, c_s4_1609, c_s4_161, c_s4_1610, c_s4_162, c_s4_163, c_s4_164, c_s4_165, c_s4_166, c_s4_167, c_s4_168, c_s4_169, c_s4_170, c_s4_171, c_s4_172, c_s4_173, c_s4_174, c_s4_175, c_s4_2, c_s4_20, c_s4_200, c_s4_201, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_26, c_s4_27, c_s4_28, c_s4_29, c_s4_3, c_s4_30, c_s4_31, c_s4_310, c_s4_311, c_s4_312, c_s4_313, c_s4_314, c_s4_315, c_s4_316, c_s4_317, c_s4_318, c_s4_32, c_s4_320, c_s4_321, c_s4_322, c_s4_323, c_s4_324, c_s4_325, c_s4_326, c_s4_330, c_s4_331, c_s4_332, c_s4_333, c_s4_334, c_s4_335, c_s4_336, c_s4_337, c_s4_338, c_s4_339, c_s4_340, c_s4_4, c_s4_400, c_s4_401, c_s4_402, c_s4_403, c_s4_404, c_s4_405, c_s4_406, c_s4_407, c_s4_408, c_s4_409, c_s4_410, c_s4_411, c_s4_412, c_s4_413, c_s4_414, c_s4_415, c_s4_416, c_s4_417, c_s4_418, c_s4_5, c_s4_6, c_s4_601, c_s4_602, c_s4_603, c_s4_604, c_s4_605, c_s4_606, c_s4_610, c_s4_611]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_1374, c_s4_1375, c_s4_1376, c_s4_1377, c_s4_1380, c_s4_1381, c_s4_1382, c_s4_1383, c_s4_1384, c_s4_1385, c_s4_1386, c_s4_1387, c_s4_1390, c_s4_1391, c_s4_1392, c_s4_1393, c_s4_1394, c_s4_150, c_s4_151, c_s4_160, c_s4_1600, c_s4_1601, c_s4_1602, c_s4_1603, c_s4_1604, c_s4_1605, c_s4_1606, c_s4_1607, c_s4_1608, c_s4_1609, c_s4_161, c_s4_1610, c_s4_162, c_s4_163, c_s4_164, c_s4_165, c_s4_166, c_s4_167, c_s4_168, c_s4_169, c_s4_170, c_s4_171, c_s4_172, c_s4_173, c_s4_174, c_s4_175, c_s4_2, c_s4_20, c_s4_200, c_s4_201, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_26, c_s4_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_28, c_s4_29, c_s4_3, c_s4_30, c_s4_31, c_s4_310, c_s4_311, c_s4_312, c_s4_313, c_s4_314, c_s4_315, c_s4_316, c_s4_317, c_s4_318, c_s4_32, c_s4_320, c_s4_321, c_s4_322, c_s4_323, c_s4_324, c_s4_325, c_s4_326, c_s4_330, c_s4_331, c_s4_332, c_s4_333, c_s4_334, c_s4_335, c_s4_336, c_s4_337, c_s4_338, c_s4_339, c_s4_340, c_s4_4, c_s4_400, c_s4_401, c_s4_402, c_s4_403, c_s4_404, c_s4_405, c_s4_406, c_s4_407, c_s4_408, c_s4_409, c_s4_410, c_s4_411, c_s4_412, c_s4_413, c_s4_414, c_s4_415, c_s4_416, c_s4_417, c_s4_418, c_s4_5, c_s4_6, c_s4_601, c_s4_602, c_s4_603, c_s4_604, c_s4_605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_606, c_s4_610, c_s4_611].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N14
