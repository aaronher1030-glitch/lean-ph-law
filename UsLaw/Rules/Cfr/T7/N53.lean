import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S3
import UsLaw.Cfr.T7.S30
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S6
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N53
open UsLaw

noncomputable def c_s301_92_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate area as quarantined area", cond := ["Phytophthora ramorum established, present, or inseparable"], quote := "the Administrator will designate as a" },
        { kind := .power, who := "Administrator", what := "designate less than entire State as quarantined area", cond := ["State enforces intrastate restrictions and interstate spread prevented"], refs := [⟨UsLaw.Cfr.T7.«s301.92-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.92-3», "a/1/ii", some 3⟩], quote := "Less than an entire State will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-3», "a/2", some 4⟩, rules := [{ kind := .power, who := "Administrator or inspector", what := "temporarily designate nonquarantined area as quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.92-3», "a/1", some 1⟩], quote := "may temporarily designate any nonquarantined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-3», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate nursery as regulated establishment", cond := ["ships interstate and sources detected at nursery"], quote := "The Administrator will designate a nursery" },
        { kind := .duty, who := "Administrator", what := "withdraw regulation of regulated establishment", cond := ["free of inoculum for 3 consecutive years"], quote := "The Administrator will withdraw regulation of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_92_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move regulated and associated articles interstate", scope := "from quarantined area", quote := "may be moved interstate from a quarantined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "move regulated or associated article interstate with certificate", cond := ["accompanied by certificate", "moved without stopping except specified stops"], scope := "from quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.92-8», "", none⟩], quote := "may be moved interstate from a quarantined area if accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "person", what := "move regulated or associated article interstate without certificate", cond := ["article originated outside quarantined area", "origin indicated on vehicle waybill", "moved through without stopping except refueling or traffic", "article not unpacked or unloaded"], scope := "from quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/i/B", some 5⟩], quote := "originated outside the quarantined area and the point of origin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "person", what := "move soil samples interstate for chemical or physical analysis", cond := ["moved to approved laboratory operating under compliance agreement"], scope := "from quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/ii/C", some 9⟩, ⟨UsLaw.Cfr.T7.«s301.92-6», "", none⟩], quote := "Soil samples may be moved from a quarantined area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "a/2/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "b", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "move restricted articles interstate from quarantined area", exc := ["in accordance with this section"], scope := "from quarantined area", quote := "moved interstate from a quarantined area only in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "b/1", some 11⟩, rules := [{ kind := .permission, who := "person", what := "move restricted article interstate under permit", cond := ["moved pursuant to Administrator permit under part 330"], scope := "from quarantined area", quote := "moved interstate from a quarantined area only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "b/2/i", some 13⟩, rules := [{ kind := .permission, who := "person", what := "move restricted article interstate without permit", cond := ["originated outside quarantined area", "origin on vehicle waybill", "moved without stopping except refueling or traffic", "not unpacked or unloaded"], scope := "from quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.92-4», "b/2/ii", some 14⟩], quote := "originated outside the quarantined area and the point" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "c", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "move nursery stock interstate from nurseries in quarantined areas", exc := ["in accordance with paragraph (a) or paragraph (c)(2)"], scope := "from quarantined area nurseries", refs := [⟨UsLaw.Cfr.T7.«s301.92-4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.92-4», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s301.92-4», "c/2/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s301.92-2», "", none⟩], quote := "may only be moved interstate from nurseries in quarantined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "c/2/i", some 18⟩, rules := [{ kind := .permission, who := "person", what := "move non-host nursery stock interstate with certificate", cond := ["accompanied by certificate", "moved without stopping except specified stops"], scope := "from quarantined nursery with hosts", refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.92-8», "", none⟩], quote := "nursery stock must be accompanied by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "c/2/ii", some 19⟩, rules := [{ kind := .permission, who := "person", what := "move non-host nursery stock interstate without certificate", cond := ["nursery free of P. ramorum", "stock not rooted in media without certification"], scope := "from quarantined nursery without hosts", refs := [⟨UsLaw.Cfr.T7.«s301.92-4», "c/2/ii/A", some 20⟩, ⟨UsLaw.Cfr.T7.«s301.92-4», "c/2/ii/B", some 21⟩, ⟨UsLaw.Cfr.T7.«s301.92-11», "b/3", some 21⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iii", some 4⟩], quote := "nursery stock may be moved interstate without a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "c/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "c/2/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-4», "d", some 22⟩, rules := [{ kind := .permission, who := "person", what := "move regulated, restricted, and associated articles interstate", cond := ["establishment entered compliance agreement", "accompanied by certificate"], scope := "from regulated establishment", refs := [⟨UsLaw.Cfr.T7.«s301.92-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "", none⟩], quote := "may be moved interstate from a regulated establishment" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s301_92_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for interstate movement from quarantined area", cond := ["conditions in (i)-(iv) and (v)-(vi) met"], scope := "from quarantined area", refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/v", some 13⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/vi", some 14⟩], quote := "may issue a certificate for the interstate movement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iv/A/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iv/A/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iv/A/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iv/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/iv/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "a/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "b", some 16⟩, rules := [{ kind := .power, who := "inspector", what := "issue certificate for movement from regulated establishment", cond := ["nursery meets compliance, inspection, inoculum, and restriction requirements"], scope := "from regulated establishment", refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "b/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "b/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "b/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "b/4", some 20⟩, ⟨UsLaw.Cfr.T7.«s301.92-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.92-11», "c", some 22⟩], quote := "may issue a certificate for the movement of regulated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "c", some 21⟩, rules := [{ kind := .power, who := "person under compliance agreement", what := "issue certificate for interstate movement", cond := ["inspector previously determined article eligible"], refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s301.92-5», "b", some 16⟩, ⟨UsLaw.Cfr.T7.«s301.92-6», "", none⟩], quote := "may execute and issue a certificate for the interstate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-5», "d", some 22⟩, rules := [{ kind := .power, who := "inspector", what := "withdraw certificate orally or in writing", cond := ["holder has not complied with subpart conditions"], quote := "certificate that has been issued may be withdrawn" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s301_92_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "enter into compliance agreement", cond := ["inspector determines person understands subpart and agrees to comply"], quote := "may enter into a compliance agreement when an inspector" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-6», "b", some 1⟩, rules := [{ kind := .power, who := "inspector", what := "cancel compliance agreement orally or in writing", cond := ["person failed to comply with subpart"], quote := "compliance agreement may be canceled, either orally or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_92_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-7», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving articles with certificate", what := "notify inspector at least 48 hours before desired inspection", exc := ["person authorized under § 301.92-5(c)"], refs := [⟨UsLaw.Cfr.T7.«s301.92-5», "c", some 21⟩], quote := "must notify an inspector 1 as far in advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-7», "b", some 1⟩, rules := [{ kind := .duty, who := "person moving articles with certificate", what := "assemble article at place and manner designated by inspector", quote := "must be assembled at the place and in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_92_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-8», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or shipper", what := "attach certificate to container, article, or waybill consignee copy", when := "at all times during interstate movement", refs := [⟨UsLaw.Cfr.T7.«s301.92-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s301.92-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s301.92-8», "a/3", some 3⟩], quote := "must, at all times during the interstate movement," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-8», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish certificate to consignee upon arrival at destination", when := "upon arrival at location provided on certificate", quote := "must be furnished by the carrier to the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-8», "c", some 5⟩, rules := [{ kind := .duty, who := "nursery under compliance agreement", what := "maintain plant shipment records and make available to inspectors", amt := "24 months", quote := "must maintain records of all incoming shipments of plants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_92_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s301.92-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s301.92-9», "", none⟩, rules := [{ kind := .effect, who := "user", what := "inspector services furnished free during normal hours, user pays otherwise", quote := "services of the inspector during normal business hours" }] }],
    worded := [none] }

noncomputable def c_s3011_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3011.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3011.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t7/pt3011", what := "supplement Department regulations by providing guidance on requesting OFM records", refs := [⟨UsLaw.Cfr.T7.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "regulations supplement the Department's regulations by" }] }],
    worded := [none] }

noncomputable def c_s3011_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3011.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3011.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3011.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person seeking OFM records", what := "contact Freedom of Information Act Officer in writing", refs := [⟨UsLaw.Cfr.T7.«s3011.4», "b", some 4⟩], quote := "contact the Freedom of Information Act Officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3011_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3011.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3011.3», "", none⟩, rules := [{ kind := .effect, who := "OFM", what := "maintains no materials within 5 U.S.C. 552(a)(2) index requirements", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "OFM does not maintain any materials" }] }],
    worded := [none] }

noncomputable def c_s3011_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3011.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3011.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3011.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Freedom of Information Act Officer", what := "grant or deny requests for OFM records", quote := "Grant or deny requests for OFM records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3011.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Freedom of Information Act Officer", what := "make discretionary release of OFM records", cond := ["public benefit outweighs harm likely from disclosure"], quote := "Make discretionary release of OFM records when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3011.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "Freedom of Information Act Officer", what := "reduce or waive fees where determined appropriate", quote := "Reduce or waive fees to be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3011.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3011.4», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "person requesting records", what := "submit Headquarters written requests to FOIA Officer, OFM, Room 117-W", quote := "submit initial requests to the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3011.4», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "person requesting records", what := "submit NFC written requests to FOIA Officer, NFC, New Orleans", quote := "submit initial requests to the Freedom of Information Act Officer, National Finance Center" },
        { kind := .duty, who := "Headquarters Freedom of Information Act Officer", what := "refer request to appropriate officials if requester unable to determine official", quote := "Headquarters Freedom of Information Act Officer who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3011_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3011.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3011.5», "", none⟩, rules := [{ kind := .right, who := "person denied request in whole or part", what := "appeal denial to Director, OFM", refs := [⟨UsLaw.Cfr.T7.«s1.6», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1.8», "", none⟩], quote := "Any person whose initial request is denied" }] }],
    worded := [none] }

noncomputable def c_s3011_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3011.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3011.6», "", none⟩, rules := [{ kind := .effect, who := "fee for document search and duplication", what := "governed by 7 CFR 1.2(b) and part 1 subpart A Appendix A", refs := [⟨UsLaw.Cfr.T7.«s1.2», "b", some 1⟩], quote := "Fees to be charged are set forth" }] }],
    worded := [none] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s302.1», "", none⟩, rules := [{ kind := .definition, who := "Inspector", what := "employee or person authorized by Administrator to inspect plant health", quote := "Any employee of the Animal and" },
        { kind := .definition, who := "Interstate", what := "from any State into or through any other State", quote := "From any State into or through" },
        { kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, Northern Mariana Islands, or State/territory/possession", quote := "The District of Columbia, Puerto Rico," }] }],
    worded := [none] }

noncomputable def c_s302_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s302.2», "", none⟩, rules := [{ kind := .permission, who := "person moving plants interstate", what := "obtain inspection or documentation by contacting Maryland State Plant Health Director", scope := "plants or plant products from DC", quote := "Inspection or documentation of the plant" }] }],
    worded := [none] }

noncomputable def c_s305_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.1», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of APHIS or any person delegated to act", quote := "The Administrator, Animal and Plant Health" },
        { kind := .definition, who := "APHIS", what := "Animal and Plant Health Inspection Service, USDA", quote := "The Animal and Plant Health Inspection" },
        { kind := .definition, who := "Cold treatment", what := "sustained exposure of commodity to specified cold temperature killing pests", quote := "Exposure of a commodity to a" },
        { kind := .definition, who := "Dose mapping", what := "measurement of absorbed dose using dosimeters producing absorbed-dose distribution map", quote := "Measurement of absorbed dose within a" },
        { kind := .definition, who := "Dosimeter", what := "device exhibiting quantifiable irradiated property change related to absorbed dose", quote := "A device that, when irradiated, exhibits" },
        { kind := .definition, who := "Dosimetry system", what := "system for determining absorbed dose consisting of dosimeters, instruments, standards, procedures", quote := "A system used for determining absorbed" },
        { kind := .definition, who := "Fumigant", what := "gaseous chemical easily diffusing in air and toxic to target organism", quote := "A gaseous chemical that easily diffuses" },
        { kind := .definition, who := "Fumigation", what := "releasing and dispersing toxic chemical in air reaching target in gaseous state", quote := "Releasing and dispersing a toxic chemical" },
        { kind := .definition, who := "Inspector", what := "individual authorized by Administrator or CBP Commissioner to enforce regulations", quote := "Any individual authorized by the Administrator" },
        { kind := .definition, who := "Irradiation", what := "treatment with any type of ionizing radiation", quote := "Treatment with any type of ionizing" },
        { kind := .definition, who := "Methyl bromide", what := "colorless, odorless biocide used to fumigate commodities", quote := "A colorless, odorless biocide used to" },
        { kind := .definition, who := "Neutralize", what := "prevent plant pest establishment by killing, sterilizing, or preventing development/emergence", quote := "To prevent the establishment of a" },
        { kind := .definition, who := "Plant Protection and Quarantine (PPQ)", what := "Plant Protection and Quarantine program of APHIS", quote := "The Plant Protection and Quarantine program" },
        { kind := .definition, who := "PPQ Treatment Manual", what := "document containing treatment schedules approved by Administrator", quote := "A document that contains treatment schedules" },
        { kind := .definition, who := "Quick freeze", what := "commercially acceptable quick freezing at subzero temperatures stored at <= 20 °F", amt := "<= 20 °F", quote := "A commercially acceptable method of quick" },
        { kind := .definition, who := "Section 18 of Federal Insecticide, Fungicide, and Rodenticide Act (FIFRA)", what := "emergency exemption granted by EPA authorizing unregistered pesticide use", quote := "An emergency exemption granted by the" },
        { kind := .definition, who := "Treatment facility", what := "APHIS-certified place, warehouse, or approved enclosure where treatment is conducted", quote := "Any APHIS-certified place, warehouse, or" },
        { kind := .definition, who := "Vacuum fumigation", what := "fumigation performed in gas-tight enclosure with air removed and replaced", quote := "Fumigation performed in a gas-tight" }] }],
    worded := [none] }

