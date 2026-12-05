import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T19.N18
open UsLaw

noncomputable def c_s174_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "a", some 0⟩, rules := [{ kind := .right, who := "importer", what := "protest adverse clerical error, mistake of fact, or inadvertence", exc := ["/us/usc/t19/s1501", "/us/usc/t19/s1516", "/us/usc/t19/s1520"], refs := [⟨UsLaw.Usc.T19.«s1501», "", none⟩, ⟨UsLaw.Usc.T19.«s1516», "", none⟩, ⟨UsLaw.Usc.T19.«s1520», "", none⟩, ⟨UsLaw.Cfr.T19.«s173.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b/1", some 2⟩, rules := [{ kind := .right, who := "protestant", what := "protest CBP administrative decision involving merchandise appraised value", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b/2", some 3⟩, rules := [{ kind := .right, who := "protestant", what := "protest CBP decision involving classification, rate, and amount of duties", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b/3", some 4⟩, rules := [{ kind := .right, who := "protestant", what := "protest CBP decision involving charges or exactions within jurisdiction", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b/4", some 5⟩, rules := [{ kind := .right, who := "protestant", what := "protest exclusion or demand for redelivery to CBP custody", exc := ["determination appealed under 19 USC 1337"], refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩, ⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b/5", some 6⟩, rules := [{ kind := .right, who := "protestant", what := "protest liquidation, reliquidation, or modification of an entry", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b/6", some 7⟩, rules := [{ kind := .right, who := "protestant", what := "protest refusal to pay claim for drawback", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b/7", some 8⟩, rules := [{ kind := .right, who := "protestant", what := "protest refusal to reliquidate pre-December 18, 2004 entry under 1520(c)", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1520», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.11», "b/8", some 9⟩, rules := [{ kind := .right, who := "protestant", what := "protest refusal to reliquidate entry under 19 USC 1520(d)", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1520», "d", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s174_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "importer, consignee, or sureties", what := "file protest against CBP decision", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person paying or receiving refund", what := "file protest against charge or exaction", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person seeking entry or delivery", what := "file protest against CBP decision", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person filing drawback claim", what := "file protest against CBP decision", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "a/5", some 5⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "file protest regarding origin determination under subpart G", cond := ["completed and signed Certificate of Origin"], refs := [⟨UsLaw.Cfr.T19.«s181.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "a/6", some 6⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "file protest regarding origin determination under part 182", cond := ["completed and signed certification of origin"], refs := [⟨UsLaw.Cfr.T19.«s182.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "a/7", some 7⟩, rules := [{ kind := .permission, who := "authorized agent", what := "file protest for authorized persons", refs := [⟨UsLaw.Cfr.T19.«s174.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s174.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s174.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s174.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s174.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s174.12», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "b", some 8⟩, rules := [{ kind := .procedure, who := "protest filer", what := "file written protest and attachments in quadruplicate or transmit electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "c", some 9⟩, rules := [{ kind := .procedure, who := "protest filer", what := "note identity of filer, agent, or attorney on protest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "d", some 10⟩, rules := [{ kind := .procedure, who := "protest filer", what := "file protest with CBP at port or electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "protest filer", what := "file protest within statutory period after date of liquidation notice", when := "within 90 or 180 days", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Cfr.T19.«s159.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s159.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "protest filer", what := "file protest within statutory period after date of non-liquidation decision", when := "within 90 or 180 days", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1520», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "e/3", some 14⟩, rules := [{ kind := .procedure, who := "surety", what := "file protest within statutory period after demand notice mailing date", when := "within 90 or 180 days", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "f", some 15⟩, rules := [{ kind := .effect, who := "protest filer", what := "protest deemed filed on date received by Customs officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.12», "g", some 16⟩, rules := [{ kind := .duty, who := "CBP", what := "record receipt date and protest number and return fifth copy", cond := ["fifth copy of protest presented"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s174_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "protestant", what := "include name and address of protestant and agent or attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "protestant", what := "include importer number of protestant and agent if applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "protestant", what := "include number and date of entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "protestant", what := "include date of liquidation or date of non-liquidation decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "protestant", what := "include specific description of affected merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "protestant", what := "state nature of and justification for objection distinctly and specifically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "protestant", what := "state date and number of previously filed protest pending review", cond := ["requesting disposition in accordance with previous protest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "surety", what := "certify protest is not filed collusively to extend time", cond := ["another party has not filed timely protest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "protestant", what := "declare whether entry is subject or potentially subject to drawback", refs := [⟨UsLaw.Cfr.T19.«s181.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s190.81», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "b", some 10⟩, rules := [{ kind := .permission, who := "protesting party", what := "file single protest for multiple entries", cond := ["same party, category of merchandise, and common decisions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.13», "c", some 11⟩, rules := [{ kind := .permission, who := "importer or consignee", what := "append optional statement designating agent for electronic refunds", refs := [⟨UsLaw.Usc.T31.«s3332», "", none⟩, ⟨UsLaw.Cfr.T31.«s208.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s174_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "a", some 0⟩, rules := [{ kind := .permission, who := "protesting party", what := "amend protest prior to expiration of protest filing period", refs := [⟨UsLaw.Cfr.T19.«s174.12», "e", some 11⟩, ⟨UsLaw.Cfr.T19.«s174.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "protesting party", what := "file non-electronic amendment in quadruplicate or amend electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "protesting party", what := "include name, address, and importer number of party and agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "protesting party", what := "include number and date of filing of original protest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "protesting party", what := "include specific description of merchandise affected by amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "protesting party", what := "set forth nature and justification for objection raised by amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "protesting party", what := "include date and number of pending protest involving same issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "d", some 8⟩, rules := [{ kind := .permission, who := "original filer or agent", what := "file amendment to protest noting identity of filer", refs := [⟨UsLaw.Cfr.T19.«s174.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.12», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "e", some 9⟩, rules := [{ kind := .effect, who := "protesting party", what := "amendment deemed filed on date received by Customs officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.14», "f", some 10⟩, rules := [{ kind := .duty, who := "CBP", what := "record receipt date and return fifth copy of amendment", cond := ["fifth copy presented"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s174_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.15», "a", some 0⟩, rules := [{ kind := .effect, who := "protestant", what := "separate protests relating to one category of merchandise considered single", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T19.«s174.15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interested parties", what := "deemed to waive business confidentiality rights upon requesting consolidation", cond := ["written requests received from all interested parties"], refs := [⟨UsLaw.Cfr.T19.«s181.121», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interested parties", what := "no waiver of confidentiality deemed to take place", cond := ["consolidated without specific written requests from all parties"], refs := [⟨UsLaw.Cfr.T19.«s181.121», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.15», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s174_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.16», "", none⟩, rules := [{ kind := .prohibition, who := "protestant", what := "protest reliquidation decision on any question not involved in reliquidation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s174_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to protests on articles handled on or after October 1, 1970", scope := "this part", quote := "Articles excluded from entry or entered or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to non-final pre-October 1, 1970 appraisements", scope := "this part", quote := "appraisement has not become final by October" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to final pre-October 1, 1970 appraisements not liquidated", scope := "this part", quote := "entry has not been liquidated prior to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to pre-October 1, 1970 liquidations where filing unexpired", scope := "this part", quote := "time for filing a protest has not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to pre-October 1, 1970 liquidations with pending protest", scope := "this part", quote := "protest has been filed and has not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/5/i", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to pre-October 1, 1970 exclusions where filing unexpired", scope := "this part", quote := "Articles excluded from entry before October 1" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "a/5/ii", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "applies to pre-October 1, 1970 exclusions with pending protest", scope := "this part", quote := "protest has been filed and has not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.2», "b", some 10⟩, rules := [{ kind := .effect, who := "protest filed after reappraisement decision", what := "excludes issues raised or raisable on appeal", cond := ["appraisement not final by October 1, 1970"], scope := "this part", quote := "shall not include issues which were raised" },
        { kind := .effect, who := "protest filed after post-October 1, 1970 liquidation", what := "excludes issues raisable on reappraisement appeal", cond := ["appraisement became final before October 1, 1970"], scope := "this part", quote := "protest filed in accordance with the provisions" },
        { kind := .effect, who := "this part", what := "applies to pre-October 1, 1970 pending protests from filing date", scope := "this part", quote := "provisions of this part shall be applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s174_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "review and act on protest within 2 years from filing", exc := ["paragraph (b) applies"], when := "within 2 years", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "review and act on exclusion protest within 30 days", when := "within 30 days", refs := [⟨UsLaw.Usc.T19.«s1514», "a/4", some 4⟩, ⟨UsLaw.Usc.T28.«s1581», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.22», "a", some 0⟩, rules := [{ kind := .right, who := "protest filer", what := "obtain accelerated disposition of protest by written request", exc := ["protest involves vehicle LVC requirements under 182.105(e)"], refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.105», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "state name, address, and importer number in accelerated disposition request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.22», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state date of filing and protest number in accelerated request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.22», "c", some 4⟩, rules := [{ kind := .duty, who := "Center director", what := "review protest within 30 days from mailing of accelerated request", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.22», "d", some 5⟩, rules := [{ kind := .effect, who := "Center director", what := "protest deemed denied after 30 days from request mailing date", cond := ["Center director fails to allow or deny"], when := "close of 30th day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.22», "e", some 6⟩, rules := [{ kind := .effect, who := "protesting parties", what := "accelerated request by one party treated as request by all", cond := ["multiple protests treated as single under 174.15"], refs := [⟨UsLaw.Cfr.T19.«s174.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.23», "", none⟩, rules := [{ kind := .right, who := "protesting party", what := "seek further review of protest in lieu of Center director", refs := [⟨UsLaw.Cfr.T19.«s174.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.26», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s174_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.24», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "receive further review if decision inconsistent with ruling or decision", cond := ["application meets requirements of 174.25"], refs := [⟨UsLaw.Cfr.T19.«s174.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.24», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "receive further review if decision involves unruled legal or factual questions", cond := ["application meets requirements of 174.25"], refs := [⟨UsLaw.Cfr.T19.«s174.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.24», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "receive further review if unconsidered facts or legal arguments presented", cond := ["application meets requirements of 174.25"], refs := [⟨UsLaw.Cfr.T19.«s174.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.24», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "receive further review if Headquarters refused internal advice request", cond := ["application meets requirements of 174.25"], refs := [⟨UsLaw.Cfr.T19.«s174.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.11», "b/5", some 8⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s174_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file further review application on Form 19 in quadruplicate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.25», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify protest, protesting party, and importer number in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.25», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "allege no adverse decision received nor pending for same claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.25», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "allege no final adverse decision nor pending action before courts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.25», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "state unrecorded facts or legal arguments and 174.24 criterion", refs := [⟨UsLaw.Cfr.T19.«s174.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.24», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s174.25», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "allow protest if satisfied claim is valid upon examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "review protest raising specified issues under delegation order", refs := [⟨UsLaw.Cfr.T19.«s174.26», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s174.26», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s174.26», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T19.«s174.26», "b/1/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.26», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.26», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.26», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.26», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.26», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Center director designee", what := "review all other protests", cond := ["designee did not participate directly in protested decision"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s174_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.27», "", none⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "return protest and documents to Center director with disposition directions", when := "upon completion of further review", quote := "" }] }],
    worded := [none] }

noncomputable def c_s174_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.28», "", none⟩, rules := [{ kind := .power, who := "reviewing officer", what := "consider alternative claims and additional arguments submitted timely in writing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s174_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.29», "", none⟩, rules := [{ kind := .duty, who := "Center director", what := "allow or deny protest in whole or in part", when := "within 2 years from filing date", quote := "Center director shall allow or deny" },
        { kind := .duty, who := "Center director", what := "remit or refund excess duties or pay drawback", cond := ["protest allowed in whole or part"], quote := "shall remit or refund any duties" },
        { kind := .duty, who := "Center director", what := "refund excess monies collected to party who paid", cond := ["protest under § 174.12(a)(5) or (a)(6) allowed"], refs := [⟨UsLaw.Cfr.T19.«s174.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s174.12», "a/6", some 6⟩], quote := "monies found to have been collected" },
        { kind := .duty, who := "Center director", what := "give notice of denial under § 174.30", cond := ["protest denied in whole or part"], refs := [⟨UsLaw.Cfr.T19.«s174.30», "", none⟩], quote := "shall give notice of the denial" }] }],
    worded := [none] }

noncomputable def c_s174_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "agent or attorney in fact", what := "file power of attorney authorizing protest filing", exc := ["attorney at law or customhouse broker"], quote := "shall have been filed or shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "attorney at law signing protest", what := "constitutes declaration of bar membership and authorization", quote := "shall be considered a declaration by him" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "broker or employee signing protest", what := "constitutes declaration of authorization to file protest", quote := "shall be considered a declaration by the" },
        { kind := .duty, who := "customhouse broker", what := "have general power of attorney on Customs Form 5291", quote := "customhouse broker shall have, however, a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.3», "b", some 3⟩, rules := [{ kind := .procedure, who := "corporation", what := "have authorized officer or employee sign corporate power of attorney", refs := [⟨UsLaw.Cfr.T19.«s141.37», "", none⟩], quote := "signed by a duly authorized officer or" },
        { kind := .power, who := "Center director", what := "waive § 141.37 compliance if satisfied of officer authority", refs := [⟨UsLaw.Cfr.T19.«s141.37», "", none⟩], quote := "compliance with the requirements of § 141.37" },
        { kind := .procedure, who := "partnership", what := "sign power by one member naming all members", quote := "signed by one member in the name" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.3», "c", some 6⟩, rules := [{ kind := .effect, who := "partnership power of attorney", what := "limited to maximum 2 years from receipt", amt := "2 years", quote := "limited to a period not to exceed" },
        { kind := .effect, who := "non-partnership power of attorney", what := "may be granted for an unlimited period", quote := "All other powers of attorney may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.3», "d", some 7⟩, rules := [{ kind := .right, who := "principal", what := "revoke power of attorney at any time by written notice", quote := "subject to revocation at any time by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7] }

noncomputable def c_s174_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.30», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "mail notice of denial of protest to filing person", exc := ["accelerated disposition requested and no action within 30 days"], quote := "Notice of denial of a protest" },
        { kind := .duty, who := "CBP", what := "include statement of reasons and right to civil action", quote := "notice shall include a statement of" },
        { kind := .effect, who := "date appearing on notice", what := "be deemed date notice was mailed", refs := [⟨UsLaw.Usc.T19.«s1515», "a", some 0⟩], quote := "deemed the date on which such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.30», "b", some 1⟩, rules := [{ kind := .permission, who := "importer of record or consignee", what := "give notice instructing denial notice be mailed to designated person", quote := "may give notice to CBP" },
        { kind := .procedure, who := "importer of record or consignee", what := "file substitution notice in quadruplicate identifying protest number and receipt date", quote := "notice of substitution shall be filed" },
        { kind := .duty, who := "CBP", what := "mail denial notice to substituted person", cond := ["substitution notice received prior to protest denial"], quote := "shall be mailed to the substituted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "note payment of liquidated duties on protest denial notice", cond := ["has actual knowledge of payment at denial"], quote := "Center director shall note on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s174_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.31», "", none⟩, rules := [{ kind := .right, who := "person whose protest was denied", what := "contest denial by filing civil action in CIT", when := "within 180 days after triggering date", refs := [⟨UsLaw.Usc.T28.«s2632», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.31», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s174.31», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s174.31», "c", some 2⟩], quote := "may contest the denial by filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s174.31», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s174_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.32», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "publish protest review decision or make available for inspection", when := "within 90 calendar days after issuing", quote := "CBP will publish the decision in" }] }],
    worded := [none] }

noncomputable def c_s175_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.0», "", none⟩, rules := [{ kind := .purpose, who := "part 175", what := "set forth procedures for domestic interested party requests and petitions", quote := "This part sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s175_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.1», "", none⟩, rules := [{ kind := .procedure, who := "domestic interested party", what := "submit written request in triplicate to Commissioner of Customs", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "shall be submitted in triplicate to" }] }],
    worded := [none] }

noncomputable def c_s175_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "domestic interested party", what := "submit petition under 19 U.S.C. 1516 to Commissioner in triplicate", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "shall be submitted to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.11», "b", some 1⟩, rules := [{ kind := .permission, who := "domestic interested party", what := "file petition directly or through authorized attorneys or agents", quote := "Petitions may be filed by the" },
        { kind := .duty, who := "petitioner", what := "have corporate officer or partner sign petition", cond := ["filed by corporation or partnership"], quote := "petition filed by a corporation shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.12», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "itemize petition and include required name, similarity statement, and statutory details", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩, ⟨UsLaw.Cfr.T19.«s175.12», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s175.12», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s175.12», "c", some 2⟩], quote := "petition shall be itemized as to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.2», "", none⟩, rules := [{ kind := .duty, who := "person requesting information", what := "include name, business place, merchandise designation, and similarity showing", refs := [⟨UsLaw.Cfr.T19.«s175.2», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s175.2», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s175.2», "c", some 2⟩], quote := "request for information shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "publish notice of filed petition inviting written submissions", scope := "Federal Register", quote := "notice shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.21», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "make domestic interested party petition available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "will be made available for inspection" },
        { kind := .prohibition, who := "petitioner or interested party", what := "inspect importer of record documents exempted by 5 U.S.C. 552(b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "neither a petitioner nor other interested" },
        { kind := .prohibition, who := "CBP", what := "delete identifying data from section 516 petitions", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "Identifying data is not to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "inform petitioner and publish proper value, classification, or rate", cond := ["value, classification, or rate found incorrect"], quote := "Commissioner of Customs shall so inform" },
        { kind := .duty, who := "CBP", what := "appraise, classify, or assess merchandise in accordance with published decision", when := "entered or withdrawn >30 days after publication", quote := "shall be appraised, classified, or assessed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "notify petitioner of decision without publishing", cond := ["value, classification, or rate found correct"], quote := "Commissioner of Customs shall so notify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.23», "", none⟩, rules := [{ kind := .permission, who := "petitioner", what := "file notice desiring to contest decision within 30 days", cond := ["dissatisfied with decision that rate is correct"], refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "may file with the Commissioner of" },
        { kind := .duty, who := "petitioner", what := "designate import ports where protest is desired in contest notice", quote := "notice shall designate the port or" }] }],
    worded := [none] }

noncomputable def c_s175_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.24», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "publish notice of decision and petitioner's desire to contest", scope := "Federal Register and weekly Customs Bulletin", quote := "Commissioner of Customs shall cause to" }] }],
    worded := [none] }

noncomputable def c_s175_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.25», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "make secured merchandise information and samples available to petitioner | upon: application by petitioner", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.25», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "give petitioner notice of liquidation of first qualifying entry", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "Notice of liquidation of the first" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.25», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "give notice of next liquidation permitting framing of issue", cond := ["first importation insufficient to raise issue"], quote := "port director shall then give the" },
        { kind := .duty, who := "port director", what := "continue giving liquidation notices while petitioner affirmatively intends to contest", quote := "shall, under the same conditions, continue" },
        { kind := .duty, who := "port director", what := "refer matter to Commissioner before issuing further notice", when := "port director concludes petitioner lacks intent", quote := "refer the matter to the Commissioner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s175_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.3», "", none⟩, rules := [{ kind := .definition, who := "Domestic interested party", what := "person or entity described in paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T19.«s175.3», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s175.3», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s175.3», "c", some 2⟩], quote := "“Domestic interested party”, when used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s175.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s175_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s175.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s175.31», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "publish notice of sustaining court decision in Federal Register", when := "within 10 days from issuance", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "shall be published by the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s176_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s176.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s176.0», "", none⟩, rules := [{ kind := .purpose, who := "part 176", what := "deal with court service, record transmission, agreed facts, and reliquidation", quote := "This part deals with service of" }] }],
    worded := [none] }

noncomputable def c_s176_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s176.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s176.1», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve summons on denying CBP official and Assistant Chief Counsel", quote := "copy of the summons will be" }] }],
    worded := [none] }

noncomputable def c_s176_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s176.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "", none⟩, rules := [{ kind := .duty, who := "Customs officer", what := "transmit listed items immediately to CIT as official record", refs := [⟨UsLaw.Cfr.T19.«s176.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s176.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s176.11», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s176.11», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s176.11», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s176.11», "f", some 5⟩, ⟨UsLaw.Cfr.T19.«s176.11», "g", some 6⟩, ⟨UsLaw.Cfr.T19.«s176.11», "h", some 7⟩, ⟨UsLaw.Cfr.T19.«s176.11», "i", some 8⟩, ⟨UsLaw.Cfr.T19.«s176.11», "j", some 9⟩], quote := "following items shall be immediately transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.11», "j", some 9⟩, rules := [{ kind := .duty, who := "Customs officer", what := "include statement identifying non-existent listed items", cond := ["any item in (a) through (i) nonexistent"], refs := [⟨UsLaw.Cfr.T19.«s176.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s176.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s176.11», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s176.11», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s176.11», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s176.11», "f", some 5⟩, ⟨UsLaw.Cfr.T19.«s176.11», "g", some 6⟩, ⟨UsLaw.Cfr.T19.«s176.11», "h", some 7⟩, ⟨UsLaw.Cfr.T19.«s176.11», "i", some 8⟩], quote := "officer shall include a statement to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s176_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s176.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s176.2», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "serve notice of appeal on Assistant Chief Counsel", when := "United States is appellee in Federal Circuit", quote := "copy of the notice of appeal" }] }],
    worded := [none] }

noncomputable def c_s176_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s176.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s176.21», "", none⟩, rules := [{ kind := .permission, who := "Assistant Attorney General", what := "refer statement of agreed facts to Customs officials for certification", quote := "may be referred for certification to" }] }],
    worded := [none] }

noncomputable def c_s176_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s176.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s176.22», "", none⟩, rules := [{ kind := .procedure, who := "authorized official", what := "draw line through deleted number and initial change", cond := ["protest or entry number deleted"], quote := "line shall be drawn through the" }] }],
    worded := [none] }

noncomputable def c_s176_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s176.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s176.31», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "reliquidate entry at expiration of 60 days from decision", exc := ["appeal or rehearing motion filed", "c"], quote := "entry which is the subject of" },
        { kind := .permission, who := "CBP", what := "reliquidate entries immediately upon receipt of CIT judgment orders", cond := ["following Federal Circuit decision or agreed facts"], quote := "may be reliquidated immediately upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.31», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "reliquidate entry at expiration of 90 days from decision", exc := ["petition for certiorari taken to Supreme Court", "c"], quote := "shall be reliquidated at the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s176.31», "c", some 2⟩, rules := [{ kind := .permission, who := "CBP", what := "reliquidate entry prior to expiration of times in (a) and (b)", cond := ["Justice Department advises no appeal or certiorari"], refs := [⟨UsLaw.Cfr.T19.«s176.31», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s176.31», "b", some 1⟩], quote := "may be reliquidated pursuant to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s177_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.0», "", none⟩, rules := [{ kind := .purpose, who := "part 177", what := "govern issuance and publication of prospective rulings by CBP", quote := "This part relates to the issuance" }] }],
    worded := [none] }

noncomputable def c_s177_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs Service", what := "consider written requests from interested parties for rulings", quote := "Customs Service will give full and careful" },
        { kind := .right, who := "interested party", what := "request ruling under this part", scope := "prospective transactions", quote := "ruling may be requested under the provisions" },
        { kind := .power, who := "Customs Service office", what := "forward unresolved question to Headquarters Office", refs := [⟨UsLaw.Cfr.T19.«s177.11», "", none⟩], quote := "office may be requested to forward the question" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.1», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "request ruling on entry liquidated or completed transaction", quote := "may not be the subject of a ruling request" },
        { kind := .prohibition, who := "Customs Service", what := "issue rulings in response to oral requests", quote := "Customs Service will not issue rulings in response" },
        { kind := .effect, who := "oral advice", what := "oral opinions or advice not binding on Customs Service", quote := "Oral opinions or advice of Customs Service" },
        { kind := .permission, who := "person", what := "make oral inquiries regarding rulings and procedures", quote := "oral inquiries may be made to Customs Service" },
        { kind := .right, who := "person with direct interest", what := "request ruling under this part", exc := ["provided in subpart I of part 181"], quote := "ruling may be requested under this part" },
        { kind := .definition, who := "person", what := "includes individual, corporation, partnership, association, or entity", quote := "A “person” in this context includes" },
        { kind := .definition, who := "ruling", what := "written statement interpreting and applying laws to specific facts", quote := "A “ruling” is a written statement" },
        { kind := .definition, who := "ruling letter", what := "ruling issued in response to request addressed to person", quote := "A “ruling letter” is a ruling issued" },
        { kind := .definition, who := "published ruling", what := "ruling published in Customs Bulletin", quote := "A “published ruling” is a ruling" },
        { kind := .definition, who := "information letter", what := "statement calling attention to established principle without applying facts", quote := "An “information letter” is a written statement" },
        { kind := .permission, who := "Customs Service", what := "issue information letter when criteria met", quote := "information letter may be issued in response" },
        { kind := .definition, who := "Customs transaction", what := "act or activity to which Customs and related laws apply", quote := "A “Customs transaction” is an act" },
        { kind := .definition, who := "prospective Customs transaction", what := "transaction contemplated or undertaken not yet under Customs jurisdiction", quote := "A “prospective” Customs transaction is one" },
        { kind := .definition, who := "current Customs transaction", what := "transaction presently under consideration by port office", quote := "A “current” Customs transaction is one" },
        { kind := .definition, who := "completed Customs transaction", what := "transaction acted upon by field office with final determination", quote := "A “completed” Customs transaction is one" },
        { kind := .effect, who := "recurring transactions", what := "each transaction considered individual transaction for this part", quote := "each transaction shall be considered an individual" },
        { kind := .definition, who := "authorized agent", what := "person expressly authorized by principal to act", quote := "An “authorized agent” is a person expressly" },
        { kind := .duty, who := "agent", what := "include statement describing authority in ruling request", exc := ["attorney known or corporate representative"], quote := "must include a statement describing the authority" },
        { kind := .power, who := "Customs Service", what := "require agent to present evidence of authority", exc := ["attorney known or corporate representative"], quote := "may be required to present evidence of his" },
        { kind := .definition, who := "Customs and related laws", what := "statutory provisions, regulations, treaties administered by Customs", quote := "The term “Customs and related laws,”" },
        { kind := .definition, who := "Headquarters Office", what := "Regulations and Rulings, Office of International Trade", quote := "The term “Headquarters Office,” as used" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s177_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs Service", what := "publish interpretive decision or make available within 90 days", when := "within 90 days after issuance", refs := [⟨UsLaw.Cfr.T19.«s177.8», "a/3", some 3⟩], quote := "shall publish the decision in the" },
        { kind := .definition, who := "interpretive decision", what := "includes ruling letter, internal advice memorandum, or protest review decision", scope := "/us/cfr/t19/s177.10/a", quote := "interpretive decision includes any ruling letter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs Service", what := "publish notice in Federal Register and allow written submissions", when := "before publishing ruling changing established practice increasing duty", refs := [⟨UsLaw.Usc.T19.«s1315», "d", some 6⟩], quote := "notice that the practice (or prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.10», "d", some 3⟩, rules := [{ kind := .power, who := "Customs Service", what := "limit application of court decision in published ruling", quote := "may limit the application of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.10», "e", some 4⟩, rules := [{ kind := .effect, who := "published ruling", what := "applied immediately to all unliquidated entries", exc := ["otherwise provided in § 177.12(e) or ruling"], refs := [⟨UsLaw.Cfr.T19.«s177.12», "e", some 33⟩], quote := "will be applied immediately" },
        { kind := .effect, who := "change of practice increasing duty", what := "effective on or after 90th day after publication", when := "on or after 90th day", quote := "effective only as to merchandise entered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s177_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs Service field office", what := "request advice from Headquarters Office at any time", quote := "may be requested by Customs Service" },
        { kind := .duty, who := "Customs Service field office", what := "seek advice from Headquarters Office on current transaction upon request", cond := ["requested by importer or interested person"], refs := [⟨UsLaw.Cfr.T19.«s177.11», "b", some 1⟩], quote := "Advice as to the proper application" },
        { kind := .duty, who := "Headquarters Office", what := "process requests for advice as expeditiously as possible", quote := "will be processed as expeditiously as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.11», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Customs Service field office", what := "request advice from Headquarters Office on application of ruling", cond := ["recipient requests in writing"], refs := [⟨UsLaw.Cfr.T19.«s177.11», "b/3", some 6⟩], quote := "request advice from the Headquarters Office" },
        { kind := .prohibition, who := "importer or other person", what := "request advice to seek reconsideration of ruling", quote := "may not be requested for the" },
        { kind := .duty, who := "Customs Service field office", what := "seek internal advice on current transaction when difference exists", cond := ["requested in writing under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T19.«s177.1», "c", some 6⟩, ⟨UsLaw.Cfr.T19.«s177.11», "b/3", some 6⟩], quote := "Internal advice will be sought by" },
        { kind := .duty, who := "importer or other person", what := "submit written request containing transaction description, questions, and arguments", refs := [⟨UsLaw.Cfr.T19.«s177.11», "b/3", some 6⟩], quote := "request shall contain a complete statement" },
        { kind := .duty, who := "Customs Service field office", what := "review request and advise requester in writing of disagreement", refs := [⟨UsLaw.Cfr.T19.«s177.11», "b/3", some 6⟩], quote := "will be reviewed by the field" },
        { kind := .duty, who := "Customs Service field office", what := "forward both statements to Headquarters Office if agreement not reached", quote := "both the statements of the person" },
        { kind := .power, who := "Headquarters Office", what := "refuse to consider internal advice questions under specified conditions", quote := "may refuse to consider the questions" },
        { kind := .effect, who := "advice from Headquarters Office", what := "represents official position and must be applied by field office", exc := ["field office promptly requests reconsideration"], quote := "represents the official position of the" },
        { kind := .duty, who := "Customs Service", what := "publish internal advice memorandum or make available within 90 days", when := "within 90 days after issuance", quote := "shall publish the decision in the" },
        { kind := .right, who := "importer", what := "appeal refusal to consider internal advice to Court of International Trade", cond := ["importer demonstrates irreparable harm"], quote := "may be appealed to the Court" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.11», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Customs Service field office", what := "request Headquarters Office reconsider ruling and notify importer in writing", cond := ["field office believes ruling should be modified"], refs := [⟨UsLaw.Cfr.T19.«s177.9», "b/1", some 2⟩], quote := "forward to the Headquarters Office, pursuant" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s177_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "a", some 0⟩, rules := [{ kind := .power, who := "Customs", what := "modify or revoke interpretive ruling or protest review decision", quote := "may be modified or revoked by an interpretive ruling" },
        { kind := .effect, who := "interpretive ruling", what := "modifies or revokes treatment previously accorded substantially identical transactions", quote := "modifying or revoking the treatment previously accorded" },
        { kind := .procedure, who := "Customs", what := "carry out modification or revocation per paragraphs (b) or (c)", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s177.12», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s177.12», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s177.12», "d", some 20⟩, ⟨UsLaw.Cfr.T19.«s177.12», "e", some 33⟩], quote := "must be carried out in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "b", some 1⟩, rules := [{ kind := .power, who := "Customs", what := "modify or revoke ruling or decision in effect under 60 days", cond := ["notice given to original recipient or protestant"], refs := [⟨UsLaw.Cfr.T19.«s174.30», "b", some 1⟩], quote := "simply giving written notice of the modification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Customs", what := "publish notice in Customs Bulletin proposing modification or revocation", when := "in effect for 60 or more days", quote := "notice proposing the modification or revocation and" },
        { kind := .right, who := "interested parties", what := "submit written comments within 30 days of notice publication", amt := "30 calendar days", quote := "have 30 calendar days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Customs", what := "publish final modifying or revoking notice in Customs Bulletin", exc := ["extraordinary circumstances"], when := "within 30 days after comment period closes", amt := "30 calendar days", quote := "final modifying or revoking notice or notice" },
        { kind := .duty, who := "Customs", what := "issue written decision to original ruling recipient or protestant", refs := [⟨UsLaw.Cfr.T19.«s174.30», "b", some 1⟩], quote := "written decision will be issued to the" },
        { kind := .effect, who := "final modifying or revoking notice", what := "modifies or revokes rulings or decisions involving substantially identical merchandise", quote := "will have the effect of modifying or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c", some 4⟩, rules := [{ kind := .procedure, who := "Customs", what := "issue interpretive ruling modifying previous treatment per paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T19.«s177.12», "c/1/iv", some 16⟩], quote := "must be in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/1/i/A", some 7⟩, rules := [{ kind := .definition, who := "treatment previously accorded", what := "requires evidence of actual determination by Customs officer", quote := "There must be evidence to establish that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/1/i/B", some 8⟩, rules := [{ kind := .definition, who := "treatment previously accorded", what := "requires determining Customs officer was responsible for subject matter", quote := "Customs officer making the actual determination was" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/1/i/C", some 9⟩, rules := [{ kind := .definition, who := "treatment previously accorded", what := "requires consistent national application over immediately preceding 2-year period", amt := "2 years", quote := "Over a 2-year period immediately preceding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "Customs", what := "determine whether requisite treatment occurred on case-by-case basis", quote := "made by Customs on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/1/iii/A", some 12⟩, rules := [{ kind := .exemption, who := "person's transactions", what := "treatment not accorded if transactions lacked treatment over preceding 2 years", amt := "2 years", quote := "transactions were not accorded the treatment in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/1/iii/B", some 13⟩, rules := [{ kind := .exemption, who := "person's transactions", what := "treatment not accorded if issue involves merchandise admissibility", quote := "issue in question involves the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/1/iii/C", some 14⟩, rules := [{ kind := .exemption, who := "person's transactions", what := "treatment not accorded if material false statement or omission affected determination", quote := "person made a material false statement or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/1/iii/D", some 15⟩, rules := [{ kind := .exemption, who := "person's transactions", what := "treatment not accorded if person failed to follow presentation advice", quote := "person failed to follow that advice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/1/iv", some 16⟩, rules := [{ kind := .duty, who := "person claiming treatment", what := "bear evidentiary burden and include specified transaction details", quote := "evidentiary burden as regards the existence of" },
        { kind := .procedure, who := "Customs", what := "publish notice of intent to modify or revoke treatment", refs := [⟨UsLaw.Cfr.T19.«s177.12», "b/1", some 2⟩], quote := "notice of the intent to modify or" },
        { kind := .right, who := "interested parties", what := "submit written comments within 30 days of notice publication", amt := "30 calendar days", quote := "30 calendar days from the date of" },
        { kind := .procedure, who := "Customs", what := "publish final action notice and send confirmation to identified persons", when := "within 30 days after comment period closes", amt := "30 calendar days", quote := "Within 30 calendar days after the close" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "c/2/ii", some 19⟩, rules := [{ kind := .power, who := "Customs", what := "delay effective date and continue previous treatment upon written application", cond := ["unaware prior to issuance of effect"], refs := [⟨UsLaw.Cfr.T19.«s177.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.12», "c/1/iv", some 16⟩], quote := "consider delaying the effective date of the" },
        { kind := .exemption, who := "Customs position", what := "notice and issuance requirements inapplicable upon operation of law or authority", refs := [⟨UsLaw.Cfr.T19.«s177.12», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s177.12», "c", some 4⟩], quote := "publication and issuance requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "d/1/i", some 22⟩, rules := [{ kind := .effect, who := "Customs position", what := "exception applies upon adoption or amendment of statutory provision", quote := "Adoption or amendment of a statutory provision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "d/1/ii", some 23⟩, rules := [{ kind := .effect, who := "Customs position", what := "exception applies upon promulgation of treaty or international agreement", quote := "Promulgation of a treaty or other international" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "d/1/iii", some 24⟩, rules := [{ kind := .effect, who := "Customs position", what := "exception applies upon Presidential Proclamation, Executive Order, or delegated determination", quote := "Issuance of a Presidential Proclamation or Executive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "d/1/iv", some 25⟩, rules := [{ kind := .effect, who := "Customs position", what := "exception applies upon judicial decision overturning Customs position", refs := [⟨UsLaw.Cfr.T19.«s152.16», "", none⟩], quote := "rendering of a judicial decision which has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "d/1/v", some 26⟩, rules := [{ kind := .effect, who := "Customs position", what := "exception applies upon Federal Register publication under 19 U.S.C. 1516", refs := [⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "Publication of a decision in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "d/1/vi", some 27⟩, rules := [{ kind := .effect, who := "Customs position", what := "exception applies upon publication of rule under 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Publication of an interim or final rule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "d/1/vii", some 28⟩, rules := [{ kind := .effect, who := "Customs position", what := "exception applies upon publication of final interpretative rule under 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Publication of a final interpretative rule in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "d/1/viii", some 29⟩, rules := [{ kind := .effect, who := "Customs position", what := "exception applies upon publication of final ruling under 19 U.S.C. 1315(d)", refs := [⟨UsLaw.Usc.T19.«s1315», "d", some 6⟩, ⟨UsLaw.Cfr.T19.«s177.10», "c", some 2⟩], quote := "Publication of a final ruling in the" },
        { kind := .exemption, who := "final modifying or revoking ruling", what := "publication in Customs Bulletin not required for clerical error or NAFTA rulings", refs := [⟨UsLaw.Cfr.T19.«s177.12», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s177.12», "c", some 4⟩], quote := "but Customs Bulletin publication under paragraph (b)" },
        { kind := .effect, who := "modifying or revoking ruling", what := "effective on issuance date if in effect under 60 days", quote := "effective on its date of issuance with" },
        { kind := .effect, who := "modifying or revoking notice", what := "applies 60 days after publication unless person opts for publication date", when := "in effect 60 or more days", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T19.«s177.12», "b/2", some 3⟩], quote := "Sixty calendar days after the date of" },
        { kind := .effect, who := "final notice modifying previous treatment", what := "effective 60 days after Customs Bulletin publication", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T19.«s177.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s177.12», "c/1/iv", some 16⟩], quote := "effective with respect to transactions that are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "e/3/ii/A", some 43⟩, rules := [{ kind := .effect, who := "final notice modifying previous treatment", what := "applies to entries 60 days after publication unless liquidation is final", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T19.«s177.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s177.12», "c/1/iv", some 16⟩], quote := "Sixty calendar days after the date of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.12», "e/3/ii/B", some 44⟩, rules := [{ kind := .right, who := "person claiming previous treatment", what := "elect application on and after publication date", refs := [⟨UsLaw.Cfr.T19.«s177.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s177.12», "c/1/iv", some 16⟩], quote := "At the option of a person who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 43, some 44] }

noncomputable def c_s177_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "petition CBP Headquarters to resolve inconsistent decisions by field officials", quote := "brought to the attention of CBP Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "inconsistent decisions subject to petition", what := "includes decisions described in 19 U.S.C. 1514(a) on substantially similar merchandise", refs := [⟨UsLaw.Usc.T19.«s1514», "a", some 0⟩], quote := "Decisions described in section 514(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "inconsistent decisions subject to petition", what := "includes repeated decisions to conduct intensified inspections or examinations at ports", quote := "Repeated decisions to conduct intensified inspections or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "interested parties", what := "includes parties described in 19 U.S.C. 1514(c)(2) eligible to file protests", refs := [⟨UsLaw.Usc.T19.«s1514», "c/2", some 15⟩], quote := "eligible to file a protest under section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "interested parties", what := "includes port authorities", quote := "A port authority; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "interested parties", what := "includes interested parties described in 19 U.S.C. 1516(a)(2)", refs := [⟨UsLaw.Usc.T19.«s1516», "a/2", some 5⟩], quote := "described in section 516(a)(2) of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within section 514(c)(2) protest period for latest decision", scope := "19 U.S.C. 1514(a) decisions", refs := [⟨UsLaw.Usc.T19.«s1514», "c/2", some 15⟩], quote := "filed within the time prescribed by section" },
        { kind := .procedure, who := "petitioner", what := "file petition within 90 days of latest intensified inspection decision", amt := "90 days", scope := "inspection decisions", quote := "filed within ninety (90) days of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "b", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition letter with complete description to CBP Regulations and Rulings", refs := [⟨UsLaw.Cfr.T19.«s177.2», "b/7", some 15⟩], quote := "letter addressed to the Regulations and Rulings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "b/2/i", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include classification information and sample in petition", scope := "tariff classification decisions", refs := [⟨UsLaw.Cfr.T19.«s177.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s177.2», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s177.2», "b/3", some 11⟩], quote := "information requested in § 177.2 (b)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "b/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "furnish administrative ruling information for each decision in petition", scope := "administrative ruling subjects", refs := [⟨UsLaw.Cfr.T19.«s177.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s177.2», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T19.«s177.2», "b/2/iv", some 10⟩], quote := "information contained in § 177.2 (b)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "c", some 14⟩, rules := [{ kind := .duty, who := "CBP", what := "publish notice in Federal Register announcing receipt of properly filed petition", quote := "notice will be published in the Federal" },
        { kind := .right, who := "public", what := "submit written comments on petition within 15 days of publication", amt := "15 days", quote := "permitted for a period of fifteen (15)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "d", some 15⟩, rules := [{ kind := .duty, who := "CBP", what := "issue decision addressing inconsistency within 15 days after comment close", amt := "15 days", refs := [⟨UsLaw.Cfr.T19.«s177.13», "c", some 14⟩], quote := "Within fifteen (15) days after the" },
        { kind := .duty, who := "CBP", what := "transmit decision copies to ports and publish summary", quote := "distributed through the Customs Information Exchange or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "e", some 16⟩, rules := [{ kind := .effect, who := "decision on petition", what := "effective immediately and applied to non-final liquidations", exc := ["otherwise specified in decision"], quote := "effective immediately and, where applicable, applied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.13», "f", some 17⟩, rules := [{ kind := .right, who := "petitioner", what := "file protest or domestic interested party petition under Tariff Act", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1515», "", none⟩, ⟨UsLaw.Usc.T19.«s1516», "", none⟩], quote := "will not preclude the petitioner or any" },
        { kind := .exemption, who := "decision on petition", what := "not subject to protest under sections 514 and 515", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1515», "", none⟩], quote := "not itself a decision subject to protest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s177_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting ruling", what := "submit letter addressed to designated office", quote := "request for a ruling should be in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting ruling", what := "include complete statement of relevant facts in request", quote := "Each request for a ruling must contain" },
        { kind := .duty, who := "person requesting ruling", what := "describe transaction in sufficient detail", quote := "transaction to which the ruling request relates" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.2», "b/2/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "person requesting classification ruling", what := "include article description, use, designation, materials, and pricing", quote := "request for a ruling should include a full" },
        { kind := .effect, who := "request to service port office", what := "limit request to five items of same class", quote := "Individual requests for rulings submitted to service" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.2», "b/2/ii/B", some 7⟩, rules := [{ kind := .effect, who := "rulings by NCSD or service port", what := "limited to prospective transactions", quote := "Rulings issued by the Director, National Commodity" },
        { kind := .effect, who := "Headquarters Office", what := "exclusively prepare specified final decisions and reviews", refs := [⟨UsLaw.Cfr.T19.«s174.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.13», "", none⟩], quote := "Only the Headquarters Office will prepare final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.2», "b/2/ii/C", some 8⟩, rules := [{ kind := .permission, who := "requesting party", what := "send request directly to Director, Commercial Division", quote := "requesting party may send the request directly" },
        { kind := .power, who := "Headquarters Office", what := "independently review tariff classification ruling letters", quote := "Headquarters Office retains authority to independently review" },
        { kind := .right, who := "person receiving ruling", what := "petition Director, Commercial Rulings Division for review", quote := "he may petition the Director, Commercial Rulings" },
        { kind := .procedure, who := "person requesting valuation ruling", what := "include valuation and invoice information described in regulations", quote := "request for a ruling should include all" },
        { kind := .procedure, who := "person requesting carrier ruling", what := "include vessel information, build, registration, and intended itinerary", quote := "request for a ruling should include information" },
        { kind := .procedure, who := "person requesting ruling", what := "accompany request with pictorial representations and sample", quote := "Each request for a ruling regarding the" },
        { kind := .duty, who := "person submitting sample", what := "state if return desired and specify means", quote := "return of the sample is desired, the" },
        { kind := .duty, who := "person requesting ruling", what := "submit copy of relevant documents and explain bearing", quote := "copy of the document must be submitted" },
        { kind := .duty, who := "person requesting ruling", what := "state whether transaction or issue is being considered", quote := "Each request for a ruling must state" },
        { kind := .duty, who := "person requesting ruling", what := "include statement of basis and supporting authority", cond := ["requesting particular determination"], quote := "statement must be included in the request" },
        { kind := .duty, who := "person requesting ruling", what := "identify trade secrets or confidential information clearly", quote := "must be identified clearly and the reasons" },
        { kind := .duty, who := "authorized person", what := "sign request for ruling", refs := [⟨UsLaw.Cfr.T19.«s177.1», "c", some 6⟩], quote := "request for a ruling must be signed" },
        { kind := .permission, who := "principal or authorized agent", what := "direct ruling letter be addressed to the other", quote := "may direct that the ruling letter be" },
        { kind := .procedure, who := "Customs Service", what := "process ruling requests in order received", quote := "Customs Service will normally process requests for" },
        { kind := .permission, who := "person requesting ruling", what := "request immediate consideration in writing showing clear need", quote := "request that a particular matter be given" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8] }

noncomputable def c_s177_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "apply to country-of-origin advisory rulings and Government procurement determinations", quote := "applies to the issuance of country-of-origin" }] }],
    worded := [none] }

noncomputable def c_s177_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "a", some 0⟩, rules := [{ kind := .definition, who := "article is a product of a country or instrumentality", what := "wholly growth, product, or manufacture, or substantially transformed", quote := "article is a product of a country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "b", some 1⟩, rules := [{ kind := .definition, who := "advisory ruling", what := "non-binding, non-reviewable written statement calling attention to law", quote := "An advisory ruling is a non-binding" },
        { kind := .duty, who := "CBP", what := "issue advisory ruling in response to determination request", cond := ["general info sought", "request incomplete", "or determination cannot issue"], refs := [⟨UsLaw.Cfr.T19.«s177.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s177.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s177.22», "b/3", some 4⟩], quote := "CBP will issue an advisory ruling" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "b/3", some 4⟩, rules := [{ kind := .effect, who := "advisory ruling", what := "not ruling issued prior to importation under 1581(h)", refs := [⟨UsLaw.Usc.T28.«s1581», "h", some 14⟩], quote := "not a ruling issued prior to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "c", some 5⟩, rules := [{ kind := .definition, who := "final determination", what := "binding judicially reviewable statement interpreting country of origin", quote := "A final determination is a binding" },
        { kind := .permission, who := "CBP", what := "issue final determination to party-at-interest prior to entry", quote := "may be issued to a party-at-interest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "d/1", some 7⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "foreign manufacturer, producer, exporter, or US importer of merchandise", refs := [⟨UsLaw.Cfr.T19.«s177.22», "d", some 6⟩], quote := "foreign manufacturer, producer, or exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "d/2", some 8⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "US manufacturer, producer, or wholesaler of like product", refs := [⟨UsLaw.Cfr.T19.«s177.22», "d", some 6⟩], quote := "manufacturer, producer, or wholesaler in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "d/3", some 9⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "US members of labor organization in like product industry", refs := [⟨UsLaw.Cfr.T19.«s177.22», "d", some 6⟩], quote := "United States members of a labor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.22», "d/4", some 10⟩, rules := [{ kind := .definition, who := "party-at-interest", what := "trade or business association majority producing like product", refs := [⟨UsLaw.Cfr.T19.«s177.22», "d", some 6⟩], quote := "trade or business association a majority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s177_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.23», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign manufacturer, producer, exporter, or US importer", what := "request country-of-origin advisory ruling or final determination", refs := [⟨UsLaw.Cfr.T19.«s177.23», "", none⟩], quote := "foreign manufacturer, producer, or exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.23», "b", some 1⟩, rules := [{ kind := .permission, who := "US manufacturer, producer, or wholesaler of like product", what := "request country-of-origin advisory ruling or final determination", refs := [⟨UsLaw.Cfr.T19.«s177.23», "", none⟩], quote := "manufacturer, producer, or wholesaler in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.23», "c", some 2⟩, rules := [{ kind := .permission, who := "US members of labor organization in like product industry", what := "request country-of-origin advisory ruling or final determination", refs := [⟨UsLaw.Cfr.T19.«s177.23», "", none⟩], quote := "United States members of a labor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.23», "d", some 3⟩, rules := [{ kind := .permission, who := "trade or business association majority producing like product", what := "request country-of-origin advisory ruling or final determination", refs := [⟨UsLaw.Cfr.T19.«s177.23», "", none⟩], quote := "trade or business association a majority" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s177_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.24», "", none⟩, rules := [{ kind := .permission, who := "eligible requester or authorized agent", what := "file country-of-origin request", refs := [⟨UsLaw.Cfr.T19.«s177.23», "", none⟩], quote := "A request may be filed by" },
        { kind := .procedure, who := "corporation", what := "sign request by corporate officer", quote := "signed by a corporate officer" },
        { kind := .procedure, who := "partnership", what := "sign request by partner", quote := "signed by a partner" }] }],
    worded := [none] }

noncomputable def c_s177_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written advisory ruling request with applicable legal information", quote := "request for an advisory ruling shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.25», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include name, principal business place, and authorization statement", refs := [⟨UsLaw.Cfr.T19.«s177.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.25», "b", some 1⟩], quote := "name of the requester, the requester's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include description of existing article for country-of-origin determination", refs := [⟨UsLaw.Cfr.T19.«s177.25», "b", some 1⟩], quote := "description of the existing article for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.25», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include claimed country or instrumentality for article", refs := [⟨UsLaw.Cfr.T19.«s177.25», "b", some 1⟩], quote := "country or instrumentality an article is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.25», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include further information enabling origin determination", refs := [⟨UsLaw.Cfr.T19.«s177.25», "b", some 1⟩], quote := "Such further information as will enable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.25», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include specific procurement for requested final determination", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T19.«s177.25», "b", some 1⟩], quote := "specific procurement for which the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s177_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.26», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "file request with Executive Director, Regulations and Rulings", quote := "request shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s177_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.27», "", none⟩, rules := [{ kind := .permission, who := "party authorized to request ruling", what := "request opportunity for oral discussion of issues", refs := [⟨UsLaw.Cfr.T19.«s177.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.23», "", none⟩], quote := "request an opportunity for oral discussion" },
        { kind := .procedure, who := "parties", what := "conduct oral discussion of issues under § 177.4", refs := [⟨UsLaw.Cfr.T19.«s177.4», "", none⟩], quote := "oral discussion of issues will be" }] }],
    worded := [none] }

noncomputable def c_s177_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "promptly issue advisory ruling pursuant to compliant request", quote := "Customs will promptly issue an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "promptly issue final determination pursuant to compliant request", quote := "Customs will promptly issue a final" },
        { kind := .permission, who := "Customs", what := "decline final determination or issue advisory ruling", cond := ["request does not meet subpart requirements"], quote := "may decline to issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "Customs", what := "consider procurement-related requests before all other requests", refs := [⟨UsLaw.Cfr.T19.«s177.25», "b/5", some 6⟩], quote := "will be considered by Customs before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s177_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.29», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "publish notice of final determinations in Federal Register", when := "within 60 days of issuance", quote := "Notice of all final determinations shall" }] }],
    worded := [none] }

noncomputable def c_s177_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.3», "", none⟩, rules := [{ kind := .duty, who := "Customs Service", what := "notify requester in writing of nonconforming request", quote := "will be so notified in writing, and" },
        { kind := .right, who := "requester", what := "supply additional information within 30 days of notice", exc := ["ruling request submitted to Area or District"], quote := "person will be given a period of" },
        { kind := .effect, who := "nonconforming request", what := "administratively closed if not conformed within period allowed", quote := "file with respect to ruling requests which" },
        { kind := .effect, who := "Area or District office request", what := "returned with deficiency notice and considered unfiled", cond := ["failing to comply with provisions"], quote := "result in the return of the ruling" }] }],
    worded := [none] }

noncomputable def c_s177_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.30», "", none⟩, rules := [{ kind := .right, who := "party-at-interest", what := "seek judicial review of final determination", when := "within 30 days after publication", refs := [⟨UsLaw.Cfr.T19.«s177.22», "d", some 6⟩], quote := "seek judicial review of a final" },
        { kind := .right, who := "party-at-interest", what := "seek judicial review of refusal of final determination", when := "within 30 days after refusal", refs := [⟨UsLaw.Cfr.T19.«s177.22», "d", some 6⟩], quote := "seek judicial review of a refusal" },
        { kind := .effect, who := "Court of International Trade", what := "exclusive jurisdiction to review final determinations or refusals", quote := "exclusive jurisdiction to review a final" }] }],
    worded := [none] }

noncomputable def c_s177_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.31», "", none⟩, rules := [{ kind := .permission, who := "non-requesting party-at-interest", what := "request expedited reexamination of final determination", quote := "may ask Customs to consider the" },
        { kind := .procedure, who := "requester", what := "specifically identify previous final determination in reexamination request", quote := "request shall specifically identify the previous" },
        { kind := .duty, who := "Customs", what := "issue new final determination", exc := ["lawsuit timely filed in CIT", "or procurement contract let"], when := "within 5 working days of request", refs := [⟨UsLaw.Usc.T28.«s1581», "e", some 8⟩], quote := "Customs will issue a new final" },
        { kind := .procedure, who := "Customs", what := "publish new final determination and allow review", refs := [⟨UsLaw.Cfr.T19.«s177.29», "", none⟩, ⟨UsLaw.Cfr.T19.«s177.30», "", none⟩], quote := "shall be published in accordance with" }] }],
    worded := [none] }

noncomputable def c_s177_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate desire for oral discussion in writing", quote := "indicate that desire in writing at the" },
        { kind := .power, who := "Customs personnel", what := "schedule conference when helpful or contrary decision contemplated", quote := "discussion will only be scheduled when, in" },
        { kind := .effect, who := "conference discussion", what := "parties not bound by positions taken during conference", exc := ["party subsequently agrees in writing"], quote := "parties will not be bound by any" },
        { kind := .prohibition, who := "Customs Service", what := "conclude conference with issuance of ruling letter", quote := "conference will not conclude with the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs Service", what := "notify requester of time and place of conference", cond := ["request for conference is granted"], quote := "person making the request will be notified" },
        { kind := .effect, who := "conference schedule", what := "no more than one conference scheduled unless necessary", quote := "No more than one conference with respect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.4», "c", some 2⟩, rules := [{ kind := .right, who := "requester granted conference", what := "be accompanied by counsel or designate representative", quote := "person whose request for a conference has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.4», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "provide written record of conference material for file", quote := "responsibility of the person submitting the request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s177_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.5», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "advise Customs in writing of change in status", refs := [⟨UsLaw.Cfr.T19.«s177.1», "d/3", some 10⟩], quote := "shall immediately advise Customs in writing of" },
        { kind := .duty, who := "requester", what := "advise Customs office when prospective transaction becomes current", quote := "office to which the request was made" },
        { kind := .duty, who := "person in transaction", what := "advise field office if ruling was previously requested", quote := "having previously requested a ruling with respect" },
        { kind := .procedure, who := "field office", what := "withhold action pending disposition of ruling request", quote := "field office will normally withhold action with" }] }],
    worded := [none] }

noncomputable def c_s177_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.6», "", none⟩, rules := [{ kind := .right, who := "requester", what := "withdraw ruling request before final disposition", quote := "Any request for a ruling may be" },
        { kind := .effect, who := "submitted documents", what := "retained in Customs Service file and not returned", quote := "All correspondence, documents, and exhibits submitted" },
        { kind := .power, who := "Headquarters Office", what := "forward views and information to field offices", quote := "Headquarters Office may forward to Customs Service" }] }],
    worded := [none] }

noncomputable def c_s177_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs Service", what := "issue ruling letter failing compliance or hypothetical", quote := "No ruling letter will be issued in" },
        { kind := .prohibition, who := "Customs Service", what := "issue ruling letter for completed transaction", quote := "No ruling letter will be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Customs Service", what := "issue ruling letter pending CIT or Federal Circuit litigation", quote := "No ruling letter will be issued with" },
        { kind := .permission, who := "Customs Service", what := "issue ruling letter during litigation in other courts", exc := ["Customs Service or officer named as defendant"], quote := "Litigation before any other court will not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s177_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Customs Service", what := "issue ruling letter, information letter, or notice of refusal", refs := [⟨UsLaw.Cfr.T19.«s177.2», "b/7", some 15⟩], quote := "Customs Service will endeavor to issue" },
        { kind := .duty, who := "person engaging in Customs transaction", what := "attach binding tariff classification ruling or indicate receipt", quote := "shall ascertain that a copy of" },
        { kind := .duty, who := "person receiving tariff classification ruling", what := "set forth classification in documents filed for subsequent entry", quote := "shall set forth such classification in" },
        { kind := .penalty, who := "Customs Service", what := "reject entry and impose appropriate penalties", when := "failure to set forth tariff classification", quote := "result in a rejection of the" },
        { kind := .duty, who := "person receiving ruling after filing", what := "immediately bring ruling to attention of Customs field office", when := "ruling received after filing documents", quote := "shall immediately be brought to the" },
        { kind := .effect, who := "ruling letter", what := "not deemed privileged, confidential, or exempt from FOIA disclosure", exc := ["claimed exempt under § 177.2(b)(7)"], refs := [⟨UsLaw.Cfr.T19.«s177.2», "b/7", some 15⟩], quote := "No part of the ruling letter" },
        { kind := .duty, who := "Customs Service", what := "notify submitter of adverse exemption decision before issuance", quote := "will be notified of any decision" },
        { kind := .right, who := "person submitting ruling request", what := "withdraw ruling request within 10 working days of notification", when := "adverse exemption decision notified", quote := "be permitted to withdraw the ruling" },
        { kind := .duty, who := "Customs Service", what := "make ruling letters available for inspection and copying", quote := "will be available, upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.8», "b", some 4⟩, rules := [{ kind := .power, who := "Headquarters Office", what := "issue other rulings published in Customs Bulletin", refs := [⟨UsLaw.Cfr.T19.«s177.10», "", none⟩], quote := "may from time to time issue" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s177_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s177.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s177.9», "a", some 0⟩, rules := [{ kind := .effect, who := "ruling letter", what := "represents official position and binds personnel until modified or revoked", quote := "binding on all Customs Service personnel" },
        { kind := .permission, who := "any person", what := "cite principle of ruling as authority", exc := ["change of practice, modification, or revocation"], quote := "that principle may be cited as" },
        { kind := .effect, who := "ruling letter", what := "effective on issue date and applied to unliquidated entries", refs := [⟨UsLaw.Cfr.T19.«s177.10», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s177.12», "", none⟩], quote := "effective on the date it is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.9», "b", some 1⟩, rules := [{ kind := .effect, who := "ruling letter", what := "applied to transaction if transaction matches and conditions satisfied", quote := "will be applied to the transaction" },
        { kind := .duty, who := "Customs Service field office", what := "forward findings and recommendations to Headquarters Office for reconsideration", cond := ["field office believes ruling should modify"], refs := [⟨UsLaw.Cfr.T19.«s177.11», "b/1/i", some 3⟩], quote := "forwarded to the Headquarters Office for" },
        { kind := .effect, who := "tariff classification ruling letter", what := "applied only to transactions involving identical articles", quote := "applied only with respect to transactions involving" },
        { kind := .effect, who := "valuation ruling letter", what := "applied only to transactions involving same merchandise and like facts", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "applied only with respect to transactions involving" },
        { kind := .effect, who := "carrier ruling letter", what := "applied only to transactions involving identical operations", quote := "applied only with respect to transactions involving" },
        { kind := .effect, who := "coastwise transportation ruling letter", what := "binding on Customs Service for identical transactions in reliance", quote := "will be binding on the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.9», "c", some 6⟩, rules := [{ kind := .effect, who := "ruling letter", what := "subject to modification or revocation without notice to others", exc := ["public notice and comment applies under § 177.12"], refs := [⟨UsLaw.Cfr.T19.«s177.12», "", none⟩], quote := "subject to modification or revocation by" },
        { kind := .right, who := "eligible person", what := "request information whether ruling letter was modified or revoked", refs := [⟨UsLaw.Cfr.T19.«s177.1», "c", some 6⟩], quote := "may request information as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s177.9», "d", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 6, some 7] }

noncomputable def c_s178_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s178.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s178.1», "", none⟩, rules := [{ kind := .purpose, who := "Customs Service", what := "set forth OMB control numbers for information collections", refs := [⟨UsLaw.Cfr.T5.«s1320.12», "d", some 9⟩], quote := "sets forth the control numbers assigned" }] }],
    worded := [none] }

noncomputable def c_s178_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s178.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s178.2», "", none⟩, rules := [{ kind := .effect, who := "Customs Service", what := "OMB control numbers displayed for listed regulatory collections", quote := "19 CFR Section Description OMB" }] }],
    worded := [none] }

noncomputable def c_s18_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.0», "a", some 0⟩, rules := [{ kind := .other, who := "CBP", what := "prescribe requirements and procedures for transporting merchandise in-bond", exc := ["provided in part 122 or 123"], refs := [⟨UsLaw.Usc.T19.«s1551», "", none⟩, ⟨UsLaw.Usc.T19.«s1552», "", none⟩, ⟨UsLaw.Usc.T19.«s1553», "", none⟩], quote := "this part sets forth the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.0», "b", some 1⟩, rules := [{ kind := .definition, who := "Bonded carrier", what := "carrier whose bond under § 113.63 is obligated for transportation and delivery", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "“Bonded carrier” means a carrier of" },
        { kind := .definition, who := "Common carrier", what := "common carrier owning or operating railroad, steamship, pipeline, truck, or transportation route", quote := "“Common carrier” means a common carrier" },
        { kind := .definition, who := "Origination port", what := "U.S. port at which transportation of merchandise in-bond commences", quote := "“Origination port” is the U.S." },
        { kind := .definition, who := "Port of destination", what := "U.S. port at which in-bond immediate transportation entry merchandise is delivered", quote := "“Port of destination” is the U.S." },
        { kind := .definition, who := "Port of diversion", what := "U.S. port to which merchandise is diverted while in transit", quote := "“Port of diversion” is the U.S." },
        { kind := .definition, who := "Port of exportation", what := "U.S. port where in-bond merchandise is delivered for exportation", quote := "“Port of exportation” is the U.S." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit in-bond application to transport merchandise in-bond", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d", some 13⟩], quote := "an in-bond application as described in" },
        { kind := .permission, who := "person", what := "make transportation entry for imported merchandise upon arrival at port", refs := [⟨UsLaw.Cfr.T19.«s18.1», "b", some 1⟩], quote := "A transportation entry as described in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "permit entry for immediate transportation", quote := "Entry for immediate transportation (IT)." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person", what := "permit warehouse withdrawal for immediate transportation", quote := "Warehouse withdrawal for immediate transportation." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "person", what := "permit warehouse withdrawal for immediate exportation or transportation and exportation", quote := "Warehouse withdrawal for immediate exportation or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "person", what := "permit entry for transportation and exportation", quote := "Entry for transportation and exportation (T&E)." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "person", what := "permit entry for immediate exportation", quote := "Entry for immediate exportation (IE)." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "b/6", some 7⟩, rules := [{ kind := .effect, who := "person", what := "permit entry of vessel and aircraft supplies for immediate exportation", quote := "Entry of vessel and aircraft supplies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "b/7", some 8⟩, rules := [{ kind := .effect, who := "person", what := "permit entry of vessel and aircraft supplies for transportation and exportation", quote := "Entry of vessel and aircraft supplies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "c/1", some 10⟩, rules := [{ kind := .permission, who := "carrier", what := "file transportation entry", scope := "carrier bringing merchandise to origination port", quote := "carrier, or authorized agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "c/2", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "file transportation entry", scope := "carrier accepting merchandise under bond or carnet", quote := "carrier, or authorized agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "c/3", some 12⟩, rules := [{ kind := .permission, who := "person", what := "file transportation entry", cond := ["person has sufficient interest shown by documentation"], quote := "Any person or the authorized agent" },
        { kind := .power, who := "CBP", what := "request evidence to demonstrate sufficient interest", refs := [⟨UsLaw.Cfr.T19.«s18.1», "c/3", some 12⟩], quote := "CBP may request evidence to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d", some 13⟩, rules := [{ kind := .duty, who := "person", what := "transmit in-bond application electronically via CBP-approved EDI system", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d/2", some 21⟩], quote := "must be transmitted to CBP via" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide six-digit HTSUS number of merchandise", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d/1", some 14⟩], quote := "The six-digit Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient description for merchandise regulated by other agency", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d/1", some 14⟩], quote := "must contain a sufficient description of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/1/iii", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "provide visa, permit, license, entry number, or other identifying information", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d/1", some 14⟩], quote := "or other similar number or identifying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/1/iv", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide quantity of smallest external packing unit laden aboard conveyance", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d/1", some 14⟩], quote := "The quantity of the cargo laden" },
        { kind := .duty, who := "applicant", what := "update or amend in-bond record if reported quantity changes", refs := [⟨UsLaw.Cfr.T19.«s18.1», "h", some 29⟩], quote := "the in-bond record must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/1/v", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide container number and seal number in in-bond application", refs := [⟨UsLaw.Cfr.T19.«s18.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.1», "d/1", some 14⟩], quote := "The container number of the container" },
        { kind := .duty, who := "applicant", what := "update application with seal number", when := "within two business days from possession", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d/1", some 14⟩], quote := "must be updated with the seal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/1/vi", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide destination port or port of exportation and first foreign port", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d/1", some 14⟩], quote := "For IT shipments, the port of" },
        { kind := .duty, who := "applicant", what := "update or amend in-bond record if destination information changes", refs := [⟨UsLaw.Cfr.T19.«s18.1», "h", some 29⟩], quote := "the in-bond record must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "transmit in-bond application via CBP-approved EDI system", exc := ["pipeline, air, or TIR carnet movement"], refs := [⟨UsLaw.Cfr.T19.«s18.31», "", none⟩], quote := "must be electronically transmitted to CBP" },
        { kind := .power, who := "Commissioner", what := "authorize alternative filing method when EDI functionality is unavailable", refs := [⟨UsLaw.Cfr.T19.«s18.1», "d/2", some 21⟩], quote := "may authorize an alternative method." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "d/3", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "submit in-bond application at any time prior to departure", quote := "may be submitted at any time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "e", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain custodial bond on CBP Form 301", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "A custodial bond on CBP Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "f", some 24⟩, rules := [{ kind := .duty, who := "person", what := "obtain movement authorization from CBP before transporting merchandise in-bond", quote := "Authorization from CBP is required before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "g", some 25⟩, rules := [{ kind := .power, who := "CBP", what := "require merchandise laden only under CBP supervision", quote := "CBP may, in its discretion, require" },
        { kind := .procedure, who := "CBP and carrier", what := "accomplish supervision of lading under § 19.6(b)", cond := ["merchandise delivered from warehouse to bonded carrier"], refs := [⟨UsLaw.Cfr.T19.«s19.6», "b", some 3⟩], quote := "supervision of lading will be accomplished" },
        { kind := .procedure, who := "CBP and carrier", what := "accomplish supervision of lading under § 146.71(a)", cond := ["merchandise delivered from foreign trade zone"], refs := [⟨UsLaw.Cfr.T19.«s146.71», "a", some 0⟩], quote := "supervision of lading will be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "h", some 29⟩, rules := [{ kind := .duty, who := "filer or authorized party", what := "update or amend in-bond record via EDI", when := "within two business days of event", refs := [⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "must update and/or amend the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "i", some 30⟩, rules := [{ kind := .duty, who := "carrier", what := "deliver non-barge in-bond merchandise to destination or exportation port", exc := ["pipeline transport"], when := "within 30 days of arrival or authorization", quote := "must be delivered to CBP at" },
        { kind := .duty, who := "carrier", what := "deliver barge in-bond merchandise to destination or exportation port", when := "within 60 days of arrival or authorization", quote := "within 60 days from the date" },
        { kind := .power, who := "port director", what := "extend in-transit time period upon written request", refs := [⟨UsLaw.Cfr.T19.«s18.1», "i", some 30⟩], quote := "may be extended by CBP upon" },
        { kind := .power, who := "CBP or governing agency", what := "shorten in-transit time to less than 30 or 60 days", refs := [⟨UsLaw.Cfr.T19.«s18.1», "i", some 30⟩], quote := "may shorten the in-transit time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "j", some 34⟩, rules := [{ kind := .duty, who := "person", what := "notify CBP via EDI of merchandise arrival and FIRMS code", when := "within two business days after arrival", quote := "CBP must be notified via a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "k", some 35⟩, rules := [{ kind := .duty, who := "person", what := "enter, export, or admit in-bond merchandise to foreign-trade zone", when := "within 15 calendar days from arrival", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "must be entered, exported, or admitted" },
        { kind := .effect, who := "merchandise", what := "become subject to general order requirements", when := "sixteen days after arrival in port", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "will become subject to general order" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "l", some 36⟩, rules := [{ kind := .power, who := "CBP", what := "determine noncompliant merchandise not released without agency authorization", quote := "CBP may determine that merchandise" },
        { kind := .effect, who := "merchandise subject to APHIS treatment", what := "released for transportation in-bond only with APHIS authorization", refs := [⟨UsLaw.Cfr.T19.«s12.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.15», "", none⟩], quote := "will only be released for transportation" },
        { kind := .prohibition, who := "anyone", what := "not enter prohibited articles for transportation in-bond", quote := "may not be entered for transportation" },
        { kind := .power, who := "CBP", what := "deny entry or seize prohibited merchandise offered for entry", quote := "may either be denied entry or" },
        { kind := .power, who := "CBP", what := "permit exportation or transportation and exportation of prohibited articles", quote := "CBP may permit exportation or transportation" },
        { kind := .prohibition, who := "anyone", what := "not enter prohibited narcotics for transportation in-bond", quote := "Narcotics prohibited admission into the commerce" },
        { kind := .penalty, who := "CBP", what := "seize prohibited narcotics offered for entry", exc := ["DEA authorizes or regulations complied with"], quote := "merchandise offered for entry for that purpose will be seized" },
        { kind := .power, who := "CBP", what := "permit exportation of narcotics with DEA authorization or compliance", quote := "exportation or transportation and exportation may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "l/4/ii", some 42⟩, rules := [{ kind := .duty, who := "CBP", what := "detain manifested drugs, medicines, or chemicals for examination", exc := ["port director satisfied articles are non-narcotic"], quote := "will be detained and subjected, at" },
        { kind := .power, who := "port director", what := "accept verified shipper certificate to establish non-narcotic character", refs := [⟨UsLaw.Cfr.T19.«s18.1», "l/4/ii", some 42⟩], quote := "may be accepted by the port" },
        { kind := .prohibition, who := "carrier", what := "transport explosives in-bond", exc := ["importer first obtained license or permit"], refs := [⟨UsLaw.Cfr.T19.«s18.1», "l/4/ii", some 42⟩], quote := "Explosives may not be transported in-bond" },
        { kind := .prohibition, who := "carrier", what := "enter carload shipments of livestock for in-bond transportation", exc := ["feeding occurs before destuffing or under CBP supervision"], refs := [⟨UsLaw.Cfr.T19.«s18.1», "l/4/ii", some 42⟩], quote := "Carload shipments of livestock will not" },
        { kind := .permission, who := "person", what := "divide in-bond merchandise at destination port into multiple shipments", exc := ["transported under cover of a carnet"], refs := [⟨UsLaw.Cfr.T19.«s18.5», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "in-bond merchandise may be divided into" },
        { kind := .duty, who := "carrier or authorized party", what := "submit new in-bond application for each divided portion", refs := [⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "must, in accordance with the filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "g/1", some 26⟩, rules := [{ kind := .power, who := "CBP", what := "require merchandise laden on conveyance only under CBP supervision", quote := "CBP may, in its discretion, require" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "g/2", some 27⟩, rules := [{ kind := .procedure, who := "person", what := "supervise lading of warehouse merchandise under § 19.6(b)", refs := [⟨UsLaw.Cfr.T19.«s19.6», "b", some 3⟩], quote := "supervision of lading will be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "g/3", some 28⟩, rules := [{ kind := .procedure, who := "person", what := "supervise lading of foreign trade zone merchandise under § 146.71(a)", refs := [⟨UsLaw.Cfr.T19.«s146.71», "a", some 0⟩], quote := "supervision of lading will be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "l/1", some 37⟩, rules := [{ kind := .power, who := "CBP", what := "refuse release of noncompliant merchandise without administering agency authorization", quote := "CBP may determine that merchandise not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "l/2", some 38⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport regulated plant products in-bond without APHIS authorization", refs := [⟨UsLaw.Cfr.T19.«s12.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.15», "", none⟩], quote := "will only be released for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "l/3", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "enter prohibited articles for transportation in-bond", quote := "Articles prohibited admission into the commerce" },
        { kind := .power, who := "CBP", what := "deny entry or seize prohibited articles offered for in-bond transport", refs := [⟨UsLaw.Cfr.T19.«s18.1», "l/3", some 39⟩], quote := "may either be denied entry or" },
        { kind := .power, who := "CBP", what := "permit exportation of prohibited articles with regulatory agency authorization", refs := [⟨UsLaw.Cfr.T19.«s18.1», "l/3", some 39⟩], quote := "CBP may permit exportation or transportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.1», "l/4/i", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "enter prohibited narcotics for transportation in-bond", exc := ["DEA authorizes exportation or transportation and exportation"], refs := [⟨UsLaw.Cfr.T19.«s18.1», "l/4/i", some 41⟩], quote := "Narcotics prohibited admission into the commerce" },
        { kind := .duty, who := "CBP", what := "seize prohibited narcotics offered for in-bond entry", exc := ["DEA authorizes exportation or transportation and exportation"], refs := [⟨UsLaw.Cfr.T19.«s18.1», "l/4/i", some 41⟩], quote := "offered for entry for that purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 34, some 35, some 36, some 42] }

noncomputable def c_s18_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "ship merchandise in-bond from port of unlading upon CBP approval", cond := ["no other type of movement appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.10», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier or named party", what := "submit in-bond application to transport merchandise as special manifest", refs := [⟨UsLaw.Cfr.T19.«s18.10», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "" },
        { kind := .procedure, who := "CBP", what := "transmit authorization for merchandise movement via CBP-approved EDI system", quote := "" },
        { kind := .duty, who := "party submitting application", what := "identify merchandise and date and entry number of destination entry", quote := "" },
        { kind := .power, who := "port director", what := "approve shipment pursuant to section when no entry is identified", refs := [⟨UsLaw.Cfr.T19.«s18.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "deliver merchandise outside port of entry for examination and release", refs := [⟨UsLaw.Usc.T19.«s1484», "c", some 14⟩, ⟨UsLaw.Cfr.T19.«s18.13», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s151.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.11», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "enter packages for consumption/warehouse at arrival and remainder for transportation", cond := ["all invoice merchandise entered and TIR discharged"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.11», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "consolidate several importations into one immediate transportation entry", cond := ["bills of lading name single consignee"], quote := "" },
        { kind := .prohibition, who := "person", what := "consolidate merchandise moving under TIR carnet with other merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.11», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "describe textiles and textile products in specified detail", refs := [⟨UsLaw.Usc.T7.«s1854», "", none⟩], quote := "" },
        { kind := .power, who := "port director", what := "require evidence of approximate correctness of value and quantity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "enter immediate transportation merchandise within 15 days of arrival", when := "within 15 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.12», "b", some 1⟩, rules := [{ kind := .effect, who := "right to make entry", what := "determined in accordance with 19 U.S.C. 1484 and regulations", refs := [⟨UsLaw.Usc.T19.«s1484», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.12», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "make entry at subsequent port on extract of invoice", refs := [⟨UsLaw.Cfr.T19.«s141.84», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.12», "d", some 3⟩, rules := [{ kind := .effect, who := "unentered immediate transportation merchandise", what := "subject on 16th day to general order requirements", when := "on 16th day after arrival", refs := [⟨UsLaw.Cfr.T19.«s18.12», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.13», "a", some 0⟩, rules := [{ kind := .permission, who := "passenger or transportation company", what := "forward baggage in-bond without examination or duty by filing application", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s101.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.13», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "lade coast-to-coast baggage without examination or bond under supervision", cond := ["vessel proceeds to opposite coast non-stop"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.14», "", none⟩, rules := [{ kind := .permission, who := "person in transit", what := "ship baggage over bonded route for exportation", quote := "" },
        { kind := .duty, who := "shipper", what := "ship baggage under regulations prescribed in § 18.13", refs := [⟨UsLaw.Cfr.T19.«s18.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.2», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "deliver in-bond merchandise to bonded carrier", exc := ["b"], refs := [⟨UsLaw.Cfr.T19.«s18.2», "b", some 4⟩], quote := "" },
        { kind := .permission, who := "bonded carrier", what := "transport merchandise using other carrier facilities", quote := "" },
        { kind := .effect, who := "obligated bonded carrier", what := "retain responsibility for merchandise transported", quote := "" },
        { kind := .right, who := "coastwise-entitled vessel", what := "transport merchandise under section", refs := [⟨UsLaw.Cfr.T19.«s4.80», "", none⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "deliver TIR carnet merchandise to bonded carrier", exc := ["not subject to CBP control"], refs := [⟨UsLaw.Cfr.T19.«s18.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.45», "", none⟩], quote := "" },
        { kind := .permission, who := "bonded carrier", what := "transport TIR carnet merchandise using other carriers", quote := "" },
        { kind := .effect, who := "TIR carnet", what := "bear liability incurred under carnet", refs := [⟨UsLaw.Cfr.T19.«s114.22», "c", some 9⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "deliver A.T.A. or TECRO/AIT merchandise to bonded carrier", quote := "" },
        { kind := .permission, who := "bonded carrier", what := "transport A.T.A. or TECRO/AIT merchandise using other carriers", quote := "" },
        { kind := .effect, who := "A.T.A. or TECRO/AIT carnet", what := "bear liability incurred under carnet", refs := [⟨UsLaw.Cfr.T19.«s114.22», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.2», "b", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "permit in-bond transport between specified ports", cond := ["entered and examined", "satisfies revenue, health, safety, security conditions"], refs := [⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩, ⟨UsLaw.Usc.T19.«s1551», "", none⟩, ⟨UsLaw.Usc.T19.«s1551a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s18_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.20», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "make entry for transportation and exportation for any merchandise", exc := ["provided under § 18.1(l)"], refs := [⟨UsLaw.Usc.T19.«s1553», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.1», "l", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.20», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file transportation and exportation entries via approved EDI system", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.20», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "submit carnet, three air waybills, or in-bond application", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.92», "", none⟩], quote := "" },
        { kind := .power, who := "port director", what := "require carrier to provide additional delivery information and documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.20», "d", some 3⟩, rules := [{ kind := .power, who := "port director", what := "permit entry where no bonded common carrier facilities available", cond := ["satisfied revenue will not be endangered"], refs := [⟨UsLaw.Cfr.T19.«s18.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s18.2», "a/3", some 3⟩], quote := "" },
        { kind := .duty, who := "principal", what := "provide bond on Form 301 when deemed necessary", amt := "double estimated duties", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "" },
        { kind := .power, who := "port director", what := "require principal to provide evidence of exportation within 30 days", when := "within 30 days of exportation", refs := [⟨UsLaw.Cfr.T19.«s113.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.20», "e", some 4⟩, rules := [{ kind := .exemption, who := "filer", what := "filing of Electronic Export Information not required", exc := ["merchandise entered for consumption, warehouse, FTZ, or licensed"], quote := "" },
        { kind := .duty, who := "filer", what := "comply with licensing agency filing requirements if export license required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.20», "f", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "export shipment within 15 calendar days from arrival date", exc := ["CBP grants extension pursuant to § 18.24"], when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T19.«s18.24», "", none⟩], quote := "" },
        { kind := .effect, who := "unexported merchandise", what := "subject on 16th day to general order requirements", when := "on 16th day", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.20», "g", some 6⟩, rules := [{ kind := .duty, who := "person", what := "report arrival within two business days after arrival", when := "within two business days", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "update in-bond record via EDI within two business days", when := "within two business days", quote := "" },
        { kind := .power, who := "port director", what := "require principal on bond to provide evidence of exportation", refs := [⟨UsLaw.Cfr.T19.«s113.55», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "transfer bonded merchandise to another conveyance at port of exportation", refs := [⟨UsLaw.Cfr.T19.«s18.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.4», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.22», "b", some 1⟩, rules := [{ kind := .permission, who := "bonded express consignment carrier", what := "transfer baggage by express shipment without permit or transfer ticket", quote := "" },
        { kind := .duty, who := "express consignment carrier", what := "update in-bond record with owner name and transporting conveyance name", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.23», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or named party", what := "notify CBP of port change by updating EDI within two days", when := "within two business days of learning", refs := [⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩, ⟨UsLaw.Cfr.T19.«s18.1», "h", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.23», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "enter received merchandise in lieu of export", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.24», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "allow in-transit merchandise to remain within port limits up to 90 days", amt := "max 90 days", refs := [⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "" },
        { kind := .duty, who := "carrier or named party", what := "submit immediate exportation application upon obtaining CBP approval", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩, ⟨UsLaw.Cfr.T19.«s18.25», "", none⟩], quote := "" },
        { kind := .power, who := "port director", what := "grant additional extensions of 90 days or less", amt := "max 90 days per extension; max 1 year total", quote := "" },
        { kind := .effect, who := "merchandise remaining without authorization", what := "subject to general order requirements", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.24», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "divide in-bond shipment after arrival at port of exportation", exc := ["merchandise transported under cover of carnet"], quote := "" },
        { kind := .duty, who := "carrier or named party", what := "update in-bond record with new divided shipment information within two days", when := "within two business days", refs := [⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "divide shipment transported under cover of carnet", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "transmit in-bond application for direct exportation of specified merchandise", exc := ["exportations by mail"], refs := [⟨UsLaw.Cfr.T19.«s18.25», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s18.25», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s18.25», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s18.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "merchandise in CBP custody", what := "merchandise subject to direct exportation application requirement", refs := [⟨UsLaw.Cfr.T19.«s18.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "merchandise covered by unliquidated entry", what := "merchandise subject to direct exportation application requirement", refs := [⟨UsLaw.Cfr.T19.«s18.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "prohibited merchandise entered in good faith", what := "merchandise subject to direct exportation application requirement", refs := [⟨UsLaw.Cfr.T19.«s18.25», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "person", what := "discharge or cancel TIR carnet and transmit in-bond application", quote := "" },
        { kind := .duty, who := "person", what := "discharge ATA carnet by CBP certification of vouchers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "b", some 6⟩, rules := [{ kind := .power, who := "port director", what := "deny truck proceeding, require return, or allow new entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "c", some 7⟩, rules := [{ kind := .duty, who := "exporter", what := "export immediate exportation shipment within 15 calendar days from arrival", exc := ["extension granted under § 18.24(a)"], when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T19.«s18.24», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "unexported merchandise", what := "subject on 16th day to general order requirements", when := "on 16th day", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "d", some 8⟩, rules := [{ kind := .exemption, who := "filer", what := "filing of Electronic Export Information not required", exc := ["entered for consumption, warehousing, FTZ, or licensed"], quote := "" },
        { kind := .duty, who := "filer", what := "comply with licensing agency filing requirements if export license required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "e", some 9⟩, rules := [{ kind := .duty, who := "representative of vessel", what := "certify merchandise was not discharged during vessel stay", cond := ["merchandise exported on arriving vessel without landing"], quote := "" },
        { kind := .effect, who := "Continuous bond or single entry bond", what := "charged or required for exportation without landing", refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "" },
        { kind := .prohibition, who := "CBP", what := "take TIR carnet on charge if exported without landing", refs := [⟨UsLaw.Cfr.T19.«s114.22», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "f", some 10⟩, rules := [{ kind := .duty, who := "person", what := "update in-bond record via EDI within two business days", when := "within two business days", refs := [⟨UsLaw.Cfr.T19.«s18.25», "a", some 0⟩], quote := "" },
        { kind := .power, who := "port director", what := "require bond principal to provide evidence of exportation within 30 days", when := "within 30 days of exportation", refs := [⟨UsLaw.Cfr.T19.«s113.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "g", some 11⟩, rules := [{ kind := .permission, who := "person", what := "enter gunpowder and explosives for immediate exportation in-bond by sea", quote := "" },
        { kind := .duty, who := "person", what := "transfer explosives directly from importing to exporting vessel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.25», "h", some 12⟩, rules := [{ kind := .duty, who := "person", what := "transfer articles by express shipment in accordance with § 18.22", refs := [⟨UsLaw.Cfr.T19.«s18.22», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s18_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.26», "a", some 0⟩, rules := [{ kind := .permission, who := "merchandise intended for unlanded export", what := "be transported in-bond to another port for exportation", refs := [⟨UsLaw.Cfr.T19.«s18.25», "e", some 9⟩, ⟨UsLaw.Cfr.T19.«s18.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.1», "", none⟩], quote := "may instead be transported in-bond" },
        { kind := .effect, who := "bonded carrier", what := "assume liability for transportation and exportation", when := "entry accepted and merchandise accepted", quote := "bonded carrier assumes liability for" },
        { kind := .duty, who := "in-bond applicant", what := "note fact in in-bond application", cond := ["merchandise prohibited entry by any agency"], quote := "that fact must be noted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.26», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or importer", what := "discharge or cancel carnet at import port", cond := ["imported under TIR carnet"], refs := [⟨UsLaw.Cfr.T19.«s18.20», "", none⟩], quote := "carnet must be discharged or canceled" },
        { kind := .duty, who := "carrier or importer", what := "transport merchandise under electronic in-bond application", cond := ["imported under TIR carnet"], refs := [⟨UsLaw.Cfr.T19.«s18.20», "", none⟩], quote := "merchandise transported under an electronic" },
        { kind := .effect, who := "appropriate transit voucher", what := "be accepted in lieu of electronic in-bond application", cond := ["imported under A.T.A. carnet"], quote := "transit voucher will be accepted" },
        { kind := .duty, who := "CBP officers", what := "certify one transit voucher at import port", cond := ["imported under A.T.A. carnet"], quote := "One transit voucher will be certified" },
        { kind := .duty, who := "CBP officers", what := "certify second transit voucher and reexportation voucher", cond := ["imported under A.T.A. carnet"], quote := "second transit voucher, together with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "person transferring merchandise", what := "follow procedure in § 18.4(c), § 18.23, and § 18.24", cond := ["transferred to another conveyance after arrival"], refs := [⟨UsLaw.Cfr.T19.«s18.4», "c", some 13⟩, ⟨UsLaw.Cfr.T19.«s18.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.24», "", none⟩], quote := "procedure prescribed in § 18.4(c)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.26», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter or carrier", what := "export shipment within 15 calendar days from arrival", exc := ["extension granted by CBP pursuant to § 18.24(a)"], refs := [⟨UsLaw.Cfr.T19.«s18.24», "a", some 0⟩], quote := "must be exported within 15 calendar" },
        { kind := .effect, who := "merchandise", what := "become subject to general order requirements on 16th day", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "become subject to general order requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.26», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier or filer", what := "update in-bond record via EDI within two business days", quote := "in-bond record must be updated" },
        { kind := .duty, who := "bond principal", what := "provide evidence of exportation within 30 days of exportation", cond := ["required by port director"], refs := [⟨UsLaw.Cfr.T19.«s113.55», "", none⟩], quote := "provide evidence of exportation in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.27», "", none⟩, rules := [{ kind := .permission, who := "person", what := "add port marks", cond := ["authorized by port director and supervised by CBP"], quote := "Port marks may be added by" },
        { kind := .duty, who := "exporter or carrier", what := "include original and port marks in documentation or records", quote := "original marks and the port marks" }] }],
    worded := [none] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.3», "a", some 0⟩, rules := [{ kind := .permission, who := "transporter", what := "transfer in-bond merchandise to another conveyance", when := "at any time", quote := "" },
        { kind := .effect, who := "transfer to conveyance", what := "not extend maximum in-transit time", refs := [⟨UsLaw.Cfr.T19.«s18.1», "i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.3», "b", some 1⟩, rules := [{ kind := .duty, who := "original bonded carrier", what := "file report of arrival for transferred merchandise", exc := ["/us/cfr/t19/s18.31/d/3"], refs := [⟨UsLaw.Cfr.T19.«s18.31», "d/3", some 10⟩, ⟨UsLaw.Cfr.T19.«s18.1», "", none⟩], quote := "" },
        { kind := .duty, who := "subsequent bonded carrier", what := "file new in-bond application pursuant to § 18.1", exc := ["/us/cfr/t19/s18.31/d/3"], refs := [⟨UsLaw.Cfr.T19.«s18.31», "d/3", some 10⟩, ⟨UsLaw.Cfr.T19.«s18.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "transporter", what := "transfer merchandise covered by TIR carnet", exc := ["unlading necessitated by casualty en route"], quote := "" },
        { kind := .duty, who := "transporter", what := "use TIR approved container or vehicle if available", when := "transfer of TIR carnet merchandise", quote := "" },
        { kind := .duty, who := "CBP officer", what := "execute certificate of transfer on TIR voucher", cond := ["transfer under CBP supervision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "party in interest", what := "transfer merchandise pursuant to part 125", exc := ["carrier bond or carnet liable for safekeeping"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.31», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper or carrier", what := "transport merchandise by pipeline under part 18 procedures", quote := "Merchandise may be transported by pipeline" },
        { kind := .procedure, who := "applicant", what := "submit CBP Form 7512 or electronic EDI submission", quote := "in-bond application will be made by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.31», "b", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "accept pipeline bill of lading or receipt to account", exc := ["CBP has reasonable cause to suspect fraud"], quote := "CBP will accept a bill of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.31», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit bill of lading or receipt with in-bond application", when := "pipeline is only carrier", quote := "must be submitted with the in-bond" },
        { kind := .duty, who := "CBP", what := "accept bill of lading as establishing quantity and identity", cond := ["no discrepancies and no suspicion of fraud"], when := "pipeline is only carrier", quote := "will be accepted by CBP as" },
        { kind := .effect, who := "pipeline operator", what := "be responsible for discrepancies, shortages, or nondeliveries", when := "pipeline is only carrier", refs := [⟨UsLaw.Cfr.T19.«s18.8», "", none⟩], quote := "pipeline operator is responsible for any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.31», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.31», "d/1/i", some 7⟩, rules := [{ kind := .procedure, who := "pipeline operator", what := "deliver copy of bill of lading to conveyance person", cond := ["merchandise transferred to one conveyance"], refs := [⟨UsLaw.Cfr.T19.«s18.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.31», "c", some 4⟩], quote := "must be delivered to the person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.31», "d/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "pipeline operator", what := "deliver copy of bill of lading to each conveyance", cond := ["merchandise transferred to more than one conveyance"], refs := [⟨UsLaw.Cfr.T19.«s18.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.31», "c", some 4⟩], quote := "delivered to the person in charge" },
        { kind := .procedure, who := "carrier", what := "follow § 18.3 and paragraph (c) and transmit bill", cond := ["transfer to pipeline from non-pipeline initial carrier"], refs := [⟨UsLaw.Cfr.T19.«s18.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.31», "c", some 4⟩], quote := "When merchandise initially transported in-bond" },
        { kind := .effect, who := "initial carrier", what := "be responsible for discrepancies, shortages, nondeliveries, or nonexportation", cond := ["merchandise transferred between carriers"], refs := [⟨UsLaw.Cfr.T19.«s18.8», "", none⟩], quote := "initial carrier will be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.31», "e", some 11⟩, rules := [{ kind := .duty, who := "shipper, pipeline operator, and consignee", what := "comply with recordkeeping requirements in 19 U.S.C. 1508, 1509", refs := [⟨UsLaw.Usc.T19.«s1508», "", none⟩, ⟨UsLaw.Usc.T19.«s1509», "", none⟩], quote := "are subject to the recordkeeping requirements" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8, some 11] }

noncomputable def c_s18_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.4», "a", some 0⟩, rules := [{ kind := .duty, who := "transporter", what := "seal conveyances, compartments, or containers transporting merchandise", refs := [⟨UsLaw.Cfr.T19.«s24.13», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.13a», "", none⟩], quote := "" },
        { kind := .power, who := "CBP", what := "waive sealing of conveyance, compartment, or container", cond := ["unnecessary to protect revenue or prevent violations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.4», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "CBP", what := "waive sealing requirement in specified illustrative situations", quote := "" },
        { kind := .duty, who := "port director", what := "affix CBP seal to TIR carnet container", exc := ["container bears customs seal"], quote := "" },
        { kind := .duty, who := "port director", what := "affix CBP seal or label to heavy goods", quote := "" },
        { kind := .power, who := "port director", what := "affix seal only when inventory agrees", cond := ["discrepancy suspected"], quote := "" },
        { kind := .permission, who := "transporter", what := "transport unbonded merchandise in sealed bonded compartment", cond := ["destined for same or subsequent port"], quote := "" },
        { kind := .permission, who := "transporter", what := "transport unbonded with bonded merchandise unsealed", cond := ["bonded merchandise corded, sealed, or labeled"], refs := [⟨UsLaw.Cfr.T19.«s18.4», "a/2/ii", some 4⟩], quote := "" },
        { kind := .procedure, who := "transporter", what := "use specified red warning label or tag", amt := "5 by 8 inches, 3 by 5 inches, 1 1/2 by 3 inches", refs := [⟨UsLaw.Cfr.T19.«s18.4», "a/2/ii", some 4⟩], quote := "" },
        { kind := .prohibition, who := "transporter", what := "consolidate carnet merchandise with other merchandise", quote := "" },
        { kind := .permission, who := "carrier agent", what := "remove seals and reseal conveyance", cond := ["necessary for transfer, casualty, or agency order"], refs := [⟨UsLaw.Cfr.T19.«s18.1», "h", some 29⟩], quote := "" },
        { kind := .duty, who := "carrier agent", what := "transmit updated seal numbers to CBP", refs := [⟨UsLaw.Cfr.T19.«s18.1», "h", some 29⟩], quote := "" },
        { kind := .right, who := "container owner", what := "transport under seal if marked and Annex-equipped", refs := [⟨UsLaw.Cfr.T19.«s18.4», "d/1/i/A", some 17⟩, ⟨UsLaw.Cfr.T19.«s18.4», "d/1/i/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.4», "d/1/i/A", some 17⟩, rules := [{ kind := .procedure, who := "container owner", what := "durably mark container with required particulars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.4», "d/1/i/B", some 18⟩, rules := [{ kind := .procedure, who := "container owner", what := "construct container as outlined in Annex 1", quote := "" },
        { kind := .right, who := "carnet container owner", what := "transport under seal if marked, equipped, and plated", refs := [⟨UsLaw.Cfr.T19.«s18.4», "d/1/ii/C", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.4», "d/1/ii/C", some 22⟩, rules := [{ kind := .procedure, who := "carnet container owner", what := "affix rectangular TIR plate to container or vehicle", quote := "" },
        { kind := .right, who := "vehicle owner", what := "transport under seal if marked, equipped, and plated", refs := [⟨UsLaw.Cfr.T19.«s18.4», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T19.«s18.4», "d/2/ii", some 25⟩, ⟨UsLaw.Cfr.T19.«s18.4», "d/2/iii", some 26⟩], quote := "" },
        { kind := .power, who := "port director", what := "refuse container or road vehicle transport", cond := ["opinion that it no longer meets Convention"], quote := "" },
        { kind := .power, who := "port director", what := "accept unapproved container or vehicle for transport", cond := ["satisfied it can be effectively sealed"], quote := "" },
        { kind := .prohibition, who := "transporter", what := "carry TIR carnet merchandise in non-convention vehicle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.4», "d/2/i", some 24⟩, rules := [{ kind := .procedure, who := "vehicle owner", what := "durably mark road vehicle with required particulars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.4», "d/2/ii", some 25⟩, rules := [{ kind := .procedure, who := "vehicle owner", what := "construct road vehicle under TIR Annex 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.4», "d/2/iii", some 26⟩, rules := [{ kind := .procedure, who := "vehicle owner", what := "affix rectangular TIR plate to road vehicle", quote := "" }] }],
    worded := [some 0, some 4, some 17, some 18, some 22, some 24, some 25, some 26] }

noncomputable def c_s18_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.41», "", none⟩, rules := [{ kind := .effect, who := "§§ 18.41 through 18.45", what := "apply only to TIR carnet exports for exporter convenience", refs := [⟨UsLaw.Cfr.T19.«s18.42», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.43», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.44», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.45», "", none⟩], quote := "apply only to merchandise to be" },
        { kind := .permission, who := "exporter or party in interest", what := "transport merchandise using bonded or non-bonded carriers", quote := "may be transported with the use" }] }],
    worded := [none] }

noncomputable def c_s18_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.42», "", none⟩, rules := [{ kind := .duty, who := "exporter or carrier", what := "make container, vehicle, merchandise, and carnet available to director", quote := "shall be made available to the" },
        { kind := .duty, who := "exporter or filer", what := "file required Electronic Export Information under 15 CFR part 30", quote := "Any required Electronic Export Information (EEI)" },
        { kind := .duty, who := "port director", what := "examine merchandise and verify approval certificate or plate", quote := "port director shall examine the merchandise" },
        { kind := .duty, who := "port director", what := "seal container or vehicle and verify TIR plates affixed", refs := [⟨UsLaw.Cfr.T19.«s18.4», "d", some 14⟩], quote := "port director will seal the container" },
        { kind := .duty, who := "port director", what := "cause customs seal or label to be affixed", cond := ["heavy or bulky goods move under TIR carnet"], quote := "port director shall cause a customs" },
        { kind := .duty, who := "port director", what := "remove two vouchers, execute counterfoils, and return carnet", quote := "remove two vouchers from the carnet" }] }],
    worded := [none] }

noncomputable def c_s18_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.43», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter or filer", what := "file required validated EEI under 15 CFR part 30", quote := "EEI) required to be validated shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.43», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "follow § 18.42 for examination, loading, sealing, and plates", refs := [⟨UsLaw.Cfr.T19.«s18.42», "", none⟩], quote := "port director shall follow the procedure" },
        { kind := .duty, who := "port director", what := "remove one voucher, execute counterfoil, and return carnet", quote := "port director will remove one voucher" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.43», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "present carnet and container or vehicle to port director", quote := "shall be presented to the port" },
        { kind := .duty, who := "port director", what := "verify seals or labels intact and untampered", quote := "verify that seals or labels are" },
        { kind := .duty, who := "port director", what := "remove appropriate voucher, execute counterfoil, and return carnet", quote := "port director shall remove the appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.44», "", none⟩, rules := [{ kind := .duty, who := "carrier or agent", what := "deliver carnet to CBP office for cancellation", cond := ["exportation is abandoned under TIR carnet"], refs := [⟨UsLaw.Cfr.T19.«s114.26», "c", some 2⟩], quote := "carrier or agent shall deliver the" },
        { kind := .permission, who := "carrier or agent", what := "remove customs seals or labels and unload without supervision", when := "carnet has been canceled", quote := "carrier or agent may remove customs" }] }],
    worded := [none] }

noncomputable def c_s18_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.45», "", none⟩, rules := [{ kind := .exemption, who := "director of port of actual exportation", what := "verify merchandise loaded on board exporting carrier", refs := [⟨UsLaw.Cfr.T19.«s18.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.42», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.43», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.44», "", none⟩], quote := "do not require the director of" }] }],
    worded := [none] }

noncomputable def c_s18_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.46», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "change in-bond entry into consumption entry", exc := ["permission obtained from origination port director"], refs := [⟨UsLaw.Cfr.T19.«s149.2», "", none⟩], quote := "permission from the port director of" },
        { kind := .power, who := "port director", what := "grant permission to change in-bond entry to consumption entry", cond := ["CBP receives complete Importer Security Filing"], quote := "permission will only be granted upon" }] }],
    worded := [none] }

noncomputable def c_s18_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "in-bond filer", what := "submit request to divert merchandise via EDI", quote := "" },
        { kind := .duty, who := "carrier", what := "deliver merchandise to original port", cond := ["diversion request denied"], quote := "" },
        { kind := .power, who := "CBP", what := "grant or deny permission to divert merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.5», "b", some 1⟩, rules := [{ kind := .effect, who := "diversion approval", what := "not extend specified in-transit time", refs := [⟨UsLaw.Cfr.T19.«s18.1», "i/1", some 31⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "deliver diverted merchandise within specified in-transit time", exc := ["extension granted"], refs := [⟨UsLaw.Cfr.T19.«s18.1», "i/1", some 31⟩, ⟨UsLaw.Cfr.T19.«s18.1», "i/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.5», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "restrict diversion of merchandise subject to agency regulation", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.6», "a", some 0⟩, rules := [{ kind := .duty, who := "arriving carrier", what := "notify CBP of shortage via EDI", when := "submitting notice of arrival", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.6», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or party", what := "submit new in-bond application for short shipped packages", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.6», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "demand redelivery of merchandise to CBP custody", when := "within 30 days after shortage discovered", refs := [⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "" },
        { kind := .duty, who := "port director", what := "retain copy of demand with date noted", quote := "" },
        { kind := .permission, who := "CBP", what := "accept entry of intact recovered merchandise", quote := "" },
        { kind := .effect, who := "shortage", what := "presumed occurred in possession of bonded carrier", cond := ["merchandise recovered intact"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.6», "d", some 3⟩, rules := [{ kind := .permission, who := "CBP", what := "accept entry for full manifested quantity", cond := ["merchandise cannot be recovered intact"], exc := ["lesser amount permitted under part 158"], refs := [⟨UsLaw.Cfr.T19.«s141.4», "", none⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "send demand for liquidated damages", cond := ["merchandise not returned within 30 days"], exc := ["e"], amt := "duties, taxes, fees", refs := [⟨UsLaw.Cfr.T19.«s18.6», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s18.8», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.6», "e", some 4⟩, rules := [{ kind := .prohibition, who := "CBP", what := "accept entry for unrecovered carnet merchandise", refs := [⟨UsLaw.Cfr.T19.«s18.6», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "send demand for damages, duties, and taxes", refs := [⟨UsLaw.Cfr.T19.«s18.8», "d", some 5⟩, ⟨UsLaw.Cfr.T19.«s114.22», "e", some 19⟩, ⟨UsLaw.Cfr.T19.«s18.6», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.6», "f", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "make duty allowance on merchandise reported short", quote := "" },
        { kind := .other, who := "", what := "", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.6», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier or shipper", what := "note car transfer and foreign loading details", refs := [⟨UsLaw.Cfr.T19.«s18.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.20», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.7», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "notify CBP via EDI of merchandise arrival", when := "within two business days after arrival", refs := [⟨UsLaw.Cfr.T19.«s18.1», "j", some 34⟩], quote := "" },
        { kind := .effect, who := "carrier", what := "guilty of irregular delivery", cond := ["failing to report arrival within prescribed period"], quote := "" },
        { kind := .duty, who := "exporter", what := "export entire shipment under T&E entry", when := "within 15 calendar days after arrival", quote := "" },
        { kind := .effect, who := "in-bond merchandise", what := "subject to general order requirements", when := "on 16th day after arrival", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "" },
        { kind := .duty, who := "exporter", what := "update in-bond record via EDI reflecting exportation", when := "within two business days after exportation", quote := "" },
        { kind := .power, who := "port director", what := "require principal to provide evidence of exportation", refs := [⟨UsLaw.Cfr.T19.«s113.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.7», "b", some 4⟩, rules := [{ kind := .duty, who := "port director", what := "require reasonably necessary supervision of export lading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.7», "c", some 5⟩, rules := [{ kind := .power, who := "CBP", what := "verify export entries against exporting carrier records", quote := "" },
        { kind := .duty, who := "exporting carrier", what := "maintain export records for five years", when := "five years from exportation date", quote := "" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s18_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.8», "a", some 0⟩, rules := [{ kind := .effect, who := "party whose bond is obligated", what := "liable for breach of in-bond requirements and conditions", quote := "" },
        { kind := .permission, who := "person", what := "provide commercial or government documentation to CBP as proof", quote := "" },
        { kind := .effect, who := "loss at destination or exportation", what := "presumed to occur while in possession of obligated party", exc := ["conclusive evidence to contrary is produced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "party whose bond is obligated", what := "liable for liquidated damages upon failure to comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.8», "b/2", some 3⟩, rules := [{ kind := .power, who := "CBP", what := "cancel claim for liquidated damages upon lesser or no payment", cond := ["violation occurred without intent to evade law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.8», "c", some 4⟩, rules := [{ kind := .effect, who := "party whose bond is obligated", what := "liable for duties, taxes, fees, and charges on missing merchandise", refs := [⟨UsLaw.Cfr.T19.«s18.8», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "amount owed under paragraph", what := "not limited to amount of bond obligated on entry", refs := [⟨UsLaw.Cfr.T19.«s18.8», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.8», "d", some 5⟩, rules := [{ kind := .effect, who := "domestic guaranteeing association", what := "jointly and severally liable with carrier for duties, taxes, charges", amt := "max $50,000 per TIR carnet", quote := "" },
        { kind := .effect, who := "penalties and sums", what := "assessed in accordance with this section", refs := [⟨UsLaw.Cfr.T19.«s18.8», "", none⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "notify guaranteeing association within one year of taking carnet on charge", exc := ["discharge obtained improperly or fraudulently"], when := "within one year", quote := "" },
        { kind := .duty, who := "CBP", what := "notify guaranteeing association within two years if carnet discharge improper", cond := ["discharge was obtained improperly or fraudulently"], when := "within two years", quote := "" },
        { kind := .prohibition, who := "CBP", what := "make claim for payment more than one year after court decision", when := "legal proceedings during notification period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s18.8», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "guaranteeing association", what := "pay amount claimed within three months of demand", when := "within three months from demand", refs := [⟨UsLaw.Cfr.T19.«s18.6», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s114.22», "d", some 12⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "pay excess if amount claimed exceeds guaranteeing association liability", refs := [⟨UsLaw.Cfr.T19.«s114.22», "d", some 12⟩], quote := "" },
        { kind := .effect, who := "amount paid", what := "refunded if established to Commissioner that no irregularity occurred", when := "within one year from claim date", quote := "" },
        { kind := .power, who := "CBP", what := "cancel liquidated damages assessed against guaranteeing association", refs := [⟨UsLaw.Cfr.T19.«s18.8», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "domestic guaranteeing association", what := "jointly and severally liable with carrier under ATA or TECRO/AIT carnet", quote := "" },
        { kind := .effect, who := "liability of guaranteeing association", what := "must not exceed import duties by more than 10 percent", amt := "max import duties plus 10 percent", quote := "" },
        { kind := .effect, who := "guaranteeing association", what := "no longer liable on unconditionally discharged ATA or TECRO/AIT carnet", exc := ["discharge fraudulent or condition breached"], quote := "" },
        { kind := .prohibition, who := "CBP", what := "make claim for payment more than one year following validity expiration", when := "after one year following validity expiration", quote := "" },
        { kind := .duty, who := "guaranteeing association", what := "furnish proof of reexportation or proper discharge within six months", when := "within six months of claim", quote := "" },
        { kind := .duty, who := "guaranteeing association", what := "deposit or provisionally pay sums if proof not timely furnished", quote := "" },
        { kind := .effect, who := "deposit or provisional payment", what := "becomes final three months after date of deposit or payment", when := "three months after deposit or payment", quote := "" },
        { kind := .permission, who := "guaranteeing association", what := "furnish proof of reexportation during three-month period to recover sums", when := "within three months of deposit", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 8] }

noncomputable def c_s18_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s18.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s18.9», "", none⟩, rules := [{ kind := .duty, who := "carrier or named party", what := "submit new in-bond application to forward or return merchandise", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.1», "c", some 9⟩], quote := "" },
        { kind := .permission, who := "CBP", what := "accept carnet as transportation entry if merchandise moves under carnet", quote := "" }] }],
    worded := [none] }

noncomputable def c_s181_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.0», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "implement duty preference and related NAFTA provisions", quote := "implements the duty preference and related" },
        { kind := .exemption, who := "imported goods", what := "NAFTA part inapplicable", when := "entered or withdrawn on/after July 1, 2020", quote := "not applicable to goods entered for" },
        { kind := .effect, who := "part 181", what := "requirements apply in addition to general Customs procedures", quote := "procedures and other requirements set forth" }] }],
    worded := [none] }

noncomputable def c_s181_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Canada", what := "territory of Canada defined in Annex 201.1 of the NAFTA", scope := "/us/cfr/t19/p181", quote := "means the territory of Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial importation", what := "importation of good into US, Canada, Mexico for sale or use", scope := "/us/cfr/t19/p181", quote := "means the importation of a good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Customs administration", what := "competent authority responsible under law for administering customs laws and regulations", scope := "/us/cfr/t19/p181", quote := "means the competent authority that is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Customs duty", what := "any customs or import duty and charge imposed on good importation", scope := "/us/cfr/t19/p181", refs := [⟨UsLaw.Cfr.T19.«s181.1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s181.1», "d/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s181.1», "d/4", some 7⟩, ⟨UsLaw.Cfr.T19.«s181.1», "d/5", some 8⟩], quote := "means any customs or import duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "charge equivalent to internal tax imposed consistently with GATT Article III:2", scope := "/us/cfr/t19/p181", refs := [⟨UsLaw.Cfr.T19.«s181.1», "d", some 3⟩], quote := "Charge equivalent to an internal tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "domestic antidumping or countervailing duty not inconsistent with NAFTA Chapter Nineteen", scope := "/us/cfr/t19/p181", refs := [⟨UsLaw.Cfr.T19.«s181.1», "d", some 3⟩], quote := "Antidumping or countervailing duty that is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "fee or charge commensurate with cost of services rendered", scope := "/us/cfr/t19/p181", refs := [⟨UsLaw.Cfr.T19.«s181.1», "d", some 3⟩], quote := "Fee or other charge in connection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "premium offered or collected arising out of tendering system", scope := "/us/cfr/t19/p181", refs := [⟨UsLaw.Cfr.T19.«s181.1», "d", some 3⟩], quote := "Premium offered or collected on an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "Customs duty", what := "fee applied pursuant to Agricultural Adjustment Act section 22 under Chapter Seven", scope := "/us/cfr/t19/p181", refs := [⟨UsLaw.Cfr.T19.«s181.1», "d", some 3⟩], quote := "Fee applied pursuant to section 22" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "e", some 9⟩, rules := [{ kind := .definition, who := "Determination of origin", what := "determination whether good originates under General Note 12 HTSUS and appendix", scope := "/us/cfr/t19/p181", quote := "means a determination as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "f", some 10⟩, rules := [{ kind := .definition, who := "Exporter", what := "exporter located and required to maintain records in US, Canada, Mexico", scope := "/us/cfr/t19/p181", quote := "means an exporter located, and required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "g", some 11⟩, rules := [{ kind := .definition, who := "Generally Accepted Accounting Principles", what := "recognized consensus or authoritative support regarding recording revenues and financial statements", scope := "/us/cfr/t19/p181", quote := "means the recognized consensus or substantial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "h", some 12⟩, rules := [{ kind := .definition, who := "HTSUS", what := "Harmonized Tariff Schedule of the United States", scope := "/us/cfr/t19/p181", quote := "means the Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "i", some 13⟩, rules := [{ kind := .definition, who := "Importer", what := "importer located and required to maintain records in US, Canada, Mexico", scope := "/us/cfr/t19/p181", quote := "means an importer located, and required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "j", some 14⟩, rules := [{ kind := .definition, who := "Intermediate material", what := "intermediate material defined in appendix to this part", scope := "/us/cfr/t19/p181", quote := "means an “intermediate material” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "k", some 15⟩, rules := [{ kind := .definition, who := "Marking Rules", what := "NAFTA Marking Rules defined in 19 CFR 134.1(j)", scope := "/us/cfr/t19/p181", refs := [⟨UsLaw.Cfr.T19.«s134.1», "j", some 13⟩], quote := "means the “NAFTA Marking Rules” as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "l", some 16⟩, rules := [{ kind := .definition, who := "Measure", what := "any law, regulation, procedure, requirement or practice", scope := "/us/cfr/t19/p181", quote := "means any law, regulation, procedure, requirement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "m", some 17⟩, rules := [{ kind := .definition, who := "Mexico", what := "territory of Mexico defined in Annex 201.1 of the NAFTA", scope := "/us/cfr/t19/p181", quote := "means the territory of Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "n", some 18⟩, rules := [{ kind := .definition, who := "NAFTA", what := "North American Free Trade Agreement approved under section 101(a) of Implementation Act", scope := "/us/cfr/t19/p181", quote := "means the North American Free Trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "o", some 19⟩, rules := [{ kind := .definition, who := "NAFTA drawback", what := "drawback, waiver or reduction of US customs duty under subpart E", scope := "/us/cfr/t19/p181", quote := "means any drawback, waiver or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "p", some 20⟩, rules := [{ kind := .definition, who := "Net cost of a good", what := "net cost of a good defined in appendix to this part", scope := "/us/cfr/t19/p181", quote := "means the “net cost of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "q", some 21⟩, rules := [{ kind := .definition, who := "Originating", what := "good or material qualifying as originating under General Note 12 and appendix", scope := "/us/cfr/t19/p181", quote := "means a good or material which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "r", some 22⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or enterprise", scope := "/us/cfr/t19/p181", quote := "means a natural person or an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "s", some 23⟩, rules := [{ kind := .definition, who := "Preferential tariff treatment", what := "duty rate applicable to originating good or Annex 300-B appendix 6.B good", scope := "/us/cfr/t19/p181", quote := "means the duty rate applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "t", some 24⟩, rules := [{ kind := .definition, who := "Producer", what := "producer defined in appendix to this part", scope := "/us/cfr/t19/p181", quote := "means a producer as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "u", some 25⟩, rules := [{ kind := .definition, who := "Production", what := "production defined in appendix to this part", scope := "/us/cfr/t19/p181", quote := "means production as defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "v", some 26⟩, rules := [{ kind := .definition, who := "Transaction value", what := "transaction value defined in appendix to this part", scope := "/us/cfr/t19/p181", quote := "means transaction value as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "w", some 27⟩, rules := [{ kind := .definition, who := "United States", what := "territory of United States defined in Annex 201.1 of the NAFTA", scope := "/us/cfr/t19/p181", quote := "means the territory of the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "x", some 28⟩, rules := [{ kind := .definition, who := "Used", what := "used defined in appendix to this part", scope := "/us/cfr/t19/p181", quote := "means used as defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.1», "y", some 29⟩, rules := [{ kind := .definition, who := "Value", what := "value of good or material for calculating duties or applying appendix", scope := "/us/cfr/t19/p181", quote := "means the value of a good" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s181_100 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "a", some 0⟩, rules := [{ kind := .effect, who := "advance ruling letter", what := "represents official position and binds Customs personnel", refs := [⟨UsLaw.Cfr.T19.«s181.100», "a/1", some 1⟩], quote := "represents the official position of Customs" },
        { kind := .permission, who := "anyone", what := "cite ruling principle as authority in same circumstances", exc := ["change of practice, modification, or revocation"], refs := [⟨UsLaw.Cfr.T19.«s181.100», "a/1", some 1⟩], quote := "that principle may be cited as" },
        { kind := .effect, who := "advance ruling letter", what := "effective on issuance date or specified later date", refs := [⟨UsLaw.Cfr.T19.«s181.100», "a/1", some 1⟩], quote := "generally effective on the date it" },
        { kind := .prohibition, who := "Customs field office", what := "apply advance ruling treatment", cond := ["facts materially different or condition unsatisfied"], refs := [⟨UsLaw.Cfr.T19.«s181.100», "a/2/i", some 3⟩], quote := "treatment specified in the advance ruling" },
        { kind := .duty, who := "Customs field office", what := "forward modification or revocation findings to Headquarters", refs := [⟨UsLaw.Cfr.T19.«s181.100», "a/2/i", some 3⟩], quote := "findings and recommendations of that office" },
        { kind := .duty, who := "Customs field office", what := "apply advance ruling to transaction", cond := ["transactions same and conditions satisfied"], refs := [⟨UsLaw.Cfr.T19.«s181.100», "a/2/i", some 3⟩], quote := "the advance ruling will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "advance ruling on tariff classification change", what := "applies only to identical samples or conforming descriptions", refs := [⟨UsLaw.Cfr.T19.«s181.100», "a/2/ii", some 4⟩], quote := "will be applied only with respect" },
        { kind := .other, who := "advance ruling on regional value content", what := "applies only to same merchandise and identical facts", refs := [⟨UsLaw.Cfr.T19.«s181.100», "a/2/iii", some 5⟩], quote := "will be applied only with respect to transactions" },
        { kind := .prohibition, who := "other person", what := "rely on advance ruling letter or assume principles apply", refs := [⟨UsLaw.Cfr.T19.«s181.100», "a/3", some 6⟩], quote := "no other person may rely on" },
        { kind := .right, who := "eligible person", what := "request information on modification or revocation of ruling", refs := [⟨UsLaw.Cfr.T19.«s181.100», "a/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s181.92», "b/5", some 15⟩], quote := "may request information as to whether" },
        { kind := .power, who := "Customs Headquarters", what := "modify or revoke NAFTA advance ruling letter", cond := ["written notice given to addressee"], refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/1", some 8⟩], quote := "may be modified or revoked by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "b/1/i/A", some 10⟩, rules := [{ kind := .effect, who := "error of fact", what := "grounds for modifying or revoking advance ruling", refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/1/i/A", some 10⟩], quote := "Of fact" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "b/1/i/B", some 11⟩, rules := [{ kind := .effect, who := "error in tariff classification", what := "grounds for modifying or revoking advance ruling", refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/1/i/B", some 11⟩], quote := "In the tariff classification of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "b/1/i/C", some 12⟩, rules := [{ kind := .effect, who := "error in regional value-content requirement application", what := "grounds for modifying or revoking advance ruling", refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/1/i/C", some 12⟩], quote := "In the application of a regional" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "b/1/i/D", some 13⟩, rules := [{ kind := .effect, who := "error in determining origin under Annexes or Chapter Seven", what := "grounds for modifying or revoking advance ruling", refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/1/i/D", some 13⟩], quote := "In the application of the rules" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "b/1/i/E", some 14⟩, rules := [{ kind := .effect, who := "error in determining qualifying good under Chapter Seven", what := "grounds for modifying or revoking advance ruling", refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/1/i/E", some 14⟩], quote := "In the application of the rules for determining whether a good is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "b/1/i/F", some 15⟩, rules := [{ kind := .effect, who := "error in applying duty-free treatment under § 181.64", what := "grounds for modifying or revoking advance ruling", refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/1/i/F", some 15⟩, ⟨UsLaw.Cfr.T19.«s181.64», "", none⟩], quote := "In the application of the rules for determining whether a good qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "b/1/ii", some 16⟩, rules := [{ kind := .effect, who := "nonaccordance with agreed interpretation of Chapter 3 or 4", what := "grounds for modifying or revoking advance ruling", refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/1/ii", some 16⟩], quote := "not in accordance with an interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "b/1/iii", some 17⟩, rules := [{ kind := .effect, who := "change in material facts or circumstances", what := "grounds for modifying or revoking advance ruling", refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/1/iii", some 17⟩], quote := "change in the material facts or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "b/1/iv", some 18⟩, rules := [{ kind := .effect, who := "conforming to NAFTA, Marking Rules, or part 181 modifications", what := "grounds for modifying or revoking advance ruling", refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/1/iv", some 18⟩], quote := "To conform to a modification of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.100», "b/1/v", some 19⟩, rules := [{ kind := .effect, who := "conforming to judicial decision or domestic law change", what := "grounds for modifying or revoking advance ruling", refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/1/v", some 19⟩], quote := "To conform to a judicial decision" },
        { kind := .prohibition, who := "Customs", what := "apply modification or revocation to prior entries", exc := ["person failed to act per ruling terms"], refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/2", some 20⟩], quote := "will not be applied to entries" },
        { kind := .effect, who := "modifying or revoking letter", what := "effective on date of issuance", refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/3", some 21⟩], quote := "Generally, a NAFTA letter modifying or" },
        { kind := .power, who := "Customs", what := "delay effective date of modification or revocation", amt := "up to 90 calendar days", refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/3", some 21⟩], quote := "delay the effective date of such" },
        { kind := .duty, who := "delay requester", what := "submit specified reliance evidence back to advance ruling date", refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/3", some 21⟩], quote := "evidence of such reliance must cover" },
        { kind := .duty, who := "delay requester", what := "specifically identify prior ruling on which reliance claimed", refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/3", some 21⟩], quote := "request for delay must specifically identify" },
        { kind := .duty, who := "Customs", what := "issue letter setting forth delay period", refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/3", some 21⟩], quote := "All persons requesting a delay will" },
        { kind := .power, who := "Customs", what := "make delay decision applicable to all persons", refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/3", some 21⟩], quote := "make its decision, with respect to" },
        { kind := .duty, who := "Customs", what := "publish notice announcing general delay in Customs Bulletin", cond := ["delay decision made applicable to all"], refs := [⟨UsLaw.Cfr.T19.«s181.100», "b/3", some 21⟩], quote := "notice announcing the delay will be" }] }],
    worded := [some 0, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s181_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.101», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "publish precedential decision or make available publicly", when := "within 90 days after issuance", refs := [⟨UsLaw.Cfr.T19.«s181.99», "a/3", some 3⟩], quote := "Customs shall publish the decision in" }] }],
    worded := [none] }

noncomputable def c_s181_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.102», "a", some 0⟩, rules := [{ kind := .right, who := "person receiving advance ruling or authorized agent", what := "request administrative review at CBP Headquarters", refs := [⟨UsLaw.Cfr.T19.«s181.102», "a/1", some 1⟩], quote := "may request administrative review, at CBP" },
        { kind := .procedure, who := "requester", what := "file review request in writing", when := "within 30 calendar days after issuance", refs := [⟨UsLaw.Cfr.T19.«s181.102», "a/1", some 1⟩], quote := "request shall be filed within 30" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.102», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.102», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.102», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.102», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "set forth specified identification, numbers, objection, and conference preference", refs := [⟨UsLaw.Cfr.T19.«s181.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.102», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s181.102», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.102», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s181.102», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T19.«s181.102», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T19.«s181.95», "", none⟩], quote := "and shall set forth the following" },
        { kind := .duty, who := "Customs", what := "normally issue written administrative review decision", when := "within 120 days of receipt", refs := [⟨UsLaw.Cfr.T19.«s181.102», "a/2", some 8⟩], quote := "Customs will normally issue a written" },
        { kind := .duty, who := "Customs", what := "issue written decision on business necessity showing", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T19.«s181.102», "a/2", some 8⟩], quote := "issue a written decision within 60" },
        { kind := .definition, who := "date of receipt of request for review", what := "date all necessary processing information is filed", refs := [⟨UsLaw.Cfr.T19.«s181.102», "a/2", some 8⟩], quote := "date of receipt of the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.102», "b", some 9⟩, rules := [{ kind := .right, who := "person whose review claims were denied", what := "seek judicial review in Court of International Trade", when := "within 180 days after notice denial", refs := [⟨UsLaw.Cfr.T19.«s181.102», "b", some 9⟩, ⟨UsLaw.Usc.T28.«s2632», "", none⟩], quote := "may seek judicial review by filing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9] }

noncomputable def c_s181_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "employ Certificate of Origin to certify good qualifies as originating good", quote := "Certificate of Origin shall be employed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.11», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter in the United States", what := "use Customs Form 434, electronic equivalent, or approved format for Certificate", cond := ["completes and signs Certificate of Origin"], refs := [⟨UsLaw.Cfr.T19.«s181.11», "a", some 0⟩], quote := "shall use Customs Form 434" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "exporter in the United States", what := "complete and sign Certificate based on knowledge of originating qualification", cond := ["exporter is not producer of good"], refs := [⟨UsLaw.Cfr.T19.«s181.11», "b", some 1⟩], quote := "may complete and sign a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "exporter in the United States", what := "complete and sign Certificate based on reasonable reliance on producer representation", cond := ["exporter is not producer of good"], refs := [⟨UsLaw.Cfr.T19.«s181.11», "b", some 1⟩], quote := "may complete and sign a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "exporter in the United States", what := "complete and sign Certificate based on completed Certificate provided by producer", cond := ["exporter is not producer of good"], refs := [⟨UsLaw.Cfr.T19.«s181.11», "b", some 1⟩], quote := "may complete and sign a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.11», "c", some 5⟩, rules := [{ kind := .duty, who := "exporter or producer in the United States", what := "provide copy of Certificate to Customs upon request", refs := [⟨UsLaw.Cfr.T19.«s181.11», "b/3", some 4⟩], quote := "shall provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.11», "d", some 6⟩, rules := [{ kind := .duty, who := "exporter or producer in the United States", what := "notify in writing all recipients of change affecting accuracy or validity", when := "within 30 days after discovery", quote := "shall within 30 calendar days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s181_111 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.111», "", none⟩, rules := [{ kind := .purpose, who := "subpart J", what := "set procedures for review of adverse marking decisions", refs := [⟨UsLaw.Cfr.T19.«s181.111», "", none⟩], quote := "sets forth the circumstances and procedures" },
        { kind := .exemption, who := "subpart J", what := "does not apply to NAFTA advance rulings or origin determinations", refs := [⟨UsLaw.Cfr.T19.«s181.111», "", none⟩], quote := "subpart does not apply to the" }] }],
    worded := [none] }

noncomputable def c_s181_112 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.112», "a", some 0⟩, rules := [{ kind := .definition, who := "adverse marking decision", what := "specified decision believed contrary to NAFTA Annex 311", refs := [⟨UsLaw.Cfr.T19.«s181.112», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "Adverse marking decision means a decision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.112», "b", some 1⟩, rules := [{ kind := .definition, who := "exporter of merchandise", what := "Canadian or Mexican exporter maintaining transaction records", refs := [⟨UsLaw.Cfr.T19.«s181.112», "b", some 1⟩], quote := "exporter of merchandise is an exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.112», "c", some 2⟩, rules := [{ kind := .definition, who := "producer of merchandise", what := "person who grows, mines, harvests, manufactures, etc.", refs := [⟨UsLaw.Cfr.T19.«s181.112», "c", some 2⟩], quote := "producer of merchandise is a person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s181_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.113», "a", some 0⟩, rules := [{ kind := .right, who := "exporter or producer", what := "request statement concerning adverse marking decision basis", refs := [⟨UsLaw.Cfr.T19.«s181.113», "a", some 0⟩], quote := "may request a statement concerning the" },
        { kind := .procedure, who := "exporter or producer", what := "file typewritten English letter designated Request for Basis", refs := [⟨UsLaw.Cfr.T19.«s181.113», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s174.3», "", none⟩], quote := "filing a typewritten request, in English" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.113», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.113», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.113», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.113», "b/6", some 7⟩, rules := [{ kind := .duty, who := "inquirer", what := "set forth specified information in request letter", refs := [⟨UsLaw.Cfr.T19.«s181.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s181.113», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s181.113», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s181.113», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s181.113», "b/6", some 7⟩], quote := "Request for Basis of Adverse Marking Decision letter shall set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s181_114 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.114», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "issue written response to complete request", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T19.«s181.114», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.113», "", none⟩], quote := "Center director will issue a written" },
        { kind := .duty, who := "Center director", what := "notify requestor in writing of needed information", cond := ["request is incomplete"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T19.«s181.114», "a", some 0⟩], quote := "will notify the requestor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "include adverse marking decision basis statement", exc := ["basis indicated on CBP Form 4647"], refs := [⟨UsLaw.Cfr.T19.«s181.114», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.114», "b/2", some 3⟩], quote := "A statement concerning the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "include copy of available CBP Form 4647", cond := ["one was issued to importer and available"], refs := [⟨UsLaw.Cfr.T19.«s181.114», "b/2", some 3⟩], quote := "copy of the relevant Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.114», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Center director", what := "include statement whether importer filed protest", refs := [⟨UsLaw.Cfr.T19.«s181.114», "b/3", some 4⟩], quote := "statement as to whether the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.114», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Center director", what := "include statement of right to intervene or petition", refs := [⟨UsLaw.Cfr.T19.«s181.114», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s181.115», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.116», "", none⟩], quote := "statement concerning the exporter's or producer's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s181_115 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "intervene in the importer's protest", cond := ["importer protests adverse marking decision"], refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "may intervene in the importer's protest" },
        { kind := .effect, who := "intervention", what := "not affect time limits or delay action", quote := "intervention shall not affect any time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "b", some 1⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "file typewritten statement of intervention in triplicate", refs := [⟨UsLaw.Cfr.T19.«s181.115», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s174.3», "", none⟩], quote := "shall file, in triplicate, a typewritten" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include names and addresses of principal and agent", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩], quote := "name and address of the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include specified taxpayer, employer, or customs identification numbers", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩], quote := "employer number assigned by Revenue Canada" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include number and date of each entry", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩], quote := "number and date of each entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include specific description of the merchandise", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩], quote := "specific description of the merchandise which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include complete statement of relevant facts", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩], quote := "complete statement of all relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include detailed statement of position regarding Annex 311", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩], quote := "detailed statement of position regarding why" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "state whether request filed and attach copies", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.113», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.114», "", none⟩], quote := "statement as to whether a Request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include number assigned to importer's protest", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩], quote := "number assigned to the importer's protest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include intervenor status statement and recordkeeping statement", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩], quote := "statement that the intervenor is the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "exporter or producer", what := "include statement requesting confidentiality under section 181.121", refs := [⟨UsLaw.Cfr.T19.«s181.115», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.121», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.15», "b/1", some 2⟩], quote := "statement to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "d", some 13⟩, rules := [{ kind := .effect, who := "intervenor rights", what := "are subordinate to importer's protest rights", quote := "rights of the intervenor under this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "e", some 14⟩, rules := [{ kind := .duty, who := "Center director", what := "advise exporter or producer regarding protest and litigation status", cond := ["final administrative action already taken"], quote := "Center director shall so advise the" },
        { kind := .duty, who := "Center director", what := "forward intervention letter to reviewing Customs office", cond := ["final administrative action not taken"], quote := "Center director shall forward the intervention" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.115», "f", some 15⟩, rules := [{ kind := .duty, who := "Customs", what := "notify intervenor in writing of final disposition", refs := [⟨UsLaw.Cfr.T19.«s174.29», "", none⟩], quote := "intervenor shall be notified in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s181_116 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.116», "a", some 0⟩, rules := [{ kind := .permission, who := "exporter or producer", what := "file petition requesting reconsideration of adverse decision", cond := ["importer did not protest", "protest period expired"], exc := ["exporter received notice under 181.114"], refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Cfr.T19.«s174.12», "e", some 11⟩, ⟨UsLaw.Cfr.T19.«s181.114», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.115», "", none⟩], quote := "may file a petition with Customs" },
        { kind := .effect, who := "petition", what := "treated as intervention under section 181.115", cond := ["protest pending without notice to exporter"], refs := [⟨UsLaw.Cfr.T19.«s181.114», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.115», "", none⟩], quote := "treated by the Center director as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.116», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file typewritten petition in triplicate or electronically", refs := [⟨UsLaw.Cfr.T19.«s174.3», "", none⟩], quote := "shall be filed, in triplicate, with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.116», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include section 181.115 information and statement of non-notification", refs := [⟨UsLaw.Cfr.T19.«s181.115», "", none⟩], quote := "contain all the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.116», "d", some 3⟩, rules := [{ kind := .duty, who := "Center director", what := "grant or deny petition within 60 days", when := "within 60 days of receipt", quote := "Center director shall determine if the" },
        { kind := .duty, who := "Director, Tariff Classification Appeals Division", what := "grant or deny petition within 120 days", when := "within 120 days of receipt", quote := "Director, Tariff Classification Appeals Division, shall" },
        { kind := .effect, who := "petition decision", what := "applies to merchandise entered after 30 days from publication", when := "after 30 days from publication", quote := "implemented with respect to merchandise entered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.116», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Customs", what := "issue decision on petition regarding issue pending in court", quote := "No decision on a petition will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.116», "f", some 8⟩, rules := [{ kind := .right, who := "denied petitioner", what := "file civil action in Court of International Trade", when := "within 30 days after notice mailing", quote := "may contest the denial by filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 8] }

noncomputable def c_s181_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.12», "a", some 0⟩, rules := [{ kind := .duty, who := "exporter or producer in the United States", what := "maintain Certificate and origin records for five years", when := "for five years after signing date", refs := [⟨UsLaw.Cfr.T19.«s181.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s181.12», "a/1/iii", some 4⟩], quote := "shall maintain in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "exporter or producer in the United States", what := "maintain purchase, cost, value, and payment records for exported good", when := "for five years after signing date", refs := [⟨UsLaw.Cfr.T19.«s181.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "exporter or producer in the United States", what := "maintain purchase, cost, value, and payment records for production materials", when := "for five years after signing date", refs := [⟨UsLaw.Cfr.T19.«s181.12», "a", some 0⟩], quote := "(ii) The purchase of, cost" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.12», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "exporter or producer in the United States", what := "maintain records of production of good in exported form", when := "for five years after signing date", refs := [⟨UsLaw.Cfr.T19.«s181.12», "a", some 0⟩], quote := "(iii) The production of the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.12», "b", some 6⟩, rules := [{ kind := .duty, who := "person maintaining records", what := "make records available for examination by Center director or Customs officer", refs := [⟨UsLaw.Cfr.T19.«s181.12», "a", some 0⟩], quote := "shall be made available for examination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6] }

noncomputable def c_s181_121 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.121», "", none⟩, rules := [{ kind := .duty, who := "port director, Center director, or CBP officer", what := "maintain confidentiality of business information under part 103", quote := "maintain its confidentiality and protect it" }] }],
    worded := [none] }

noncomputable def c_s181_122 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.122», "", none⟩, rules := [{ kind := .exemption, who := "governmental authorities", what := "receive confidential business information for origin, customs, revenue", refs := [⟨UsLaw.Cfr.T19.«s181.121», "", none⟩], quote := "Nothing in § 181.121 of this" }] }],
    worded := [none] }

noncomputable def c_s181_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.13», "", none⟩, rules := [{ kind := .power, who := "port director", what := "apply warranted measures including 19 U.S.C. 1508(e) penalties for noncompliance", cond := ["exporter or producer fails to comply"], refs := [⟨UsLaw.Cfr.T19.«s181.12», "", none⟩, ⟨UsLaw.Usc.T19.«s1508», "e", some 37⟩], quote := "port director may apply such measures" }] }],
    worded := [none] }

noncomputable def c_s181_131 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.131», "a", some 0⟩, rules := [{ kind := .effect, who := "rules of origin regulations", what := "contained in appendix to part 181", quote := "contained in the appendix to this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.131», "b", some 1⟩, rules := [{ kind := .permission, who := "producer of goods", what := "apply pre-October 1, 1995 regulations for fiscal year", cond := ["producer's fiscal year began before October 1, 1995"], quote := "producer may choose to have the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.131», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.131», "c/1", some 3⟩, rules := [{ kind := .permission, who := "producer of goods", what := "apply prior regulations for remainder of motor vehicle fiscal year", cond := ["motor vehicle producer fiscal year begins pre-10/1/1995", "election made or value statement provided", "period is fiscal year of vehicle purchaser"], refs := [⟨UsLaw.Cfr.T19.«s181.131», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.131», "c/2", some 4⟩], quote := "producer of the goods may choose" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.131», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s181_132 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.132», "a", some 0⟩, rules := [{ kind := .effect, who := "disassembly", what := "considered production and recovered components considered originating", exc := ["components recovered from new goods"], refs := [⟨UsLaw.Cfr.T19.«s181.132», "b", some 1⟩], quote := "disassembly is considered to be production" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.132», "b", some 1⟩, rules := [{ kind := .exemption, who := "components from new goods", what := "excluded from disassembly treated as production", refs := [⟨UsLaw.Cfr.T19.«s181.132», "a", some 0⟩], quote := "will not be considered production in" },
        { kind := .definition, who := "new good", what := "good in condition as manufactured meeting commercial standards", quote := "“new good” means a good which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.21», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "make formal declaration based on original Certificate or copy in possession", cond := ["claiming preferential tariff treatment or fee exemption"], exc := ["provided in 19 CFR 181.22", "Annex 300-B Appendix 6.B applies"], refs := [⟨UsLaw.Cfr.T19.«s102.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.22», "", none⟩], quote := "U.S. importer must make a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.21», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "make corrected declaration and pay duties due within 30 calendar days", cond := ["reason to believe Certificate contains incorrect information"], when := "within 30 days after discovery", refs := [⟨UsLaw.Cfr.T19.«s181.21», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.32», "b/2", some 3⟩], quote := "shall within 30 calendar days after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "a", some 0⟩, rules := [{ kind := .duty, who := "importer claiming preferential tariff treatment", what := "maintain Certificate copy and import documentation in US for five years", when := "five years after entry date", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "shall maintain in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩, rules := [{ kind := .duty, who := "importer claiming preferential tariff treatment", what := "provide copy of each Certificate of Origin at Center director's request", refs := [⟨UsLaw.Cfr.T19.«s181.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.32», "b/3", some 4⟩], quote := "shall provide, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "importer", what := "submit Certificate on CBP Form 434 or approved electronic or alternate format", refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩], quote := "Shall be on CBP Form 434" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "importer", what := "submit Certificate signed by exporter or exporter's authorized agent", refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩], quote := "Shall be signed by the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "importer", what := "provide written English translation upon request if Certificate not in English", refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩], quote := "importer shall also provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "accept Certificate for four years after signing date", when := "for four years after signing date", refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩], quote := "Shall be accepted by CBP for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "b/5/i", some 7⟩, rules := [{ kind := .permission, who := "importer", what := "apply Certificate to single importation of good into the United States", refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "importer", what := "apply Certificate to multiple importations within specified period up to 12 months", amt := "up to 12 months", refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩], quote := "(ii) Multiple importations of identical goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "c", some 9⟩, rules := [{ kind := .duty, who := "Center director", what := "accept Certificate completed, signed, and dated in accordance with requirements", exc := ["verification shows nonqualifying", "pattern of conduct", "specific exception applies"], refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.76», "c", some 6⟩], quote := "shall be accepted by the Center" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "d/1/i", some 12⟩, rules := [{ kind := .exemption, who := "importer", what := "possession of Certificate of Origin not required if waived in writing", refs := [⟨UsLaw.Cfr.T19.«s181.22», "d/1", some 11⟩], quote := "Center director on or after January" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "d/1/ii", some 13⟩, rules := [{ kind := .exemption, who := "importer", what := "possession of Certificate of Origin not required for non-commercial importation", refs := [⟨UsLaw.Cfr.T19.«s181.22», "d/1", some 11⟩], quote := "(ii) A non-commercial importation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.22», "d/1/iii", some 14⟩, rules := [{ kind := .exemption, who := "importer", what := "possession of Certificate not required for commercial importation up to US$2,500", amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s181.22», "d/1", some 11⟩], quote := "commercial importation for which the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s181_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.23», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment if importer fails to comply with requirements", refs := [⟨UsLaw.Cfr.T19.«s181.22», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.22», "c", some 9⟩], quote := "Center director may deny preferential tariff" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.23», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "deny preferential tariff treatment if customs control documents not provided", cond := ["good shipped through country outside US, Canada, Mexico"], quote := "Center director nevertheless may deny preferential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.31», "", none⟩, rules := [{ kind := .right, who := "importer", what := "file claim for refund of excess duties within one year", when := "within one year after importation", refs := [⟨UsLaw.Cfr.T19.«s181.21», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.32», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.33», "c", some 2⟩], quote := "importer of that good may file" }] }],
    worded := [none] }

noncomputable def c_s181_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file post-importation refund claim with CBP at port or electronically", refs := [⟨UsLaw.Cfr.T19.«s181.31», "", none⟩], quote := "shall be filed with CBP, either" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "present written declaration that good qualified and entry number and date", refs := [⟨UsLaw.Cfr.T19.«s181.32», "b", some 1⟩], quote := "written declaration stating that the good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.32», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "present copy of each Certificate of Origin pertaining to good", exc := ["exempt under § 181.22(d)"], refs := [⟨UsLaw.Cfr.T19.«s181.32», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s181.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s181.22», "d", some 10⟩], quote := "Subject to § 181.22(d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.32», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "present written statement indicating whether entry summary provided to others", refs := [⟨UsLaw.Cfr.T19.«s181.32», "b", some 1⟩], quote := "written statement indicating whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.32», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "present written statement indicating awareness of Article 303 duty refund claims", refs := [⟨UsLaw.Cfr.T19.«s181.32», "b", some 1⟩], quote := "written statement indicating whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.32», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "present written statement indicating whether protest or reliquidation petition filed", refs := [⟨UsLaw.Cfr.T19.«s181.32», "b", some 1⟩], quote := "written statement indicating whether or not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s181_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Center director", what := "determine liquidation status of entry", when := "after receipt of post-importation claim", refs := [⟨UsLaw.Cfr.T19.«s181.32», "", none⟩], quote := "the Center director shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Center director", what := "suspend action on claim pending decision", cond := ["protest or reliquidation request undecided"], quote := "the Center director shall suspend action" },
        { kind := .duty, who := "Center director", what := "suspend action on claim pending review", cond := ["summons filed in CIT"], quote := "the Center director shall suspend action" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Center director", what := "account for refund claim at liquidation", cond := ["claim allowed", "entry unliquidated"], quote := "the Center director shall take into account" },
        { kind := .duty, who := "Center director", what := "reliquidate entry to effect refund", cond := ["claim allowed", "entry liquidated"], quote := "the entry must be reliquidated" },
        { kind := .duty, who := "Center director", what := "reliquidate entry taking into account claim", cond := ["entry otherwise reliquidated on review"], quote := "the Center director shall reliquidate the entry" },
        { kind := .duty, who := "Center director", what := "provide information and notice to export country", cond := ["information provided under s181.32(b)(4) or (5)"], refs := [⟨UsLaw.Cfr.T19.«s181.32», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s181.32», "b/5", some 6⟩], quote := "shall be provided by the Center director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s181.33», "d", some 6⟩, rules := [{ kind := .permission, who := "Center director", what := "deny refund claim", cond := ["untimely or noncompliant or invalid origin"], refs := [⟨UsLaw.Cfr.T19.«s181.22», "c", some 9⟩, ⟨UsLaw.Cfr.T19.«s181.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s181.72», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.72», "d", some 15⟩, ⟨UsLaw.Cfr.T19.«s181.74», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s181.76», "c", some 6⟩], quote := "The Center director may deny a claim" },
        { kind := .duty, who := "Center director", what := "deny claim at liquidation with notice", cond := ["claim denied", "entry unliquidated"], quote := "the Center director shall deny the claim" },
        { kind := .permission, who := "Center director", what := "deny claim without reliquidation of entry", cond := ["claim denied", "entry liquidated"], quote := "the claim may be denied without reliquidation" },
        { kind := .permission, who := "Center director", what := "include denial in reliquidation on review", cond := ["entry otherwise reliquidated on review"], quote := "such reliquidation may include denial" },
        { kind := .duty, who := "Center director", what := "give written notice of denial", cond := ["claim denied", "entry liquidated"], quote := "the Center director shall give written notice" }] }],
    worded := [some 0, some 1, some 2, some 6] }

noncomputable def c_s181_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s181.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s181.41», "", none⟩, rules := [{ kind := .purpose, who := "NAFTA drawback and duty deferral rules", what := "govern claims and deferrals under NAFTA 303", refs := [⟨UsLaw.Usc.T19.«s3333», "", none⟩], quote := "This subpart sets forth the provisions" },
        { kind := .other, who := "NAFTA drawback and duty deferral rules", what := "apply to goods exported to CA or MX", exc := ["§ 181.42(d) applies"], refs := [⟨UsLaw.Cfr.T19.«s181.42», "d", some 3⟩], quote := "apply to goods which are imported" },
        { kind := .other, who := "NAFTA drawback and duty deferral rules", what := "supplement general drawback and program rules", quote := "are in addition to the general definitions" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s174_11, c_s174_12, c_s174_13, c_s174_14, c_s174_15, c_s174_16, c_s174_2, c_s174_21, c_s174_22, c_s174_23, c_s174_24, c_s174_25, c_s174_26, c_s174_27, c_s174_28, c_s174_29, c_s174_3, c_s174_30, c_s174_31, c_s174_32, c_s175_0, c_s175_1, c_s175_11, c_s175_12, c_s175_2, c_s175_21, c_s175_22, c_s175_23, c_s175_24, c_s175_25, c_s175_3, c_s175_31, c_s176_0, c_s176_1, c_s176_11, c_s176_2, c_s176_21, c_s176_22, c_s176_31, c_s177_0, c_s177_1, c_s177_10, c_s177_11, c_s177_12, c_s177_13, c_s177_2, c_s177_21, c_s177_22, c_s177_23, c_s177_24, c_s177_25, c_s177_26, c_s177_27, c_s177_28, c_s177_29, c_s177_3, c_s177_30, c_s177_31, c_s177_4, c_s177_5, c_s177_6, c_s177_7, c_s177_8, c_s177_9, c_s178_1, c_s178_2, c_s18_0, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_2, c_s18_20, c_s18_22, c_s18_23, c_s18_24, c_s18_25, c_s18_26, c_s18_27, c_s18_3, c_s18_31, c_s18_4, c_s18_41, c_s18_42, c_s18_43, c_s18_44, c_s18_45, c_s18_46, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s181_0, c_s181_1, c_s181_100, c_s181_101, c_s181_102, c_s181_11, c_s181_111, c_s181_112, c_s181_113, c_s181_114, c_s181_115, c_s181_116, c_s181_12, c_s181_121, c_s181_122, c_s181_13, c_s181_131, c_s181_132, c_s181_21, c_s181_22, c_s181_23, c_s181_31, c_s181_32, c_s181_33, c_s181_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s174_11, c_s174_12, c_s174_13, c_s174_14, c_s174_15, c_s174_16, c_s174_2, c_s174_21, c_s174_22, c_s174_23, c_s174_24, c_s174_25, c_s174_26, c_s174_27, c_s174_28, c_s174_29, c_s174_3, c_s174_30, c_s174_31, c_s174_32, c_s175_0, c_s175_1, c_s175_11, c_s175_12, c_s175_2, c_s175_21, c_s175_22, c_s175_23, c_s175_24, c_s175_25, c_s175_3, c_s175_31, c_s176_0, c_s176_1, c_s176_11, c_s176_2, c_s176_21, c_s176_22, c_s176_31, c_s177_0, c_s177_1, c_s177_10, c_s177_11, c_s177_12, c_s177_13, c_s177_2, c_s177_21, c_s177_22, c_s177_23, c_s177_24, c_s177_25, c_s177_26, c_s177_27, c_s177_28, c_s177_29, c_s177_3, c_s177_30, c_s177_31, c_s177_4, c_s177_5, c_s177_6, c_s177_7, c_s177_8, c_s177_9, c_s178_1, c_s178_2, c_s18_0, c_s18_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_2, c_s18_20, c_s18_22, c_s18_23, c_s18_24, c_s18_25, c_s18_26, c_s18_27, c_s18_3, c_s18_31, c_s18_4, c_s18_41, c_s18_42, c_s18_43, c_s18_44, c_s18_45, c_s18_46, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s181_0, c_s181_1, c_s181_100, c_s181_101, c_s181_102, c_s181_11, c_s181_111, c_s181_112, c_s181_113, c_s181_114, c_s181_115, c_s181_116, c_s181_12, c_s181_121, c_s181_122, c_s181_13, c_s181_131, c_s181_132, c_s181_21, c_s181_22, c_s181_23, c_s181_31, c_s181_32, c_s181_33, c_s181_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N18
