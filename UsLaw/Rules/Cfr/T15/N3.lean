import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S0
import UsLaw.Cfr.T15.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T15.N3
open UsLaw

noncomputable def c_s20_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.8», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "give subrecipients written notice of obligations", cond := ["recipient passes on Federal financial assistance"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s20.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s20.9», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide access and information to DOC", when := "upon DOC's request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s200_100 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "a/1", some 1⟩, rules := [{ kind := .other, who := "NIST", what := "hold custody, maintain, and develop measurement standards", refs := [⟨UsLaw.Usc.T15.«s271», "", none⟩], quote := "custody, maintenance, and development of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "a/2", some 2⟩, rules := [{ kind := .other, who := "NIST", what := "determine physical constants and properties of materials", refs := [⟨UsLaw.Usc.T15.«s271», "", none⟩], quote := "determination of physical constants and properties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "a/3", some 3⟩, rules := [{ kind := .other, who := "NIST", what := "develop testing methods and test materials and equipment", refs := [⟨UsLaw.Usc.T15.«s271», "", none⟩], quote := "development of methods for testing materials" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "a/4", some 4⟩, rules := [{ kind := .other, who := "NIST", what := "cooperate in establishing standard practices in codes", refs := [⟨UsLaw.Usc.T15.«s271», "", none⟩], quote := "Cooperation with other governmental agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "a/5", some 5⟩, rules := [{ kind := .other, who := "NIST", what := "provide advisory service on scientific problems", refs := [⟨UsLaw.Usc.T15.«s271», "", none⟩], quote := "Advisory service to Government agencies on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "a/6", some 6⟩, rules := [{ kind := .other, who := "NIST", what := "invent and develop devices for Government needs", refs := [⟨UsLaw.Usc.T15.«s271», "", none⟩], quote := "Invention and development of devices to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "b", some 7⟩, rules := [{ kind := .other, who := "NIST", what := "provide central basis for measurement system", refs := [⟨UsLaw.Cfr.T15.«s200.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s200.100», "a/3", some 3⟩], quote := "NIST provides the central basis within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.100», "c", some 8⟩, rules := [{ kind := .other, who := "Office of Standard Reference Materials", what := "evaluate requirements and direct production of reference materials", quote := "evaluates the requirements of science and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.101», "a", some 0⟩, rules := [{ kind := .other, who := "NIST staff", what := "review advances and improve measurement standards and techniques", quote := "NIST staff continually reviews the advances" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.101», "b", some 1⟩, rules := [{ kind := .other, who := "NIST", what := "fund basic R&D primarily by appropriations", quote := "basic research and development activities of" },
        { kind := .power, who := "NIST", what := "undertake investigations for others using supplied funds", quote := "NIST may also undertake investigations or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "a", some 0⟩, rules := [{ kind := .other, who := "NIST", what := "use reference or working standards to calibrate", quote := "reference standards, or equivalent working standards," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "b", some 1⟩, rules := [{ kind := .other, who := "NIST", what := "describe calibrations in SP 250", refs := [⟨UsLaw.Cfr.T15.«s200.115», "", none⟩], quote := "Calibrations for many types of instruments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "c", some 2⟩, rules := [{ kind := .other, who := "NIST", what := "determine and report laboratory measurement uncertainties", quote := "total uncertainty of the laboratories measurement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "d", some 3⟩, rules := [{ kind := .permission, who := "NIST", what := "make special measurements upon request", quote := "Special measurements not listed in SP 250" },
        { kind := .effect, who := "fee for special measurement", what := "based upon actual costs incurred", quote := "Fees for work accepted will be based" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "e", some 4⟩, rules := [{ kind := .other, who := "NIST", what := "emphasize calibrations requiring direct comparison with standards", quote := "principal emphasis of NIST is on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "f/1", some 6⟩, rules := [{ kind := .right, who := "requester", what := "obtain tests of instruments for specification compliance", quote := "Tests of measuring instruments to determine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "f/2", some 7⟩, rules := [{ kind := .right, who := "requester", what := "obtain referee tests where clients agree in writing", quote := "Referee tests in important cases when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "g", some 8⟩, rules := [{ kind := .power, who := "NIST", what := "decline request interfering with activities of greater importance", quote := "NIST reserves the right to decline" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.102», "h", some 9⟩, rules := [{ kind := .other, who := "NIST", what := "offer suggestions on measurement techniques and assistance", quote := "Suggestions will be offered on measurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s200_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.103», "a", some 0⟩, rules := [{ kind := .other, who := "NIST", what := "offer consulting and advisory services on measurement", quote := "NIST offers consulting and advisory services" },
        { kind := .right, who := "requester", what := "obtain brief consultation at no charge", quote := "Brief consultation may be obtained at no" },
        { kind := .effect, who := "fee for extended effort", what := "based upon actual costs incurred", quote := "fee for extended effort will be based" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.103», "b", some 1⟩, rules := [{ kind := .other, who := "NIST", what := "conduct seminars on precision measurement", quote := "NIST conducts at irregular intervals several" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_104 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.104», "", none⟩, rules := [{ kind := .other, who := "Office of Standard Reference Materials", what := "administer program providing well-characterized materials", quote := "administers a program to provide many" }] }],
    worded := [none] }

noncomputable def c_s200_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.105», "", none⟩, rules := [{ kind := .other, who := "Office of Standard Reference Data", what := "coordinate and provide access to data centers", quote := "provides coordination of and access to" }] }],
    worded := [none] }

noncomputable def c_s200_106 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.106», "", none⟩, rules := [{ kind := .other, who := "NIST", what := "issue publications communicating program and service results", quote := "NIST issues some fifteen categories of" }] }],
    worded := [none] }

noncomputable def c_s200_107 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "a/1", some 1⟩, rules := [{ kind := .other, who := "NIST", what := "broadcast technical services continuously via WWV and WWVH", quote := "broadcast a number of technical services" },
        { kind := .other, who := "NIST", what := "broadcast time and frequency signals from WWVB", quote := "NIST also broadcasts time and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "b", some 3⟩, rules := [{ kind := .other, who := "NIST", what := "make once-per-minute voice time announcements using UTC", quote := "Once per minute voice announcements are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "c", some 4⟩, rules := [{ kind := .other, who := "NIST", what := "encode astronomical time correction to UTC", quote := "correction to UTC is encoded by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "d", some 5⟩, rules := [{ kind := .other, who := "NIST", what := "broadcast audio pulse standard time intervals", quote := "audio pulse (5 cycles of 1000" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "e", some 6⟩, rules := [{ kind := .other, who := "NIST", what := "broadcast carrier, audio frequencies, and musical pitch", quote := "All carrier and audio frequencies occur" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "f", some 7⟩, rules := [{ kind := .other, who := "NIST", what := "control broadcasts by atomic frequency standards", quote := "broadcasts are controlled by the NIST" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "g", some 8⟩, rules := [{ kind := .other, who := "NIST", what := "transmit modified IRIG H time code continuously", quote := "modified IRIG H time code occurs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "h", some 9⟩, rules := [{ kind := .other, who := "NIST", what := "broadcast Omega Navigation System status reports", quote := "Omega Navigation System status reports are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "i", some 10⟩, rules := [{ kind := .other, who := "NIST", what := "broadcast hourly geophysical alerts from WWV", quote := "point out outstanding events which are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "j", some 11⟩, rules := [{ kind := .other, who := "NIST", what := "broadcast marine storm information from WWV and WWVH", quote := "Weather information about major storms in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "k", some 12⟩, rules := [{ kind := .other, who := "NIST", what := "maintain silent periods on WWV and WWVH", quote := "occur during the 16th through the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "l", some 13⟩, rules := [{ kind := .other, who := "WWVB", what := "broadcast special binary time code on 60 kHz", quote := "broadcasts on 60 kHz" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.107», "m", some 14⟩, rules := [{ kind := .right, who := "requester", what := "obtain single copy of SP 432 free", quote := "Single copies may be obtained at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s200_108 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.108», "a", some 0⟩, rules := [{ kind := .procedure, who := "customer", what := "send formal purchase order before or when instrument is shipped", quote := "purchase order for the calibration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.108», "b", some 1⟩, rules := [{ kind := .effect, who := "customer", what := "submitting purchase order constitutes agreement to be bound by restrictions", refs := [⟨UsLaw.Cfr.T15.«s200.113», "", none⟩], quote := "submission of a purchase order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.108», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIST", what := "assign test number to instrument or group when order accepted", quote := "test number will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.108», "d", some 3⟩, rules := [{ kind := .procedure, who := "customer", what := "direct measurement services inquiries to NIST address in SP 250", quote := "Inquiries for measurement services should" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_109 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NIST", what := "not calibrate apparatus not in good condition", quote := "not in good condition will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.109», "b", some 1⟩, rules := [{ kind := .procedure, who := "customer", what := "pack apparatus to minimize likelihood of damage in shipment", quote := "customer should pack apparatus sent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.109», "c", some 2⟩, rules := [{ kind := .procedure, who := "customer", what := "mark name and reusable container notation on outside of container", quote := "customer's name should be legibly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.109», "d", some 3⟩, rules := [{ kind := .duty, who := "customer", what := "pay shipping charges to and from NIST", quote := "customer must pay shipping charges" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.109», "e", some 4⟩, rules := [{ kind := .exemption, who := "NIST", what := "not responsible for loss or damage during shipment", quote := "NIST will not be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.109», "f", some 5⟩, rules := [{ kind := .duty, who := "customer", what := "assume risk of loss or damage in handling or testing", exc := ["NIST determines solely caused by NIST negligence"], quote := "risk of loss or damage" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.109», "g", some 6⟩, rules := [{ kind := .procedure, who := "customer", what := "mark test number on container or enclose identification document", quote := "When a test number has" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.109», "h", some 7⟩, rules := [{ kind := .other, who := "NIST", what := "perform calibrations listed in SP 250 at designated locations", quote := "calibrations listed in SP 250" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_110 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.110», "", none⟩, rules := [{ kind := .procedure, who := "NIST", what := "schedule calibration work assignments generally in order received", quote := "Schedule work assignments for calibrations" }] }],
    worded := [none] }

noncomputable def c_s200_111 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.111», "", none⟩, rules := [{ kind := .permission, who := "NIST", what := "waive policy barring visitors from witnessing precise measurements", quote := "policy may be waived in" }] }],
    worded := [none] }

noncomputable def c_s200_112 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NIST", what := "not supply report copies to other parties except under law", exc := ["under applicable Federal law"], quote := "Copies are not supplied to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.112», "b", some 1⟩, rules := [{ kind := .procedure, who := "NIST", what := "include statement of uncertainty attached to numerical values reported", quote := "generally include in sentence form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.112», "c", some 2⟩, rules := [{ kind := .procedure, who := "NIST", what := "express data in calibration or test reports in SI units", exc := ["communication excessively complicated"], quote := "express data given in calibration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_113 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.113», "a", some 0⟩, rules := [{ kind := .effect, who := "customer", what := "referencing NIST calibration reports constitutes agreement to be bound", quote := "agreement on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.113», "b", some 1⟩, rules := [{ kind := .prohibition, who := "customer", what := "not use test results to imply applicability to other items", quote := "results shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.113», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "state manufacturer's primary standards were periodically calibrated by NIST", cond := ["standards actually periodically calibrated by NIST"], quote := "no objection, however, to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.113», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not reference NIST or reports in advertising implying endorsement", exc := ["advance express written consent of NIST"], quote := "No reference shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_114 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.114», "a", some 0⟩, rules := [{ kind := .duty, who := "NIST", what := "charge fees for all measurement services performed", exc := ["waived by Director or designee"], quote := "fees are charged for all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.114», "b", some 1⟩, rules := [{ kind := .effect, who := "NIST", what := "assess minimum fee of $10 for accepted service request", exc := ["otherwise indicated in SP 250"], amt := "$10", quote := "minimum fee for any service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_115 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s200.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s200.115», "a", some 0⟩, rules := [{ kind := .effect, who := "NIST Special Publication 250", what := "incorporated by reference", quote := "hereby incorporated by reference, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.115», "b/1", some 2⟩, rules := [{ kind := .other, who := "person", what := "obtain SP 250 at Superintendent of Documents", quote := "Superintendent of Documents, Government Printing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.115», "b/2", some 3⟩, rules := [{ kind := .other, who := "person", what := "obtain SP 250 at NIST Technical Information Division", quote := "Technical Information and Publications Division" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.115», "b/3", some 4⟩, rules := [{ kind := .other, who := "person", what := "obtain SP 250 at Commerce Department District Offices", quote := "District Offices of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.115», "b/4", some 5⟩, rules := [{ kind := .other, who := "person", what := "obtain SP 250 at Federal Depository Libraries", quote := "Federal Depository Libraries." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.115», "c", some 6⟩, rules := [{ kind := .procedure, who := "NIST", what := "issue revisions of SP 250 from time to time", quote := "Revisions of SP 250 will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s200.115», "d", some 7⟩, rules := [{ kind := .other, who := "person", what := "obtain further information by writing Office of Measurement Services", quote := "Further information concerning policies, procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2001_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2001.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2001.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "chapter", what := "set out terms of reference of USTR and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations", what := "inform public of Trade Policy Staff Committee functions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2001_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2001.1», "a", some 0⟩, rules := [{ kind := .other, who := "Office", what := "reestablished as agency in Executive Office of the President", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.1», "b", some 1⟩, rules := [{ kind := .other, who := "Office", what := "located at 1800 G Street NW., Washington, DC 20506", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2001_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2001.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2001.2», "a", some 0⟩, rules := [{ kind := .other, who := "Trade Representative", what := "heads Office, holds rank of Ambassador, and reports to President", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.2», "b", some 1⟩, rules := [{ kind := .other, who := "Deputy Trade Representatives", what := "hold rank of Ambassador", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.2», "c", some 2⟩, rules := [{ kind := .establishment, who := "Trade Representative", what := "established subordinate bodies under Trade Representative direction", refs := [⟨UsLaw.Cfr.T15.«s2002.1», "", none⟩, ⟨UsLaw.Cfr.T15.«s2002.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2001_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2001.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/1", some 1⟩, rules := [{ kind := .other, who := "Trade Representative", what := "chief US representative for trade negotiations", exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "report to President and Congress on trade agreements program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "advise President and Congress on trade barriers and agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/4", some 4⟩, rules := [{ kind := .power, who := "Trade Representative", what := "perform presidential functions under section 102 of Trade Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "report to Congress and prepare annual trade agreements report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/6", some 6⟩, rules := [{ kind := .other, who := "Trade Representative", what := "chairman of Trade Policy Committee and designates subordinate chairmen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "prepare and submit proclamations relating to trade agreements program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/8", some 8⟩, rules := [{ kind := .power, who := "Trade Representative", what := "perform presidential functions under section 131(c) of Trade Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/9", some 9⟩, rules := [{ kind := .power, who := "Trade Representative", what := "perform presidential functions under sections 132 and 133", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/10", some 10⟩, rules := [{ kind := .power, who := "Trade Representative", what := "perform presidential advisory committee functions under section 135", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "determine ad valorem amounts and equivalents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/12", some 12⟩, rules := [{ kind := .power, who := "Trade Representative", what := "request information from International Trade Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "provide opportunities for presentation of views under section 301", refs := [⟨UsLaw.Cfr.T15.«s2002.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "provide for hearings by Trade Policy Staff Committee", refs := [⟨UsLaw.Cfr.T15.«s2003.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/15", some 15⟩, rules := [{ kind := .power, who := "Trade Representative", what := "request International Trade Commission economic impact views", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/16", some 16⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "administer generalized system of preferences in consultation with State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "a/17", some 17⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "perform other functions as directed by the President", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "b/1", some 19⟩, rules := [{ kind := .other, who := "Deputy Trade Representative", what := "conduct trade negotiations and perform directed functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "b/2", some 20⟩, rules := [{ kind := .other, who := "designated Deputy Trade Representative", what := "chairman of Trade Policy Committee Review Group", refs := [⟨UsLaw.Cfr.T15.«s2002.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2001.3», "b/3", some 21⟩, rules := [{ kind := .other, who := "designated Deputy Trade Representative", what := "chairman of Adjustment Assistance Coordinating Committee", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s2002_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2002.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "a", some 0⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee", what := "created by Executive Order 11846 pursuant to statute", refs := [⟨UsLaw.Usc.T19.«s1872», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/1", some 2⟩, rules := [{ kind := .other, who := "Special Representative for Trade Negotiations", what := "Chairman of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary of State", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/4", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/5", some 6⟩, rules := [{ kind := .other, who := "Attorney General", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/6", some 7⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/7", some 8⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/8", some 9⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/9", some 10⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/10", some 11⟩, rules := [{ kind := .other, who := "Assistant to President for Economic Affairs", what := "member of Trade Policy Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "b/11", some 12⟩, rules := [{ kind := .power, who := "Trade Policy Committee", what := "invite participation of unlisted agencies when interested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.0», "c", some 13⟩, rules := [{ kind := .procedure, who := "Trade Policy Committee", what := "meets as directed, performs functions, submits advice via chairman", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2002_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2002.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Trade Policy Committee Review Group", what := "established as subordinate body consisting of designated officials", refs := [⟨UsLaw.Cfr.T15.«s2002.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Review Group", what := "coordinate interagency activities concerning trade agreements program", exc := ["assigned to different body"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Review Group", what := "recommend policies and actions to Special Representative", exc := ["assigned to different body"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Review Group", what := "review and approve Trade Policy Staff Committee recommendations", exc := ["assigned to different body"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Review Group", what := "perform other functions directed by Special Representative", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2002_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Trade Policy Staff Committee", what := "established as subordinate body of Trade Policy Committee", quote := "there is hereby established as a subordinate" },
        { kind := .power, who := "Special Representative", what := "designate a chairman from Office of Special Representative", quote := "chairman designated by the Special Representative from" },
        { kind := .power, who := "agency heads", what := "designate senior trade policy staff officials to Committee", quote := "designated from their respective agencies or offices" },
        { kind := .power, who := "agency heads", what := "designate officials to serve as alternate members", quote := "may designate from his respective agency officials" },
        { kind := .power, who := "Special Representative", what := "designate officials to serve as acting chairmen", quote := "designate officials from his agency other than" },
        { kind := .effect, who := "representative of the International Trade Commission", what := "nonvoting member of the Committee", quote := "shall be a nonvoting member of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "monitor programs, review information, transmit summaries and recommendations", exc := ["assigned to a different body"], refs := [⟨UsLaw.Cfr.T15.«s2002.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s2002.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s2002.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s2002.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s2002.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T15.«s2002.2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T15.«s2002.2», "b/8", some 9⟩], quote := "Monitors the trade agreements programs, reviews the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "obtain information and advice from designated agencies and sources", exc := ["assigned to a different body"], quote := "Obtains information and advice from the Departments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "provide opportunity for interested persons to present views", exc := ["assigned to a different body"], quote := "Provides an opportunity, by the holding of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "provide opportunity for interested party to present views on GSP", exc := ["assigned to a different body"], quote := "Provides an opportunity, by the holding of public hearings" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "provide opportunity for interested party to present views on trade", exc := ["assigned to a different body"], quote := "Provides an opportunity where deemed appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "review materials from ITC and transmit to Special Representative", exc := ["assigned to a different body"], quote := "Reviews all materials required to be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "review section 301 reports and make recommendations", exc := ["assigned to a different body"], refs := [⟨UsLaw.Cfr.T15.«s2002.3», "", none⟩], quote := "Reviews reports of hearings and reviews conducted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/9", some 10⟩, rules := [{ kind := .power, who := "Trade Policy Staff Committee", what := "terminate section 301 reviews when circumstances warrant", exc := ["assigned to a different body"], refs := [⟨UsLaw.Cfr.T15.«s2002.3», "", none⟩], quote := "When circumstances warrant, terminates section 301" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "receive, review, and handle GSP requests under Part 2007", exc := ["assigned to a different body"], quote := "Receives and reviews requests pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/11", some 12⟩, rules := [{ kind := .power, who := "Trade Policy Staff Committee", what := "issue regulations governing public hearings and other functions", exc := ["assigned to a different body"], quote := "Issues regulations governing the conduct of its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.2», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Trade Policy Staff Committee", what := "perform other functions as directed", exc := ["assigned to a different body"], quote := "Performs such other functions as the Special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2002_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2002.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Section 301 Committee", what := "established as subordinate body of Trade Policy Staff Committee", refs := [⟨UsLaw.Cfr.T15.«s2002.2», "", none⟩], quote := "There is hereby established, as a subordinate" },
        { kind := .power, who := "Deputy Special Representative", what := "designate Chairman of Section 301 Committee", quote := "Chairman of the Section 301 Committee shall be designated" },
        { kind := .power, who := "Chairman of the Section 301 Committee", what := "invite participation of agencies having an interest", quote := "whose participation is invited by the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Section 301 Committee", what := "review complaints received pursuant to section 301", exc := ["assigned to a different body"], quote := "Reviews complaints received pursuant to section 301" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Section 301 Committee", what := "provide opportunity for interested party to present views", exc := ["assigned to a different body"], quote := "Provides an opportunity by the holding of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Section 301 Committee", what := "report results of reviews and hearings to TPSC", exc := ["assigned to a different body"], refs := [⟨UsLaw.Cfr.T15.«s2002.2», "", none⟩], quote := "Reports to the Trade Policy Staff Committee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2002.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Section 301 Committee", what := "make recommendations to TPSC on petitions and views", exc := ["assigned to a different body"], refs := [⟨UsLaw.Cfr.T15.«s2002.2», "", none⟩], quote := "makes recommendations to the TPSC for review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2002_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2002.4», "", none⟩, rules := [{ kind := .power, who := "committee chairmen", what := "invite participation of other agencies when their interests are considered", quote := "may invite the participation in the activities" }] }],
    worded := [none] }

noncomputable def c_s2003_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2003.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2003.0», "a", some 0⟩, rules := [{ kind := .other, who := "Committee", what := "office is at room 729, 1800 G Street NW., Washington, DC", quote := "office of the Committee is at room" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.0», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "address all communications to Secretary, Trade Policy Staff Committee", quote := "All communications to the Committee should be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.0», "c", some 2⟩, rules := [{ kind := .other, who := "Committee", what := "telephone number is (202) 395-3395", quote := "telephone number of the office of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.0», "d", some 3⟩, rules := [{ kind := .other, who := "Committee", what := "regular hours are 9 a.m. to 5:30 p.m. business days", quote := "regular hours of the office of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2003_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2003.1», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "publish notice of proposed public hearing in Federal Register", quote := "Committee shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2003_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2003.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested party", what := "submit written brief before close of announced period to participate", refs := [⟨UsLaw.Cfr.T15.«s2003.1», "", none⟩], quote := "shall require the submission of a written" },
        { kind := .permission, who := "interested party", what := "supplement written brief with oral testimony under § 2003.4", refs := [⟨UsLaw.Cfr.T15.«s2003.4», "", none⟩], quote := "may be, but need not be, supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested party", what := "submit written brief before close of period announced in notice", quote := "submitted pursuant to a public notice shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "interested party", what := "state position, evidence, and submit 20 legible copies", quote := "shall state clearly the position taken and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.2», "d", some 3⟩, rules := [{ kind := .permission, who := "Committee", what := "entertain rebuttal briefs filed within specified time limit", quote := "Committee will entertain rebuttal briefs filed by" },
        { kind := .procedure, who := "rebuttal briefs", what := "conform to paragraph (c) and be limited to errors", refs := [⟨UsLaw.Cfr.T15.«s2003.2», "c", some 2⟩], quote := "Rebuttal briefs shall conform, in form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.2», "e", some 4⟩, rules := [{ kind := .permission, who := "interested party", what := "submit written brief not subject to (a) or (b) anytime", refs := [⟨UsLaw.Cfr.T15.«s2003.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2003.2», "b", some 1⟩], quote := "not subject to paragraph (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.2», "f", some 5⟩, rules := [{ kind := .power, who := "Special Representative, Deputy, or Chairman", what := "waive requirements in paragraphs (a) through (d) for equity", refs := [⟨UsLaw.Cfr.T15.«s2003.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2003.2», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s2003.2», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s2003.2», "d", some 3⟩], quote := "requirements in paragraphs (a) through (d) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2003_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2003.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2003.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested party", what := "submit oral testimony request in writing before period closes", refs := [⟨UsLaw.Cfr.T15.«s2003.2», "", none⟩], quote := "request by an interested party to present" },
        { kind := .power, who := "Special Representative, Deputy, or Chairman", what := "waive requirements of subpart for equity and public interest", quote := "requirements of this subpart may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Committee", what := "notify applicant whether request conforms and provide details or reasons", refs := [⟨UsLaw.Cfr.T15.«s2003.4», "a", some 0⟩], quote := "Secretary of the Committee shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "interested party", what := "supplement written brief and be prepared to answer questions", quote := "interested party should supplement the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "make stenographic record of every public hearing", quote := "stenographic record shall be made of every" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2003_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2003.5», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "inspect specified information at office of the Committee upon request", exc := ["subject to § 2003.6"], refs := [⟨UsLaw.Cfr.T15.«s2003.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s2003.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s2003.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s2003.6», "", none⟩], quote := "interested party may, upon request, inspect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.5», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2003_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2003.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "exempt business information from public inspection", cond := ["unauthorized commercial or financial info not required by law"], quote := "Committee shall exempt from public inspection business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitting party", what := "clearly mark each page \"Business Confidential\" at top", quote := "clearly mark each page “Business Confidential” at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2003.6», "c", some 2⟩, rules := [{ kind := .power, who := "Committee", what := "deny request to exempt business information not entitled to exemption", refs := [⟨UsLaw.Cfr.T15.«s2003.6», "a", some 0⟩], quote := "Committee may deny a request that it" },
        { kind := .right, who := "submitting party", what := "be notified of reasons for denial and permitted to withdraw", quote := "notified of the reasons for the denial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2004_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.0», "", none⟩, rules := [{ kind := .definition, who := "Days", what := "working days, excluding Saturdays, Sundays, and legal public holidays", quote := "Days, unless otherwise indicated, means working days" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act, as amended, 5 U.S.C. 552", quote := "FOIA means the Freedom of Information Act" },
        { kind := .definition, who := "Privacy Act", what := "Privacy Act of 1974, as amended, 5 U.S.C. 552a", quote := "Privacy Act means the Privacy Act of" },
        { kind := .definition, who := "OGIS", what := "Office of Government Information Services of NARA", quote := "OGIS means the Office of Government Information" },
        { kind := .definition, who := "USTR", what := "Office of the United States Trade Representative", quote := "USTR means the Office of the United" }] }],
    worded := [none] }

noncomputable def c_s2004_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "USTR", what := "rules followed when processing requests for records under FOIA", quote := "This subpart contains the rules we follow" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.1», "b", some 1⟩, rules := [{ kind := .permission, who := "USTR", what := "process requests for records about requester under Privacy Act also", quote := "we may process requests you make for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "USTR", what := "administer FOIA with presumption of openness", quote := "administer the FOIA with a presumption of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2004_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.2», "", none⟩, rules := [{ kind := .right, who := "any person", what := "access electronic records required by FOIA via website", quote := "You can access records that the FOIA" }] }],
    worded := [none] }

noncomputable def c_s2004_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.20», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "making record available to subject individual", quote := "Access means making a record available" },
        { kind := .definition, who := "Amendment", what := "correction, addition to or deletion of information in record", quote := "Amendment means any correction, addition to" },
        { kind := .definition, who := "Individual", what := "natural person who is US citizen or lawful permanent resident alien", quote := "Individual means a natural person who" },
        { kind := .definition, who := "Maintain", what := "keep, hold and preserve in existing state, including collect or control", quote := "Maintain means to keep or hold" },
        { kind := .definition, who := "Privacy Act Office", what := "USTR officials authorized to respond to Privacy Act requests", quote := "Privacy Act Office means the USTR" },
        { kind := .definition, who := "Record", what := "item or grouping of information about individual USTR maintains within system", quote := "Record means any item, collection or" },
        { kind := .definition, who := "System of records", what := "group of records USTR maintains or controls retrieved by personal identifier", quote := "System of records means a group" },
        { kind := .duty, who := "USTR", what := "publish notices in Federal Register announcing system of records changes", quote := "USTR publishes notices in the Federal" }] }],
    worded := [none] }

noncomputable def c_s2004_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "USTR", what := "implement Privacy Act and establish access, amendment, and accounting rules", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart implements the Privacy Act," },
        { kind := .duty, who := "USTR", what := "automatically process Privacy Act access request under Privacy Act and FOIA", cond := ["appropriate to do so"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "USTR automatically processes a Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.21», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "confers no service or record disclosure not required under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart does not entitle you" },
        { kind := .effect, who := "this subpart", what := "creates no substantive or procedural right enforceable against USTR", quote := "It also does not, and may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "make Privacy Act request on own behalf for own records", quote := "You can make a Privacy Act" },
        { kind := .permission, who := "parent or guardian", what := "make Privacy Act request on behalf of minor or incompetent individual", quote := "You also can make a request" },
        { kind := .permission, who := "person", what := "request access to another's record with written consent", exc := ["other conditions of disclosure apply"], quote := "You may request access to another" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "write directly to Privacy Act Office by email or mail", quote := "you should write directly to our" },
        { kind := .prohibition, who := "USTR", what := "open attachments to emailed requests or process email attachments", quote := "we will not open attachments to" },
        { kind := .duty, who := "requester", what := "include request within body of email", quote := "you must include your request within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "c", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought record in sufficient detail to locate system of records", quote := "You must describe the record that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "d", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "identify record and system, describe change, and state inaccuracy reasons", when := "requesting amendment or correction of USTR record", quote := "you must identify each particular record" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "e", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "identify each particular record in question", when := "requesting accounting of disclosures made by USTR", quote := "you must identify each particular record" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "f", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity in accordance with procedures", quote := "you must verify your identity in" },
        { kind := .prohibition, who := "USTR", what := "process Privacy Act request if identity verification procedures not followed", quote := "USTR cannot process your request." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "f/1", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "state full name, current address, and birth date and place", quote := "You must state your full name," },
        { kind := .duty, who := "requester", what := "provide unsworn declaration under penalty of perjury under 28 U.S.C. 1746", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "you must provide an unsworn declaration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "f/2/i", some 10⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish subject's identity by name, address, birth date and place", refs := [⟨UsLaw.Cfr.T15.«s2004.22», "f/2", some 9⟩], quote := "The identity of the individual who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "f/2/ii", some 11⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish own identity under paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T15.«s2004.22», "f/1", some 8⟩], quote := "Your own identity, as required in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "f/2/iii", some 12⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish parentage or guardianship by birth certificate or court order", refs := [⟨UsLaw.Cfr.T15.«s2004.22», "f/2", some 9⟩], quote := "That you are the parent or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.22», "f/2/iv", some 13⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish acting on behalf of individual in making request", refs := [⟨UsLaw.Cfr.T15.«s2004.22», "f/2", some 9⟩], quote := "That you are acting on behalf" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2004_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Office", what := "respond to request in writing within twenty days", cond := ["request meets requirements of this subpart"], when := "after request received", refs := [⟨UsLaw.Cfr.T15.«s2004.23», "a", some 0⟩], quote := "respond to you in writing within" },
        { kind := .duty, who := "USTR", what := "search for requested records in owned or controlled systems", quote := "will search to determine if the requested" },
        { kind := .permission, who := "USTR", what := "extend response time in unusual circumstances", quote := "extend the response time in unusual circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "include determinations, explanations, and fees in response", refs := [⟨UsLaw.Cfr.T15.«s2004.25», "", none⟩], quote := "written response will include our determination whether" },
        { kind := .duty, who := "USTR", what := "make records available upon access request", cond := ["access to records requested"], quote := "will make the records, if any," },
        { kind := .duty, who := "USTR", what := "describe amendments and advise right to copy", cond := ["amendment or correction requested"], quote := "describe any amendments or corrections made and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response withholding requested record in whole or in part", refs := [⟨UsLaw.Cfr.T15.«s2004.23», "c", some 2⟩], quote := "Withholds any requested record in whole" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response denying request to amend or correct record", refs := [⟨UsLaw.Cfr.T15.«s2004.23», "c", some 2⟩], quote := "Denies a request to amend or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response declining to provide accounting of disclosures", refs := [⟨UsLaw.Cfr.T15.«s2004.23», "c", some 2⟩], quote := "Declines to provide an accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "c/1/iv", some 7⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response advising requested record does not exist or locate", refs := [⟨UsLaw.Cfr.T15.«s2004.23», "c", some 2⟩], quote := "Advises that a requested record does not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "c/1/v", some 8⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response finding requested item not Privacy Act record", refs := [⟨UsLaw.Cfr.T15.«s2004.23», "c", some 2⟩], quote := "Finds that what you requested is not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.23», "c/1/vi", some 9⟩, rules := [{ kind := .definition, who := "adverse determination", what := "response advising on any disputed fee matter", refs := [⟨UsLaw.Cfr.T15.«s2004.23», "c", some 2⟩], quote := "Advises on any disputed fee matter." },
        { kind := .duty, who := "Privacy Act Office", what := "identify responsible person, non-finality, and appeal right", cond := ["adverse determination made"], refs := [⟨UsLaw.Cfr.T15.«s2004.24», "", none⟩], quote := "response will identify the person responsible for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2004_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination in writing within thirty calendar days", when := "within 30 days after response date", refs := [⟨UsLaw.Cfr.T15.«s2004.23», "c", some 2⟩], quote := "appeal any adverse determination in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written statement giving reasons and identifying determination", quote := "appeal by submitting a written statement giving" },
        { kind := .procedure, who := "requester", what := "mark letter, envelope, or email subject Privacy Act Appeal", quote := "mark both your letter and the envelope," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "c", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Appeals Committee", what := "act on all appeals under this section", quote := "Appeals Committee or designee will act on" },
        { kind := .procedure, who := "Privacy Act Appeals Committee", what := "not adjudicate appeal if request becomes matter of litigation", quote := "ordinarily will not adjudicate an appeal if" },
        { kind := .duty, who := "Privacy Act Appeals Committee", what := "ensure compliance with applicable classification rules", when := "on receipt of appeal involving classified info", quote := "take appropriate action to ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "d", some 8⟩, rules := [{ kind := .duty, who := "Privacy Act Appeals Committee", what := "notify appellant of decision in writing within thirty days", cond := ["appeal meets paragraph (b) requirements"], when := "within 30 days after receiving appeal", refs := [⟨UsLaw.Cfr.T15.«s2004.24», "b", some 1⟩], quote := "notify you of its appeal decision in" },
        { kind := .permission, who := "Privacy Act Appeals Committee", what := "extend response time in unusual circumstances", quote := "extend the response time in unusual circumstances," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "e", some 9⟩, rules := [{ kind := .duty, who := "Privacy Act Appeals Committee", what := "include determinations, explanations, and court review information in response", quote := "response will include the Committee's determination whether" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "e/1", some 10⟩, rules := [{ kind := .duty, who := "USTR", what := "make records available if access appeal granted", cond := ["appeal concerns access and is granted"], quote := "make the records, if any, available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "e/2", some 11⟩, rules := [{ kind := .duty, who := "USTR", what := "describe amendments and advise right to copy", cond := ["appeal concerns amendment or correction"], quote := "describe any amendment or correction made and" },
        { kind := .duty, who := "USTR", what := "notify previous disclosure recipients of amendment or correction", cond := ["accounting of disclosure was made"], quote := "notify all persons, organizations or Federal agencies" },
        { kind := .duty, who := "USTR", what := "disclose record subsequently as amended or corrected", quote := "record will be disclosed as amended or" },
        { kind := .duty, who := "USTR", what := "advise appellant of right to file disagreement statement", cond := ["response denies amendment or correction request"], refs := [⟨UsLaw.Cfr.T15.«s2004.24», "f", some 12⟩], quote := "advise you of your right to file" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "f", some 12⟩, rules := [{ kind := .definition, who := "statement of disagreement", what := "concise written statement identifying disputed parts and explaining reasons", refs := [⟨UsLaw.Cfr.T15.«s2004.24», "f", some 12⟩], quote := "concise written statement in which you clearly" },
        { kind := .procedure, who := "appellant", what := "file statement of disagreement within thirty calendar days", when := "within 30 days of appeal denial", quote := "receive your statement of disagreement within thirty" },
        { kind := .duty, who := "USTR", what := "place statement of disagreement in disputed record system", quote := "place your statement of disagreement in the" },
        { kind := .permission, who := "USTR", what := "append concise statement of reasons for denial", quote := "append a concise statement of our reason(s)" },
        { kind := .duty, who := "USTR", what := "disclose statement of disagreement and explanation with subsequently disclosed record", quote := "disclosed along with your statement of disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.24», "g", some 16⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking court review", quote := "first must submit a timely administrative appeal" }] }],
    worded := [some 0, some 1, some 4, some 8, some 9, some 10, some 11, some 12, some 16] }

noncomputable def c_s2004_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.25», "a", some 0⟩, rules := [{ kind := .effect, who := "Privacy Act request", what := "constitutes agreement to pay applicable fees", exc := ["requester specifies fee limit"], quote := "consider your Privacy Act request as your" },
        { kind := .prohibition, who := "USTR", what := "exceed specified fee limit without written agreement", quote := "will not exceed the specified limit without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.25», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "charge fee for duplication under FOIA rules", refs := [⟨UsLaw.Cfr.T15.«s2004.9», "", none⟩], quote := "charge a fee for duplication of a" },
        { kind := .prohibition, who := "USTR", what := "charge search or review fees for Privacy Act records", quote := "no fees to search for or review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.26», "a", some 0⟩, rules := [{ kind := .power, who := "USTR", what := "exempt records or information in systems of records", cond := ["exemption determined necessary"], quote := "authorizes USTR to exempt records or information" },
        { kind := .prohibition, who := "USTR", what := "provide disclosure accounting or records that are exempt", exc := ["certain law enforcement records"], quote := "will not provide you with an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.26», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "advise in system notice if records are exempt", quote := "notice will advise you if we have" },
        { kind := .duty, who := "USTR", what := "identify exemption and exempt statutory provisions in notice", cond := ["exemption claimed for system of records"], quote := "system of records notice will identify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_27 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.27», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "establish administrative and physical controls protecting records systems", refs := [⟨UsLaw.Cfr.T15.«s2004.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s2004.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s2004.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s2004.27», "a/4", some 4⟩], quote := "establish administrative and physical controls to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "protect records from public view", quote := "Records are protected from public view" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USTR", what := "supervise records areas during business hours", quote := "kept is supervised during business hours to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USTR", what := "make records inaccessible to unauthorized persons outside business hours", quote := "Records are inaccessible to unauthorized persons outside" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USTR", what := "prevent unauthorized disclosure of records orally or in writing", quote := "Records are not disclosed to unauthorized persons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.27», "b", some 5⟩, rules := [{ kind := .duty, who := "USTR", what := "restrict record access to individuals needing it for duties", quote := "Access to records is restricted only to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2004_28 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.28», "", none⟩, rules := [{ kind := .prohibition, who := "USTR", what := "collect Social Security numbers", exc := ["necessary and authorized"], quote := "collect Social Security numbers only when it" },
        { kind := .duty, who := "Privacy Act Office", what := "inform authorized employees of SSN collection restrictions annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T15.«s2004.28», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2004.28», "b", some 1⟩], quote := "Office will inform employees who are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USTR", what := "deny rights, benefits, or privileges for refusing SSN", exc := ["collection authorized by statute or pre-1975 regulation"], quote := "not be denied any right, benefit or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "USTR employee", what := "inform individuals if providing SSN is mandatory or voluntary", when := "asking individuals to provide SSN", quote := "If providing a Social Security number is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "USTR employee", what := "inform individuals of statutory or regulatory authority for SSN", when := "asking individuals to provide SSN", quote := "If any statutory or regulatory authority authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.28», "b/3", some 4⟩, rules := [{ kind := .duty, who := "USTR employee", what := "inform individuals of uses of Social Security number", when := "asking individuals to provide SSN", quote := "uses that will be made of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2004_29 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "", none⟩, rules := [{ kind := .duty, who := "Privacy Act Office", what := "inform employees annually about Privacy Act provisions", when := "at least annually", quote := "Privacy Act Office will inform employees about" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR employee", what := "collect only relevant and necessary information from individuals", exc := ["otherwise permitted by law"], quote := "Collect from individuals only information that is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR employee", what := "collect information directly from individual whenever practicable", exc := ["otherwise permitted by law"], quote := "Collect information about an individual directly from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "c/1", some 3⟩, rules := [{ kind := .duty, who := "USTR employee", what := "inform individual of legal authority and mandatory/voluntary status", exc := ["otherwise permitted by law"], quote := "legal authority to collect the information and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "c/2", some 4⟩, rules := [{ kind := .duty, who := "USTR employee", what := "inform individual of principal purpose for information use", exc := ["otherwise permitted by law"], quote := "principal purpose for which USTR intends to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "c/3", some 5⟩, rules := [{ kind := .duty, who := "USTR employee", what := "inform individual of routine uses USTR may make", exc := ["otherwise permitted by law"], quote := "routine uses, i.e., disclosures of records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "c/4", some 6⟩, rules := [{ kind := .duty, who := "USTR employee", what := "inform individual of effects of not providing information", exc := ["otherwise permitted by law"], quote := "effects on the individual, if any, of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "d", some 7⟩, rules := [{ kind := .duty, who := "USTR employee", what := "ensure office maintains no system of records without notice", exc := ["otherwise permitted by law"], quote := "Ensure that the employee's office does not" },
        { kind := .duty, who := "USTR employee", what := "notify officials of systems lacking current or planned notice", exc := ["otherwise permitted by law"], quote := "notify appropriate officials of the existence or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "e", some 8⟩, rules := [{ kind := .duty, who := "USTR employee", what := "maintain records used in determinations with accuracy and completeness", exc := ["otherwise permitted by law"], quote := "Maintain all records that are used in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "f", some 9⟩, rules := [{ kind := .duty, who := "USTR employee", what := "make reasonable efforts ensuring accuracy prior to disseminating records", exc := ["disclosures made to agency or under FOIA"], quote := "make reasonable efforts, prior to disseminating any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "g", some 10⟩, rules := [{ kind := .duty, who := "USTR employee", what := "maintain accounting of record disclosures when required", when := "when required by Privacy Act", quote := "maintain an accounting in the specified form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "h", some 11⟩, rules := [{ kind := .duty, who := "USTR employee", what := "maintain and use records carefully to prevent disclosure", exc := ["otherwise permitted by law"], quote := "Maintain and use records with care to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.29», "h/i", some 12⟩, rules := [{ kind := .duty, who := "USTR employee", what := "notify official of records containing impermissible information", exc := ["otherwise permitted by law"], quote := "Notify the appropriate official of any record" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2004_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USTR", what := "open attachments to emailed requests", quote := "we will not open attachments to emailed" },
        { kind := .procedure, who := "requester", what := "include request within body of email", quote := "must include your request within the body" },
        { kind := .procedure, who := "requester", what := "verify identity with unsworn declaration under 28 U.S.C. 1746", cond := ["requesting records about self or another individual"], quote := "To verify identity, you must provide an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.3», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "USTR", what := "require additional info to verify individual consented to disclosure", quote := "we may require that you provide additional" },
        { kind := .procedure, who := "requester", what := "describe records sought in sufficient detail to locate them", quote := "You must describe the records you seek" },
        { kind := .permission, who := "requester", what := "specify preferred form or format for requested records", quote := "You can specify the preferred form or" },
        { kind := .procedure, who := "requester", what := "provide contact information with request", quote := "You must provide contact information, such as" },
        { kind := .duty, who := "USTR", what := "close request", cond := ["requester unreachable or fails to respond within 30 days"], amt := "30 days", quote := "we will close your request." }] }],
    worded := [some 0, some 5] }

noncomputable def c_s2004_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "USTR", what := "establish procedures for seeking USTR records or testimony", quote := "subpart establishes the procedures USTR will follow" },
        { kind := .duty, who := "requester", what := "comply with subpart requirements when submitting demands or requests", quote := "Parties seeking records, information or testimony must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.30», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "demands or requests in legal proceedings without USTR party", quote := "applies to demands or requests for records," },
        { kind := .exemption, who := "subpart", what := "unrelated employee testimony, FOIA, Privacy Act, or Congressional demands", quote := "does not apply to: Demands or requests" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.30», "c/1", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "does not waive United States sovereign immunity", quote := "USTR does not waive the sovereign immunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.30», "c/2", some 4⟩, rules := [{ kind := .effect, who := "production under subpart", what := "does not constitute waiver of any privilege", quote := "does not constitute a waiver by USTR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.30», "d", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "provides internal guidance and creates no enforceable rights", quote := "does not create any right or benefit," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s2004_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.31», "", none⟩, rules := [{ kind := .definition, who := "Demand", what := "request, order, subpoena, or demand in legal proceeding", scope := "this subpart", quote := "Demand means a request, order, subpoena" },
        { kind := .definition, who := "Employee", what := "current or former employee, contractor, detailee, intern, or advisor", scope := "this subpart", quote := "Employee means any current or former employee" },
        { kind := .definition, who := "General Counsel", what := "USTR General Counsel or delegated person within USTR OGC", scope := "this subpart", quote := "General Counsel means USTR's General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "matter before court, board, tribunal, commission, ALJ, or officer", scope := "this subpart", quote := "Legal proceeding means any matter, including all" },
        { kind := .definition, who := "Records or information", what := "agency records under FOIA, USTR files, or official materials", scope := "this subpart", quote := "Records or information means all documents and" },
        { kind := .definition, who := "Request", what := "informal request in legal proceeding not ordered by authority", scope := "this subpart", quote := "Request means any informal request, by whatever" },
        { kind := .definition, who := "Testimony", what := "written or oral statements about USTR information in proceedings", scope := "this subpart", quote := "Testimony means any written or oral statements," }] }],
    worded := [none] }

noncomputable def c_s2004_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "possessor of records", what := "produce records or testify without General Counsel prior approval", quote := "may not produce those records or information," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.32», "b", some 1⟩, rules := [{ kind := .penalty, who := "noncompliant person or entity", what := "subject to penalties under 18 U.S.C. 641 and laws", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "subject to the penalties provided in 18" },
        { kind := .penalty, who := "noncompliant employee", what := "subject to administrative or disciplinary proceedings", quote := "also may be subject to administrative or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant employee permission to testify and produce records", refs := [⟨UsLaw.Cfr.T15.«s2004.33», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "g", some 6⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "h", some 7⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "i", some 8⟩, ⟨UsLaw.Cfr.T15.«s2004.33», "j", some 9⟩], quote := "General Counsel may grant an employee permission" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider scope, relevance, materiality, and alternative source availability", quote := "requested records, information or testimony are reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider whether production appears to favor one litigant", quote := "might result in USTR appearing to favor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider USTR interest in legal proceeding decision", quote := "USTR has an interest in the decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "d", some 3⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider statutory duty assistance, hindrance, or resource burdens", quote := "assist or hinder USTR in performing statutory" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "e", some 4⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider burdensomeness and appropriateness under discovery rules", quote := "unduly burdensome or otherwise inappropriate under the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "f", some 5⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider potential violation of statute, Executive Order, or regulation", quote := "might violate or be inconsistent with a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "g", some 6⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider appropriateness or necessity of disclosure under privilege law", quote := "appropriate or necessary under the relevant substantive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "h", some 7⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider exposure of classified or exempt matters", exc := ["in camera and necessary to assert privilege"], quote := "reveal information properly classified or other matters" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "i", some 8⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider enforcement interference, constitutional rights, informant identities, or secrets", quote := "interfere with ongoing enforcement proceedings, compromise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.33», "j", some 9⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider any other appropriate factor", quote := "Any other appropriate factor." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2004_34 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "write directly to General Counsel with Touhy mark", quote := "write directly to the General Counsel." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit demand or request at least 45 calendar days in advance", when := "at least 45 days before needed", quote := "submit your demand or request at least" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.34», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include affidavit or summary of issues and contribution", refs := [⟨UsLaw.Cfr.T15.«s2004.34», "c", some 2⟩], quote := "include an affidavit or, if that is" },
        { kind := .procedure, who := "requester", what := "include time estimate and showing non-USTR testimony insufficient", cond := ["demand or request for testimony"], refs := [⟨UsLaw.Cfr.T15.«s2004.34», "c", some 2⟩], quote := "testimony also must include an estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.34», "d", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "limit testimony and production to scope of authorization", quote := "General Counsel will limit any authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.34», "e", some 6⟩, rules := [{ kind := .permission, who := "USTR", what := "oppose demand or request failing subpart requirements", quote := "USTR may oppose any demand or request" },
        { kind := .power, who := "General Counsel", what := "grant exceptions upon showing of need, interest, or cause", quote := "General Counsel may grant exceptions to the" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6] }

noncomputable def c_s2004_35 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.35», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine whether to authorize testimony or production and notify requester", quote := "review a request or demand to produce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.35», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "coordinate with DOJ to file appropriate motions when necessary", when := "when necessary", quote := "coordinate with the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.35», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "process demands and requests in order received", quote := "process demands and requests in the order" },
        { kind := .duty, who := "General Counsel", what := "respond within 45 calendar days of receiving necessary info", exc := ["unusual circumstances"], when := "within 45 calendar days", quote := "respond within 45 calendar days of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2004_36 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.36», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions, restrictions, or transcript requirements on testimony", quote := "General Counsel may impose conditions or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.36», "b", some 1⟩, rules := [{ kind := .permission, who := "USTR", what := "offer employee's written declaration in lieu of testimony", quote := "offer the employee's written declaration in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.36», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized employee", what := "testify as to relevant facts within personal knowledge", quote := "testify as to relevant facts within his" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.36», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "disclose classified, confidential, or privileged information", exc := ["specifically authorized by General Counsel"], quote := "Disclose classified, confidential or privileged information;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.36», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "current employee", what := "testify as expert or opinion witness regarding USTR matters", exc := ["authorized by GC or on US behalf"], quote := "testify as an expert or opinion witness" },
        { kind := .permission, who := "former employee", what := "provide expert or opinion testimony involving only general expertise", quote := "provide expert or opinion testimony where the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2004_37 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.37», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on release of records", quote := "General Counsel may impose conditions or restrictions" },
        { kind := .permission, who := "USTR", what := "condition release on amendment to existing protective agreement", cond := ["protective order or agreement already executed"], quote := "condition the release of records and information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.37», "b", some 1⟩, rules := [{ kind := .permission, who := "USTR", what := "present original records for examination without alteration", cond := ["General Counsel so determines"], quote := "present original records for examination in response" },
        { kind := .prohibition, who := "possessor of records", what := "mark, alter, present as evidence, or compromise original records", quote := "records cannot be marked or altered or" },
        { kind := .duty, who := "USTR", what := "present certified copies in lieu of original records for evidence", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "certified copies will be presented for evidentiary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_38 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.38», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR employee", what := "notify General Counsel and decline to comply with order", cond := ["court orders compliance after USTR rejection"], quote := "promptly must notify the General Counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.38», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "send petition for reconsideration within 10 days of determination", when := "within 10 days of determination date", refs := [⟨UsLaw.Cfr.T15.«s2004.34», "a", some 0⟩], quote := "send a petition for reconsideration in accordance" },
        { kind := .duty, who := "requester", what := "include concise basis statement and supporting authorities in petition", quote := "petition must contain a clear and concise" },
        { kind := .power, who := "United States Trade Representative", what := "decide petitions for reconsideration as final discretionary determinations", quote := "Determinations about petitions for reconsideration are within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.38», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "petition for reconsideration before seeking judicial review", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "petition for reconsideration of a final determination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2004_39 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.39», "a", some 0⟩, rules := [{ kind := .power, who := "USTR", what := "condition production or employee appearance on advance payment of reasonable costs", quote := "condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.39», "b", some 1⟩, rules := [{ kind := .effect, who := "witness fees", what := "include fees, expenses, allowances prescribed by proceeding rules", quote := "Witness fees will include fees" },
        { kind := .procedure, who := "USTR", what := "base fees on closest federal district court rule", cond := ["no fees are prescribed"], quote := "USTR will base fees on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained from submitter potentially protected", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing information to Federal Government", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "designate portion considered protected under FOIA exemption 4", when := "at time of submission", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must use good faith efforts to" },
        { kind := .effect, who := "designation of confidential commercial information", what := "expires ten years after date of submission", exc := ["submitter requests and justifies longer period"], quote := "designations expire ten years after the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "c", some 4⟩, rules := [{ kind := .duty, who := "USTR", what := "notify submitter in writing of FOIA request or appeal", cond := ["USTR may have to disclose records"], refs := [⟨UsLaw.Cfr.T15.«s2004.4», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s2004.4», "c/1/ii", some 7⟩], quote := "We promptly will notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "notice condition", what := "requested information designated in good faith as protected", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "The requested information has been designated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "notice condition", what := "USTR has reason to believe information may be protected", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "We have reason to believe that" },
        { kind := .procedure, who := "USTR", what := "describe commercial information or include copy of records", quote := "Our notice either will describe the" },
        { kind := .permission, who := "USTR", what := "post or publish notice reasonably likely to inform submitters", cond := ["involving a voluminous number of submitters"], quote := "we may post or publish a" },
        { kind := .duty, who := "USTR", what := "notify submitter when lawsuit filed to compel disclosure", when := "promptly", quote := "We promptly will notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "USTR", what := "submitter notice requirements do not apply", cond := ["information determined exempt under FOIA"], refs := [⟨UsLaw.Cfr.T15.«s2004.4», "c", some 4⟩], quote := "We determine that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "USTR", what := "submitter notice requirements do not apply", cond := ["information lawfully published or officially available"], refs := [⟨UsLaw.Cfr.T15.«s2004.4», "c", some 4⟩], quote := "The information has been lawfully published" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "d/3", some 13⟩, rules := [{ kind := .exemption, who := "USTR", what := "submitter notice requirements do not apply", cond := ["disclosure required by non-FOIA statute or specified regulation"], refs := [⟨UsLaw.Cfr.T15.«s2004.4», "c", some 4⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "d/4", some 14⟩, rules := [{ kind := .exemption, who := "USTR", what := "submitter notice requirements do not apply", cond := ["designation under paragraph (b) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T15.«s2004.4», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«s2004.4», "c", some 4⟩], quote := "The designation made by the submitter" },
        { kind := .duty, who := "USTR", what := "give submitter written notice of final disclosure decision", cond := ["designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T15.«s2004.4», "e", some 15⟩], quote := "we will give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "f", some 18⟩, rules := [{ kind := .duty, who := "USTR", what := "consider submitter's objections and specific grounds for nondisclosure", quote := "We will consider the submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "g", some 19⟩, rules := [{ kind := .duty, who := "USTR", what := "notify submitter in writing upon deciding to disclose", cond := ["deciding to disclose over submitter's objection"], refs := [⟨UsLaw.Cfr.T15.«s2004.4», "g/1", some 20⟩, ⟨UsLaw.Cfr.T15.«s2004.4», "g/2", some 21⟩, ⟨UsLaw.Cfr.T15.«s2004.4», "g/3", some 22⟩], quote := "We will notify the submitter whenever" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "g/1", some 20⟩, rules := [{ kind := .duty, who := "USTR", what := "include statement of reasons why objections not sustained", refs := [⟨UsLaw.Cfr.T15.«s2004.4», "g", some 19⟩], quote := "A statement of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "g/2", some 21⟩, rules := [{ kind := .duty, who := "USTR", what := "include description of information or copies of records", refs := [⟨UsLaw.Cfr.T15.«s2004.4», "g", some 19⟩], quote := "A description of the information to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "g/3", some 22⟩, rules := [{ kind := .duty, who := "USTR", what := "include specified disclosure date a reasonable time after notice", refs := [⟨UsLaw.Cfr.T15.«s2004.4», "g", some 19⟩], quote := "A specified disclosure date, which will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "h", some 23⟩, rules := [{ kind := .duty, who := "USTR", what := "notify requester upon submitter notice, disclosure notice, or lawsuit", quote := "We will notify the requester whenever" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide detailed written statement specifying withholding grounds", when := "within period listed in notice", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "should provide to us within the" },
        { kind := .duty, who := "submitter", what := "explain why information is trade secret or confidential", cond := ["relying on FOIA exemption 4"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "submitter must explain why the information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.4», "e/2", some 17⟩, rules := [{ kind := .effect, who := "non-responding submitter", what := "considered to have no objection to disclosure", cond := ["submitter does not respond in time"], quote := "considered to have no objection to" },
        { kind := .prohibition, who := "USTR", what := "not consider information received after date of disclosure decision", quote := "We will not consider any information" },
        { kind := .effect, who := "information provided by submitter", what := "may itself be subject to disclosure under FOIA", quote := "may itself be subject to disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2004_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.5», "a", some 0⟩, rules := [{ kind := .power, who := "FOIA Office", what := "grant or deny requests for agency records USTR maintains", quote := "FOIA Office is authorized to grant" },
        { kind := .procedure, who := "USTR", what := "include only agency records in possession at search start", quote := "ordinarily will include only the agency" },
        { kind := .duty, who := "USTR", what := "notify requester if using date other than search start", quote := "We will notify you if we" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "USTR", what := "consult with originating or interested Federal agency prior to release", quote := "typically consult with that other entity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "USTR", what := "refer responding responsibility to Federal agency best able to decide", quote := "typically refer responsibility for responding to" },
        { kind := .effect, who := "originating agency", what := "presumed to be best agency to make disclosure determination", quote := "" },
        { kind := .duty, who := "USTR", what := "notify requester of referral, agency name, and contact info", when := "whenever referring responding responsibility", quote := "we will notify you of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "USTR", what := "coordinate with originating agency to seek views on disclosure", cond := ["referral would harm personal privacy or national security"], quote := "we will coordinate with the originating" },
        { kind := .duty, who := "USTR", what := "notify requester of release determination for coordinated record", quote := "We then will notify you of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.5», "c", some 5⟩, rules := [{ kind := .duty, who := "USTR", what := "determine whether information is currently and properly classified", when := "on receipt of request involving classified information", quote := "we will determine whether the information" },
        { kind := .duty, who := "USTR", what := "refer request responsibility to classifying agency", cond := ["record contains information classified by another agency"], quote := "we will refer responsibility for responding" },
        { kind := .duty, who := "USTR", what := "refer request portion to agency classifying underlying information", cond := ["record contains derivatively classified information"], quote := "we will refer responsibility for responding to that portion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.5», "d", some 6⟩, rules := [{ kind := .procedure, who := "USTR", what := "handle consultations and referrals based on first agency receipt date", quote := "We will handle all consultations and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.5», "e", some 7⟩, rules := [{ kind := .power, who := "USTR", what := "establish agreements with other agencies eliminating consultations or referrals", quote := "We may establish agreements with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2004_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "respond to request within twenty working days", quote := "ordinarily will respond to a request" },
        { kind := .permission, who := "USTR", what := "toll twenty-day period to obtain info or clarify fees", quote := "We may toll the twenty-day period" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "USTR", what := "distinguish simple and complex requests based on work or time", quote := "We use a multitrack processing system" },
        { kind := .duty, who := "USTR", what := "inform requester if request placed outside simple track", quote := "We will tell you if we" },
        { kind := .permission, who := "USTR", what := "offer opportunity to narrow or modify request", quote := "we will offer you an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "expedited processing condition", what := "failure could pose imminent threat to life or safety", quote := "could reasonably be expected to pose" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "expedited processing condition", what := "urgent need to inform public about specific government activity", quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "USTR", what := "notify requester of twenty-day period extension and estimated date", cond := ["unusual circumstances exist"], quote := "We will notify you if we" },
        { kind := .duty, who := "USTR", what := "offer opportunity to modify request or arrange alternative processing", cond := ["extension exceeds ten days"], quote := "we will give you the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "c/2", some 4⟩, rules := [{ kind := .permission, who := "USTR", what := "aggregate requests involving related matters constituting single request", cond := ["multiple requests by requester or acting in concert"], quote := "We may aggregate requests if it" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "d/1", some 6⟩, rules := [{ kind := .right, who := "requester", what := "ask USTR to expedite processing", when := "when submitting request or appeal", quote := "you can ask us to expedite" },
        { kind := .duty, who := "requester", what := "submit certified statement explaining detailed basis for expedited processing", cond := ["seeking expedited processing"], quote := "you must submit a statement, certified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "d/2", some 7⟩, rules := [{ kind := .duty, who := "USTR", what := "process requests and appeals on an expedited basis", cond := ["d/i or d/ii"], refs := [⟨UsLaw.Cfr.T15.«s2004.6», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T15.«s2004.6», "d/2/ii", some 9⟩], quote := "We will process requests and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.6», "d/3", some 10⟩, rules := [{ kind := .duty, who := "USTR", what := "notify requester of expedited processing decision", when := "within ten calendar days of receipt", quote := "We will notify you within ten" },
        { kind := .duty, who := "USTR", what := "give priority and process as soon as practicable", cond := ["expedited processing granted"], quote := "we will give your request or" },
        { kind := .duty, who := "USTR", what := "process any appeal of expedited processing denial expeditiously", cond := ["expedited processing denied"], quote := "we will process any appeal of" }] }],
    worded := [some 0, some 1, some 2, some 5, some 8, some 9] }

noncomputable def c_s2004_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "notify requester in writing of determination regarding request", quote := "We will notify you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "acknowledge request in writing with description and tracking number", quote := "We will acknowledge your request in" },
        { kind := .duty, who := "USTR", what := "send acknowledgment within ten days and request clarification", cond := ["unable to determine within twenty days"], quote := "we will send an acknowledgment within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "c", some 2⟩, rules := [{ kind := .duty, who := "USTR", what := "include disclosed records in response", cond := ["granting request in full or in part"], exc := ["fees assessed under § 2004.9"], refs := [⟨UsLaw.Cfr.T15.«s2004.9», "", none⟩], quote := "our response will include the records" },
        { kind := .permission, who := "USTR", what := "provide interim responses releasing records on rolling basis", cond := ["request involves voluminous material or multiple locations"], quote := "we may provide interim responses, releasing" },
        { kind := .duty, who := "USTR", what := "disclose records promptly upon payment", cond := ["fees assessed"], quote := "we will disclose the records promptly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "USTR", what := "include name and title of person responsible for determination", refs := [⟨UsLaw.Cfr.T15.«s2004.7», "d/2", some 5⟩], quote := "The name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "USTR", what := "include brief statement of denial reasons and exemptions applied", refs := [⟨UsLaw.Cfr.T15.«s2004.7», "d/2", some 5⟩], quote := "A brief statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "USTR", what := "include estimate of volume of withheld records", exc := ["volume marked on records", "estimate would harm protected interest"], refs := [⟨UsLaw.Cfr.T15.«s2004.7», "d/2", some 5⟩], quote := "An estimate of the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "USTR", what := "include info about Liaison, OGIS, and appeal rights", refs := [⟨UsLaw.Cfr.T15.«s2004.7», "d/2", some 5⟩, ⟨UsLaw.Cfr.T15.«s2004.8», "", none⟩], quote := "Information about our FOIA Public Liaison" },
        { kind := .duty, who := "USTR", what := "clearly mark deleted location, amount, and exemption on records", cond := ["technically feasible"], exc := ["marking would harm protected interest"], quote := "we will clearly mark records that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "d/1", some 4⟩, rules := [{ kind := .definition, who := "adverse determinations", what := "denials of requests including exemptions, non-records, nonexistence, fee denials", quote := "Adverse determinations, or denials of requests" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "USTR", what := "include required items in response denying request", cond := ["making adverse determination denying request"], refs := [⟨UsLaw.Cfr.T15.«s2004.7», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s2004.7», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s2004.7», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T15.«s2004.7», "d/2/iv", some 9⟩], quote := "our response will include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9] }

noncomputable def c_s2004_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.8», "c", some 7⟩, rules := [{ kind := .duty, who := "FOIA Appeals Committee", what := "notify requester in writing of appeal decision", when := "within twenty days from receipt of appeal", quote := "FOIA Appeals Committee will notify you" },
        { kind := .duty, who := "FOIA Appeals Committee", what := "identify affirmance reasons, judicial review rights, and OGIS services", cond := ["upholding FOIA Office's determination in whole or part"], quote := "will identify the reasons for the" },
        { kind := .duty, who := "FOIA Office", what := "further process request and respond directly to requester", cond := ["FOIA Appeals Committee remands or modifies response"], quote := "FOIA Office will further process the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.8», "d", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal under this section", when := "before seeking review by a court", quote := "first must submit a timely administrative" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.8», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination in writing to FOIA Appeals Committee", when := "within ninety calendar days after response date", refs := [⟨UsLaw.Cfr.T15.«s2004.7», "d", some 3⟩], quote := "You can appeal any adverse determination" },
        { kind := .procedure, who := "requester", what := "specify subject records and explain why Committee should sustain appeal", quote := "You should specify the records that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "email appeal to FOIA@ustr.eop.gov or mail to listed address", quote := "strongly suggest that you email any" },
        { kind := .procedure, who := "requester", what := "include appeal notation and tracking number in subject or envelope", quote := "you should include the notation “Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.8», "b/1", some 4⟩, rules := [{ kind := .power, who := "FOIA Appeals Committee or designee", what := "act on all appeals under this section", quote := "FOIA Appeals Committee or designee will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.8», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "USTR", what := "ordinarily not adjudicate appeal", cond := ["request becomes a matter of FOIA litigation"], quote := "ordinarily will not adjudicate an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "FOIA Appeals Committee", what := "ensure compliance with applicable classification rules", when := "on receipt of appeal involving classified information", quote := "FOIA Appeals Committee must take appropriate" }] }],
    worded := [some 0, some 3, some 7, some 8] }

noncomputable def c_s2004_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2004.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "assess FOIA processing fee under this section and OMB Guidelines", refs := [⟨UsLaw.Cfr.T15.«s2004.9», "h", some 32⟩], quote := "We will assess a fee to" },
        { kind := .duty, who := "requester", what := "pay fees by check or money order to US Treasury", quote := "You must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request for information furthering commercial, trade or profit interest", quote := "Commercial use request is a request" },
        { kind := .duty, who := "USTR", what := "decide commercial use category on case-by-case basis and notify requester", quote := "Our decision to place you in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred in searching, duplicating and reviewing responsive records", quote := "Direct costs are the expenses we" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing copy of record or information necessary to respond", quote := "Duplication is reproducing a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school operating program of scholarly research serving institution research goals", quote := "Educational institution is any school that" },
        { kind := .duty, who := "requester", what := "show request is connected with role and serves scholarly research", quote := "You must show that your FOIA" },
        { kind := .power, who := "USTR", what := "seek verification of scholarly research purpose", quote := "We may seek verification that you" },
        { kind := .duty, who := "USTR", what := "advise requester of placement in educational institution category", quote := "We will advise you of your" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "institution operated solely for scientific research not promoting product or industry", refs := [⟨UsLaw.Cfr.T15.«s2004.9», "b/1", some 2⟩], quote := "Noncommercial scientific institution is an institution" },
        { kind := .duty, who := "requester", what := "show request authorized under auspices of qualifying institution for science", quote := "To fall within this fee category," },
        { kind := .duty, who := "USTR", what := "advise requester of placement in noncommercial scientific category", quote := "We will advise you of your" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering news, editing, and distributing distinct work", quote := "Representative of the news media is" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "The term “news” means information" },
        { kind := .effect, who := "USTR", what := "deem freelance journalist with publication basis as news media representative", quote := "We will consider freelance journalists who" },
        { kind := .duty, who := "USTR", what := "advise requester of placement in news media category", quote := "We will advise you of your" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examination of located record to determine exemption from disclosure", refs := [⟨UsLaw.Cfr.T15.«s2004.4», "", none⟩], quote := "Review is the examination of a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records responsive to request", quote := "Search is the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "c", some 10⟩, rules := [{ kind := .duty, who := "USTR", what := "charge specified fees", exc := ["fee waived under paragraph (h)", "total fee is under $25"], refs := [⟨UsLaw.Cfr.T15.«s2004.9», "h", some 32⟩, ⟨UsLaw.Cfr.T15.«s2004.6», "c", some 2⟩], quote := "In responding to FOIA requests, we" },
        { kind := .exemption, who := "requester", what := "not pay fees if response time limits missed without unusual circumstances", refs := [⟨UsLaw.Cfr.T15.«s2004.6», "c", some 2⟩], quote := "we will not assess fees." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "c/1/i", some 12⟩, rules := [{ kind := .exemption, who := "educational institutions, noncommercial scientific institutions, and news media", what := "exempt from search fees for processing requests", quote := "We will not assess any search" },
        { kind := .duty, who := "USTR", what := "charge non-exempt requesters for search time even if no records found", quote := "we will charge for time spent" },
        { kind := .right, who := "noncommercial requesters", what := "receive two hours of free search time", exc := ["requester seeks records for commercial use"], quote := "We will provide two hours of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "USTR", what := "charge quarter-hour search rate based on blended $76/hour plus 16% benefits", amt := "$76/hour plus 16%", quote := "we will charge $76/hour, which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "USTR", what := "charge direct costs to create new computer program to locate records", quote := "We will charge the direct costs" },
        { kind := .duty, who := "requester", what := "agree to pay associated programming costs before program is built", quote := "you must agree to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "USTR", what := "charge additional costs per NARA Transactional Billing Rate Schedule", when := "retrieving records stored at Federal records center", quote := "we will charge additional costs in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "c/2", some 16⟩, rules := [{ kind := .duty, who := "USTR", what := "charge duplication fees to all requesters", quote := "We will charge duplication fees to" },
        { kind := .duty, who := "USTR", what := "honor preferred record form or format if readily reproducible", quote := "We will honor your preference for" },
        { kind := .duty, who := "USTR", what := "charge $.10 per photocopy page, one copy per request", amt := "$0.10/page", quote := "make one copy per request at" },
        { kind := .duty, who := "USTR", what := "charge direct costs for copies on other media or scanning paper", quote := "we will charge the direct costs" },
        { kind := .right, who := "noncommercial requesters", what := "receive first 100 pages of duplication or cost equivalent free", exc := ["requester seeks records for commercial use"], amt := "100 pages", quote := "We will provide the first 100" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "c/3", some 17⟩, rules := [{ kind := .duty, who := "USTR", what := "charge review fees for initial review of commercial use requests", refs := [⟨UsLaw.Cfr.T15.«s2004.9», "c/1/ii", some 13⟩], quote := "We will charge review fees to" },
        { kind := .exemption, who := "commercial use requester", what := "exempt from review fees at administrative appeal stage of initial exemptions", quote := "We will not charge for review" },
        { kind := .power, who := "USTR", what := "assess review fees for re-review if exemption no longer applies", quote := "any costs associated with re-review of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "d", some 18⟩, rules := [{ kind := .duty, who := "USTR", what := "charge direct cost of requested special services", quote := "We will charge you the direct" },
        { kind := .power, who := "USTR", what := "assess interest on unpaid fees starting 31st day after bill", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "We may assess interest charges on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "e", some 21⟩, rules := [{ kind := .power, who := "USTR", what := "aggregate separate FOIA requests divided to avoid or minimize fees", quote := "We may aggregate separate FOIA requests" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "f", some 22⟩, rules := [{ kind := .duty, who := "USTR", what := "notify requester if estimated charges will exceed $25", exc := ["advance willingness to pay higher fees indicated"], amt := "$25", quote := "we will notify you if we" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "f/1", some 23⟩, rules := [{ kind := .duty, who := "USTR", what := "hold processing until written commitment to pay actual or estimated fee", quote := "We will not process your request" },
        { kind := .right, who := "noncommercial use requester", what := "direct USTR to stop when statutory entitlements are exhausted", quote := "you can tell us to stop" },
        { kind := .duty, who := "USTR", what := "start twenty-day response clock upon receiving written reply", quote := "We will start the twenty-day response" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "f/2", some 24⟩, rules := [{ kind := .duty, who := "USTR", what := "toll processing and notify requester when estimated fee exceeds designated amount", quote := "we will toll processing when we" },
        { kind := .duty, who := "USTR", what := "restart processing clock upon receipt of written commitment or additional designation", quote := "we will restart the processing clock." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "f/3", some 25⟩, rules := [{ kind := .permission, who := "requester", what := "contact USTR FOIA Public Liaison for assistance reformulating request", quote := "you can contact USTR's FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "f/4", some 26⟩, rules := [{ kind := .duty, who := "USTR", what := "close request if no written response within thirty calendar days", when := "within 30 calendar days after fee estimate notice", quote := "We will close your request if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "g/1", some 28⟩, rules := [{ kind := .power, who := "USTR", what := "require advance payment up to full anticipated fee before processing", cond := ["total fee determined or estimated to exceed $250"], amt := "$250", quote := "we may require you to make" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "g/2", some 29⟩, rules := [{ kind := .power, who := "USTR", what := "require proof of past payment, interest, and full advance payment", cond := ["requester previously failed to pay fee within 30 days"], quote := "we may require proof that you" },
        { kind := .power, who := "USTR", what := "require proof of identity if reasonable basis of misrepresentation exists", quote := "we may require you to provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "g/3", some 30⟩, rules := [{ kind := .effect, who := "request", what := "deemed not received and unworked until advance payment received", cond := ["advance payment required"], quote := "we will not consider your request" },
        { kind := .duty, who := "USTR", what := "close request if advance payment not paid within thirty calendar days", when := "within 30 calendar days after fee determination", quote := "We will close your request if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "g/4", some 31⟩, rules := [{ kind := .power, who := "USTR", what := "collect owed payments for completed work before providing records", quote := "we may collect payments you owe" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "h/1", some 33⟩, rules := [{ kind := .permission, who := "requester", what := "seek fee waiver or reduction by written public interest explanation", quote := "You can seek a fee waiver" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "h/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "h/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "h/1/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "h/2", some 37⟩, rules := [{ kind := .duty, who := "USTR", what := "grant partial waiver when only some records satisfy waiver requirements", quote := "We will grant a partial waiver" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2004.9», "h/3", some 38⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request with initial FOIA request, pending, or appeal", quote := "You should include your fee waiver" },
        { kind := .duty, who := "requester", what := "pay incurred costs up to fee waiver receipt date upon denial", cond := ["requester previously committed to pay fees"], quote := "you must pay any costs incurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s2006_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "USTR", what := "take action under section 301 regarding trade agreements or practices", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩, ⟨UsLaw.Usc.T19.«s2412», "", none⟩], quote := "requires the United States Trade Representative" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.0», "b", some 1⟩, rules := [{ kind := .permission, who := "an interested person", what := "submit petitions requesting action under section 301", quote := "Petitions may be submitted by" },
        { kind := .definition, who := "interested person", what := "party having significant interest affected by complained act, policy, practice", quote := "An interested person is deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.0», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit 20 copies of petition in English to Chairman", quote := "petitioner shall submit 20 copies" },
        { kind := .procedure, who := "petitioner", what := "file petitions only during designated hours on federal business days", quote := "petitions may be filed only during" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.0», "d", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "obtain recorded information by calling designated number", quote := "Recorded information on section 302 petitions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2006_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "state request on first page and contain available supporting information", refs := [⟨UsLaw.Usc.T19.«s2412», "", none⟩, ⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "shall clearly state on the first" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify petitioner and represented person and describe directly affected economic interest", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "Identify the petitioner and the person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe denied rights or actionable practice and reference part of section 301", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "Describe the rights of the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include copies of relevant laws or regulations or identify by citation", quote := "Include, wherever possible, copies of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify foreign country or instrumentality involved", quote := "Identify the foreign country or instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify product, service, IP right, or investment matter involved", refs := [⟨UsLaw.Cfr.T15.«s2006.1», "a/4", some 4⟩], quote := "Identify the product, service, intellectual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate trade agreement violation or that practice is unjustifiable, unreasonable, discriminatory", quote := "Demonstrate that rights of the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide info on degree U.S. commerce is burdened or restricted", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "The degree to which U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide information on volume of trade involved", quote := "The volume of trade in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe methodology used to calculate burden or restriction", quote := "A description of the methodology used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "a/8", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "state whether petitioner has filed for other relief", quote := "State whether petitioner has filed or" },
        { kind := .power, who := "USTR", what := "determine not to initiate or terminate investigation", cond := ["practice subject to investigation under other law"], refs := [⟨UsLaw.Usc.T19.«s2412», "", none⟩], quote := "USTR may determine not to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include analysis of inconsistency and burden if asserting subsidy adverse effect", cond := ["asserting subsidy adverse effect"], quote := "it shall include an analysis supporting" },
        { kind := .duty, who := "petitioner", what := "include identification of reciprocal opportunities in United States to extent possible", cond := ["asserting unreasonable practice under section 301(d)(3)"], refs := [⟨UsLaw.Usc.T19.«s2411», "d/3", some 58⟩], quote := "the petition should include, to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/i/A", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe detailed nature of proposed foreign direct investment", cond := ["asserting denied enterprise establishment opportunities"], quote := "Describe in detail the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/i/B", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate manner foreign government denies fair and equitable establishment opportunity", cond := ["asserting denied enterprise establishment opportunities"], quote := "Indicate the manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/i/C", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "state whether action violates international legal rights and cite agreements", cond := ["asserting denied enterprise establishment opportunities"], quote := "State whether action by the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/i/D", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide copies of relevant foreign government legal documents and correspondence", cond := ["asserting denied enterprise establishment opportunities"], quote := "To the extent possible, provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/ii/A", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify intellectual property right for which protection has been sought", cond := ["asserting denied IP protection"], quote := "Identify the intellectual property right for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/ii/B", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate how non-citizens are denied opportunity to secure and enforce rights", cond := ["asserting denied IP protection"], quote := "Indicate how persons who are not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/ii/C", some 23⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide info on foreign laws and analysis conforming to international agreements", cond := ["asserting denied IP protection"], quote := "Provide information on the relevant laws" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/iii/A", some 25⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify foreign private firms whose anticompetitive activities restrict U.S. goods access", cond := ["asserting toleration of systematic anticompetitive activities"], quote := "Identify the private firms in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/iii/B", some 26⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe in detail private anticompetitive activities in question", cond := ["asserting toleration of systematic anticompetitive activities"], quote := "Describe in detail the private activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/iii/C", some 27⟩, rules := [{ kind := .duty, who := "petitioner", what := "state if evidence provided to foreign authorities and describe toleration evidence", cond := ["asserting toleration of systematic anticompetitive activities"], quote := "State whether evidence of such activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/iii/D", some 28⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe duration and pervasiveness of private anticompetitive activities", cond := ["asserting toleration of systematic anticompetitive activities"], quote := "Describe the duration and pervasiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/iii/E", some 29⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate whether activities violate foreign law, citing specific laws", cond := ["asserting toleration of systematic anticompetitive activities"], quote := "Indicate whether such activities are inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/iii/F", some 30⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate whether foreign law enforcement is inconsistent with other situations", cond := ["asserting toleration of systematic anticompetitive activities"], quote := "Indicate whether the foreign government's enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/iv/A", some 32⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify specific enterprise, industry, or group assisted in export targeting", cond := ["asserting export targeting"], quote := "Identify the specific enterprise, industry, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/iv/B", some 33⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe elements of foreign government plan or scheme to assist", cond := ["asserting export targeting"], quote := "Describe the elements of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/iv/C", some 34⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide info on how and degree exports became more competitive", cond := ["asserting export targeting"], quote := "Provide information on how and to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/v/A", some 36⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe denied worker rights or standards and provide foreign law information", cond := ["asserting persistent pattern denying worker rights"], quote := "Describe the rights or standards denied" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.1», "b/2/v/B", some 37⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate whether foreign country demonstrates significant overall advancement in providing rights", cond := ["asserting persistent pattern denying worker rights"], quote := "Indicate, to the extent such information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2006_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.10», "", none⟩, rules := [{ kind := .power, who := "Trade Representative or Section 301 Chairman", what := "waive requirements of §§ 2006.0 through 2006.3 and 2006.8", cond := ["showing of good cause, equity, public interest", "consistent with Trade Act"], refs := [⟨UsLaw.Cfr.T15.«s2006.0», "", none⟩, ⟨UsLaw.Cfr.T15.«s2006.1», "", none⟩, ⟨UsLaw.Cfr.T15.«s2006.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s2006.3», "", none⟩, ⟨UsLaw.Cfr.T15.«s2006.8», "", none⟩], quote := "may be waived by the Trade" }] }],
    worded := [none] }

noncomputable def c_s2006_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.11», "", none⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "obtain advice from private sector advisory representatives before determination", exc := ["expeditious action is required"], refs := [⟨UsLaw.Usc.T19.«s2155», "", none⟩], quote := "Trade Representative shall obtain advice from" },
        { kind := .duty, who := "Trade Representative", what := "seek private sector advice after making determination", cond := ["expeditious action is required"], refs := [⟨UsLaw.Usc.T19.«s2155», "", none⟩], quote := "seek such advice after making the" },
        { kind := .permission, who := "Trade Representative", what := "request International Trade Commission views regarding probable economic impact", quote := "Trade Representative may also request the" }] }],
    worded := [none] }

noncomputable def c_s2006_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.12», "", none⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "determine denial of rights or actionable practice and appropriate action", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "Trade Representative shall determine whether U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Trade Representative", what := "make determinations within 30 days after dispute settlement or 18 months", when := "earlier of 30 days post-settlement or 18 months", scope := "trade agreement investigation excluding subsidies agreement", refs := [⟨UsLaw.Usc.T19.«s2503», "c/5", some 17⟩], quote := "within 30 days after the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "Trade Representative", what := "make determinations within 12 months after initiating investigation", when := "within 12 months after initiating", scope := "all cases other than trade agreement investigations", quote := "In all other cases, within 12" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2006_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.13», "a", some 0⟩, rules := [{ kind := .right, who := "an interested person", what := "inspect written submissions and hearing records at public reading room", exc := ["information is subject to § 2006.15 or confidential"], refs := [⟨UsLaw.Cfr.T15.«s2006.15», "", none⟩, ⟨UsLaw.Usc.T19.«s2412», "", none⟩, ⟨UsLaw.Usc.T19.«s2414», "", none⟩], quote := "an interested person may, upon advance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.13», "b", some 3⟩, rules := [{ kind := .right, who := "any person", what := "obtain specified foreign trade policy and legal rights information", cond := ["requested in writing under section 308 of Trade Act"], refs := [⟨UsLaw.Usc.T19.«s2418», "", none⟩], quote := "any person may obtain from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.13», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.13», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.13», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.13», "c", some 7⟩, rules := [{ kind := .effect, who := "USTR", what := "charge appropriate fee for duplication of requested documents", refs := [⟨UsLaw.Cfr.T15.«s2006.13», "", none⟩], quote := "An appropriate fee will be charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2006_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Section 301 Chairman", what := "request unavailable information from foreign government involved", cond := ["agency lacks requested info", "not electing to decline"], when := "within 30 days after request receipt", quote := "Request the information from the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Section 301 Chairman", what := "inform person in writing of reasons for refusal", cond := ["Section 301 Chairman declines to request information"], when := "within 30 days after request receipt", quote := "Decline to request the information and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2006_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Section 301 Committee", what := "exempt qualifying confidential business information from public inspection", cond := ["involves trade secrets or confidential financial data", "disclosure not authorized nor required by law"], quote := "shall exempt from public inspection business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.15», "b", some 1⟩, rules := [{ kind := .duty, who := "interested person", what := "certify business confidentiality, marking pages, and submitting nonconfidential summary", quote := "must certify in writing that such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.15», "c", some 2⟩, rules := [{ kind := .power, who := "Section 301 Chairman", what := "use information, share with Federal employee, or share de-identified", refs := [⟨UsLaw.Usc.T19.«s2412», "", none⟩], quote := "may use such information, or make" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.15», "d", some 3⟩, rules := [{ kind := .power, who := "Section 301 Chairman", what := "deny exemption request if not entitled under law", quote := "may deny a request that he" },
        { kind := .procedure, who := "Section 301 Chairman", what := "notify submitter of denial reasons and permit submission withdrawal", cond := ["exemption request denied"], quote := "will be notified of the reasons" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2006_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.2», "", none⟩, rules := [{ kind := .power, who := "Chairman of Section 301 Committee", what := "decline to docket nonconforming petition, return with guidance, or proceed", cond := ["petition does not conform substantially"], refs := [⟨UsLaw.Cfr.T15.«s2006.0», "", none⟩, ⟨UsLaw.Cfr.T15.«s2006.1», "", none⟩], quote := "decline to docket the petition as" }] }],
    worded := [none] }

noncomputable def c_s2006_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.3», "", none⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "determine whether to initiate investigation after receiving Section 301 Committee advice", when := "within 45 days after petition received", quote := "Trade Representative shall determine, after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Section 301 Chairman", what := "notify petitioner of reasons and publish negative determination notice in FR", cond := ["Trade Representative determines not to initiate"], quote := "Section 301 Chairman shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Section 301 Chairman", what := "publish summary in FR and provide opportunity for views including hearing", cond := ["Trade Representative determines to initiate investigation"], refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "Section 301 Chairman shall publish" },
        { kind := .right, who := "petitioner or interested person", what := "request a public hearing concerning the issues", cond := ["Trade Representative determines to initiate investigation"], refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "hearing may be requested by the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2006_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.4», "", none⟩, rules := [{ kind := .duty, who := "U.S. Trade Representative", what := "notify foreign government or instrumentality of allegations", cond := ["petition alleges international agreement violations"], refs := [⟨UsLaw.Usc.T19.«s2414», "a/1/A", some 2⟩], quote := "he will notify the foreign government" },
        { kind := .permission, who := "U.S. Trade Representative", what := "request necessary information in English from foreign government or instrumentality", cond := ["petition alleges international agreement violations"], refs := [⟨UsLaw.Usc.T19.«s2414», "a/1/A", some 2⟩], quote := "may request information, in English, necessary" },
        { kind := .permission, who := "Trade Representative", what := "proceed on basis of best information available", cond := ["no information received within reasonable time"], quote := "proceed on the basis of best" }] }],
    worded := [none] }

noncomputable def c_s2006_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "request consultations with foreign country concerned", cond := ["Trade Representative initiates investigation on petition"], quote := "request consultations with the foreign country" },
        { kind := .duty, who := "Trade Representative", what := "seek advice from petitioner and private sector advisory representatives", refs := [⟨UsLaw.Usc.T19.«s2155», "", none⟩], quote := "Trade Representative shall seek information and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.5», "b", some 1⟩, rules := [{ kind := .power, who := "Trade Representative", what := "delay requests for consultations for up to 90 days", quote := "delay requests for consultations for up" },
        { kind := .effect, who := "time limits", what := "extended for period of consultation delay", cond := ["consultations are delayed"], refs := [⟨UsLaw.Cfr.T15.«s2006.12», "", none⟩], quote := "time limits referred to in § 2006.12" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2006_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.6», "", none⟩, rules := [{ kind := .duty, who := "Trade Representative", what := "institute formal dispute settlement proceedings provided for in trade agreement", cond := ["issues covered by trade agreement", "acceptable resolution not reached in time"], when := "earlier of agreement period or 150 days", quote := "Trade Representative shall institute the formal" }] }],
    worded := [none] }

noncomputable def c_s2006_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Section 301 Committee", what := "hold public hearing within 30 days after investigation initiated", cond := ["hearing requested in petition"], exc := ["later date agreed to by petitioner"], when := "within 30 days after initiation", refs := [⟨UsLaw.Usc.T19.«s2412», "a/2", some 2⟩], quote := "held by the Section 301 Committee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Section 301 Committee", what := "hold public hearing within reasonable period", cond := ["timely request made after investigation initiated"], refs := [⟨UsLaw.Cfr.T15.«s2006.3», "b", some 1⟩], quote := "Within a reasonable period if, after" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Section 301 Committee", what := "hold public hearing upon written request of interested person", quote := "Section 301 Committee shall hold" },
        { kind := .procedure, who := "interested person", what := "submit hearing application stating interest, represented entity, and position", quote := "An interested person should submit an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.7», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Section 301 Committee", what := "hold hearing prior to action determination and after 30 days notice", exc := ["expeditious action required"], refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "Prior to determining what action should" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.7», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Section 301 Committee", what := "hold hearing within 30 days after determination of action", cond := ["Trade Representative determines expeditious action required"], when := "within 30 days after determination", quote := "Within 30 days after the determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.7», "c", some 6⟩, rules := [{ kind := .duty, who := "Chairman of Section 301 Committee", what := "notify applicant whether hearing request meets requirements", refs := [⟨UsLaw.Usc.T19.«s2412», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T19.«s2414», "b/1/A", some 22⟩], quote := "Chairman of the Section 301 Committee will notify" },
        { kind := .right, who := "applicant", what := "receive at least 30 days notice of time and place", cond := ["applicant met requirements of this part"], refs := [⟨UsLaw.Usc.T19.«s2412», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T19.«s2414», "b/1/A", some 22⟩], quote := "receive at least 30 days' notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.7», "d", some 7⟩, rules := [{ kind := .duty, who := "Chairman of Section 301 Committee", what := "publish notice of public hearings in Federal Register", refs := [⟨UsLaw.Usc.T19.«s2412», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T19.«s2414», "b/1/A", some 22⟩], quote := "shall be published in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2006_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.8», "a", some 0⟩, rules := [{ kind := .duty, who := "interested person", what := "submit written brief before close of submission period to participate", refs := [⟨UsLaw.Cfr.T15.«s2006.7», "", none⟩], quote := "interested person must submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.8», "b", some 1⟩, rules := [{ kind := .duty, who := "interested person", what := "submit brief stating position and rationale in 20 legible copies", quote := "brief shall state clearly the position" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.8», "c", some 2⟩, rules := [{ kind := .power, who := "Section 301 Committee", what := "entertain rebuttal briefs filed within public notice time limit", quote := "Section 301 Committee will entertain" },
        { kind := .duty, who := "interested person", what := "strictly limit rebuttal briefs to unaddressed factual or analytical errors", quote := "Rebuttal briefs should be strictly limited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2006_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2006.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2006.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit written oral testimony request before close of submission period", quote := "request by an interested person to" },
        { kind := .effect, who := "oral testimony request", what := "granted if brief submitted in accordance with § 2006.8", refs := [⟨UsLaw.Cfr.T15.«s2006.8», "", none⟩], quote := "request will be granted if a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2006.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of Section 301 Committee", what := "notify applicant whether request conforms to § 2006.8(a)", refs := [⟨UsLaw.Cfr.T15.«s2006.8», "a", some 0⟩], quote := "Chairman of the Section 301 Committee will notify" },
        { kind := .duty, who := "Chairman of Section 301 Committee", what := "notify applicant of hearing time and place", cond := ["applicant submitted conforming request"], quote := "notified of the time and place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2007_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "submit request regarding GSP eligibility, modifications, determinations, or waivers", quote := "may submit a request (1) that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "file request to review beneficiary country GSP status", when := "during annual and general reviews", refs := [⟨UsLaw.Cfr.T15.«s2007.3», "", none⟩, ⟨UsLaw.Usc.T19.«s2462», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s2462», "c", some 36⟩], quote := "any person may file a request" },
        { kind := .duty, who := "requester", what := "specify identity, country, criteria, reasons, information, and new information", refs := [⟨UsLaw.Usc.T19.«s2462», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s2462», "c", some 36⟩], quote := "Such requests must (1) specify the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.0», "c", some 2⟩, rules := [{ kind := .permission, who := "interested party or any other person", what := "make submissions supporting, opposing, or commenting on requests", refs := [⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩], quote := "may make submissions supporting, opposing or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.0», "d", some 3⟩, rules := [{ kind := .definition, who := "interested party", what := "party with significant economic interest or representing one materially affected", refs := [⟨UsLaw.Cfr.T15.«s2007.0», "", none⟩], quote := "an interested party is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.0», "e", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit 20 copies addressed to Chairman, GSP Subcommittee", quote := "All requests and other submissions should" },
        { kind := .permission, who := "foreign government", what := "submit requests in form of diplomatic correspondence complying with requirements", refs := [⟨UsLaw.Cfr.T15.«s2007.1», "", none⟩], quote := "Requests by foreign governments may be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.0», "f", some 5⟩, rules := [{ kind := .power, who := "Trade Policy Staff Committee", what := "initiate any actions described in paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩], quote := "may at any time, on its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2007_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "label petition clearly and include all required general and specific information", exc := ["showing petitioner made good-faith effort"], refs := [⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b", some 6⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c", some 19⟩], quote := "shall state clearly on the first" },
        { kind := .prohibition, who := "TPSC", what := "accept for review petitions lacking required information", exc := ["petitioner made good faith effort"], quote := "shall not be accepted for review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide petitioner identity, entity represented, and description of interest", quote := "The name of the petitioner, the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide product identification, detailed description, uses, and TSUS item number", quote := "An identification of the product or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide description of requested action, reasons, and supporting information", quote := "A description of the action requested," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide statement of prior TPSC presentation, changed circumstances, or rebuttal", quote := "A statement of whether to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide statement of anticipated benefits with supporting facts or arguments", quote := "A statement of the benefits anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include three-year industry information in petition to withdraw, limit, or suspend", refs := [⟨UsLaw.Cfr.T15.«s2007.1», "b/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/3", some 9⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/4", some 10⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/5", some 11⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/6", some 12⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/7", some 13⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/8", some 14⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/9", some 15⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/10", some 16⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/11", some 17⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "b/12", some 18⟩], quote := "must include the following information with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include names, number, and locations of domestic producing firms", quote := "The names, number and locations of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include actual production figures", quote := "Actual production figures;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include production capacity and capacity utilization", quote := "Production capacity and capacity utilization;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/4", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include employment figures and changes", quote := "Employment figures, including number, type," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/5", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include sales figures in quantity, value, and price", quote := "Sales figures in terms of quantity," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/6", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "include export quantity, value, and principal markets", quote := "Quantity and value of exports, as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/7", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "include profitability of domestic firms producing like product", quote := "Profitability of firm on firms producing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/8", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include analysis of materials, labor, and overhead costs", quote := "Analysis of cost including materials, labor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/9", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include discussion of domestic industry competitive situation", quote := "A discussion of the competitive situation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/10", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "include identification of competitors and analysis of GSP import effects", quote := "Identification of competitors; analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/11", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "include information relating to statutory factors such as foreign trade barriers", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩, ⟨UsLaw.Usc.T19.«s2462», "c", some 36⟩], quote := "Any relevant information relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "b/12", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "include any other relevant or GSP Subcommittee requested information", quote := "Any other relevant information including any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c", some 19⟩, rules := [{ kind := .duty, who := "interested party", what := "include three-year beneficiary country supplier information when requesting new articles", refs := [⟨UsLaw.Cfr.T15.«s2007.1», "c/1", some 20⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/2", some 21⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/3", some 22⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/4", some 23⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/5", some 24⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/6", some 25⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/7", some 26⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/8", some 27⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/9", some 28⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/10", some 29⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/11", some 30⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/12", some 31⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/13", some 32⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "c/14", some 33⟩], quote := "must include for the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/1", some 20⟩, rules := [{ kind := .duty, who := "interested party", what := "identify principal beneficiary country suppliers expected to benefit", quote := "Identification of the principal beneficiary country" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/2", some 21⟩, rules := [{ kind := .duty, who := "interested party", what := "provide name and location of beneficiary country firms", quote := "Name and location of firms;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/3", some 22⟩, rules := [{ kind := .duty, who := "interested party", what := "provide actual production figures and estimated increase", quote := "Actual production figures (and estimated increase" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/4", some 23⟩, rules := [{ kind := .duty, who := "interested party", what := "provide actual production and capacity utilization and estimated increase", quote := "Actual production and capacity utilization (and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/5", some 24⟩, rules := [{ kind := .duty, who := "interested party", what := "provide employment figures and estimated changes", quote := "Employment figures, including numbers, type, wage" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/6", some 25⟩, rules := [{ kind := .duty, who := "interested party", what := "provide sales figures in quantity, value, and prices", quote := "Sales figures in terms of quantity," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/7", some 26⟩, rules := [{ kind := .duty, who := "interested party", what := "provide total export information, distribution, preferences, and trends", quote := "Information on total exports including principal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/8", some 27⟩, rules := [{ kind := .duty, who := "interested party", what := "provide United States export information, relative competitiveness, and industry development", quote := "Information on exports to the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/9", some 28⟩, rules := [{ kind := .duty, who := "interested party", what := "provide analysis of materials, labor, and overhead costs", quote := "Analysis of cost including materials, labor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/10", some 29⟩, rules := [{ kind := .duty, who := "interested party", what := "provide profitability of firms producing the product", quote := "Profitability of firms producing the product;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/11", some 30⟩, rules := [{ kind := .duty, who := "interested party", what := "provide unit prices and price competition factors", quote := "Information on unit prices and a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/12", some 31⟩, rules := [{ kind := .duty, who := "foreign government or government controlled entity", what := "include statement of how action furthers economic development", cond := ["petition submitted by foreign government entity"], quote := "should include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/13", some 32⟩, rules := [{ kind := .duty, who := "interested party", what := "include assessment of qualifying under 35 percent value-added requirement", cond := ["appropriate"], quote := "an assessment of how the article" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.1», "c/14", some 33⟩, rules := [{ kind := .duty, who := "interested party", what := "provide any other relevant or requested information", quote := "Any other relevant information, including any" },
        { kind := .duty, who := "submitter", what := "conform comments in support or opposition to specified petition requirements", refs := [⟨UsLaw.Cfr.T15.«s2007.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s2007.1», "a/4", some 4⟩], quote := "Submissions made by persons in support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2007_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "TPSC", what := "accept nonconforming or unwarranted section 2007.0(a) requests for review", refs := [⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩], quote := "shall not be accepted for review." },
        { kind := .procedure, who := "TPSC", what := "return nonaccepted requests with written statement of reasons upon written request", quote := "will be returned together with a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "TPSC", what := "accept nonconforming, insufficient, or unwarranted section 2007.0(b) requests for review", refs := [⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s2462», "b", some 3⟩, ⟨UsLaw.Usc.T19.«s2462», "c", some 36⟩], quote := "the request shall not be accepted" },
        { kind := .procedure, who := "TPSC", what := "return nonaccepted requests with written statement of reasons upon written request", quote := "will be returned together with a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "b", some 3⟩, rules := [{ kind := .duty, who := "TPSC", what := "accept conforming requests or those demonstrating good-faith effort if warranted", quote := "shall be accepted for review." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "c", some 4⟩, rules := [{ kind := .duty, who := "TPSC", what := "announce in Federal Register requests accepted for examination and deadlines", quote := "The TPSC shall announce in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "d", some 5⟩, rules := [{ kind := .duty, who := "TPSC", what := "hold public hearings for testimony during annual reviews", refs := [⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩], quote := "shall hold public hearings in order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "e", some 6⟩, rules := [{ kind := .power, who := "USTR", what := "request advice from USITC on behalf of President", cond := ["appropriate"], quote := "USTR on behalf of the President" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "f", some 7⟩, rules := [{ kind := .duty, who := "GSP Subcommittee", what := "conduct first level interagency review and submit results to TPSC", quote := "shall conduct the first level of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "g", some 8⟩, rules := [{ kind := .duty, who := "TPSC", what := "review GSP Subcommittee work, conduct further reviews, and recommend modifications", quote := "shall review the work of the" },
        { kind := .duty, who := "Chairman of the TPSC", what := "report results of review to U.S. Trade Representative", quote := "Chairman of the TPSC shall report" },
        { kind := .power, who := "U.S. Trade Representative", what := "convene TPRG or TPC for further review of recommendations", quote := "may convene the Trade Policy Review" },
        { kind := .duty, who := "U.S. Trade Representative", what := "make recommendations to President on GSP modifications after receiving advice", quote := "shall make recommendations to the President" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.2», "h", some 9⟩, rules := [{ kind := .duty, who := "GSP Subcommittee", what := "review submitted information and statutory prerequisites on behalf of interagency bodies", quote := "shall review the relevant information submitted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2007_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "TPSC", what := "conduct annual reviews of pending requests at least once each year", exc := ["otherwise specified by Federal Register notice"], when := "beginning in calendar year 1986", refs := [⟨UsLaw.Cfr.T15.«s2007.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s2007.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s2007.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s2007.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s2007.3», "a/5", some 5⟩], quote := "reviews of pending requests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petitions for review by June 1 deadline", quote := "June 1, deadline for acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "TPSC", what := "announce accepted petitions in Federal Register by July 15", quote := "July 15, Federal Register announcement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "TPSC", what := "conduct public hearings and receive briefs and rebuttal materials", when := "September/October", quote := "September/October—public hearings and submission of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.3», "a/4", some 4⟩, rules := [{ kind := .right, who := "public", what := "submit comments on USITC public reports", when := "December/January", quote := "December/January—opportunity for public comment on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "President", what := "implement announced results on statutory effective date or second working day", when := "announced April 1, implemented July 1", quote := "Results announced on April 1 will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.3», "b", some 6⟩, rules := [{ kind := .permission, who := "TPSC", what := "consider requests indicating unusual circumstances separately on expedited basis", refs := [⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩], quote := "warranting an immediate review may be" },
        { kind := .duty, who := "requester", what := "include statement of reasons justifying expedited review", cond := ["requesting urgent consideration"], quote := "should contain a statement of reasons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.3», "c", some 7⟩, rules := [{ kind := .duty, who := "President", what := "conduct periodic general review of eligible articles", when := "not later than January 4, 1987 and periodically thereafter", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩, ⟨UsLaw.Usc.T19.«s2462», "c", some 36⟩], quote := "requires that, not later than January" },
        { kind := .procedure, who := "TPSC", what := "announce general review initiation, schedule, and deadlines in Federal Register", quote := "initiation and scheduling of such reviews" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2007_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.4», "a", some 0⟩, rules := [{ kind := .duty, who := "TPSC", what := "publish notice of received request and request for comment in Federal Register", cond := ["request conforms or accepted"], refs := [⟨UsLaw.Cfr.T15.«s2007.2», "", none⟩], quote := "shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.4», "b", some 1⟩, rules := [{ kind := .duty, who := "TPSC", what := "publish summary of decisions, actions taken, and pending requests in Federal Register", when := "upon review completion and Presidential action", refs := [⟨UsLaw.Cfr.T15.«s2007.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s2007.4», "b/2", some 3⟩], quote := "a summary of the decisions made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.4», "c", some 4⟩, rules := [{ kind := .right, who := "requester", what := "request explanation of factors considered", cond := ["review results in no change to article status"], refs := [⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩], quote := "may request an explanation of factors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.4», "d", some 5⟩, rules := [{ kind := .duty, who := "GSP Subcommittee", what := "notify requester in writing of reasons why requested action was not taken", cond := ["review results in no change to country status"], refs := [⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩], quote := "GSP Subcommittee will notify the party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2007_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.5», "", none⟩, rules := [{ kind := .effect, who := "submitter", what := "apply sections 2003.2 and 2003.4 to written briefs and hearing requests", refs := [⟨UsLaw.Cfr.T15.«s2003.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s2003.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s2007.0», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2007.0», "b", some 1⟩], quote := "Sections 2003.2 and 2003.4 of" }] }],
    worded := [none] }

noncomputable def c_s2007_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.6», "", none⟩, rules := [{ kind := .right, who := "any person", what := "inspect submissions and hearing transcripts at USTR upon request", exc := ["exempt under section 2007.7"], refs := [⟨UsLaw.Cfr.T15.«s2007.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s2007.6», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2007.6», "b", some 1⟩], quote := "any person may, upon request inspect" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2007_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "confidential information", what := "exempt from public inspection", cond := ["submitted in confidence and disclosure not required by law"], quote := "Information submitted in confidence shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.7», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "mark pages Submitted in Confidence, submit summary, and provide written justification", quote := "shall clearly mark each page “Submitted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.7», "c", some 2⟩, rules := [{ kind := .power, who := "GSP Subcommittee", what := "deny exemption request if information not entitled to legal exemption", quote := "A request for exemption of any" },
        { kind := .procedure, who := "GSP Subcommittee", what := "return denied information to submitter with statement of reasons", cond := ["exemption request denied"], quote := "information will be returned to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2007_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2007.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "a", some 0⟩, rules := [{ kind := .duty, who := "TPSC", what := "consider GSP modifications under section 504(c) when trade data available", when := "after beginning of calendar year", quote := "modifications of the GSP in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "conduct periodic general reviews of eligible articles", when := "not later than January 4, 1987 and periodically thereafter", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩, ⟨UsLaw.Usc.T19.«s2462», "", none⟩], quote := "requires that not later than January" },
        { kind := .effect, who := "sufficiently competitive articles", what := "subject to reduced competitive need limit", amt := "25% or $25 million adjusted", quote := "will be subject to a new" },
        { kind := .effect, who := "other articles", what := "subject to original competitive need limit", amt := "50% or $25 million adjusted", quote := "will continue to be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "include competitive need limit waivers and no domestic production determinations in review", quote := "general review will also include consideration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "consider statutory factors in determining lower competitive need limits", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩, ⟨UsLaw.Usc.T19.«s2462», "c", some 36⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/vii", some 10⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/viii", some 11⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/ix", some 12⟩, ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/x", some 15⟩], quote := "the President shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/ix/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/ix/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2007.8», "b/2/x", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2009_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2009.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2009.0», "a", some 0⟩, rules := [{ kind := .right, who := "party to Agreement or qualifying foreign country", what := "make representation to Trade Representative alleging US standards-related violation", quote := "may make a representation to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.0», "b", some 1⟩, rules := [{ kind := .procedure, who := "person submitting representation", what := "address representation to USTR or submit by diplomatic correspondence", refs := [⟨UsLaw.Cfr.T15.«s2009.0», "a", some 0⟩], quote := "shall be addressed to the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.0», "c", some 2⟩, rules := [{ kind := .definition, who := "Agreement, Party to Agreement, and standards-related activity", what := "defined as in 19 U.S.C. 2561", refs := [⟨UsLaw.Usc.T19.«s2561», "", none⟩], quote := "are defined as in section 451" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2009_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2009.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2009.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "representation", what := "identify foreign country, representing division, and coordinating persons", refs := [⟨UsLaw.Cfr.T15.«s2009.1», "a", some 0⟩], quote := "The foreign country making the representation," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "representation", what := "describe standards-related activity at issue and include copies if possible", refs := [⟨UsLaw.Cfr.T15.«s2009.1», "a", some 0⟩], quote := "A description of the standards-related activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "representation", what := "identify foreign goods or services affected", refs := [⟨UsLaw.Cfr.T15.«s2009.1», "a", some 0⟩], quote := "Identification of the foreign goods or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "representation", what := "state how activity violates US obligations with particularity", refs := [⟨UsLaw.Cfr.T15.«s2009.1», "a", some 0⟩], quote := "A statement of how the standards-related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.1», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "representation", what := "indicate whether relief has been officially petitioned in international forum", refs := [⟨UsLaw.Cfr.T15.«s2009.1», "a", some 0⟩], quote := "Indication as to whether the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.1», "b", some 6⟩, rules := [{ kind := .duty, who := "representation", what := "contain information showing significant trade effect including volume of trade", quote := "must contain information sufficient to provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2009.1», "c", some 7⟩, rules := [{ kind := .procedure, who := "representation", what := "submit in 10 copies", quote := "Representations should be submitted in 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2011_101 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.101», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "enter imported sugar without certificate of quota eligibility", exc := ["otherwise provided in this subpart"], scope := "in-quota tariff rates", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "c", some 2⟩], quote := "may not be entered unless such" }] }],
    worded := [none] }

noncomputable def c_s2011_102 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Additional U.S. Note 5", what := "additional U.S. Note 5 to chapter 17 of HTS", quote := "means additional U.S. Note 5" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Appropriate customs official", what := "district or area Director of U.S. Customs Service or designee", quote := "means the district or area Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Certificate of quota eligibility or certificate", what := "certificate issued by Secretary authorizing entry of foreign sugar", quote := "means a certificate issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Certifying authority", what := "foreign government designee authorized to execute and issue certificates", quote := "means a person designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Enter or Entry", what := "enter or withdraw from warehouse for consumption in US customs territory", quote := "means to enter or withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Foreign country", what := "country or area with agreement under § 2011.106 and quota allocation", refs := [⟨UsLaw.Cfr.T15.«s2011.106», "", none⟩], quote := "means, for any quota period, any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "g", some 6⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", quote := "means the Harmonized Tariff Schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "h", some 7⟩, rules := [{ kind := .definition, who := "Licensing Authority", what := "Team Leader, Import Quota Programs, FAS, USDA, or designee", quote := "means the Team Leader, Import Quota" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, estate, trust, legal entity, or governmental unit", quote := "means an individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "j", some 9⟩, rules := [{ kind := .definition, who := "Quota", what := "tariff-rate quota on imports of sugar provided in Note 5", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "a", some 0⟩], quote := "means the tariff-rate quota on imports" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "k", some 10⟩, rules := [{ kind := .definition, who := "Quota period", what := "October 1 through September 30 of following calendar year", quote := "means the period October 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "l", some 11⟩, rules := [{ kind := .definition, who := "Raw value", what := "meaning provided in additional U.S. Note 5", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "a", some 0⟩], quote := "has the meaning provided in additional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "m", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "means the Secretary of Agriculture or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.102», "n", some 13⟩, rules := [{ kind := .definition, who := "Sugar", what := "sugars, syrups, and molasses under specified HTS subheadings excluding certain specialty", quote := "means sugars, syrups, and molasses described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2011_103 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "customs official", what := "permit entry of foreign sugar without valid executed quota certificate", exc := ["provided in §§ 2011.104, 2011.109, 2011.110"], refs := [⟨UsLaw.Cfr.T15.«s2011.104», "", none⟩, ⟨UsLaw.Cfr.T15.«s2011.109», "", none⟩, ⟨UsLaw.Cfr.T15.«s2011.110», "", none⟩], quote := "no sugar that is the product" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "entered sugar", what := "entered on actual weight determined by customs official without polarization adjustment", quote := "sugar shall be entered on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.103», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person entering sugar", what := "exceed certificate weight by more than 5 percent", exc := ["Secretary modifies tolerance by notice in Federal Register"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "m", some 12⟩], quote := "may not exceed the weight specified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "does not affect manner raw value weight is determined for quota", refs := [⟨UsLaw.Cfr.T15.«s2011.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s2011.103», "b/2", some 3⟩], quote := "shall not affect the manner in" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s2011_104 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements for individual shipments if justified by unusual circumstances", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "a", some 0⟩], quote := "may waive, with respect to individual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for waiver", what := "submit written waiver request setting forth shipment details and basis", refs := [⟨UsLaw.Cfr.T15.«s2011.104», "a", some 0⟩], quote := "must be made to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.104», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify waiver applicant and Secretary of Treasury in writing of waiver", refs := [⟨UsLaw.Cfr.T15.«s2011.104», "a", some 0⟩], quote := "The Secretary shall notify, in writing," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2011_105 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.105», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying authority", what := "insert required shipment information and affix authentication and sign certificate", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "d", some 3⟩], quote := "must be inserted by the certifying" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.105», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "attach terms, conditions, or limitations not exceeding 10,000 short tons", amt := "10,000 short tons", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "a", some 0⟩], quote := "may attach such other terms, limitations," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.105», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate of quota eligibility", what := "applicable only to shipment for which executed and issued", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "c", some 2⟩], quote := "shall only be applicable to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2011_106 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.106», "", none⟩, rules := [{ kind := .permission, who := "United States Government", what := "enter agreements with foreign countries providing for certificate system", quote := "may be entered into by the" }] }],
    worded := [none] }

noncomputable def c_s2011_107 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.107», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certificates of quota eligibility to foreign countries", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "c", some 2⟩], quote := "may issue certificates of quota eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.107», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust amount of certificates issued to certifying authority", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2011.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s2011.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s2011.107», "b/3", some 4⟩], quote := "may adjust the amount of certificates" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.107», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2011_108 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.108», "a", some 0⟩, rules := [{ kind := .procedure, who := "certifying authority", what := "execute certificate by inserting § 2011.105 information and affixing seal", refs := [⟨UsLaw.Cfr.T15.«s2011.105», "", none⟩, ⟨UsLaw.Cfr.T15.«s2011.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s2011.108», "a/2", some 2⟩], quote := "shall be executed by the certifying" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.108», "b", some 3⟩, rules := [{ kind := .duty, who := "certifying authority", what := "issue executed certificate to shipper or consignee specified on certificate", refs := [⟨UsLaw.Cfr.T15.«s2011.108», "a", some 0⟩], quote := "shall be issued by the certifying" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.108», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certifying authority", what := "modify, add to, or delete certificate terms without Secretary's approval", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "m", some 12⟩], quote := "may not be modified, added to," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.108», "d", some 5⟩, rules := [{ kind := .effect, who := "certificate", what := "invalid unless executed and issued in accordance with this section", refs := [⟨UsLaw.Cfr.T15.«s2011.108», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2011.108», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«s2011.108», "c", some 4⟩], quote := "shall not be considered valid unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2011_109 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.109», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend, revoke, modify, or limit certificate for quota operation", refs := [⟨UsLaw.Cfr.T15.«s2011.102», "a", some 0⟩], quote := "may suspend, revoke, modify or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.109», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "reinstate or reissue certificate suspended, revoked, modified, or limited", refs := [⟨UsLaw.Cfr.T15.«s2011.109», "a", some 0⟩], quote := "may reinstate or reissue any certificate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2011_110 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.110», "a", some 0⟩, rules := [{ kind := .power, who := "U.S. Trade Representative", what := "suspend subpart provisions by notice published in Federal Register", quote := "may suspend the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.110», "b", some 1⟩, rules := [{ kind := .power, who := "U.S. Trade Representative", what := "reinstate subpart operation by notice published in Federal Register", refs := [⟨UsLaw.Cfr.T15.«s2011.110», "a", some 0⟩], quote := "may at any time reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.110», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe transitional guidelines and instructions in consultation with USTR", refs := [⟨UsLaw.Cfr.T15.«s2011.110», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2011.110», "b", some 1⟩], quote := "may prescribe such additional guidelines, instructions," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2011_201 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.201», "", none⟩, rules := [{ kind := .prohibition, who := "importer", what := "enter specialty sugars from source country without specialty sugar certificate", scope := "in-quota tariff rates", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s2011.202», "j", some 11⟩], quote := "may not be entered unless accompanied" }] }],
    worded := [none] }

noncomputable def c_s2011_202 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Appropriate Customs official", what := "District or Area Director of Customs, designee, or similar officer", quote := "means the District or Area Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Certificate", what := "specialty sugar certificate issued by Certifying Authority permitting entry", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩], quote := "means a specialty sugar certificate issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩, rules := [{ kind := .definition, who := "Certifying Authority", what := "Team Leader, Import Quota Programs, FAS, USDA, or designee", quote := "means the Team Leader, Import Quota" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "d", some 3⟩, rules := [{ kind := .definition, who := "Date of entry", what := "date Customs entry form is deposited with duties and documents", quote := "means the date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "e", some 4⟩, rules := [{ kind := .definition, who := "Importer", what := "person in US importing specialty sugar into US", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s2011.202», "i", some 8⟩], quote := "means any person in the United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "f", some 5⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, estate, trust, or other entity", quote := "means any individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "g", some 6⟩, rules := [{ kind := .definition, who := "Quota", what := "tariff-rate quota on sugar imports under Note 5", quote := "means the tariff-rate quota on imports" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "h", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "means the Secretary of Agriculture or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "i", some 8⟩, rules := [{ kind := .definition, who := "Specialty sugar", what := "specified sugars, syrups, and molasses under specified HTS subheadings from source country", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "i/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s2011.202», "i/2", some 10⟩], quote := "means brown slab sugar (also known" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.202», "j", some 11⟩, rules := [{ kind := .definition, who := "Specialty sugar source country", what := "country or area allocated specialty sugar quota by USTR", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "g", some 6⟩], quote := "means any country or area to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2011_203 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "enter specialty sugars from source country without Certifying Authority certificate", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s2011.202», "j", some 11⟩], quote := "may be entered only if such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.203», "b", some 1⟩, rules := [{ kind := .power, who := "Certifying Authority", what := "issue certificate with conditions upon sufficient evidence of specialty sugar", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s2011.202», "i", some 8⟩], quote := "A certificate may be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.203», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate", what := "permits entry of complying shipments if source country quota not filled", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "j", some 11⟩], quote := "Subject to quota availability, an unlimited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2011_204 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.204», "", none⟩, rules := [{ kind := .duty, who := "importer or agent", what := "present certificate to customs official at date of entry", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2011.202», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s2011.202», "d", some 3⟩], quote := "must present a certificate to the" }] }],
    worded := [none] }

noncomputable def c_s2011_205 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.205», "", none⟩, rules := [{ kind := .procedure, who := "applicant for specialty sugar certificate", what := "apply in writing to Certifying Authority containing paragraphs (a)-(g) info", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s2011.205», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2011.205», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s2011.205», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s2011.205», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s2011.205», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s2011.205», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«s2011.205», "g", some 6⟩], quote := "Applicants for certificates for the import" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.205», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.205», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.205», "g", some 6⟩, rules := [{ kind := .power, who := "Certifying Authority", what := "waive application requirement for good cause", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩], quote := "may waive any provision of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2011_206 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.206», "a", some 0⟩, rules := [{ kind := .power, who := "Certifying Authority", what := "suspend, revoke, modify, or add limitations to specialty sugar certificate", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩], quote := "may suspend, revoke, modify or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.206», "b", some 1⟩, rules := [{ kind := .power, who := "Certifying Authority", what := "reinstate or restore certificate previously suspended, revoked, modified, or limited", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩], quote := "may reinstate or restore any certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.206», "c", some 2⟩, rules := [{ kind := .right, who := "importer", what := "appeal noncompliance determination within 30 days and further within 5 days", when := "within 30 days / 5 working days", refs := [⟨UsLaw.Cfr.T15.«s2011.206», "a", some 0⟩], quote := "may be appealed to the Director," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2011_207 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.207», "a", some 0⟩, rules := [{ kind := .power, who := "U.S. Trade Representative", what := "suspend subpart provisions by notice in Federal Register", quote := "may suspend the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.207», "b", some 1⟩, rules := [{ kind := .power, who := "U.S. Trade Representative", what := "reinstate subpart operation by notice in Federal Register", refs := [⟨UsLaw.Cfr.T15.«s2011.207», "a", some 0⟩], quote := "may at any time reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2011.207», "c", some 2⟩, rules := [{ kind := .power, who := "Certifying Authority", what := "prescribe transitional guidelines and instructions during suspension or reinstatement", refs := [⟨UsLaw.Cfr.T15.«s2011.202», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s2011.207», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s2011.207», "b", some 1⟩], quote := "may prescribe such additional guidelines, instructions," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2011_208 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2011.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2011.208», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection with OMB control number 0551-0014 through April 1997", when := "through April 30, 1997", quote := "has approved the information collection requirements" }] }],
    worded := [none] }

noncomputable def c_s2012_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2012.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2012.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement beef tariff-rate quota and export certificates", quote := "purpose of this part is to provide" }] }],
    worded := [none] }

noncomputable def c_s2012_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2012.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2012.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Beef", what := "article classified under HTS subheadings in chapter 2 note 3", quote := "Beef means any article classified under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Allocated country", what := "country assigned beef quantity under chapter 2 note 3", quote := "Allocated country means a country to which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Enter", what := "enter, or withdraw from warehouse, for consumption", quote := "Enter means to enter, or withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.2», "d", some 3⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", quote := "HTS means the Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Participating country", what := "allocated country determined and notified eligible to use export certificates", quote := "Participating country means any allocated country" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.2», "f", some 5⟩, rules := [{ kind := .definition, who := "USTR", what := "United States Trade Representative or designee", quote := "USTR means the United States Trade Representative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2012_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2012.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2012.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "enter beef as participating country product without valid export certificate declaration", exc := ["importer declares valid export certificate in effect"], quote := "Beef may only be entered as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "export certificate", what := "be issued by or under supervision of participating country government", quote := "Be issued by or under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "export certificate", what := "specify exporter, product description, quantity, and calendar year", quote := "Specify the name of the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "export certificate", what := "be distinct and uniquely identifiable", quote := "Be distinct and uniquely identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "export certificate", what := "be used in the calendar year for which effective", quote := "Be used in the calendar year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2014_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2014.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2014.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement lamb meat tariff-rate quota and export certificates", quote := "purpose of this part is to provide" }] }],
    worded := [none] }

noncomputable def c_s2014_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2014.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2014.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Lamb meat", what := "fresh, chilled, or frozen lamb meat under specified HTS subheadings", quote := "Lamb meat means fresh, chilled, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.2», "b", some 1⟩, rules := [{ kind := .definition, who := "In-quota lamb meat", what := "lamb meat entered under in-quota duty rate", quote := "In-quota lamb meat means lamb meat" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Participating country", what := "country allocated lamb meat determined and notified eligible for certificates", quote := "Participating country means any country to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Enter or Entered", what := "enter or withdraw from warehouse for consumption", quote := "Enter or Entered means to enter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.2», "e", some 4⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff schedule of the United States", quote := "HTS means the Harmonized Tariff schedule" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.2», "f", some 5⟩, rules := [{ kind := .definition, who := "USTR", what := "United States Trade Representative or designee", quote := "USTR means the United States Trade Representative" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Quota Year", what := "period from July 22, 1999 to July 21, 2000, and subsequent periods", quote := "Quota Year means the period between" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2014_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2014.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2014.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States importer", what := "enter in-quota lamb meat without valid export certificate declaration", exc := ["importer declares valid export certificate in effect"], quote := "In-quota lamb meat may only be entered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "export certificate", what := "be issued by or under supervision of participating country government", quote := "Be issued by or under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "export certificate", what := "specify exporter, product description, quantity, and quota year", quote := "Specify the name of the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "export certificate", what := "be distinct and uniquely identifiable", quote := "Be distinct and uniquely identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "export certificate", what := "be used for quota year for which effective", quote := "Be used for the quota year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2015_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2015.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2015.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement sugar-containing products tariff-rate quota and export certificates", quote := "purpose of this part is to provide" }] }],
    worded := [none] }

noncomputable def c_s2015_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2015.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2015.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.2», "a", some 0⟩, rules := [{ kind := .definition, who := "In-quota sugar-containing products", what := "articles under chapter 17 note 8 entered under in-quota rate", quote := "In-quota sugar-containing products means any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Allocated country", what := "country assigned allocation of quantity of sugar-containing products", quote := "Allocated country means a country to which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Enter or Entered", what := "enter, or withdraw from warehouse, for consumption", quote := "Enter or Entered means to enter, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.2», "d", some 3⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", quote := "HTS means the Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Participating Country", what := "allocated country determined and notified eligible for export certificates", quote := "Participating Country means any allocated country" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.2», "f", some 5⟩, rules := [{ kind := .definition, who := "USTR", what := "United States Trade Representative or designee", quote := "USTR means the United States Trade Representative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2015_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2015.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2015.3», "a", some 0⟩, rules := [{ kind := .duty, who := "United States importer", what := "declare valid export certificate to claim in-quota rate of duty", quote := "importer must make a declaration to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "export certificate", what := "be issued by or under supervision of participating country government", quote := "Be issued by or under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "export certificate", what := "specify party name, product description, quantity, shipment date, and year", quote := "Specify the name of the party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "export certificate", what := "have distinct and uniquely identifiable number", quote := "Have a distinct and uniquely identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "export certificate", what := "be used in quota year for which effective", quote := "Be used in the quota year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2016_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2016.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2016.0», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit petition requesting withdrawal, suspension, or limitation of ATPA benefits", quote := "Any person may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.0», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit petition requesting withdrawal, suspension, or limitation of ATPDEA benefits", quote := "Any person may submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.0», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "submit petitions and submissions per annual Federal Register schedule and requirements", quote := "All petitions and other submissions should" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.0», "d", some 3⟩, rules := [{ kind := .power, who := "TPSC", what := "initiate review of ATPA or ATPDEA beneficiary country or article status", quote := "TPSC may at any time, on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.0», "e", some 4⟩, rules := [{ kind := .permission, who := "Andean Subcommittee", what := "consider petitions indicating exceptional circumstances outside annual schedule", cond := ["petition indicates exceptional circumstances warranting immediate review"], quote := "may be considerd outside of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2016_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2016.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2016.1», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "publish list of annual review petitions in Federal Register", quote := "USTR shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Andean Subcommittee", what := "conduct preliminary review and submit results to TPSC", quote := "Andean Subcommittee shall conduct a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.1», "c", some 2⟩, rules := [{ kind := .duty, who := "USTR", what := "recommend actions to President and publish preliminary review results and schedule", quote := "USTR, after receiving the advice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "USTR", what := "include deadline and guidelines for written comments in schedule", quote := "schedule shall include the deadline and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "USTR", what := "include time, place, deadline, and guidelines for public hearing in schedule", quote := "schedule shall also include the time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.1», "d", some 5⟩, rules := [{ kind := .duty, who := "Andean Subcommittee", what := "submit final review results to TPSC after considering public input", quote := "Andean Subcommittee shall submit the results" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.1», "e", some 6⟩, rules := [{ kind := .duty, who := "Andean Subcommittee", what := "review all relevant information when considering action recommendations", quote := "Andean Subcommittee, on behalf of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2016_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2016.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2016.2», "", none⟩, rules := [{ kind := .procedure, who := "Andean Subcommittee", what := "conduct pending petition reviews at least annually per schedule", exc := ["otherwise specified by Federal Register notice"], quote := "reviews of pending petitions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petitions for review by September 15", quote := "September 15: Deadline for submission of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "USTR", what := "publish preliminary review results on or about December 1", quote := "On or about December 1: Announcement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "public", what := "submit written comments and attend public hearing in December or January", quote := "Decemeber/January: Written comments submitted and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "TPSC", what := "prepare recommendations, obtain Presidential decision, and implement in February or March", quote := "February/March: Preparation of recommendations to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s20_8, c_s20_9, c_s200_100, c_s200_101, c_s200_102, c_s200_103, c_s200_104, c_s200_105, c_s200_106, c_s200_107, c_s200_108, c_s200_109, c_s200_110, c_s200_111, c_s200_112, c_s200_113, c_s200_114, c_s200_115, c_s2001_0, c_s2001_1, c_s2001_2, c_s2001_3, c_s2002_0, c_s2002_1, c_s2002_2, c_s2002_3, c_s2002_4, c_s2003_0, c_s2003_1, c_s2003_2, c_s2003_4, c_s2003_5, c_s2003_6, c_s2004_0, c_s2004_1, c_s2004_2, c_s2004_20, c_s2004_21, c_s2004_22, c_s2004_23, c_s2004_24, c_s2004_25, c_s2004_26, c_s2004_27, c_s2004_28, c_s2004_29, c_s2004_3, c_s2004_30, c_s2004_31, c_s2004_32, c_s2004_33, c_s2004_34, c_s2004_35, c_s2004_36, c_s2004_37, c_s2004_38, c_s2004_39, c_s2004_4, c_s2004_5, c_s2004_6, c_s2004_7, c_s2004_8, c_s2004_9, c_s2006_0, c_s2006_1, c_s2006_10, c_s2006_11, c_s2006_12, c_s2006_13, c_s2006_14, c_s2006_15, c_s2006_2, c_s2006_3, c_s2006_4, c_s2006_5, c_s2006_6, c_s2006_7, c_s2006_8, c_s2006_9, c_s2007_0, c_s2007_1, c_s2007_2, c_s2007_3, c_s2007_4, c_s2007_5, c_s2007_6, c_s2007_7, c_s2007_8, c_s2009_0, c_s2009_1, c_s2011_101, c_s2011_102, c_s2011_103, c_s2011_104, c_s2011_105, c_s2011_106, c_s2011_107, c_s2011_108, c_s2011_109, c_s2011_110, c_s2011_201, c_s2011_202, c_s2011_203, c_s2011_204, c_s2011_205, c_s2011_206, c_s2011_207, c_s2011_208, c_s2012_1, c_s2012_2, c_s2012_3, c_s2014_1, c_s2014_2, c_s2014_3, c_s2015_1, c_s2015_2, c_s2015_3, c_s2016_0, c_s2016_1, c_s2016_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s20_8, c_s20_9, c_s200_100, c_s200_101, c_s200_102, c_s200_103, c_s200_104, c_s200_105, c_s200_106, c_s200_107, c_s200_108, c_s200_109, c_s200_110, c_s200_111, c_s200_112, c_s200_113, c_s200_114, c_s200_115, c_s2001_0, c_s2001_1, c_s2001_2, c_s2001_3, c_s2002_0, c_s2002_1, c_s2002_2, c_s2002_3, c_s2002_4, c_s2003_0, c_s2003_1, c_s2003_2, c_s2003_4, c_s2003_5, c_s2003_6, c_s2004_0, c_s2004_1, c_s2004_2, c_s2004_20, c_s2004_21, c_s2004_22, c_s2004_23, c_s2004_24, c_s2004_25, c_s2004_26, c_s2004_27, c_s2004_28, c_s2004_29, c_s2004_3, c_s2004_30, c_s2004_31, c_s2004_32, c_s2004_33, c_s2004_34, c_s2004_35, c_s2004_36, c_s2004_37, c_s2004_38, c_s2004_39, c_s2004_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2004_5, c_s2004_6, c_s2004_7, c_s2004_8, c_s2004_9, c_s2006_0, c_s2006_1, c_s2006_10, c_s2006_11, c_s2006_12, c_s2006_13, c_s2006_14, c_s2006_15, c_s2006_2, c_s2006_3, c_s2006_4, c_s2006_5, c_s2006_6, c_s2006_7, c_s2006_8, c_s2006_9, c_s2007_0, c_s2007_1, c_s2007_2, c_s2007_3, c_s2007_4, c_s2007_5, c_s2007_6, c_s2007_7, c_s2007_8, c_s2009_0, c_s2009_1, c_s2011_101, c_s2011_102, c_s2011_103, c_s2011_104, c_s2011_105, c_s2011_106, c_s2011_107, c_s2011_108, c_s2011_109, c_s2011_110, c_s2011_201, c_s2011_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2011_203, c_s2011_204, c_s2011_205, c_s2011_206, c_s2011_207, c_s2011_208, c_s2012_1, c_s2012_2, c_s2012_3, c_s2014_1, c_s2014_2, c_s2014_3, c_s2015_1, c_s2015_2, c_s2015_3, c_s2016_0, c_s2016_1, c_s2016_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N3