noncomputable def c_s305_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.2», "a", some 0⟩, rules := [{ kind := .effect, who := "certain commodities or articles", what := "require treatment prior to interstate movement or importation", quote := "Certain commodities or articles require treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person administering treatment", what := "administer treatment in accordance with approved treatment schedules", refs := [⟨UsLaw.Cfr.T7.«s305.2», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s305.3», "", none⟩], quote := "Treatments may only be administered in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.2», "c", some 2⟩, rules := [{ kind := .permission, who := "person seeking schedule approval", what := "apply for approval by submitting schedule and supporting data", quote := "apply for approval by submitting the" },
        { kind := .duty, who := "Administrator", what := "review schedule and respond with approval or denial", quote := "Administrator will review the schedule and" },
        { kind := .power, who := "Administrator", what := "add treatment schedule to PPQ Treatment Manual", cond := ["determined to be of potential general use"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "", none⟩], quote := "Administrator may add the new treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.2», "d", some 3⟩, rules := [{ kind := .effect, who := "APHIS", what := "not responsible for treatment losses or damages", quote := "APHIS is not responsible for losses" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s305_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "a", some 0⟩, rules := [{ kind := .permission, who := "APHIS", what := "add, revise, or remove treatment schedule", exc := ["need to immediately add, revise, or remove"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s305.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s305.3», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish notice in Federal Register and provide comment period", refs := [⟨UsLaw.Cfr.T7.«s305.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "a/2/i/A", some 4⟩, rules := [{ kind := .procedure, who := "APHIS", what := "issue notice indicating schedule change", cond := ["no comments were received on notice"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "a/2/i/B", some 5⟩, rules := [{ kind := .procedure, who := "APHIS", what := "issue notice indicating schedule change", cond := ["comments on notice supported action"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "a/2/i/C", some 6⟩, rules := [{ kind := .procedure, who := "APHIS", what := "issue notice indicating schedule change", cond := ["evaluated comments did not change determination"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "APHIS", what := "make available new version of PPQ Treatment Manual", cond := ["notice indicates change will be made"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T7.«s305.3», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T7.«s305.3», "a/2/i/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "APHIS", what := "issue notice informing public that change not appropriate", cond := ["comments show change is not appropriate"], when := "after close of comment period", refs := [⟨UsLaw.Cfr.T7.«s305.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b", some 9⟩, rules := [{ kind := .permission, who := "APHIS", what := "immediately add, revise, or remove treatment schedules", refs := [⟨UsLaw.Cfr.T7.«s305.3», "b/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s305.3», "b/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s305.3», "b/3/i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/1/i", some 11⟩, rules := [{ kind := .permission, who := "APHIS", what := "use immediate process", cond := ["approved treatment schedule is ineffective"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/1/ii", some 12⟩, rules := [{ kind := .permission, who := "APHIS", what := "use immediate process", cond := ["treatment must use different process"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/1/iii", some 13⟩, rules := [{ kind := .permission, who := "APHIS", what := "use immediate process", cond := ["new schedule effective and trade adversely impacted"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/1/iv", some 14⟩, rules := [{ kind := .permission, who := "APHIS", what := "use immediate process", cond := ["schedule no longer authorized by Federal entity"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "APHIS", what := "publish notice, identify schedule, and provide comment period", cond := ["paragraph b/1 applies and immediate action needed"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/3/i/A", some 18⟩, rules := [{ kind := .procedure, who := "APHIS", what := "issue notice affirming action", cond := ["no comments were received on notice"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/3/i/B", some 19⟩, rules := [{ kind := .procedure, who := "APHIS", what := "issue notice affirming action", cond := ["comments on notice supported action"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/3/i/C", some 20⟩, rules := [{ kind := .procedure, who := "APHIS", what := "issue notice affirming action", cond := ["evaluated comments did not change determination"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/3/ii", some 21⟩, rules := [{ kind := .duty, who := "APHIS", what := "make available new version of PPQ Treatment Manual", cond := ["notice indicates initial change is affirmed"], refs := [⟨UsLaw.Cfr.T7.«s305.3», "b/3/i/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s305.3», "b/3/i/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s305.3», "b/3/i/C", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/3/iii", some 22⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice and revise treatment schedule", cond := ["comments show necessity to change schedule"], when := "after close of comment period", refs := [⟨UsLaw.Cfr.T7.«s305.3», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.3», "b/3/iv", some 23⟩, rules := [{ kind := .duty, who := "APHIS", what := "publish Federal Register notice and remove schedule", cond := ["comments show change was not appropriate"], when := "after close of comment period", refs := [⟨UsLaw.Cfr.T7.«s305.3», "b/2", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s305_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.4», "a", some 0⟩, rules := [{ kind := .effect, who := "all treatments approved under part 305", what := "subject to monitoring and verification by APHIS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing treatment", what := "ensure monitoring and certification and prevent infestation", when := "between treatment and export", scope := "outside the United States", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "a", some 0⟩, rules := [{ kind := .duty, who := "fumigation treatment facility", what := "obtain certification and undergo annual or directed recertification", refs := [⟨UsLaw.Cfr.T7.«s305.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s305.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s305.5», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fumigation facility", what := "be capable of administering required dosage, duration, temperature", refs := [⟨UsLaw.Cfr.T7.«s305.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fumigation facility", what := "be adequate to contain fumigant and nonreactive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vacuum fumigation facility", what := "be constructed to withstand required negative pressure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "b", some 4⟩, rules := [{ kind := .duty, who := "official authorized by APHIS", what := "monitor treatment to ensure proper administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "c", some 5⟩, rules := [{ kind := .duty, who := "person conducting or operating fumigation facility", what := "sign compliance agreement with APHIS", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "facility operator or person conducting fumigation", what := "sign compliance agreement to comply with requirements", cond := ["treating imported articles in United States"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s305.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "fumigation treatment facility", what := "complete compliance agreement with APHIS", cond := ["treating articles moved from Hawaii or territories"], refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "fumigation treatment facility", what := "complete compliance agreement with APHIS", cond := ["treating articles from fruit fly quarantined areas"], refs := [⟨UsLaw.Cfr.T7.«s301.32-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "c/4", some 9⟩, rules := [{ kind := .duty, who := "fumigation treatment facility", what := "complete compliance agreement with APHIS", cond := ["treating articles from Asian citrus psyllid areas"], refs := [⟨UsLaw.Cfr.T7.«s301.76-8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person administering chemical application", what := "administer according to EPA pesticide label and schedule", refs := [⟨UsLaw.Cfr.T7.«s305.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person administering treatment", what := "take temperature and concentration readings", cond := ["items sorptive or sorptive properties unknown"], scope := "normal atmospheric pressure chambers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "person stacking commodity", what := "stack commodity exceeding 2/3 enclosure volume", exc := ["otherwise specified in schedule"], refs := [⟨UsLaw.Cfr.T7.«s305.5», "d/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "d/4", some 14⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide adequate recording and measuring equipment", amt := "at least 3 sampling tubes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "d/5", some 15⟩, rules := [{ kind := .duty, who := "facility operator", what := "use adequate fans recirculating volume within 3 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "d/6", some 16⟩, rules := [{ kind := .effect, who := "exposure period", what := "begins after all gas has been introduced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.5», "d/7", some 17⟩, rules := [{ kind := .duty, who := "facility operator", what := "use vacuum pump reducing pressure within 15 minutes", amt := "1-2 inches of mercury, <= 15 minutes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s305_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "a", some 0⟩, rules := [{ kind := .duty, who := "facility or location operator", what := "obtain APHIS certification for cold treatment facility or location", refs := [⟨UsLaw.Cfr.T7.«s305.2», "", none⟩], quote := "must be certified by APHIS" },
        { kind := .duty, who := "facility or carrier operator", what := "recertify facility or carrier every 3 years or as directed", amt := "3 years", quote := "Recertification of the facility or carrier" },
        { kind := .power, who := "Administrator", what := "certify or recertify facility only upon required determinations", quote := "A facility will only be certified" },
        { kind := .duty, who := "other regulatory agencies", what := "concur in writing with establishment prior to APHIS approval", quote := "Other agencies that have regulatory oversight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility and carrier", what := "keep treated and untreated articles separate to prevent reinfestation", quote := "Be capable of keeping treated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility and carrier", what := "prevent escape and spread of pests while articles present", quote := "Be capable of preventing the escape" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility and carrier", what := "have adequate equipment to effectively perform cold treatment", quote := "Have equipment that is adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1", some 5⟩, rules := [{ kind := .permission, who := "regulated party", what := "conduct cold treatment prior to shipment or in United States", cond := ["certified cold treatment facilities are available"], quote := "an approved cold treatment may be" },
        { kind := .permission, who := "regulated party", what := "conduct cold treatment prior to movement or on mainland", scope := "Hawaii or U.S. territories", quote := "cold treatment may be conducted either" },
        { kind := .permission, who := "facility operator", what := "locate cold treatment facility in any mainland State", scope := "mainland United States", quote := "Cold treatment facilities may be located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "prospective facility operator", what := "submit detailed layout of facility site and location", scope := "south of 39° latitude and west of 104° longitude", quote := "Prospective facility operators must submit" },
        { kind := .power, who := "Administrator", what := "approve proposed facility only if articles can safely transport", scope := "south of 39° latitude and west of 104° longitude", quote := "APHIS will only approve a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "State government", what := "concur in writing or provide written explanation of concern", scope := "south of 39° latitude and west of 104° longitude", quote := "The government of the State" },
        { kind := .duty, who := "APHIS and State", what := "agree on strategy to resolve pest risk concerns", cond := ["State does not concur and provides written concern"], scope := "south of 39° latitude and west of 104° longitude", quote := "APHIS and the State must agree" },
        { kind := .exemption, who := "APHIS", what := "approve facility location without State concurrence", cond := ["State provides no written explanation of concern"], scope := "south of 39° latitude and west of 104° longitude", quote := "State concurrence will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove untreated articles from packaging prior to treatment", scope := "south of 39° latitude and west of 104° longitude", quote := "Untreated articles may not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "maintain APHIS-approved contingency plans for destruction or disposal", scope := "south of 39° latitude and west of 104° longitude", quote := "The facility must have contingency plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/v", some 10⟩, rules := [{ kind := .prohibition, who := "facility", what := "treat articles not approved by APHIS for treatment", scope := "south of 39° latitude and west of 104° longitude", refs := [⟨UsLaw.Cfr.T7.«s305.6», "f", some 40⟩], quote := "The facility may only treat articles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "facility and APHIS", what := "make treatment arrangements before departure and agree on parameters", scope := "south of 39° latitude and west of 104° longitude", quote := "Arrangements for treatment must be made" },
        { kind := .prohibition, who := "any person", what := "move consignments to facility until parameters agreement reached", exc := ["APHIS and facility reach agreement in advance"], scope := "south of 39° latitude and west of 104° longitude", quote := "no consignments may be moved to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/vii", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "convey articles in refrigerated conveyance minimizing pest mobility", scope := "south of 39° latitude and west of 104° longitude", quote := "Regulated articles must be conveyed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/viii", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "apply all required post-treatment safeguards before releasing articles", scope := "south of 39° latitude and west of 104° longitude", refs := [⟨UsLaw.Cfr.T7.«s305.6», "a", some 0⟩], quote := "The facility must apply all post-treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/ix", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "remain locked when not in operation", scope := "south of 39° latitude and west of 104° longitude", quote := "The facility must remain locked when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/x", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "maintain and provide APHIS updated 4-square-mile crop map", amt := "4 square miles", scope := "south of 39° latitude and west of 104° longitude", quote := "The facility must maintain and provide" },
        { kind := .duty, who := "facility", what := "fund approved trapping or pest monitoring and maintain plan", scope := "south of 39° latitude and west of 104° longitude", refs := [⟨UsLaw.Cfr.T7.«s305.6», "f", some 40⟩], quote := "Proximity of host material to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/1/xi", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "comply with additional escape-prevention requirements required by APHIS", scope := "south of 39° latitude and west of 104° longitude", refs := [⟨UsLaw.Cfr.T7.«s305.6», "f", some 40⟩], quote := "The facility must comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "b/2", some 17⟩, rules := [{ kind := .permission, who := "facility operator", what := "locate cold treatment facility inside or outside quarantined area", scope := "quarantined for fruit flies", quote := "cold treatment facilities may be located" },
        { kind := .duty, who := "shipper", what := "accompany treated articles with limited permit and appropriate safeguards", cond := ["articles treated outside quarantined area"], scope := "quarantined for fruit flies", refs := [⟨UsLaw.Cfr.T7.«s301.32-5», "b", some 9⟩], quote := "they must be accompanied to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "c/1", some 19⟩, rules := [{ kind := .duty, who := "cold treatment enclosure", what := "maintain treatment schedule temperature and hold fruit at or below", quote := "Be capable of maintaining the highest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "c/2", some 20⟩, rules := [{ kind := .duty, who := "cold treatment enclosure", what := "maintain fruit pulp temperature within 0.39 °C between hourly readings", amt := "0.39 °C", quote := "Maintain fruit pulp temperatures according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "c/3", some 21⟩, rules := [{ kind := .duty, who := "cold treatment enclosure", what := "be structurally sound and adequate to maintain temperatures", quote := "Be structurally sound and adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/1", some 23⟩, rules := [{ kind := .duty, who := "vessel or vessel agent", what := "provide all material, labor, and equipment for vessel treatment", quote := "All material, labor, and equipment" },
        { kind := .duty, who := "official authorized by APHIS", what := "monitor, manage, and advise to ensure procedures are followed", quote := "An official authorized by APHIS monitors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/2", some 24⟩, rules := [{ kind := .duty, who := "regulated party", what := "complete refrigeration in enclosure where begun", quote := "Refrigeration must be completed in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/3", some 25⟩, rules := [{ kind := .duty, who := "regulated party", what := "safeguard cold-treated fruit against cross-contamination or mixing", quote := "Fruit that may be cold treated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/4", some 26⟩, rules := [{ kind := .duty, who := "regulated party", what := "precool fruit for in-transit treatment to maximum schedule temperature", quote := "Fruit intended for in-transit cold treatment" },
        { kind := .prohibition, who := "regulated party", what := "use in-transit enclosure for precooling", exc := ["authorized official approves loading adequate for pulp temperatures"], quote := "The in-transit treatment enclosure may not" },
        { kind := .duty, who := "official authorized by APHIS", what := "verify precooling by manually taking pulp temperatures from sample", cond := ["fruit precooled outside treatment enclosure"], quote := "an official authorized by APHIS will" },
        { kind := .effect, who := "noncompliant pallet", what := "pallet rejected and returned for additional precooling", cond := ["sample pulp temperature 0.28 °C or more above"], amt := "0.28 °C", quote := "the pallet from which the sample" },
        { kind := .duty, who := "regulated party", what := "precool fruit to highest schedule temperature before treatment begins", cond := ["precooled in enclosure or treated in US"], quote := "the fruit must be precooled to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/5", some 27⟩, rules := [{ kind := .duty, who := "regulated party", what := "repair enclosure breaks or damage before use", quote := "Breaks, damage, etc., in the" },
        { kind := .duty, who := "official authorized by APHIS", what := "approve loading, sensors, and initial temperatures before treatment", quote := "An official authorized by APHIS must" },
        { kind := .prohibition, who := "regulated party", what := "use hanging decks or hatch coamings without prior written approval", exc := ["prior written approval from APHIS"], quote := "Hanging decks and hatch coamings within" },
        { kind := .prohibition, who := "regulated party", what := "double-stack pallets", quote := "Double-stacking of pallets is not allowed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/6", some 28⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "treat different fruit types or package types together", quote := "Only the same type of fruit" },
        { kind := .duty, who := "regulated party", what := "place numbered seal on loaded container doors", quote := "A numbered seal must be placed" },
        { kind := .duty, who := "official authorized by APHIS", what := "remove numbered seal only at destination port", quote := "may be removed only at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/7", some 29⟩, rules := [{ kind := .duty, who := "regulated party", what := "secure recording devices using APHIS-approved measures", quote := "Temperature recording devices used during treatment" },
        { kind := .duty, who := "temperature recording device", what := "record date, time, sensor, continuous calibrations and treatment temperatures", quote := "The devices must be able to" },
        { kind := .duty, who := "temperature recording device", what := "generate temperature charts for inspector verification", quote := "Recording devices must be capable of" },
        { kind := .power, who := "APHIS", what := "suspend vessel or container from cold treatments if records manipulated", quote := "the vessel or container in which" },
        { kind := .duty, who := "APHIS", what := "consider severity of infraction when deciding recertification", quote := "APHIS' decision to recertify a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/8", some 30⟩, rules := [{ kind := .duty, who := "regulated party", what := "use minimum 4 temperature sensors for vessel holds", amt := "4 sensors", quote := "A minimum of four temperature probes" },
        { kind := .duty, who := "regulated party", what := "use minimum 3 temperature sensors for other treatment enclosures", amt := "3 sensors", quote := "A minimum of three temperature probes" },
        { kind := .power, who := "official authorized by APHIS", what := "require additional sensors depending on enclosure size", quote := "An official authorized by APHIS will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/9", some 31⟩, rules := [{ kind := .duty, who := "regulated party", what := "maintain pulp temperatures within 0.39 °C variation between readings", amt := "0.39 °C", quote := "Fruit pulp temperatures must be maintained" },
        { kind := .effect, who := "noncompliant treatment", what := "treatment invalidated", exc := ["official verifies pulp temperature maintained at or below"], quote := "Failure to comply with this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/10", some 32⟩, rules := [{ kind := .effect, who := "treatment time", what := "required treatment time begins when all probes reach prescribed temperature", quote := "The time required to complete the" },
        { kind := .duty, who := "vessel operator", what := "continue refrigeration until vessel arrives and fruit released for unloading", quote := "Refrigeration continues until the vessel arrives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/11", some 33⟩, rules := [{ kind := .duty, who := "regulated party", what := "record temperatures at intervals no longer than 1 hour", amt := "1 hour", quote := "Temperatures must be recorded at intervals" },
        { kind := .effect, who := "treatment record", what := "gaps longer than 1 hour invalidate treatment or indicate failure", exc := ["official verifies pulp maintained at or below temperature"], amt := "1 hour", quote := "Gaps of longer than 1 hour" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/12", some 34⟩, rules := [{ kind := .effect, who := "cold treatment", what := "cold treatment not completed until declared by authorized official", quote := "Cold treatment is not completed until" },
        { kind := .prohibition, who := "regulated party", what := "discharge treated commodity consignments before full APHIS clearance", quote := "consignments of treated commodities may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/13", some 35⟩, rules := [{ kind := .duty, who := "official authorized by APHIS", what := "initiate cold treatment in break bulk vessels or containers", cond := ["no trained treatment technician available"], quote := "Cold treatment of fruits in break" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/14", some 36⟩, rules := [{ kind := .power, who := "official authorized by APHIS", what := "perform audits to ensure compliance with treatment procedures", quote := "An official authorized by APHIS may" },
        { kind := .duty, who := "facility, container, or vessel operator", what := "provide authorized official appropriate materials and access for audits", quote := "The official authorized by APHIS must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/15", some 37⟩, rules := [{ kind := .duty, who := "inspector", what := "sample and cut fruit from each consignment after cold treatment", quote := "An inspector will sample and cut" },
        { kind := .effect, who := "consignment", what := "consignment held until investigation and remedial actions completed", cond := ["single live pest of concern found"], amt := "1 pest", quote := "the consignment will be held until" },
        { kind := .power, who := "APHIS", what := "suspend fruit importation from country and investigate deficiency", cond := ["safeguards do not appear effective against pests"], quote := "APHIS may suspend the importation of" },
        { kind := .power, who := "APHIS", what := "waive sampling and cutting requirement under approved NPPO biometric protocol", refs := [⟨UsLaw.Cfr.T7.«s305.6», "d/15", some 37⟩], quote := "APHIS may waive the sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "d/16", some 38⟩, rules := [{ kind := .effect, who := "U.S. Department of Agriculture", what := "no liability attaches for injury to fruit offered for entry", quote := "no liability shall attach to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "e", some 39⟩, rules := [{ kind := .duty, who := "inspector", what := "monitor treatment and approve devices, sensors, and operational checks", quote := "Treatment must be monitored by an" },
        { kind := .power, who := "inspector", what := "approve, adjust, or reject treatment", quote := "An inspector may approve, adjust, or" },
        { kind := .duty, who := "facility", what := "locate within local commuting area for APHIS employees", quote := "Facilities must be located within the" },
        { kind := .duty, who := "facility", what := "locate within DHS customs and navigation enforcement area", cond := ["treating imported articles"], quote := "Facilities treating imported articles must also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "f", some 40⟩, rules := [{ kind := .duty, who := "facility operator", what := "sign compliance agreement with APHIS", scope := "cold treatment conducted for phytosanitary purposes", quote := "Any person who operates a facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "f/1", some 41⟩, rules := [{ kind := .duty, who := "importer and facility operator", what := "sign compliance agreements with APHIS", cond := ["cold treatment of imported articles conducted in US"], scope := "United States", quote := "both the importer and the operator" },
        { kind := .duty, who := "importer", what := "agree to prevent diversion and pest escape during transit", cond := ["cold treatment conducted in US"], scope := "United States", quote := "In the importer compliance agreement, the" },
        { kind := .duty, who := "facility operator", what := "agree to comply with section and APHIS pest prevention requirements", cond := ["cold treatment conducted in US"], scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s305.6», "", none⟩], quote := "In the facility compliance agreement, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "f/2", some 42⟩, rules := [{ kind := .duty, who := "facility operator", what := "sign compliance agreement with APHIS and foreign NPPO", cond := ["cold treatment of imported articles conducted outside US"], scope := "outside United States", quote := "the operator of the cold treatment" },
        { kind := .duty, who := "foreign NPPO", what := "agree to monitor compliance and inform Administrator of noncompliance", cond := ["cold treatment conducted outside US"], scope := "outside United States", quote := "the NPPO of the country in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.6», "f/3", some 43⟩, rules := [{ kind := .duty, who := "facility operator", what := "complete compliance agreement with APHIS", scope := "articles moved interstate from Hawaii and US territories", refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "d", some 12⟩], quote := "Cold treatment facilities treating articles moved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s305_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.7», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "conduct quick freeze treatment in accordance with specified provisions", scope := "imported or interstate from Hawaii or Puerto Rico", refs := [⟨UsLaw.Cfr.T7.«s319.56-12», "", none⟩, ⟨UsLaw.Cfr.T7.«s318.13-13», "", none⟩], quote := "Quick freeze treatment for fruits and" },
        { kind := .right, who := "applicant", what := "request quick freeze authorization for other fruits and vegetables", refs := [⟨UsLaw.Cfr.T7.«s305.2», "c", some 2⟩], quote := "Requests to authorize quick freeze as" }] }],
    worded := [none] }

noncomputable def c_s305_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "obtain APHIS certification for heat treatment facility", quote := "The treatment facility must be certified" },
        { kind := .duty, who := "facility operator", what := "recertify heat treatment facility annually or as directed", amt := "1 year", quote := "Recertification is required annually, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "maintain equipment adequate to circulate, change, and hold temperature", refs := [⟨UsLaw.Cfr.T7.«s305.2», "", none⟩], quote := "Have equipment that is capable of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "maintain temperature recording, monitoring, or sensing equipment in working order", quote := "Have equipment used to record, monitor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "keep treated and untreated articles separate to prevent reinfestation", quote := "Keep treated and untreated fruits, vegetables" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "b", some 4⟩, rules := [{ kind := .duty, who := "official authorized by APHIS", what := "monitor treatment to ensure proper administration", quote := "Treatment must be monitored by an" },
        { kind := .power, who := "official authorized by APHIS", what := "approve, adjust, or reject heat treatment", quote := "An official authorized by APHIS approves" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "c", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "operate under compliance agreement signed with APHIS", scope := "facilities located in United States", quote := "Facilities located in the United States" },
        { kind := .duty, who := "facility and APHIS", what := "sign compliance agreement containing required operational measures and inspection rights", scope := "facilities located in United States", quote := "The compliance agreement must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "d", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "operate under workplan signed by facility, NPPO, and APHIS", scope := "facilities located outside United States", quote := "Facilities located outside the United States" },
        { kind := .duty, who := "facility, NPPO, and APHIS", what := "include operational requirements, trust fund info, and inspection access in workplan", scope := "facilities located outside United States", quote := "The workplan must contain requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "e/1", some 8⟩, rules := [{ kind := .duty, who := "official authorized by APHIS", what := "approve commodity loading in container before each treatment begins", quote := "Before each treatment can begin, an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "e/2", some 9⟩, rules := [{ kind := .duty, who := "sensor equipment", what := "be adequate to monitor heat treatment", quote := "Sensor equipment must be adequate to" },
        { kind := .duty, who := "official authorized by APHIS", what := "approve type and placement of sensors and test them", quote := "its type and placement must be" },
        { kind := .duty, who := "regulated party", what := "lock sensor equipment before each treatment to prevent tampering", quote := "Sensor equipment must be locked before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "e/3", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "treat fruits, vegetables, or articles of substantially different sizes separately", quote := "Fruits, vegetables, or articles of" },
        { kind := .power, who := "official authorized by APHIS", what := "reject oversized fruit", quote := "oversized fruit may be rejected by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.8», "e/4", some 11⟩, rules := [{ kind := .effect, who := "treatment period", what := "heat treatment period begins when schedule temperature reached", quote := "The treatment period begins when the" },
        { kind := .power, who := "official authorized by APHIS", what := "abort treatment if facility takes unreasonably long to reach temperature", quote := "An official authorized by APHIS may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s305_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s305.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "", none⟩, rules := [{ kind := .effect, who := "irradiation", what := "approved as treatment for specified regulated articles", quote := "Irradiation, carried out in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "regulated entity", what := "conduct irradiation treatment prior to shipment or in US", quote := "an approved irradiation treatment may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "prospective facility operator", what := "submit detailed layout of facility site to APHIS", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", quote := "Prospective facility operators must submit" },
        { kind := .power, who := "APHIS", what := "approve proposed facility", cond := ["Administrator determines articles safely transported", "plant health risks evaluated"], scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "APHIS will only approve a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State government", what := "concur in writing or provide written explanation", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "State in which the facility is" },
        { kind := .duty, who := "APHIS and State", what := "agree on strategy to resolve pest risk concerns", cond := ["State does not concur and explains concern"], scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "APHIS and the State must agree" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove untreated articles from packaging prior to treatment", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "Untreated articles may not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "maintain APHIS-approved contingency plans for destroying articles", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "The facility must have contingency plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "facility", what := "treat articles not approved by APHIS", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s305.9», "c", some 14⟩], quote := "facility may only treat articles approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "facility and APHIS", what := "arrange treatment and agree on transit parameters", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "Arrangements for treatment must be made" },
        { kind := .prohibition, who := "any person", what := "move consignments to facility", cond := ["APHIS and facility cannot reach advance agreement"], scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "no consignments may be moved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "convey regulated articles in refrigerated or air-conditioned conveyance", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "Regulated articles must be conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "provide updated map and maintain pest management plan", amt := "4 square miles", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "facility must maintain and provide APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "comply with additional APHIS requirements during transport", scope := "AL, AZ, CA, FL, GA, KY, LA, MS, NV, NM, NC, SC, TN, TX, VA", refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s305.9», "c", some 14⟩], quote := "facility must comply with any additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/2", some 11⟩, rules := [{ kind := .permission, who := "facility operator", what := "locate irradiation facilities within or outside quarantined area", quote := "irradiation facilities may be located either" },
        { kind := .duty, who := "regulated entity", what := "accompany articles with limited permit and appropriate safeguards", cond := ["treated outside quarantined area"], refs := [⟨UsLaw.Cfr.T7.«s301.32-5», "b", some 9⟩], quote := "must be accompanied to the facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "a/3", some 12⟩, rules := [{ kind := .duty, who := "facility operator", what := "locate facility in area not quarantined for citrus greening", quote := "irradiation facilities must be located within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "b", some 13⟩, rules := [{ kind := .duty, who := "irradiation facility", what := "obtain APHIS approval and written concurrence of agencies", refs := [⟨UsLaw.Cfr.T7.«s305.9», "c", some 14⟩, ⟨UsLaw.Cfr.T7.«s305.9», "c", some 14⟩], quote := "irradiation treatment facility must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "c", some 14⟩, rules := [{ kind := .duty, who := "importer and facility operator", what := "sign compliance agreements with APHIS", cond := ["irradiation of imported articles in US"], refs := [⟨UsLaw.Cfr.T7.«s305.9», "a/1", some 1⟩], quote := "both the importer and the operator" },
        { kind := .duty, who := "facility operator", what := "sign compliance agreement with APHIS and foreign NPPO", cond := ["irradiation conducted outside US"], quote := "operator of the irradiation facility must" },
        { kind := .duty, who := "irradiation facility", what := "complete compliance agreement with APHIS", cond := ["treating articles from Hawaii, territories, or quarantined"], refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s301.32-6», "", none⟩, ⟨UsLaw.Cfr.T7.«s301.76-8», "", none⟩], quote := "complete a compliance agreement with APHIS" },
        { kind := .duty, who := "irradiation facility", what := "obtain certification and recertification from APHIS", quote := "irradiation treatment facility must be certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "d/1", some 16⟩, rules := [{ kind := .duty, who := "certified facility", what := "administer minimum absorbed ionizing radiation doses", refs := [⟨UsLaw.Cfr.T7.«s305.2», "", none⟩], quote := "Be capable of administering the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "d/2", some 17⟩, rules := [{ kind := .duty, who := "certified facility", what := "provide physically separate locations for treated and untreated", amt := "6 feet", quote := "Be constructed so as to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "d/3", some 18⟩, rules := [{ kind := .power, who := "APHIS", what := "certify facility to treat imported articles in US", cond := ["articles safely transported without pest escape risk"], quote := "facility will only be certified if" },
        { kind := .duty, who := "inspector", what := "monitor treatment and conduct inspections", quote := "Treatment must be monitored by an" },
        { kind := .duty, who := "foreign NPPO", what := "sign framework equivalency workplan with APHIS", quote := "NPPO of a country from which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "e/1/A", some 21⟩, rules := [{ kind := .duty, who := "foreign NPPO and APHIS", what := "specify citations for requirements on imported fruits and vegetables", refs := [⟨UsLaw.Cfr.T7.«s305.9», "d/3", some 18⟩], quote := "Citations for any requirements that apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "e/1/B", some 22⟩, rules := [{ kind := .duty, who := "foreign NPPO and APHIS", what := "specify type and amount of required activities", refs := [⟨UsLaw.Cfr.T7.«s305.9», "d/3", some 18⟩], quote := "type and amount of inspection, monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "e/1/C", some 23⟩, rules := [{ kind := .duty, who := "foreign NPPO and APHIS", what := "specify other conditions for allowing importation", refs := [⟨UsLaw.Cfr.T7.«s305.9», "d/3", some 18⟩], quote := "Any other conditions that must be" },
        { kind := .duty, who := "foreign irradiation facility", what := "notify Director of Preclearance 30 days before operations", when := "at least 30 days before", quote := "notify the Director of Preclearance, PPQ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "e/2/i", some 25⟩, rules := [{ kind := .duty, who := "APHIS and foreign NPPO", what := "jointly develop facility preclearance workplan annually", quote := "APHIS and the NPPO of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "e/2/ii", some 26⟩, rules := [{ kind := .duty, who := "foreign NPPO or export group", what := "enter trust fund agreement and advance estimated costs", quote := "entered into a trust fund agreement" },
        { kind := .duty, who := "foreign NPPO or export group", what := "deposit certified or cashier's check for remaining costs", cond := ["deposit not sufficient to meet costs"], quote := "deposit with APHIS a certified or" },
        { kind := .duty, who := "APHIS", what := "return overpayment or hold on account", when := "after final audit at season conclusion", quote := "overpayment of funds would be returned" },
        { kind := .duty, who := "domestic facility", what := "notify inspector 24 hours before scheduled operations", when := "at least 24 hours before", quote := "notify an inspector at least 24" },
        { kind := .duty, who := "foreign NPPO", what := "sign irradiation treatment framework equivalency workplan", cond := ["facility will treat imported articles"], refs := [⟨UsLaw.Cfr.T7.«s305.9», "d/3", some 18⟩], quote := "must also sign the irradiation treatment" },
        { kind := .prohibition, who := "regulated entity", what := "package irradiated articles with nonirradiated articles in carton", quote := "may not be packaged for shipment" },
        { kind := .duty, who := "regulated entity", what := "package articles in insect-proof or protected noninsect-proof cartons", quote := "fruits and vegetables must be packaged" },
        { kind := .duty, who := "regulated entity", what := "secure each pallet-load with wrap, net, or strapping", quote := "pallet-load of cartons containing the fruits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "f/2/iii", some 38⟩, rules := [{ kind := .duty, who := "regulated entity", what := "label packaging with lot numbers, facility, and dates", quote := "Packaging must be labeled in a" },
        { kind := .duty, who := "regulated entity", what := "pack articles in exit-proof sealed cartons and containers", cond := ["irradiated upon arrival or outside quarantined area"], quote := "packed in cartons that have no" },
        { kind := .duty, who := "regulated entity", what := "ensure containers or vans are free of pests", when := "prior to loading treated articles", quote := "vans that will transport treated articles" },
        { kind := .duty, who := "importer", what := "accompany consignment with phytosanitary certificate issued by NPPO", cond := ["treated outside United States"], quote := "phytosanitary certificate, with the treatment" },
        { kind := .duty, who := "regulated entity", what := "administer minimum absorbed ionizing radiation dose", refs := [⟨UsLaw.Cfr.T7.«s305.2», "", none⟩], quote := "regulated articles must receive the minimum" },
        { kind := .duty, who := "facility operator", what := "operate dosimetry systems meeting prescribed absorbed dose standards", refs := [⟨UsLaw.Cfr.T7.«s305.2», "", none⟩], quote := "absorbed dose, as measured using" },
        { kind := .duty, who := "irradiation processor", what := "maintain records for 1 year and make available", when := "1 year following treatment date", quote := "maintain records of each treated lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s305.9», "l", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "submit initial certification request in writing to APHIS", quote := "Persons requesting initial certification of an" },
        { kind := .duty, who := "inspector", what := "make personal inspection before certification determination", when := "before Administrator determines eligibility", quote := "inspector will make a personal inspection" },
        { kind := .duty, who := "Administrator", what := "withdraw certification upon written request from processor", quote := "Administrator will withdraw the certification of" },
        { kind := .duty, who := "Administrator", what := "deny or withdraw certification when provision not met", quote := "Administrator will deny or withdraw certification" },
        { kind := .duty, who := "Administrator", what := "provide written reasons and opportunity for hearing", when := "before withdrawing or denying certification", quote := "Administrator will inform the irradiation processor" },
        { kind := .power, who := "Administrator", what := "suspend certification pending final determination", cond := ["suspension necessary to prevent insect spread"], quote := "Administrator will suspend certification pending" },
        { kind := .duty, who := "facility operator and shipper", what := "determine tolerance of articles to treatment", quote := "facility operator and shipper are responsible" },
        { kind := .exemption, who := "Department of Agriculture and inspectors", what := "not responsible for loss or damage from treatment", quote := "Department of Agriculture and its inspectors" },
        { kind := .permission, who := "regulated entity", what := "substitute irradiation for other approved treatments", refs := [⟨UsLaw.Cfr.T7.«s305.2», "", none⟩], quote := "irradiation in accordance with this section" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 21, some 22, some 23, some 25, some 26, some 38, some 50] }

noncomputable def c_s31_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s31.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "furnish certified samples of wool and wool top", cond := ["approved application filed and costs prepaid"], refs := [⟨UsLaw.Cfr.T7.«s31.401», "", none⟩, ⟨UsLaw.Cfr.T7.«s31.402», "", none⟩], quote := "Samples certified as representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed application with payment to Agricultural Marketing Service", quote := "Each application for standard samples of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not use samples as standards after cancellation", quote := "no samples representative of the official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "c/2", some 8⟩, rules := [{ kind := .duty, who := "sample custodian", what := "allow inspection by Department officials during usual business hours", quote := "samples shall be subject to inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.400», "c/3", some 9⟩, rules := [{ kind := .power, who := "Director of the Livestock Division", what := "revoke and cancel sample certificate if not representative", quote := "certificate covering any of the samples" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s31_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s31.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s31.401», "a", some 0⟩, rules := [{ kind := .effect, who := "complete set of wool grade samples", what := "cost is $22 domestic, $24 foreign", amt := "$22, $24", quote := "$22 each, delivered to any destination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.401», "b", some 1⟩, rules := [{ kind := .effect, who := "individual wool grade sample", what := "cost is $2 domestic, $2.50 foreign", amt := "$2, $2.50", quote := "$2 each, delivered to any destination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s31.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s31.402», "a", some 0⟩, rules := [{ kind := .effect, who := "complete set of wool top grade samples", what := "cost is $42 domestic, $44 foreign", amt := "$42, $44", quote := "$42 each, delivered to any destination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s31.402», "b", some 1⟩, rules := [{ kind := .effect, who := "individual wool top grade sample", what := "cost is $3 domestic, $3.50 foreign", amt := "$3, $3.50", quote := "$3 each, delivered to any destination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3100_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3100.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3100.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t7/pt3100/sB", what := "establish USDA policy regarding enhancement, protection, management of cultural environment", quote := "subpart establishes USDA policy regarding the enhancement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.40», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t7/pt3100/sB", what := "establish procedures implementing E.O. 11593 and ACHP regulations", refs := [⟨UsLaw.Cfr.T36.«s800.10», "", none⟩], quote := "subpart establishes procedures for implementing Executive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.40», "c", some 2⟩, rules := [{ kind := .purpose, who := "/us/cfr/t7/pt3100/sB", what := "provide direction to USDA agencies for protection of cultural environment", quote := "Direction is provided to the agencies of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3100_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3100.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "a", some 0⟩, rules := [{ kind := .other, who := "USDA", what := "implement Antiquities Act of 1906", refs := [⟨UsLaw.Usc.T16.«s431», "", none⟩], quote := "Antiquities Act of 1906 (Pub." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "b", some 1⟩, rules := [{ kind := .other, who := "USDA", what := "implement Historic Sites Act of 1935", refs := [⟨UsLaw.Usc.T16.«s461», "", none⟩], quote := "Historic Sites Act of 1935 (Pub." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "c", some 2⟩, rules := [{ kind := .other, who := "USDA", what := "implement Reservoir Salvage Act of 1960", refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "Reservoir Salvage Act of 1960 (Pub." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "d", some 3⟩, rules := [{ kind := .other, who := "USDA", what := "implement National Historic Preservation Act section 106", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "National Historic Preservation Act of 1966" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "e", some 4⟩, rules := [{ kind := .other, who := "USDA", what := "implement National Environmental Policy Act of 1969", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "National Environmental Policy Act of 1969" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "f", some 5⟩, rules := [{ kind := .other, who := "USDA", what := "implement Executive Order 11593", quote := "Executive Order 11593, “Protection and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "g", some 6⟩, rules := [{ kind := .other, who := "USDA", what := "implement Historical and Archeological Data Preservation Act of 1974", quote := "Historical and Archeological Data Preservation Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "h", some 7⟩, rules := [{ kind := .other, who := "USDA", what := "implement Presidential memorandum of July 12, 1978", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "Presidential memorandum of July 12, 1978" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "i", some 8⟩, rules := [{ kind := .other, who := "USDA", what := "implement 36 CFR part 800", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "36 CFR part 800, “Protection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "j", some 9⟩, rules := [{ kind := .other, who := "USDA", what := "implement Land use policy of USDA Secretary's Memorandum 1827", quote := "Land use policy of the USDA (Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "k", some 10⟩, rules := [{ kind := .other, who := "USDA", what := "implement Public Buildings Cooperative Use Act and E.O. 12072", refs := [⟨UsLaw.Usc.T40.«s611», "", none⟩], quote := "Public Buildings Cooperative Use Act of 1976" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.41», "l", some 11⟩, rules := [{ kind := .other, who := "USDA", what := "implement American Indian Religious Freedom Act of 1978", refs := [⟨UsLaw.Usc.T42.«s1996», "", none⟩], quote := "American Indian Religious Freedom Act of 1978" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3100_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3100.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3100.42», "", none⟩, rules := [{ kind := .definition, who := "Cultural resources (heritage resources)", what := "remains or records of districts, sites, structures, buildings, networks, objects, events", quote := "Cultural resources (heritage resources) are the remains" },
        { kind := .definition, who := "Cultural environment", what := "portion of environment including reminders of historic and prehistoric past", quote := "Cultural environment is that portion of the" }] }],
    worded := [none] }

noncomputable def c_s3100_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3100.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3100.43», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "committed to managing prehistoric and historic cultural resources", quote := "Department of Agriculture is committed to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.43», "b", some 1⟩, rules := [{ kind := .purpose, who := "USDA", what := "supports cultural resource goals in Federal legislation, orders, regulations", quote := "Department supports the cultural resource goals expressed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.43», "c", some 2⟩, rules := [{ kind := .purpose, who := "USDA", what := "supports preservation and protection of farms, rural landscapes, rural communities", quote := "Department supports the preservation and protection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.43», "d", some 3⟩, rules := [{ kind := .purpose, who := "USDA", what := "committed to considering traditional religious practice needs of Native Americans", quote := "Department is committed to consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.43», "e", some 4⟩, rules := [{ kind := .purpose, who := "USDA", what := "implement policies to meet positive cultural environment management goals", quote := "Department will aggressively implement these policies to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3100_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3100.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3100.44», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "carry out cultural environment management program effectively, efficiently, noninflationary", quote := "intent of the Department to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.44», "b", some 1⟩, rules := [{ kind := .purpose, who := "USDA", what := "balance cultural resource protection commitment with other departmental goals", quote := "commitment will be balanced with the multiple" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.44», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "avoid loss of important cultural resources", exc := ["overriding national interest with no reasonable alternatives"], quote := "loss of important cultural resources must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.44», "d", some 3⟩, rules := [{ kind := .procedure, who := "USDA", what := "consult traditional and native leaders about cultural environment conflicts", quote := "traditional religious leaders and other native leaders" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3100_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3100.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA agency", what := "consult with OEQ on cultural environment effects", quote := "shall consult with OEQ to determine" },
        { kind := .duty, who := "USDA agency", what := "develop procedures implementing historic preservation laws and regulations", cond := ["needed"], quote := "shall develop its own specific procedures" },
        { kind := .duty, who := "USDA agency", what := "publish proposed and final procedures in Federal Register", quote := "shall be published as proposed and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring NHPA Section 106 compliance", scope := "where applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring clear definition of managed properties", scope := "where applicable", quote := "Clear definition of the kind and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring long-term cultural environment management program", scope := "where applicable", quote := "Development of a long-term program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring identification of affected National Register properties", scope := "where applicable", quote := "Identification of all properties listed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/5", some 5⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring location and nomination of qualifying properties", scope := "where applicable", quote := "Location, identification and nomination to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/6", some 6⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms exercising caution against unauthorized property alteration", scope := "where applicable", quote := "The exercise of caution to assure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/7", some 7⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring early consultation with SHPO, ACHP, and tribes", scope := "where applicable", quote := "Early consultation with, and involvement of," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/8", some 8⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring early notification for public involvement", scope := "where applicable", quote := "Early notification to insure substantive and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/9", some 9⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring identification and consideration of mitigating alternatives", scope := "where applicable", refs := [⟨UsLaw.Cfr.T7.«s3100.45», "a/4", some 4⟩], quote := "Identification and consideration of alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/10", some 10⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring funding and timely expenditure for mitigation", scope := "where applicable", quote := "Funding of mitigation measures where required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "a/11", some 11⟩, rules := [{ kind := .duty, who := "USDA agency", what := "include mechanisms ensuring development of Register site management plans", scope := "where applicable", quote := "Development of plans to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "b", some 12⟩, rules := [{ kind := .duty, who := "USDA agency", what := "recruit or make available specified professional cultural expertise", cond := ["programs may affect cultural environment"], quote := "shall recruit, place, develop, or" },
        { kind := .permission, who := "USDA agency", what := "use varied staffing arrangements for cultural expertise", quote := "arrangements may include internal hiring, Intergovernmental" },
        { kind := .duty, who := "USDA agency", what := "use Department of the Interior professional standards as guidelines", refs := [⟨UsLaw.Cfr.T36.«s61.5», "", none⟩], quote := "should use Department of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "c", some 13⟩, rules := [{ kind := .effect, who := "USDA agency", what := "bears responsibility for cultural resource legislation compliance", quote := "Compliance with cultural resource legislation is" },
        { kind := .duty, who := "USDA agency", what := "begin cultural resource valuation during earliest planning stages", quote := "Consideration of cultural resource values must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "d", some 14⟩, rules := [{ kind := .duty, who := "USDA agency head", what := "ensure cultural resource management meets Interior professional standards", quote := "heads shall insure that cultural resource" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "e", some 15⟩, rules := [{ kind := .duty, who := "USDA agency", what := "integrate NHPA Section 106 reviews concurrently with NEPA", quote := "requirements and compliance with section 106" },
        { kind := .duty, who := "USDA agency", what := "address cultural resource impacts in every undertaking environmental assessment", quote := "impacts on cultural resources must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "f", some 16⟩, rules := [{ kind := .duty, who := "USDA agency", what := "work closely with SHPO in preparing plans and inventories", quote := "Each agency shall work closely with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "g", some 17⟩, rules := [{ kind := .duty, who := "USDA agency", what := "use existing historic structures for administrative purposes", scope := "to maximum extent possible", quote := "shall, to the maximum extent possible," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.45», "h", some 18⟩, rules := [{ kind := .duty, who := "USDA agency", what := "consult with Native American leaders regarding religious customs", cond := ["programs affect religious customs"], quote := "Each agency should consult with Native" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3100_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3100.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3100.46», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Environmental Quality", what := "responsibility for cultural environment protection and procedure reviews", scope := "within USDA", quote := "the responsibility for the protection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.46», "b", some 1⟩, rules := [{ kind := .effect, who := "Director of OEQ", what := "designated as Secretary's Designee to ACHP", quote := "Director of the OEQ is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.46», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Environmental Quality", what := "maintain professional expertise to advise and ensure compliance", quote := "there will be professional expertise within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3100.46», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Environmental Quality", what := "participate in individual compliance cases unresolved at agency level", cond := ["resolution cannot be reached at agency"], quote := "will be involved in individual compliance" },
        { kind := .duty, who := "Office of Environmental Quality", what := "review case and make recommendations to Secretary before ACHP referral", when := "prior to referring to full ACHP", quote := "OEQ will review the case and" },
        { kind := .duty, who := "USDA agency", what := "consult with OEQ before deciding after ACHP comments", when := "before reaching final decision", quote := "also will consult with the OEQ" },
        { kind := .duty, who := "USDA agency", what := "provide OEQ copies of Section 106 compliance correspondence", quote := "Copies of correspondence relevant to compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s318_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prohibit or restrict interstate movement of plant or plant product", cond := ["Secretary determines necessary to prevent pest or weed introduction or dissemination"], quote := "Secretary of Agriculture may prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "move cut flowers, fruits, vegetables, plants from named territories interstate", exc := ["provided in this subpart or subpart B or C"], refs := [⟨UsLaw.Cfr.T7.«s318.13-1», "b", some 1⟩], quote := "prohibit the interstate movement of cut flowers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s318_13_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft passengers", what := "offer carry-on baggage and effects for inspection", when := "passing checkpoint or gate", scope := "moving from specified territories to States", quote := "shall offer their carry-on baggage" },
        { kind := .duty, who := "aircraft passengers", what := "offer check-in baggage for inspection at stations", when := "prior to submitting to check-in facility", scope := "moving from specified territories to States", quote := "shall offer their check-in baggage" },
        { kind := .duty, who := "inspector", what := "apply USDA stamp, sticker, or identification", when := "baggage or effects inspected and passed", quote := "shall apply a U.S. Department" },
        { kind := .duty, who := "aircraft passengers", what := "disclose requested fruits, vegetables, plants, or articles", scope := "moving from specified territories to States", quote := "Passengers shall disclose any fruits" },
        { kind := .duty, who := "inspector", what := "seize article", when := "inspection discloses article violating regulations", quote := "the inspector shall seize the article" },
        { kind := .duty, who := "aircraft passengers", what := "state name and address and provide corroborative identification", when := "article violates regulations", quote := "passenger shall state his or her" },
        { kind := .duty, who := "inspector", what := "record passenger name, address, ID, and violation details", when := "article violates regulations", quote := "inspector shall record the name and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft crew members", what := "offer baggage and effects for inspection", when := ">= 20 minutes prior to departure", scope := "moving from specified territories to States", quote := "shall offer their baggage and personal" },
        { kind := .duty, who := "inspector", what := "apply USDA stamp, sticker, or identification", when := "baggage or effects inspected and passed", quote := "shall apply a U.S. Department" },
        { kind := .duty, who := "aircraft crew members", what := "disclose requested fruits, vegetables, plants, or articles", scope := "moving from specified territories to States", quote := "Aircraft crew members shall disclose" },
        { kind := .duty, who := "inspector", what := "seize article", when := "inspection discloses article violating regulations", quote := "inspector shall seize the article" },
        { kind := .duty, who := "aircraft crew members", what := "state name and address and provide corroborative identification", when := "article violates regulations", quote := "crew member shall state his or" },
        { kind := .duty, who := "inspector", what := "record crew member name, address, ID, and violation details", when := "article violates regulations", quote := "inspector shall record the name and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person moving to Guam on aircraft", what := "remove baggage or effects from customs area", exc := ["offered to and passed by inspector"], scope := "moved from Hawaii, PR, or USVI", quote := "No person who has moved" },
        { kind := .duty, who := "person moving to Guam on aircraft", what := "disclose requested fruits, vegetables, plants, or articles", scope := "moved from Hawaii, PR, or USVI", quote := "Persons shall disclose any fruits" },
        { kind := .duty, who := "inspector", what := "seize article", when := "inspection discloses article violating regulations", quote := "the inspector shall seize the article" },
        { kind := .duty, who := "person moving to Guam on aircraft", what := "state name and address and provide corroborative identification", when := "article violates regulations", quote := "person shall state his or her" },
        { kind := .duty, who := "inspector", what := "record person name, address, ID, and violation details", when := "article violates regulations", quote := "inspector shall record the name and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "accept or load check-in aircraft baggage", exc := ["baggage bears USDA stamp, sticker, or indication"], scope := "moving from specified territories to States", quote := "No person shall accept or load" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person moving by ship", what := "remove baggage or effects from designated inspection area", exc := ["offered to and passed by inspector"], refs := [⟨UsLaw.Cfr.T7.«s318.13-10», "h", some 13⟩], quote := "No person who has moved on" },
        { kind := .duty, who := "person moving by ship", what := "disclose requested fruits, vegetables, plants, or articles", quote := "Persons shall disclose any fruits" },
        { kind := .duty, who := "inspector", what := "seize article", when := "inspection discloses article violating regulations", quote := "inspector shall seize the article" },
        { kind := .duty, who := "person moving by ship", what := "state name and address and provide corroborative identification", when := "article violates regulations", quote := "person shall state his or her" },
        { kind := .duty, who := "inspector", what := "record person name, address, ID, and violation details", when := "article violates regulations", quote := "inspector shall record the name and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "present regulated cargo to carrier for movement", exc := ["inspected, passed, stamped, or permit attached"], refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "e", some 16⟩, ⟨UsLaw.Cfr.T7.«s318.13-10», "f/2", some 7⟩], quote := "no person shall present to any" },
        { kind := .prohibition, who := "common or contract carrier", what := "load regulated cargo", exc := ["inspected, passed, stamped, or permit attached"], refs := [⟨UsLaw.Cfr.T7.«s318.13-3», "e", some 16⟩, ⟨UsLaw.Cfr.T7.«s318.13-10», "f/2", some 7⟩], quote := "no common carrier or contract carrier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "f/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "load designated cargo without stamp or attached permit", cond := ["moved as containerized or air cargo", "carrier has documentary evidence on file", "notation is made on shipping documents"], refs := [⟨UsLaw.Cfr.T7.«s318.13-10», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s318.13-10», "f/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s318.13-10», "f/2/iii", some 10⟩], quote := "Cargo designated may be loaded without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "f/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "f/3", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "attach limited permit to waybill, manifest, or bill", cond := ["cargo moved under 318.13-6(b) lacks attached permit"], refs := [⟨UsLaw.Cfr.T7.«s318.13-6», "b", some 15⟩], quote := "must have a limited permit attached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "g", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "remove regulated cargo from inspection area in Guam", exc := ["inspected and passed by inspector in Guam"], refs := [⟨UsLaw.Cfr.T7.«s318.13-10», "h", some 13⟩], quote := "No person shall remove or attempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-10», "h", some 13⟩, rules := [{ kind := .effect, who := "inspector", what := "baggage and cargo inspection will not be performed", exc := ["person provides adequate space and facilities"], quote := "Baggage and cargo inspection will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s318_13_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s318.13-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-11», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "furnish baggage declarations calling attention to Act and regulations", quote := "to be furnished by the U.S." },
        { kind := .duty, who := "carrier", what := "distribute baggage declaration to each adult passenger", when := "before arrival in Guam, CNMI, or American Samoa", quote := "must be distributed to each adult" },
        { kind := .duty, who := "adult passenger", what := "execute and sign baggage declaration", quote := "These baggage declarations shall be executed" },
        { kind := .duty, who := "master or responsible officer", what := "collect and deliver baggage declarations to inspector", when := "on arrival at quarantine or inspection area", quote := "shall be collected and delivered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s318.13-11», "b", some 1⟩, rules := [{ kind := .duty, who := "person owning or controlling dock, harbor, or landing field", what := "post and keep posted warning notice in waiting rooms", scope := "Hawaii, PR, Guam, CNMI, or USVI", quote := "Every person owning or controlling any" },
        { kind := .duty, who := "master or responsible officer", what := "post and keep posted warning notice on craft", scope := "craft leaving Hawaii, PR, Guam, CNMI, USVI", quote := "Every master, or other responsible officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person paying producer", what := "collect assessment and remit to Board", amt := "15 cents per hundredweight", quote := "shall collect an assessment on all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer marketing own milk", what := "remit assessment to Board", amt := "15 cents per hundredweight", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "a/1", some 1⟩], quote := "shall remit to the Board an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.152», "a/3", some 3⟩, rules := [{ kind := .right, who := "producer", what := "receive credit for contributions to qualified program", amt := "not to exceed 10 cents per cwt", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1150.152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1150.153», "", none⟩], quote := "shall receive a credit for contributions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.152», "a/4", some 4⟩, rules := [{ kind := .duty, who := "producer or cooperative association", what := "establish contribution to qualified program to remitter", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1150.152», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1150.153», "", none⟩], quote := "must establish to the person responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.152», "a/5", some 5⟩, rules := [{ kind := .duty, who := "producer and qualified program", what := "establish to Board contribution to qualified program", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1150.152», "a/3", some 3⟩], quote := "must establish to the Board that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.152», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "collect assessments until terminated by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1150.152», "a/2", some 2⟩], quote := "shall begin with respect to milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.152», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person responsible for remittance", what := "remit assessment not later than last day next month", when := "not later than last day next month", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1150.152», "a/2", some 2⟩], quote := "shall remit the assessment to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.152», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "remitter", what := "remit negotiable instrument and mail reports to location", refs := [⟨UsLaw.Cfr.T7.«s1150.171», "a", some 0⟩], quote := "Money remitted to the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.152», "b/1", some 10⟩, rules := [{ kind := .duty, who := "importer of dairy products", what := "pay assessment on imported dairy products", exc := ["/us/cfr/t7/s1150.157"], amt := "$0.01327 per kg milk solids", refs := [⟨UsLaw.Cfr.T7.«s1150.157», "", none⟩], quote := "is responsible for paying an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.152», "b/2", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "pay assessment to CBP at entry summary", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "b/1", some 10⟩], quote := "shall be paid by the importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.152», "b/3", some 12⟩, rules := [{ kind := .duty, who := "CBP", what := "transfer collected assessments to Board under agreement", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "b/2", some 11⟩], quote := "shall be transferred to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.152», "b/4", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "verify importer reports and settle balance differences", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "b/2", some 11⟩], quote := "shall verify the information reported by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.152», "b/5", some 14⟩, rules := [{ kind := .procedure, who := "importer and Secretary", what := "designate and forward remittances to qualified programs", amt := "not to exceed 2.5 cents per cwt", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "b/1", some 10⟩], quote := "importer shall inform the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.152», "b/6", some 15⟩, rules := [{ kind := .prohibition, who := "Board", what := "do not use importer assessments for foreign promotion", quote := "shall not be used for foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.152», "b/7", some 16⟩, rules := [{ kind := .prohibition, who := "Board", what := "hold pre-appointment importer assessments in escrow", when := "before initial importer representatives appointed", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "b/1", some 10⟩], quote := "shall not be spent by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.152», "b/8", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "collect assessments until terminated by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1150.152», "b", some 9⟩], quote := "shall continue until terminated by the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1150_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible producer or importer organization", what := "apply to Secretary for certification of qualification", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1150.152», "b/5", some 14⟩], quote := "may apply to the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "b/1", some 4⟩, rules := [{ kind := .duty, who := "program", what := "conduct activities intended to increase milk consumption", refs := [⟨UsLaw.Cfr.T7.«s1150.114», "", none⟩, ⟨UsLaw.Cfr.T7.«s1150.115», "", none⟩, ⟨UsLaw.Cfr.T7.«s1150.116», "", none⟩], quote := "Conduct activities as defined in §§" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "b/2", some 5⟩, rules := [{ kind := .duty, who := "program", what := "have been active and ongoing before Act enactment", exc := ["federal or state producer program", "importer program"], quote := "have been active and ongoing before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "b/3", some 6⟩, rules := [{ kind := .duty, who := "program", what := "be financed primarily by producers or importers", quote := "be financed primarily by producers, either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "program", what := "do not use private brand in promotion", exc := ["Board recommends and Secretary concurs"], quote := "Not use a private brand or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "b/5", some 8⟩, rules := [{ kind := .duty, who := "program", what := "certify honoring producer or importer refund requests", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1150.152», "b/5", some 14⟩], quote := "Certify to the Secretary that any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "program", what := "do not use program funds to influence policy", quote := "Not use program funds for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "c", some 10⟩, rules := [{ kind := .effect, who := "application or certification", what := "deny, suspend, or terminate if requirements unmet", refs := [⟨UsLaw.Cfr.T7.«s1150.153», "b", some 3⟩], quote := "shall be denied. The certification of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Director of Dairy Division", what := "afford opportunity to achieve compliance within reasonable time", refs := [⟨UsLaw.Cfr.T7.«s1150.153», "c", some 10⟩], quote := "shall afford the applicant or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "c/2", some 12⟩, rules := [{ kind := .right, who := "program", what := "receive written notice and opportunity to petition review", refs := [⟨UsLaw.Cfr.T7.«s1150.153», "c", some 10⟩], quote := "shall be given written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "c/2/i", some 13⟩, rules := [{ kind := .procedure, who := "Director of Dairy Division", what := "mail hearing notice at least 20 days prior", when := "at least 20 days before hearing", refs := [⟨UsLaw.Cfr.T7.«s1150.153», "c/2", some 12⟩], quote := "Notice of a hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "c/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "attendees", what := "exclude public from hearing", refs := [⟨UsLaw.Cfr.T7.«s1150.153», "c/2", some 12⟩], quote := "Hearings are not to be public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "c/2/iii", some 15⟩, rules := [{ kind := .power, who := "Director of Dairy Division", what := "preside over hearing", refs := [⟨UsLaw.Cfr.T7.«s1150.153», "c/2", some 12⟩], quote := "shall be the presiding officer at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and serve preliminary findings", refs := [⟨UsLaw.Cfr.T7.«s1150.153», "c/2", some 12⟩], quote := "shall prepare preliminary findings setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.153», "c/2/v", some 17⟩, rules := [{ kind := .duty, who := "Director of Dairy Division", what := "issue final decision after considering facts and exceptions", refs := [⟨UsLaw.Cfr.T7.«s1150.153», "c/2", some 12⟩], quote := "shall issue a final decision setting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1150_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.154», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "do not use funds to influence government", exc := ["recommending amendments to this subpart"], quote := "No funds collected by the Board" }] }],
    worded := [none] }

noncomputable def c_s1150_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.155», "a", some 0⟩, rules := [{ kind := .procedure, who := "person or Board", what := "adjust accounts for underpayment or overpayment", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "a", some 0⟩], quote := "shall then remit any amount due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.155», "b", some 1⟩, rules := [{ kind := .right, who := "importer", what := "apply to Secretary for reimbursement of assessments", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "b", some 9⟩], quote := "may apply to the Secretary for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.156», "a", some 0⟩, rules := [{ kind := .penalty, who := "unpaid assessment", what := "increase by 1.5 percent each month", amt := "1.5 percent per month", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "", none⟩], quote := "shall be increased 1.5 percent each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.156», "a/1", some 1⟩, rules := [{ kind := .effect, who := "delayed assessment", what := "considered payable when originally due", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "a", some 0⟩], quote := "considered to have been payable by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.156», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "pay past due assessment to Secretary if CBP fails", refs := [⟨UsLaw.Cfr.T7.«s1150.156», "a", some 0⟩], quote := "importer shall be responsible for paying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.156», "b", some 3⟩, rules := [{ kind := .penalty, who := "willful violator", what := "civil penalty assessed by Secretary", refs := [⟨UsLaw.Cfr.T7.«s3.91», "b/1/xx", some 24⟩], quote := "shall be assessed a civil penalty" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "a", some 0⟩, rules := [{ kind := .exemption, who := "organic producer", what := "exempt from payment of assessments", cond := ["/us/cfr/t7/s1150.157/a/1", "/us/cfr/t7/s1150.157/a/3"], refs := [⟨UsLaw.Cfr.T7.«s1150.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1150.152», "a/2", some 2⟩], quote := "may be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exemption eligibility", what := "limited to products certified organic or 100 percent", quote := "Only agricultural products certified as “organic”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exemption scope", what := "applies to all producer's certified organic products", refs := [⟨UsLaw.Cfr.T7.«s1150.157», "a", some 0⟩], quote := "The exemption shall apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "maintain valid certificate of organic operation", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "producer maintains a valid certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "a/4", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "pay assessments on non-exempt agricultural products", refs := [⟨UsLaw.Cfr.T7.«s1150.157», "a", some 0⟩], quote := "continue to be obligated to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "b", some 5⟩, rules := [{ kind := .procedure, who := "producer", what := "submit Organic Exemption Request Form AMS-15 annually", when := "annually on or before July 1", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1150.152», "a/2", some 2⟩], quote := "shall submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact information in exemption request", refs := [⟨UsLaw.Cfr.T7.«s1150.157», "b", some 5⟩], quote := "applicant's full name, company name, address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification of valid organic certificate", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "Certification that the applicant maintains a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification of eligible organic product production", quote := "Certification that the applicant produces organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "attach copy of certificate of organic operation", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "attach a copy of their certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "c/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify under signature and date information is true", refs := [⟨UsLaw.Cfr.T7.«s1150.157», "b", some 5⟩], quote := "Certification, as evidenced by signature and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "c/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other information required by Board", refs := [⟨UsLaw.Cfr.T7.«s1150.157», "b", some 5⟩], quote := "Such other information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "d", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "grant exemption or notify disapproval within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T7.«s1150.157», "b", some 5⟩], quote := "Board will grant an assessment exemption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "e", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "provide copy of certificate to assessment remitter", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "a", some 0⟩], quote := "shall provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "f", some 15⟩, rules := [{ kind := .duty, who := "assessment remitter", what := "maintain records of exempt producer name and number", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1150.172», "a", some 0⟩], quote := "shall maintain records showing the exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "g", some 16⟩, rules := [{ kind := .exemption, who := "organic importer", what := "exempt from assessment on certified organic products", when := "annually on or before July 1", refs := [⟨UsLaw.Cfr.T7.«s1150.157», "c", some 6⟩], quote := "may be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "h", some 17⟩, rules := [{ kind := .effect, who := "exemption", what := "applies by last day of month following issuance", when := "last day of month following issuance", refs := [⟨UsLaw.Cfr.T7.«s1150.157», "d", some 13⟩], quote := "will apply not later than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.157», "h/i", some 18⟩, rules := [{ kind := .right, who := "exempt importer", what := "apply to Secretary for reimbursement of assessments", refs := [⟨UsLaw.Cfr.T7.«s1150.157», "g", some 16⟩], quote := "shall be eligible for reimbursement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1150_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.161», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "submit plans or projects to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1150.139», "", none⟩, ⟨UsLaw.Cfr.T7.«s1150.140», "", none⟩, ⟨UsLaw.Cfr.T7.«s1150.161», "a", some 0⟩], quote := "The Board shall receive and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.161», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plans or projects", what := "provide for promotion, research, nutrition education", refs := [⟨UsLaw.Cfr.T7.«s1150.161», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.161», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plans or projects", what := "provide for research on sale and marketing", refs := [⟨UsLaw.Cfr.T7.«s1150.161», "a", some 0⟩], quote := "The establishment and conduct of research" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.161», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "periodically review and evaluate plans or projects", refs := [⟨UsLaw.Cfr.T7.«s1150.161», "a", some 0⟩], quote := "shall be periodically reviewed or evaluated" },
        { kind := .duty, who := "Board", what := "terminate plan not furthering purposes of Act", cond := ["found not to further purposes"], refs := [⟨UsLaw.Cfr.T7.«s1150.161», "a", some 0⟩], quote := "the Board shall terminate such plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.161», "c", some 4⟩, rules := [{ kind := .prohibition, who := "plan or project", what := "use unfair or deceptive competing product practices", refs := [⟨UsLaw.Cfr.T7.«s1150.161», "a", some 0⟩], quote := "No plan or project authorized under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_171 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.171», "a", some 0⟩, rules := [{ kind := .duty, who := "direct-marketing producer or assessment-collecting payer", what := "report required information at assessment remittance time", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1150.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1150.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1150.171», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1150.171», "a/4", some 4⟩], quote := "shall be required to report at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.171», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.171», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.171», "b", some 5⟩, rules := [{ kind := .duty, who := "importer of dairy products", what := "submit reports requested by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "b", some 9⟩, ⟨UsLaw.Cfr.T7.«s1150.152», "b/1", some 10⟩], quote := "Importers of dairy products shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1150_172 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.172», "a", some 0⟩, rules := [{ kind := .duty, who := "producer or person subject to § 1150.171(a)", what := "maintain and make available books and records", refs := [⟨UsLaw.Cfr.T7.«s1150.171», "a", some 0⟩], quote := "maintain and make available for inspection" },
        { kind := .duty, who := "producer or person subject to § 1150.171(a)", what := "retain records at least two years", refs := [⟨UsLaw.Cfr.T7.«s1150.171», "a", some 0⟩], quote := "retained for at least two years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.172», "b", some 1⟩, rules := [{ kind := .duty, who := "importer of dairy products", what := "maintain and make available books and records", refs := [⟨UsLaw.Cfr.T7.«s1150.152», "b", some 9⟩], quote := "maintain and make available for inspection" },
        { kind := .duty, who := "importer of dairy products", what := "retain records at least two years", quote := "retained for at least two years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_173 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.173», "", none⟩, rules := [{ kind := .duty, who := "all persons", what := "keep books, records, and reports confidential", refs := [⟨UsLaw.Cfr.T7.«s1150.173», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1150.173», "b", some 1⟩], quote := "shall be kept confidential by all" },
        { kind := .duty, who := "Board members", what := "not access books, records, or reports", quote := "shall not be available to Board" },
        { kind := .effect, who := "person having specific need", what := "access confidential information to administer subpart", quote := "Only those persons having a specific" },
        { kind := .permission, who := "person having specific need", what := "disclose relevant information in specified proceedings", cond := ["Secretary deems relevant", "proceeding involves subpart"], quote := "only such information so furnished or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.173», "a", some 0⟩, rules := [{ kind := .exemption, who := "issuance of general statements", what := "confidentiality requirements of this section", refs := [⟨UsLaw.Cfr.T7.«s1150.173», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.173», "b", some 1⟩, rules := [{ kind := .exemption, who := "publication of adjudged violator's name", what := "confidentiality requirements of this section", refs := [⟨UsLaw.Cfr.T7.«s1150.173», "", none⟩], quote := "publication, by direction of the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1150_181 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.181», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend up to five members as trustees", when := "upon termination of this subpart", quote := "the Board shall recommend not more" },
        { kind := .effect, who := "designated persons", what := "become trustees of Board funds and property", when := "upon designation by the Secretary", quote := "shall become trustees of all the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.181», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.181», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "continue in capacity until discharged by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1150.181», "a", some 0⟩], quote := "Continue in such capacity until discharged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.181», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "carry out obligations under authorized contracts", refs := [⟨UsLaw.Cfr.T7.«s1150.140», "i", some 8⟩], quote := "Carry out the obligations of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.181», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and deliver property directed", quote := "account for all receipts and disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.181», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments vesting full title on request", when := "upon request of the Secretary", quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.181», "c", some 6⟩, rules := [{ kind := .effect, who := "transferee of funds, property, or claims", what := "subject to same Board and trustee obligations", quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.181», "d", some 7⟩, rules := [{ kind := .duty, who := "trustees", what := "turn over residual funds to Secretary", quote := "shall be turned over to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1150_182 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.182», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.182», "a", some 0⟩, rules := [{ kind := .effect, who := "termination, regulation, or amendment", what := "not affect or waive rights, duties, liabilities", exc := ["otherwise expressly provided by Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.182», "b", some 1⟩, rules := [{ kind := .effect, who := "termination, regulation, or amendment", what := "not release or extinguish any violation", exc := ["otherwise expressly provided by Secretary"], quote := "Release or extinguish any violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.182», "c", some 2⟩, rules := [{ kind := .effect, who := "termination, regulation, or amendment", what := "not affect or impair rights or remedies", exc := ["otherwise expressly provided by Secretary"], quote := "Affect or impair any rights or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1150_183 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.183», "", none⟩, rules := [{ kind := .exemption, who := "member or employee of the Board", what := "personal liability for errors, mistakes, or acts", exc := ["acts of dishonesty or willful misconduct"], quote := "No member or employee of the" }] }],
    worded := [none] }

noncomputable def c_s1150_184 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.184», "", none⟩, rules := [{ kind := .effect, who := "funded patents, copyrights, trademarks, inventions, publications", what := "become US property and benefit Board", refs := [⟨UsLaw.Cfr.T7.«s1150.181», "", none⟩], quote := "shall be the property of the" }] }],
    worded := [none] }

noncomputable def c_s1150_185 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.185», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "amend provisions of this part", quote := "The Secretary may from time to" },
        { kind := .right, who := "interested person or organization affected", what := "propose amendments to the Secretary", quote := "Any interested person or organization affected" }] }],
    worded := [none] }

noncomputable def c_s1150_186 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.186», "", none⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "remainder of subpart remains valid", quote := "the validity of the remainder of" }] }],
    worded := [none] }

noncomputable def c_s1150_187 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.187», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection and assigns control number", refs := [⟨UsLaw.Cfr.T7.«s1150.133», "", none⟩, ⟨UsLaw.Cfr.T7.«s1150.152», "", none⟩, ⟨UsLaw.Cfr.T7.«s1150.153», "", none⟩, ⟨UsLaw.Cfr.T7.«s1150.171», "", none⟩, ⟨UsLaw.Cfr.T7.«s1150.172», "", none⟩, ⟨UsLaw.Cfr.T7.«s1150.273», "", none⟩], quote := "have been approved by the Office" }] }],
    worded := [none] }

noncomputable def c_s1150_270 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.270», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "obtain certification by Secretary to nominate members", quote := "Organizations must be certified by the" }] }],
    worded := [none] }

noncomputable def c_s1150_271 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.271», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.271», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Title I, Subtitle B of Public Law 98-180", quote := "Act means Title I, Subtitle B" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.271», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.271», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.271», "d", some 3⟩, rules := [{ kind := .definition, who := "Dairy Division", what := "Dairy Division of Agricultural Marketing Service", quote := "Dairy Division means the Dairy Division" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.271», "e", some 4⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in milk production for commercial use", quote := "Producer means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.271», "f", some 5⟩, rules := [{ kind := .definition, who := "Dairy products", what := "products manufactured for human consumption from milk", quote := "Dairy products means products manufactured for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.271», "g", some 6⟩, rules := [{ kind := .definition, who := "Fluid milk products", what := "milk products normally consumed as liquid beverage", quote := "Fluid milk products means those milk" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1150_272 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.272», "", none⟩, rules := [{ kind := .duty, who := "Dairy Division", what := "administer provisions of this subpart", quote := "Dairy Division shall have the responsibility" }] }],
    worded := [none] }

noncomputable def c_s1150_273 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.273», "", none⟩, rules := [{ kind := .permission, who := "organization whose membership is primarily producers", what := "apply for certification", quote := "Any organization whose membership consists primarily" },
        { kind := .procedure, who := "applicant organization", what := "obtain Form DA-26 from Dairy Division", quote := "Form DA-26 may be obtained" }] }],
    worded := [none] }

noncomputable def c_s1150_274 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.274», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base certification on factual report and information", refs := [⟨UsLaw.Cfr.T7.«s1150.274», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1150.274», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1150.274», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1150.274», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1150.274», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1150.274», "a/6", some 6⟩], quote := "Certification of eligible organizations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.274», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.274», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.274», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.274», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.274», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.274», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.274», "b", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider primarily producer membership and dairy interests", quote := "The primary considerations in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1150.274», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify organization meeting criteria under section", refs := [⟨UsLaw.Cfr.T7.«s1150.274», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1150.274», "b", some 7⟩], quote := "The Secretay shall certify any organization" },
        { kind := .effect, who := "Secretary eligibility determination", what := "final", quote := "his determination as to eligibility shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1150_275 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.275», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "examine organization books, documents, records, facilities", when := "after application received from organization", quote := "Secretary shall have the right, at" }] }],
    worded := [none] }

noncomputable def c_s1150_276 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.276», "", none⟩, rules := [{ kind := .effect, who := "certification", what := "subject to termination or suspension", quote := "Certifications issued pursuant to this subpart" },
        { kind := .power, who := "Dairy Division", what := "request certified organization to supply eligibility information", quote := "certified organization may be requested at" },
        { kind := .effect, who := "submitted information", what := "subject to inspection and investigation under § 1150.275", refs := [⟨UsLaw.Cfr.T7.«s1150.275», "", none⟩], quote := "subject to inspection and investigation as" }] }],
    worded := [none] }

noncomputable def c_s1150_277 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.277», "", none⟩, rules := [{ kind := .duty, who := "Dairy Division", what := "furnish certification copy to organization", quote := "copy of each certification shall be" },
        { kind := .duty, who := "Dairy Division", what := "file copies for public inspection", quote := "Copies also shall be filed in" }] }],
    worded := [none] }

noncomputable def c_s1150_278 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1150.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1150.278», "", none⟩, rules := [{ kind := .duty, who := "Department employees", what := "keep applicant documents and information confidential", refs := [⟨UsLaw.Cfr.T7.«s1150.278», "", none⟩], quote := "shall be kept confidential by all" },
        { kind := .permission, who := "Department employees", what := "disclose relevant information in general statements", cond := ["Secretary deems relevant", "does not identify applicant"], quote := "only such information so furnished or" }] }],
    worded := [none] }

noncomputable def c_s1160_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.101», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Fluid Milk Promotion Act of 1990", refs := [⟨UsLaw.Usc.T7.«s6401», "", none⟩], quote := "Act means the Fluid Milk Promotion" }] }],
    worded := [none] }

noncomputable def c_s1160_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.102», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] }],
    worded := [none] }

noncomputable def c_s1160_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.103», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegate", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1160_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.104», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "48 contiguous states and DC, or 50", quote := "United States means the 48 contiguous" }] }],
    worded := [none] }

noncomputable def c_s1160_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.105», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "National Processor Advertising and Promotion Board", refs := [⟨UsLaw.Usc.T7.«s6407», "b/1", some 2⟩], quote := "Board means the National Processor Advertising" }] }],
    worded := [none] }

noncomputable def c_s1160_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.106», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual or legal entity", quote := "Person means any individual, group of" }] }],
    worded := [none] }

noncomputable def c_s1160_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.107», "", none⟩, rules := [{ kind := .definition, who := "Fluid milk product", what := "product meeting definition in 7 CFR 1000.15", refs := [⟨UsLaw.Cfr.T7.«s1000.15», "", none⟩, ⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Fluid milk product means any product" }] }],
    worded := [none] }

noncomputable def c_s1160_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.108», "a", some 0⟩, rules := [{ kind := .definition, who := "Fluid milk processor", what := "commercial packaged fluid milk processor over 3,000,000 pounds", amt := "3,000,000 pounds", quote := "Fluid milk processor means any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.108», "b", some 1⟩, rules := [{ kind := .effect, who := "person under 3,000,000 pounds initially", what := "disqualified for entire fiscal period", amt := "3,000,000 pounds", quote := "shall not later qualify as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.108», "c", some 2⟩, rules := [{ kind := .effect, who := "qualified processor dropping to 3,000,000 pounds or less", what := "disqualified beginning with month of volume drop", amt := "3,000,000 pounds", quote := "shall no longer qualify as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.108», "d", some 3⟩, rules := [{ kind := .duty, who := "processor of fluid milk products", what := "report hundredweight for representative month", quote := "each processor of fluid milk products" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1160_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.109», "", none⟩, rules := [{ kind := .definition, who := "Milk", what := "any class of cow's milk produced domestically", scope := "United States", quote := "Milk means any class of cow's" }] }],
    worded := [none] }

noncomputable def c_s1160_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.110», "", none⟩, rules := [{ kind := .definition, who := "Class I price", what := "price established for Class I milk under orders", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Class I price is the price" }] }],
    worded := [none] }

noncomputable def c_s1160_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.111», "a", some 0⟩, rules := [{ kind := .definition, who := "Consumer Education", what := "program educating consumers about fluid milk products", quote := "Consumer Education, which means any program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.111», "b", some 1⟩, rules := [{ kind := .definition, who := "Advertising", what := "advertising program directed toward educating consumers", quote := "Advertising, which means any advertising or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1160_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.112», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "market research and product development for milk", quote := "Research means market research to support" }] }],
    worded := [none] }

noncomputable def c_s1160_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.113», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "initial period up to 30 months; thereafter annual", amt := "30 months", quote := "Fiscal period means the initial period" }] }],
    worded := [none] }

noncomputable def c_s1160_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.114», "", none⟩, rules := [{ kind := .definition, who := "Eligible organization", what := "nonprofit organization meeting board and representation criteria", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/5", some 13⟩, ⟨UsLaw.Usc.T26.«s501», "c/6", some 14⟩, ⟨UsLaw.Cfr.T7.«s1160.114», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1160.114», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1160.114», "c", some 2⟩], quote := "Eligible organization means an organization eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.114», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1160_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.115», "", none⟩, rules := [{ kind := .definition, who := "Milk marketing area", what := "area where milk is subject to marketing order", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Milk marketing area means each area" }] }],
    worded := [none] }

noncomputable def c_s1160_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.117», "", none⟩, rules := [{ kind := .definition, who := "Continuation referendum", what := "referendum among processors conducted under § 1160.501", refs := [⟨UsLaw.Cfr.T7.«s1160.501», "", none⟩], quote := "Continuation referendum means that referendum among" }] }],
    worded := [none] }

noncomputable def c_s1160_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.200», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Fluid Milk Processor Promotion Board", what := "20-member promotion board", amt := "20 members", quote := "There is hereby established a National" },
        { kind := .prohibition, who := "fluid milk processor", what := "have more than three members on Board", amt := "3 members", quote := "No fluid milk processor shall be" },
        { kind := .duty, who := "processor member losing owner or employee status", what := "vacate membership after at most 6 months", amt := "6 months", quote := "failure of such a member to" },
        { kind := .duty, who := "public member changing employment or ownership status", what := "vacate membership after at most 6 months", amt := "6 months", quote := "Should a member representing the general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "select one member from each of 15 regions", amt := "15 members", quote := "In selecting the 15 Board members" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1160_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.201», "a", some 0⟩, rules := [{ kind := .effect, who := "Board members", what := "serve terms of three years", exc := ["initial Board terms or order termination"], amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s1160.502», "", none⟩], quote := "members of the Board shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board member", what := "serve more than two consecutive terms", exc := ["initial term of one or two years"], amt := "2 terms", quote := "No member shall serve more than" },
        { kind := .right, who := "appointee filling vacancy with 18 months or less", what := "serve two consecutive 3-year terms thereafter", amt := "18 months, 2 terms", quote := "appointee shall be entitled to serve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1160_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit initial Board nominations from fluid milk processors and interested parties", quote := "Secretary shall solicit nominations for the initial" },
        { kind := .permission, who := "fluid milk processors and other interested parties", what := "submit nominations for Board positions where located or marketing fluid milk", quote := "may submit nominations for positions on" },
        { kind := .permission, who := "eligible organizations", what := "submit slate of nominees for all regions and at-large members", quote := "Eligible organizations may submit a slate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce expiring terms and solicit nominations at least 180 days in advance", when := "at least 180 days in advance", refs := [⟨UsLaw.Cfr.T7.«s1160.202», "a", some 0⟩], quote := "Secretary shall announce at least 180 days" },
        { kind := .procedure, who := "nominators", what := "submit nominations not less than 120 days prior to term expiration", when := "not less than 120 days prior", quote := "should be submitted to the Secretary not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1160_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.203», "", none⟩, rules := [{ kind := .duty, who := "nominee for Board membership", what := "file written agreement to serve on Board if appointed", when := "at the time of nomination", quote := "must file with the Secretary at the" }] }],
    worded := [none] }

noncomputable def c_s1160_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.204», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Board members from nominations based on representation provisions", refs := [⟨UsLaw.Cfr.T7.«s1160.200», "", none⟩, ⟨UsLaw.Cfr.T7.«s1160.201», "", none⟩, ⟨UsLaw.Cfr.T7.«s1160.202», "", none⟩], quote := "Secretary shall appoint the members of the" }] }],
    worded := [none] }

noncomputable def c_s1160_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.205», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint successor to fill vacancy from recent nominations or Board nominations", quote := "Secretary shall appoint a successor from the" }] }],
    worded := [none] }

noncomputable def c_s1160_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.206», "a", some 0⟩, rules := [{ kind := .effect, who := "majority of the members", what := "constitute a quorum at properly convened Board meeting", quote := "majority of the members shall constitute a" },
        { kind := .effect, who := "action of the Board", what := "require concurring votes of at least majority of those present and voting", quote := "Any action of the Board shall require" },
        { kind := .duty, who := "Board", what := "establish rules concerning timely notice of meetings", quote := "Board shall establish rules concerning timely notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.206», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "take action by electronic communication upon concurring votes of majority", cond := ["chairperson believes action must occur before meeting"], quote := "Board may take action upon the concurring" },
        { kind := .effect, who := "emergency action", what := "valid only if all members notified and telephone vote confirmed promptly", quote := "Action taken by this emergency procedure is" },
        { kind := .effect, who := "action so taken", what := "have same force and effect as if taken at properly convened meeting", quote := "shall have the same force and effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1160_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.207», "", none⟩, rules := [{ kind := .prohibition, who := "members of the Board and trustees", what := "receive compensation for serving", refs := [⟨UsLaw.Cfr.T7.«s1160.502», "", none⟩], quote := "shall serve without compensation" },
        { kind := .right, who := "members of the Board and trustees", what := "reimbursement for necessary and reasonable expenses incurred performing duties", refs := [⟨UsLaw.Cfr.T7.«s1160.502», "", none⟩], quote := "shall be reimbursed for necessary and reasonable" }] }],
    worded := [none] }

noncomputable def c_s1160_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.208», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "evaluate or develop and budget plans/projects and recommend to Secretary", quote := "To receive and evaluate, or on its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.208», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "administer provisions of subpart in accordance with terms", quote := "To administer the provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.208», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations to effectuate subpart", quote := "To make rules and regulations to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.208», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "receive, investigate, and report to Secretary complaints of violations", quote := "To receive, investigate, and report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.208», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "employ persons and determine duties and compensation", quote := "To employ such persons as the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.208», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "contract with eligible organizations or other persons to conduct authorized activities", quote := "To contract with eligible organizations or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.208», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "select committees, adopt bylaws, and adopt business conduct rules", quote := "To select committees and subcommittees, to adopt" },
        { kind := .power, who := "Board", what := "establish working committees of persons other than Board members", quote := "Board may establish working committees of persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.208», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "recommend amendments to subpart to Secretary", quote := "To recommend to the Secretary amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.208», "h/i", some 8⟩, rules := [{ kind := .power, who := "Board", what := "invest assessment funds in specified obligations or bank accounts", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1160.211», "", none⟩], quote := "With the approval of the Secretary, to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1160_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "meet annually, select chairperson for eligible terms, and select officers", refs := [⟨UsLaw.Cfr.T7.«s1160.113», "", none⟩], quote := "To meet not less than annually, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual administrative budget and project costs to Secretary for approval", quote := "To prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "submit promotion, education, and research plans or projects to Secretary", quote := "To develop and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "ensure proportionate advertising coverage in regions relative to funds collected", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T7.«s1160.200», "", none⟩, ⟨UsLaw.Cfr.T7.«s1160.301», "", none⟩], quote := "To the extent practicable, carry out consumer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "disseminate information to fluid milk processors or eligible organizations", quote := "To disseminate information to fluid milk processors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "maintain records, report minutes, account for funds, and submit reports", quote := "To maintain minutes, books and records that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "g", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "enter into contracts or agreements using assessment funds only with approval", refs := [⟨UsLaw.Cfr.T7.«s1160.211», "", none⟩], quote := "To enter into contracts or agreements, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "g/1", some 7⟩, rules := [{ kind := .duty, who := "contractors", what := "submit plan or project together with estimated cost budget to Board", quote := "contractors shall develop and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "g/2", some 8⟩, rules := [{ kind := .effect, who := "plan or project", what := "adopted upon approval of the Secretary", quote := "shall be adopted upon approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "g/3", some 9⟩, rules := [{ kind := .duty, who := "contracting party", what := "keep accurate records, make periodic reports, and provide accounts of funds", quote := "contracting party shall keep accurate records of" },
        { kind := .power, who := "Secretary or Board employees", what := "periodically audit records of contracting parties", quote := "Secretary or employees of the Board periodically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "h", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "contract with eligible organization to carry out subpart during initial period", cond := ["practicable", "approved by Secretary"], quote := "Board shall contract, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "i", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and make public annual report and accounting of funds", when := "at least annually", quote := "To prepare and make public, at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "j", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "have CPA conduct audits of financial statements and submit to Secretary", when := "at least once each fiscal period", quote := "To have an audit of its financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "k", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "give Secretary same meeting notice as given to Board members", refs := [⟨UsLaw.Cfr.T7.«s1160.206», "b", some 1⟩], quote := "To give the Secretary the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "l", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "submit requested information pursuant to subpart to Secretary", quote := "To submit to the Secretary such information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "m", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "take reasonable steps to coordinate activities with National Dairy Board", refs := [⟨UsLaw.Usc.T7.«s4504», "b", some 1⟩], quote := "Board shall take reasonable steps to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.209», "n", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "require third-party advertising contracts to prohibit juxtaposed brand-name advertising", quote := "Board shall conduct advertising using third parties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1160_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.210», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "incur reasonable expenses approved by Secretary paid from assessments", refs := [⟨UsLaw.Cfr.T7.«s1160.211», "", none⟩], quote := "Board is authorized to incur such expenses" },
        { kind := .prohibition, who := "Board", what := "spend more than 5 percent of assessments collected on administration", when := "after the Board's first year", amt := "5 percent", quote := "shall not spend on its administration more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.210», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "reimburse Secretary for administrative costs incurred by Department from assessments", refs := [⟨UsLaw.Cfr.T7.«s1160.211», "", none⟩], quote := "Board shall reimburse the Secretary for administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.210», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "grant 80 percent of Region 14 and 15 funds to California entity", cond := ["approved by Secretary"], when := "within 30 days after funds remitted", amt := "80%", quote := "Board shall provide a grant of 80%" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "utilize granted funds for regional promotion campaign and provide verification", quote := "granted funds shall be utilized to implement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "ensure recipient implements research and evaluation program on consumption effect", quote := "Board shall ensure that the recipients of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.210», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient of these funds", what := "provide data from research and evaluation programs to Board", quote := "recipient of these funds must provide to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1160_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fluid milk processor", what := "pay assessment of $.20 per hundredweight of fluid milk products", exc := ["exempt under § 1160.108 or § 1160.215"], amt := "$.20 per hundredweight", scope := "United States", refs := [⟨UsLaw.Cfr.T7.«s1160.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s1160.215», "", none⟩, ⟨UsLaw.Usc.T7.«s4504», "g", some 23⟩], quote := "Each fluid milk processor shall pay to" },
        { kind := .power, who := "Secretary", what := "receive assessments on behalf of the Board", quote := "Secretary shall have the authority to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce assessment monthly in Class I price announcements and notify processors", quote := "Secretary shall announce the establishment of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "remit assessment to Board not later than last day of following month", when := "not later than last day", quote := "Each processor responsible for remitting an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.211», "b", some 4⟩, rules := [{ kind := .prohibition, who := "assessments", what := "reduce marketing order prices or be deducted from producer payments", refs := [⟨UsLaw.Usc.T7.«s608c», "", none⟩], quote := "Such assessments shall not:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.211», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.211», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.211», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.211», "c", some 8⟩, rules := [{ kind := .duty, who := "processor", what := "remit money by negotiable instrument payable to Board or agent", quote := "Money remitted to the Board or the" },
        { kind := .duty, who := "Processors", what := "mail remittances and specified reports to designated location", refs := [⟨UsLaw.Cfr.T7.«s1160.108», "", none⟩, ⟨UsLaw.Cfr.T7.«s1160.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1160.213», "", none⟩, ⟨UsLaw.Cfr.T7.«s1160.214», "", none⟩, ⟨UsLaw.Cfr.T7.«s1160.401», "", none⟩], quote := "Processors must mail remittances and reports" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1160_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.212», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "use collected funds to influence governmental policy or action", exc := ["recommending amendments to subpart to Secretary"], quote := "No funds collected by the Board under" }] }],
    worded := [none] }

noncomputable def c_s1160_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.213», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "notify person of amount due or overpaid determined through audit", quote := "Board shall notify that person of the" },
        { kind := .duty, who := "processor", what := "remit money owed to Board by next assessment remittance date", refs := [⟨UsLaw.Cfr.T7.«s1160.211», "", none⟩], quote := "it shall remit that amount by the" },
        { kind := .effect, who := "late-payment charges", what := "not accrue until day after remittance date for first two erroneous reports", when := "for first two erroneous reports", refs := [⟨UsLaw.Cfr.T7.«s1160.214», "", none⟩], quote := "late-payment charges assessed pursuant to § 1160.214" },
        { kind := .effect, who := "late-payment charges", what := "accrue from original due date for subsequent erroneous reports", when := "for additional erroneous reports", quote := "late-payment charges shall accrue from the" },
        { kind := .effect, who := "overpaid amount", what := "credited to processor's account and applied against amounts due", quote := "amount shall be credited to its account" }] }],
    worded := [none] }

noncomputable def c_s1160_214 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.214», "a", some 0⟩, rules := [{ kind := .effect, who := "unpaid assessments", what := "increase 1.5 percent monthly until paid", amt := "1.5 percent", quote := "unpaid assessments shall be increased 1.5" },
        { kind := .effect, who := "late assessment", what := "considered payable by date due if report had been timely filed", quote := "considered to have been payable by the" },
        { kind := .effect, who := "payment receipt", what := "based on earlier of postmark date or actual receipt", quote := "receipt of a payment by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.214», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil penalty for violation of subpart", amt := "§ 3.91(b)(1)(xxxv)", refs := [⟨UsLaw.Cfr.T7.«s3.91», "b/1/xxxv", some 33⟩], quote := "Secretary may assess any person who violates" },
        { kind := .power, who := "Secretary", what := "assess additional penalty for willful failure to pay assessment", amt := "§ 3.91(b)(1)(xxxv)", refs := [⟨UsLaw.Cfr.T7.«s3.91», "b/1/xxxv", some 33⟩], quote := "Secretary may assess an additional penalty of" },
        { kind := .effect, who := "civil penalty", what := "accrue to United States and recoverable in civil suit", scope := "United States", quote := "amount of any such penalty shall accrue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1160_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "fluid milk products exported from United States", what := "exempt from assessment", scope := "exported from United States", quote := "No assessment shall be required on fluid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "fluid milk processor", what := "exempt from assessments for certified organic products", cond := ["operates under approved NOP organic handling plan"], refs := [⟨UsLaw.Cfr.T7.«s1160.211», "a", some 0⟩], quote := "may be exempt from the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.215», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.215», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.215», "b/3", some 4⟩, rules := [{ kind := .duty, who := "fluid milk processor", what := "maintain valid certificate of organic operation", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "processor maintains a valid certificate of organic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.215», "b/4", some 5⟩, rules := [{ kind := .duty, who := "fluid milk processor", what := "pay assessments associated with non-qualifying agricultural products", quote := "continue to be obligated to pay assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.215», "c", some 6⟩, rules := [{ kind := .procedure, who := "fluid milk processor", what := "submit Form AMS-15 to Board initially and annually by July 1", when := "initially, and annually thereafter on or before July 1", refs := [⟨UsLaw.Cfr.T7.«s1160.211», "a", some 0⟩], quote := "submit a request to the Board on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.215», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.215», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.215», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.215», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.215», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.215», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.215», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.215», "e", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "grant exemption and issue Certificate of Exemption within 30 days", cond := ["processor complies with requirements"], when := "within 30 days", quote := "Board will grant an assessment exemption and" },
        { kind := .duty, who := "Board", what := "notify applicant of reasons for disapproval within 30 days", cond := ["application is disapproved"], when := "within 30 days", quote := "Board will notify the applicant of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.215», "f", some 15⟩, rules := [{ kind := .effect, who := "exemption", what := "apply not later than last day of month following issuance date", when := "not later than the last day", quote := "exemption will apply not later than the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1160_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "evaluate or develop and submit plans or projects to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1160.208», "", none⟩, ⟨UsLaw.Cfr.T7.«s1160.209», "", none⟩], quote := "Board shall receive and evaluate, or on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.301», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "periodically evaluate plans or projects to ensure program effectiveness", refs := [⟨UsLaw.Cfr.T7.«s1160.301», "a", some 0⟩], quote := "Board shall periodically review or evaluate each" },
        { kind := .duty, who := "Board", what := "terminate plan or project that does not further purposes of Act", cond := ["plan or project does not further purposes"], refs := [⟨UsLaw.Cfr.T7.«s1160.301», "a", some 0⟩], quote := "Board shall terminate that plan or project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.301», "c", some 4⟩, rules := [{ kind := .prohibition, who := "plan or project", what := "employ unfair or deceptive acts or practices regarding competing products", refs := [⟨UsLaw.Cfr.T7.«s1160.301», "a", some 0⟩], quote := "No plan or project authorized under §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.301», "d", some 5⟩, rules := [{ kind := .prohibition, who := "plan or project", what := "use brand or trade name of fluid milk product", exc := ["program material offered to commercial parties under prescribed terms"], refs := [⟨UsLaw.Cfr.T7.«s1160.301», "a", some 0⟩], quote := "No plan or project authorized under §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1160_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.401», "", none⟩, rules := [{ kind := .duty, who := "fluid milk processor", what := "report specified information to Board or Secretary upon remittance", refs := [⟨UsLaw.Cfr.T7.«s1160.211», "", none⟩], quote := "Each fluid milk processor marketing milk and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.401», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1160_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.402», "", none⟩, rules := [{ kind := .duty, who := "person subject to this subpart", what := "maintain and make available books and records for inspection", quote := "Each person subject to this subpart shall" },
        { kind := .duty, who := "person subject to this subpart", what := "retain books and records for at least two years beyond applicability", when := "at least two years beyond fiscal period", quote := "shall be retained for at least two" }] }],
    worded := [none] }

noncomputable def c_s1160_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.403», "a", some 0⟩, rules := [{ kind := .duty, who := "covered persons", what := "keep commercial or financial information confidential and withhold from Board members", exc := ["suit or hearing involving subpart"], quote := "shall keep such information confidential, and not" },
        { kind := .permission, who := "Secretary", what := "determine persons with specific administrative need permitted access to confidential information", quote := "Only those persons, as determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.403», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "disclose information to federal law enforcement agency upon written request", cond := ["law enforcement activity authorized by law"], quote := "information obtained under this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.403», "c", some 4⟩, rules := [{ kind := .penalty, who := "person violating section", what := "fine of not more than $1,000 or imprisonment up to 1 year", amt := "up to $1,000", quote := "subject to a fine of not more" },
        { kind := .effect, who := "agent of Board or Department officer/employee", what := "removed from office upon conviction of violating section", quote := "shall be removed from office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.403», "d", some 5⟩, rules := [{ kind := .right, who := "committee or subcommittee of Congress", what := "receive subpart information from Secretary", quote := "Nothing in this subsection authorizes the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1160_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.501», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct referendum on suspending or terminating order", quote := "Secretary at any time may conduct" },
        { kind := .duty, who := "Secretary", what := "hold referendum on order suspension or termination", cond := ["requested by Board or qualifying processor group"], quote := "Secretary shall hold such a referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.501», "b/1", some 2⟩, rules := [{ kind := .effect, who := "suspension or termination", what := "favored by 50 percent of voting processors", quote := "By at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.501», "b/2", some 3⟩, rules := [{ kind := .effect, who := "suspension or termination", what := "favored by voters marketing 40 percent volume", quote := "40 percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.501», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or terminate order within 6 months", cond := ["suspension or termination favored under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1160.501», "b", some 1⟩], quote := "Secretary shall take such action within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1160_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.502», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend up to five members as trustees", when := "upon suspension or termination of subpart", quote := "Board shall recommend to the Secretary" },
        { kind := .effect, who := "designated members", what := "become trustees of Board funds and property", quote := "they shall become trustees of all" },
        { kind := .effect, who := "trustee actions", what := "subject to approval by the Secretary", quote := "actions of such trustees shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "serve until discharged by the Secretary", quote := "Serve as trustees until discharged by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "carry out Board contract obligations", refs := [⟨UsLaw.Cfr.T7.«s1160.208», "", none⟩, ⟨UsLaw.Cfr.T7.«s1160.209», "", none⟩], quote := "Carry out the obligations of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.502», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustees", what := "account for receipts and deliver property records", quote := "Account for all receipts and disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.502», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "execute assignments vesting title in Secretary's designee", cond := ["requested by the Secretary"], quote := "execute such assignments or other instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.502», "c", some 6⟩, rules := [{ kind := .effect, who := "Secretary's designee", what := "subject to same obligations as trustees", quote := "subject to the same obligations with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.502», "d", some 7⟩, rules := [{ kind := .duty, who := "Board, trustees, or designee", what := "deliver residual funds to the Secretary", quote := "deliver to the Secretary any residual" },
        { kind := .permission, who := "Secretary", what := "use residual funds for promotion or research", quote := "which funds may be used, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1160_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.503», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension, termination, or amendment", what := "does not affect rights, duties, or liabilities", exc := ["otherwise expressly provided by the Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.503», "b", some 1⟩, rules := [{ kind := .effect, who := "suspension, termination, or amendment", what := "does not release or extinguish violations", exc := ["otherwise expressly provided by the Secretary"], quote := "Release or extinguish any violation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.503», "c", some 2⟩, rules := [{ kind := .effect, who := "suspension, termination, or amendment", what := "does not impair remedies for violations", exc := ["otherwise expressly provided by the Secretary"], quote := "Affect or impair any rights or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1160_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.504», "", none⟩, rules := [{ kind := .exemption, who := "Board member or employee", what := "immune from personal liability for acts", exc := ["dishonesty or willful misconduct"], quote := "No member or employee of the" }] }],
    worded := [none] }

noncomputable def c_s1160_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.505», "a", some 0⟩, rules := [{ kind := .effect, who := "covered intellectual property", what := "property of US Government inuring to Board", refs := [⟨UsLaw.Cfr.T7.«s1160.502», "", none⟩], quote := "property of the United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.505», "b", some 1⟩, rules := [{ kind := .effect, who := "jointly funded intellectual property rights", what := "determined by agreement consistent with paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1160.505», "a", some 0⟩], quote := "ownership and related rights to such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1160_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.506», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "amend provisions of this subpart", quote := "Secretary may from time to time" },
        { kind := .right, who := "interested person or organization", what := "propose amendments to the Secretary", quote := "Any interested person or organization affected" }] }],
    worded := [none] }

noncomputable def c_s1160_507 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.507», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide annual independent evaluation of promotion program", refs := [⟨UsLaw.Usc.T7.«s4504», "b", some 1⟩], quote := "Secretary shall provide annually for an" }] }],
    worded := [none] }

noncomputable def c_s1160_508 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.508», "", none⟩, rules := [{ kind := .effect, who := "invalidity declaration", what := "does not affect validity of remainder", quote := "declaration or holding shall not offset" }] }],
    worded := [none] }

noncomputable def c_s1160_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.600», "", none⟩, rules := [{ kind := .purpose, who := "referenda", what := "conducted in accordance with this subpart", quote := "conducted in accordance with this subpart" }] }],
    worded := [none] }

noncomputable def c_s1160_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.601», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Fluid Milk Promotion Act of 1990", refs := [⟨UsLaw.Usc.T7.«s6401», "", none⟩], quote := "Act means the Fluid Milk Promotion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.601», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.601», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.601», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS or designee", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.601», "e", some 4⟩, rules := [{ kind := .definition, who := "Order", what := "Fluid Milk Promotion Order authorized by Act", quote := "Order means a Fluid Milk Promotion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.601», "f", some 5⟩, rules := [{ kind := .definition, who := "Board", what := "National Fluid Milk Processor Promotion Board", quote := "Board means the National Fluid Milk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.601», "g", some 6⟩, rules := [{ kind := .definition, who := "Assessment", what := "monies collected and remitted under Act", quote := "Assessment means the monies that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.601», "h", some 7⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity", quote := "Person means any individual, group of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.601», "i", some 8⟩, rules := [{ kind := .definition, who := "Fluid milk processor", what := "person defined as fluid milk processor", quote := "Fluid milk processor means any person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.601», "j", some 9⟩, rules := [{ kind := .definition, who := "Referendum agent", what := "person designated to conduct referendum", quote := "Referendum agent means the person designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.601», "k", some 10⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated pursuant to Act", quote := "Representative period means the period designated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1160_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.602», "a", some 0⟩, rules := [{ kind := .procedure, who := "referendum", what := "conducted by mail", quote := "referendum shall be conducted by mail" },
        { kind := .permission, who := "referendum agent", what := "utilize Department personnel or agencies deemed necessary", quote := "referendum agent may utilize such personnel" },
        { kind := .prohibition, who := "any person", what := "vote except within specified time", quote := "There shall be no voting except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail ballot to properly registered processor", quote := "referendum agent shall mail to each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail ballot instructions to registered processor", quote := "Instructions for completing the ballot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.602», "b/3", some 4⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail statement of mailing deadline", quote := "statement as to the time within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1160_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.603», "a", some 0⟩, rules := [{ kind := .right, who := "fluid milk processor", what := "vote in referendum", cond := ["registered prior to voting period", "ballot supplies required certified info"], quote := "entitled to vote in a referendum" },
        { kind := .effect, who := "conflicting ballots", what := "invalidate all ballots cast by person", quote := "thereby invalidate all ballots cast by" },
        { kind := .duty, who := "voter", what := "certify qualification to vote on ballot", quote := "Each ballot cast shall contain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.603», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "vote by proxy or agent", quote := "Voting by proxy or agent will" },
        { kind := .permission, who := "authorized representative", what := "cast ballot for entity processor", quote := "ballot of a fluid milk processor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1160_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "announce total volume and required approval volume", when := "prior to voting period", quote := "determine and publicly announce prior to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "referendum agent", what := "make list of registered processors available", when := "within 12 days after registration deadline", quote := "within 12 days after the deadline" },
        { kind := .procedure, who := "processor eligibility challenge", what := "received within 17 days of registration deadline", quote := "must be received by the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "b/2", some 3⟩, rules := [{ kind := .duty, who := "referendum agent", what := "review challenge and determine eligibility", cond := ["challenge received within specified timeframe"], refs := [⟨UsLaw.Cfr.T7.«s1160.604», "b/1", some 2⟩], quote := "referendum agent shall review the challenge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "b/3", some 4⟩, rules := [{ kind := .duty, who := "referendum agent", what := "prepare and make available final voter list", when := "prior to mailing ballots", quote := "prepare a final list of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "c", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "verify eligibility by reviewing all ballots", refs := [⟨UsLaw.Cfr.T7.«s1160.606», "a/1", some 1⟩], quote := "Verify the eligibility of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "d", some 9⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct further verification as necessary", quote := "Conduct further verification, as necessary, to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "e", some 13⟩, rules := [{ kind := .duty, who := "referendum agent", what := "verify ballots to avoid duplication of votes", quote := "Further verify ballots to avoid a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.604», "e/3", some 16⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1160_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.605», "a", some 0⟩, rules := [{ kind := .procedure, who := "referendum", what := "held whenever prescribed by order", quote := "Whenever prescribed by the order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.605», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "assessment rate referendum", what := "held at direction of Secretary", quote := "At the direction of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.605», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "assessment rate referendum", what := "held upon request of Board or qualifying group", amt := "10 percent volume", quote := "Upon request of the Board or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.605», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.605», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "suspension or termination referendum", what := "held at direction of Secretary", quote := "At the direction of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.605», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "suspension or termination referendum", what := "held upon request of Board or qualifying group", amt := "10 percent volume", quote := "Upon request of the Board or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1160_606 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.606», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.606», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail notice with form, rule, and sample", when := "at least 30 days before referendum", refs := [⟨UsLaw.Cfr.T7.«s1160.606», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1160.606», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1160.606», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1160.606», "a/4", some 4⟩], quote := "referendum agent shall provide at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.606», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.606», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.606», "b", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give public notice of referendum", when := "at least 30 days before referendum", refs := [⟨UsLaw.Cfr.T7.«s1160.606», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1160.606», "b/2", some 7⟩], quote := "Giving public notice of the referendum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.606», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.606», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1160_607 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.607», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "verify ballot validity and mark disqualified ballots", refs := [⟨UsLaw.Cfr.T7.«s1160.602», "", none⟩, ⟨UsLaw.Cfr.T7.«s1160.603», "", none⟩, ⟨UsLaw.Cfr.T7.«s1160.604», "", none⟩, ⟨UsLaw.Cfr.T7.«s1160.605», "", none⟩, ⟨UsLaw.Cfr.T7.«s1160.606», "", none⟩], quote := "verify the validity of all ballots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.607», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "ascertain ballot counts and fluid milk volumes", quote := "total number of ballots cast, including" },
        { kind := .effect, who := "disqualified ballots", what := "not counted as approving or disapproving", quote := "disqualified” shall not be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.607», "c", some 2⟩, rules := [{ kind := .duty, who := "referendum agent", what := "report counts, seal ballots, and transmit report", refs := [⟨UsLaw.Cfr.T7.«s1160.607», "b", some 1⟩], quote := "notify the Administrator of the number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1160.607», "d", some 3⟩, rules := [{ kind := .effect, who := "referendum results announcement", what := "made only at direction of Secretary", quote := "made only at the direction of" },
        { kind := .prohibition, who := "referendum agent or assistant", what := "disclose results or ballot totals", quote := "shall not disclose the results of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1160_608 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.608», "", none⟩, rules := [{ kind := .effect, who := "referendum ballots, identity, and compiled information", what := "confidential", exc := ["list of eligible voters"], quote := "shall be regarded as confidential" }] }],
    worded := [none] }

noncomputable def c_s1160_609 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1160.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1160.609», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue instructions and prescribe forms and ballots", quote := "Administrator is authorized to issue instructions" }] }],
    worded := [none] }

noncomputable def c_s1170_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1170_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.10», "a/1", some 1⟩, rules := [{ kind := .other, who := "warehouses or facilities", what := "must report if cooled to 50 F or lower with specified holdings", exc := ["excluded stocks lockers or rapid turnover frozen food processors"], quote := "Reporting universe: All warehouses or facilities," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.10», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "storage report respondent", what := "must report natural cheese including specified varieties but excluding processed cheese", quote := "Natural cheese, domestic and foreign made," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.10», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "storage report respondent", what := "must report salted and unsalted butter anhydrous milkfat and butter oil", quote := "Salted and unsalted butter, anhydrous milkfat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.10», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.10», "b/1", some 6⟩, rules := [{ kind := .other, who := "manufacturing plants", what := "reporting universe comprises all manufacturing plants", quote := "Reporting universe: All manufacturing plants." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.10», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.10», "b/2/i", some 8⟩, rules := [{ kind := .other, who := "dairy products report respondent", what := "must report nonfat dry milk", quote := "Nonfat dry milk." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1170.10», "b/2/ii", some 9⟩, rules := [{ kind := .other, who := "dairy products report respondent", what := "must report dry whey", quote := "Dry whey." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1170_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1170.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1170.11», "", none⟩, rules := [{ kind := .duty, who := "person required to report", what := "maintain and make available original contracts and records associated with sale or storage", when := "during 2-year period beginning on creation date", quote := "Each person required to report information" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s301_92_3, c_s301_92_4, c_s301_92_5, c_s301_92_6, c_s301_92_7, c_s301_92_8, c_s301_92_9, c_s3011_1, c_s3011_2, c_s3011_3, c_s3011_4, c_s3011_5, c_s3011_6, c_s302_1, c_s302_2, c_s305_1, c_s305_2, c_s305_3, c_s305_4, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s305_9, c_s31_400, c_s31_401, c_s31_402, c_s3100_40, c_s3100_41, c_s3100_42, c_s3100_43, c_s3100_44, c_s3100_45, c_s3100_46, c_s318_13_1, c_s318_13_10, c_s318_13_11, c_s1150_152, c_s1150_153, c_s1150_154, c_s1150_155, c_s1150_156, c_s1150_157, c_s1150_161, c_s1150_171, c_s1150_172, c_s1150_173, c_s1150_181, c_s1150_182, c_s1150_183, c_s1150_184, c_s1150_185, c_s1150_186, c_s1150_187, c_s1150_270, c_s1150_271, c_s1150_272, c_s1150_273, c_s1150_274, c_s1150_275, c_s1150_276, c_s1150_277, c_s1150_278, c_s1160_101, c_s1160_102, c_s1160_103, c_s1160_104, c_s1160_105, c_s1160_106, c_s1160_107, c_s1160_108, c_s1160_109, c_s1160_110, c_s1160_111, c_s1160_112, c_s1160_113, c_s1160_114, c_s1160_115, c_s1160_117, c_s1160_200, c_s1160_201, c_s1160_202, c_s1160_203, c_s1160_204, c_s1160_205, c_s1160_206, c_s1160_207, c_s1160_208, c_s1160_209, c_s1160_210, c_s1160_211, c_s1160_212, c_s1160_213, c_s1160_214, c_s1160_215, c_s1160_301, c_s1160_401, c_s1160_402, c_s1160_403, c_s1160_501, c_s1160_502, c_s1160_503, c_s1160_504, c_s1160_505, c_s1160_506, c_s1160_507, c_s1160_508, c_s1160_600, c_s1160_601, c_s1160_602, c_s1160_603, c_s1160_604, c_s1160_605, c_s1160_606, c_s1160_607, c_s1160_608, c_s1160_609, c_s1170_1, c_s1170_10, c_s1170_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_92_3, c_s301_92_4, c_s301_92_5, c_s301_92_6, c_s301_92_7, c_s301_92_8, c_s301_92_9, c_s3011_1, c_s3011_2, c_s3011_3, c_s3011_4, c_s3011_5, c_s3011_6, c_s302_1, c_s302_2, c_s305_1, c_s305_2, c_s305_3, c_s305_4, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s305_9, c_s31_400, c_s31_401, c_s31_402, c_s3100_40, c_s3100_41, c_s3100_42, c_s3100_43, c_s3100_44, c_s3100_45, c_s3100_46, c_s318_13_1, c_s318_13_10, c_s318_13_11, c_s1150_152, c_s1150_153].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1150_154, c_s1150_155, c_s1150_156, c_s1150_157, c_s1150_161, c_s1150_171, c_s1150_172, c_s1150_173, c_s1150_181, c_s1150_182, c_s1150_183, c_s1150_184, c_s1150_185, c_s1150_186, c_s1150_187, c_s1150_270, c_s1150_271, c_s1150_272, c_s1150_273, c_s1150_274, c_s1150_275, c_s1150_276, c_s1150_277, c_s1150_278, c_s1160_101, c_s1160_102, c_s1160_103, c_s1160_104, c_s1160_105, c_s1160_106, c_s1160_107, c_s1160_108, c_s1160_109, c_s1160_110, c_s1160_111, c_s1160_112, c_s1160_113, c_s1160_114, c_s1160_115, c_s1160_117, c_s1160_200, c_s1160_201, c_s1160_202, c_s1160_203, c_s1160_204, c_s1160_205, c_s1160_206, c_s1160_207, c_s1160_208, c_s1160_209, c_s1160_210, c_s1160_211, c_s1160_212, c_s1160_213, c_s1160_214, c_s1160_215, c_s1160_301, c_s1160_401, c_s1160_402, c_s1160_403, c_s1160_501, c_s1160_502, c_s1160_503, c_s1160_504, c_s1160_505, c_s1160_506, c_s1160_507, c_s1160_508, c_s1160_600, c_s1160_601, c_s1160_602, c_s1160_603, c_s1160_604, c_s1160_605, c_s1160_606, c_s1160_607, c_s1160_608, c_s1160_609, c_s1170_1, c_s1170_10, c_s1170_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N53
