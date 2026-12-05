import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S12
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T27.N10
open UsLaw

noncomputable def c_s478_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.142», "a", some 0⟩, rules := [{ kind := .effect, who := "Presidential pardon", what := "removes Part 478 disability for Federal felony conviction", quote := "shall remove any disability which otherwise would" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.142», "b", some 1⟩, rules := [{ kind := .effect, who := "State or foreign pardon, expunction, or restoration of civil rights", what := "removes Part 478 disability for conviction", exc := ["document expressly restricts firearms", "rights not fully restored under convicting jurisdiction law"], refs := [⟨UsLaw.Cfr.T27.«s478.142», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.142», "b/2", some 3⟩], quote := "shall remove any disability which otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.142», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.142», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s478_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.143», "", none⟩, rules := [{ kind := .permission, who := "licensee under felony indictment", what := "continue operations pursuant to existing license during indictment", quote := "continue operations pursuant to his existing license" },
        { kind := .duty, who := "licensee under felony indictment", what := "file timely renewal application showing indictment to continue operations", cond := ["license term expires before conviction becomes final"], quote := "must file a timely application for the" }] }],
    worded := [none] }

noncomputable def c_s478_145 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.145», "", none⟩, rules := [{ kind := .exemption, who := "research organizations designated by Director", what := "exempt from section 478.98 for sale or delivery of specified weapons", refs := [⟨UsLaw.Cfr.T27.«s478.98», "", none⟩], quote := "shall not apply to the sale" },
        { kind := .procedure, who := "research organization", what := "submit duplicate letter application containing required details to Director", quote := "submit a letter application, in duplicate" }] }],
    worded := [none] }

noncomputable def c_s478_146 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.146», "", none⟩, rules := [{ kind := .exemption, who := "licensed importer, manufacturer, or dealer", what := "may mail concealable firearms to official personnel under 18 USC 1715", refs := [⟨UsLaw.Usc.T18.«s1715», "", none⟩], quote := "not be construed as prohibiting a licensed" }] }],
    worded := [none] }

noncomputable def c_s478_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.147», "", none⟩, rules := [{ kind := .permission, who := "person not prohibited by law", what := "ship firearm to licensed importer, manufacturer, or dealer", quote := "may ship a firearm to a licensed" },
        { kind := .permission, who := "licensed manufacturer, importer, or dealer", what := "return firearm or replacement to person in interstate or foreign commerce", refs := [⟨UsLaw.Cfr.T27.«s478.124», "a", some 0⟩], quote := "may return in interstate or foreign commerce" },
        { kind := .permission, who := "person not prohibited by law", what := "ship firearm curio or relic to licensed collector", quote := "ship a firearm curio or relic to" },
        { kind := .permission, who := "licensed collector", what := "return curio or relic to person in interstate or foreign commerce", quote := "licensed collector may return in interstate" }] }],
    worded := [none] }

noncomputable def c_s478_148 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.148», "", none⟩, rules := [{ kind := .power, who := "Director", what := "exempt certain armor piercing ammunition from Part 478", quote := "Director may exempt certain armor piercing" },
        { kind := .procedure, who := "person desiring exemption", what := "submit written request under penalties of perjury containing specified information", quote := "submit a written request to the Director" },
        { kind := .power, who := "Director", what := "require sample ammunition submission for examination and evaluation", quote := "Director may require that a sample" }] }],
    worded := [none] }

noncomputable def c_s478_149 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.149», "", none⟩, rules := [{ kind := .exemption, who := "armor piercing ammunition for authorized testing or experimentation", what := "exempt from sections 478.37 and 478.99(d)", refs := [⟨UsLaw.Cfr.T27.«s478.37», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.99», "d", some 22⟩], quote := "shall not apply to the manufacture" },
        { kind := .procedure, who := "person desiring authorization", what := "submit duplicate letter application with specified information to Director", quote := "submit a letter application, in duplicate" },
        { kind := .duty, who := "person receiving approved application", what := "submit approved application to manufacturer or importer", quote := "approved application shall be submitted to" },
        { kind := .duty, who := "manufacturer or importer", what := "retain copy of approved application in records under subpart H", quote := "retain a copy as part of the" }] }],
    worded := [none] }

noncomputable def c_s478_150 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.150», "a", some 0⟩, rules := [{ kind := .effect, who := "27 CFR 478.102(d)(3)", what := "applicable when Director certifies compliance with section 478.102(a)(1) is impracticable", cond := ["officer ratio under 0.0025", "premises extremely remote", "telecommunications absent"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.102», "d/3", some 15⟩, ⟨UsLaw.Cfr.T27.«s478.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.150», "a/3", some 3⟩], quote := "provisions of § 478.102(d)(3) shall be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.150», "b", some 4⟩, rules := [{ kind := .procedure, who := "licensee desiring certification", what := "submit written request under perjury penalties with specified supporting information", quote := "submit a written request to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.150», "c", some 5⟩, rules := [{ kind := .definition, who := "chief law enforcement officer", what := "chief of police, sheriff, equivalent officer, or designee", refs := [⟨UsLaw.Cfr.T27.«s478.129», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.150», "", none⟩], quote := "chief of police, the sheriff, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.151», "a", some 0⟩, rules := [{ kind := .exemption, who := "assembly of rifles or shotguns for authorized testing or experimentation", what := "exempt from section 478.39", refs := [⟨UsLaw.Cfr.T27.«s478.39», "", none⟩], quote := "provisions of § 478.39 shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.151», "b", some 1⟩, rules := [{ kind := .procedure, who := "person desiring assembly authorization", what := "submit written request in duplicate under perjury penalties to Director", quote := "submit a written request, in duplicate" },
        { kind := .power, who := "Director", what := "require submission of firearm parts for examination and evaluation", quote := "require the submission of the firearm" },
        { kind := .duty, who := "person requesting authorization", what := "advise Director and designate inspection place if submission impractical", cond := ["submission of firearm parts is impractical"], quote := "advise the Director and designate the place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying firearm or ammunition", what := "subject to seizure and forfeiture under IRC provisions", refs := [⟨UsLaw.Cfr.T27.«s478.152», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s5845», "a", some 0⟩], quote := "shall be subject to seizure and forfeiture" },
        { kind := .duty, who := "United States", what := "return firearms or ammunition forthwith to owner upon acquittal, dismissal, or order lapse", exc := ["return would place owner or delegate in violation of law"], quote := "seized or relinquished firearms or ammunition shall" },
        { kind := .duty, who := "United States", what := "commence forfeiture action within 120 days of seizure", quote := "shall be commenced within 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "b", some 1⟩, rules := [{ kind := .effect, who := "firearms or quantities of ammunition", what := "forfeitable only if particularly named and individually identified", refs := [⟨UsLaw.Cfr.T27.«s478.152», "c", some 2⟩], quote := "Only those firearms or quantities of ammunition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "d", some 9⟩, rules := [{ kind := .penalty, who := "person convicted under 18 USC 932 or 933", what := "forfeit proceeds and facilitating property", refs := [⟨UsLaw.Usc.T18.«s924», "d", some 49⟩, ⟨UsLaw.Usc.T18.«s932», "", none⟩, ⟨UsLaw.Usc.T18.«s933», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.152», "d/1", some 10⟩, ⟨UsLaw.Cfr.T27.«s478.152», "d/2", some 11⟩], quote := "forfeit to the United States, irrespective of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "e", some 12⟩, rules := [{ kind := .penalty, who := "defendant deriving profits under 18 USC 932 or 933", what := "fined up to greater of standard title 18 fine or twice gross proceeds", amt := "max twice gross profits", refs := [⟨UsLaw.Usc.T18.«s932», "", none⟩, ⟨UsLaw.Usc.T18.«s933», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.152», "e/1", some 13⟩, ⟨UsLaw.Cfr.T27.«s478.152», "e/2", some 14⟩], quote := "fined not more than the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.152», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s478_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.171», "", none⟩, rules := [{ kind := .duty, who := "exporter of firearms or ammunition", what := "export in accordance with Arms Export Control Act section 38", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "Firearms and ammunition shall be exported" },
        { kind := .duty, who := "licensed manufacturer, importer, or dealer exporting firearms", what := "maintain records of manufacture, acquisition, foreign consignee, and export date", quote := "maintain records showing the manufacture or" },
        { kind := .duty, who := "licensed manufacturer or importer exporting armor piercing ammunition", what := "maintain records showing foreign consignee name, address, and export date", quote := "maintain records showing the name and" }] }],
    worded := [none] }

noncomputable def c_s478_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.54», "", none⟩, rules := [{ kind := .duty, who := "licensed corporation or association", what := "give written notice of control change", when := "within 30 days of change", quote := "shall, within 30 days of such" },
        { kind := .duty, who := "licensed corporation or association", what := "file Form 7 upon expiration of license", when := "upon expiration of license", refs := [⟨UsLaw.Cfr.T27.«s478.44», "", none⟩], quote := "must file a Form 7 (Firearms)" }] }],
    worded := [none] }

noncomputable def c_s478_55 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.55», "", none⟩, rules := [{ kind := .permission, who := "surviving partner", what := "continue operating business under partnership license", cond := ["state law partnership continues for winding up"], quote := "surviving partner may continue to operate" },
        { kind := .duty, who := "surviving partner acquiring business", what := "obtain license from date of acquisition", cond := ["surviving partner acquires settled business"], refs := [⟨UsLaw.Cfr.T27.«s478.44», "", none⟩], quote := "he shall obtain a license in" },
        { kind := .effect, who := "multiple surviving partners", what := "rules apply where more than one surviving partner", quote := "also apply where there is more" }] }],
    worded := [none] }

noncomputable def c_s478_56 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.56», "a/1", some 1⟩, rules := [{ kind := .right, who := "surviving representative of deceased", what := "carry on business for remainder of license term", quote := "secure the right to carry on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.56», "a/2", some 2⟩, rules := [{ kind := .right, who := "bankruptcy receiver, trustee, or assignee", what := "carry on business for remainder of license term", quote := "receiver or trustee in bankruptcy, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.56», "b", some 3⟩, rules := [{ kind := .duty, who := "successor continuing business", what := "furnish license for endorsement within 30 days", when := "within 30 days of beginning", quote := "furnish the license for that business" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s478_57 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.57», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of business discontinued or succeeded", what := "furnish notification to Chief within 30 days", when := "within 30 days of discontinuance", refs := [⟨UsLaw.Cfr.T27.«s478.127», "", none⟩], quote := "shall within 30 days thereof furnish" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "former licensee", what := "liquidate inventory to licensee within 30 days", when := "within 30 days of termination", quote := "Liquidate the former licensee inventory by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "former licensee", what := "transfer inventory to lawful responsible person", when := "within 30 days of termination", quote := "Transfer the former licensee inventory to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.57», "c", some 4⟩, rules := [{ kind := .duty, who := "former licensee", what := "record inventory transfers as dispositions", refs := [⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.123», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.127», "", none⟩], quote := "appropriately recorded as dispositions, in accordance" },
        { kind := .effect, who := "former licensee reselling inventory", what := "subject to presumptions in § 478.13", exc := ["liquidated within 30 days or occasional"], refs := [⟨UsLaw.Cfr.T27.«s478.13», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.57», "b/1", some 2⟩], quote := "subject to the presumptions in §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.57», "d", some 5⟩, rules := [{ kind := .prohibition, who := "former licensee", what := "engage in business by importing, manufacturing, or restocking", quote := "shall not continue to engage in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_58 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.58», "", none⟩, rules := [{ kind := .effect, who := "license", what := "confers no right to violate State or other law", quote := "confers no right or privilege to" },
        { kind := .effect, who := "license", what := "grants no immunity from State or other prosecution", quote := "not by reason of the rights" },
        { kind := .effect, who := "compliance with State or other law", what := "affords no immunity under Federal law or regulations", quote := "affords no immunity under Federal law" }] }],
    worded := [none] }

noncomputable def c_s478_59 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.59», "", none⟩, rules := [{ kind := .duty, who := "ATF", what := "notify applicant of deficiency in application", quote := "applicant shall be notified of the" },
        { kind := .effect, who := "uncorrected deficient application", what := "considered abandoned and license fee returned", cond := ["not corrected within 30 days of notice"], when := "after 30 days", quote := "application shall be considered as having" }] }],
    worded := [none] }

noncomputable def c_s478_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.60», "", none⟩, rules := [{ kind := .permission, who := "licensee submitting license for endorsement", what := "continue operations while awaiting return", quote := "may continue his operations while awaiting" }] }],
    worded := [none] }

noncomputable def c_s478_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.71», "", none⟩, rules := [{ kind := .power, who := "Director", what := "issue notice of denial on Form 4498 to applicant", cond := ["reason to believe applicant not qualified"], refs := [⟨UsLaw.Cfr.T27.«s478.47», "", none⟩], quote := "he may issue a notice of denial" },
        { kind := .duty, who := "notice of denial", what := "state relied fact and law and afford 15 days to request hearing", quote := "The notice shall set forth the matters" },
        { kind := .duty, who := "Director", what := "disapprove application and return marked copy to applicant", cond := ["no hearing request filed within 15 days"], when := "within 15 days from notice receipt", quote := "application shall be disapproved and a copy" }] }],
    worded := [none] }

noncomputable def c_s478_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.72», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file hearing request in duplicate with Director of Industry Operations", cond := ["desires hearing to review application denial"], when := "within 15 days after notice receipt", quote := "he shall file a request therefor" },
        { kind := .duty, who := "Director of Industry Operations", what := "arrange hearing and advise applicant of details", when := "not less than 10 days in advance", quote := "make the necessary arrangements for the hearing" },
        { kind := .right, who := "applicant", what := "submit facts and arguments for review at hearing", quote := "applicant will have the opportunity to submit" },
        { kind := .prohibition, who := "hearing officer", what := "entertain offers of settlement at hearing", quote := "offers of settlement will not be entertained" },
        { kind := .duty, who := "Director", what := "render decision confirming or reversing application denial", when := "on conclusion of hearing and consideration", quote := "Director shall render his decision confirming" },
        { kind := .duty, who := "Director", what := "return copy of application marked Disapproved to applicant", cond := ["denial confirmed"], quote := "A copy of the application, marked “Disapproved,”" },
        { kind := .duty, who := "Director", what := "notify applicant in writing and issue license", cond := ["decision is license should be issued"], refs := [⟨UsLaw.Cfr.T27.«s478.47», "", none⟩], quote := "applicant shall be so notified, in writing" }] }],
    worded := [none] }

noncomputable def c_s478_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.73», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue notice of revocation on ATF Form 4500", cond := ["reason to believe willful violation occurred"], quote := "notice of revocation of the license" },
        { kind := .power, who := "Director", what := "issue notice of revocation on ATF Form 4500", cond := ["secure gun storage or safety devices unavailable"], exc := ["temporarily unavailable beyond licensee control"], quote := "notice of revocation of the license, on" },
        { kind := .power, who := "Director", what := "issue notice of revocation, suspension, or civil fine on Form 4500", cond := ["knowing transfer violating NICS or secure storage rules"], refs := [⟨UsLaw.Usc.T18.«s922», "t/5", some 225⟩, ⟨UsLaw.Usc.T18.«s924», "p", some 98⟩], quote := "notice of revocation, suspension, or imposition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.73», "b", some 1⟩, rules := [{ kind := .duty, who := "notice", what := "set forth violations, dates, places, and sections violated", quote := "The notice shall set forth the matters" },
        { kind := .duty, who := "Director", what := "afford licensee 15 days to request hearing", when := "from date of receipt of notice", quote := "Director shall afford the licensee 15 days" },
        { kind := .duty, who := "Director", what := "issue final notice on ATF Form 5300.13", cond := ["licensee does not file timely hearing request"], refs := [⟨UsLaw.Cfr.T27.«s478.74», "", none⟩], quote := "Director shall issue a final notice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.74», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "file hearing request in duplicate with Director of Industry Operations", cond := ["licensee desires hearing after notice"], when := "within 15 days after notice receipt", quote := "licensee shall file a request, in duplicate" },
        { kind := .duty, who := "Director of Industry Operations", what := "arrange hearing and advise licensee of details", when := "no less than 10 days in advance", quote := "make necessary arrangements for the hearing" },
        { kind := .duty, who := "Director", what := "render decision and prepare brief summary of findings", when := "on conclusion of hearing", quote := "Director shall render a decision and shall" },
        { kind := .duty, who := "Director", what := "furnish certified summary copy with Form 5300.13 to licensee", cond := ["decision is license revoked, suspended, or fine imposed"], quote := "certified copy of the summary shall be" },
        { kind := .duty, who := "Director", what := "notify licensee in writing", cond := ["decision is license not revoked, suspended, nor fined"], quote := "licensee shall be notified in writing" },
        { kind := .right, who := "licensee", what := "submit facts and arguments for review at hearing", quote := "licensee will have the opportunity to submit" },
        { kind := .prohibition, who := "hearing officer", what := "entertain offers of settlement at hearing", quote := "offers of settlement will not be entertained" }] }],
    worded := [none] }

noncomputable def c_s478_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.75», "", none⟩, rules := [{ kind := .duty, who := "serving party", what := "serve notices and documents by certified mail or personal delivery", scope := "under this subpart", quote := "shall be served by certified mail" },
        { kind := .procedure, who := "serving party", what := "mail signed duplicate original with return receipt requested", cond := ["service is by certified mail"], quote := "signed duplicate original copy of the formal" },
        { kind := .procedure, who := "serving party", what := "deliver signed duplicate original copy to applicant, licensee, or agent", cond := ["service is by personal delivery"], quote := "signed duplicate original copy of the formal document shall be delivered" }] }],
    worded := [none] }

noncomputable def c_s478_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.76», "", none⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "represent themselves or be represented under power of attorney", quote := "Applicants or licensees may represent themselves" },
        { kind := .duty, who := "applicant or licensee", what := "file executed power of attorney designating representative", cond := ["represented by another person"], quote := "duly executed power of attorney that shall" },
        { kind := .duty, who := "applicant or licensee", what := "file Privacy Act and section 6103(c) waivers", cond := ["applicable"], refs := [⟨UsLaw.Usc.T26.«s6103», "c", some 44⟩], quote := "applicant or licensee shall file waivers, if" },
        { kind := .permission, who := "Director of Industry Operations", what := "be represented by Office of Chief Counsel attorney", refs := [⟨UsLaw.Cfr.T27.«s478.72», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.74», "", none⟩], quote := "may be represented in proceedings under" }] }],
    worded := [none] }

noncomputable def c_s478_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.77», "", none⟩, rules := [{ kind := .duty, who := "Director of Industry Operations", what := "designate hearing place convenient to aggrieved party", quote := "designated place of the hearing shall be" }] }],
    worded := [none] }

noncomputable def c_s478_78 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.78», "a", some 0⟩, rules := [{ kind := .effect, who := "license in possession", what := "remains in effect pending proceedings", cond := ["proceedings pending or timely hearing request filed"], exc := ["license expired without timely renewal application"], quote := "license in the possession of the licensee" },
        { kind := .permission, who := "licensee", what := "petition district court for judicial review", cond := ["dissatisfied with posthearing adverse decision"], when := "within 60 days after notice receipt", refs := [⟨UsLaw.Usc.T18.«s923», "f/3", some 32⟩], quote := "file a petition for judicial review" },
        { kind := .power, who := "Director", what := "postpone suspension or revocation or authorize continued operations", cond := ["Director finds justice so requires"], when := "pending judicial review", quote := "he may postpone the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.78», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.78», "b/1", some 2⟩, rules := [{ kind := .duty, who := "former licensee", what := "liquidate inventory to licensed importer, manufacturer, or dealer", when := "within 30 days or approved extension", quote := "Liquidate the former licensee inventory by selling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.78», "b/2", some 3⟩, rules := [{ kind := .duty, who := "former licensee", what := "transfer inventory to eligible responsible person", when := "within 30 days or approved extension", quote := "Transfer the former licensee inventory to a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.78», "c", some 4⟩, rules := [{ kind := .duty, who := "former licensee", what := "record inventory transfers as dispositions prior to delivering records", refs := [⟨UsLaw.Cfr.T27.«s478.122», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.123», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.125», "e", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.127», "", none⟩], quote := "appropriately recorded as dispositions, in accordance" },
        { kind := .effect, who := "former licensee or responsible person", what := "subject to dealer presumptions in section 478.13 upon reselling inventory", exc := ["sale within 30 days or occasional sale thereafter"], refs := [⟨UsLaw.Cfr.T27.«s478.13», "", none⟩], quote := "subject to the presumptions in § 478.13" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.78», "d", some 5⟩, rules := [{ kind := .prohibition, who := "former licensee", what := "engage in firearms business by importing, manufacturing, or purchasing additional firearms", quote := "former licensee shall not continue to engage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s478_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.91», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "keep license posted and available for inspection on premises", quote := "Any license issued under this part shall" }] }],
    worded := [none] }

noncomputable def c_s478_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensed manufacturer or licensed importer", what := "place unique serial number and licensee details on frame or receiver", refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/1", some 1⟩], quote := "engraving, casting, stamping (impressing), or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "licensed manufacturer or licensed importer", what := "mark model designation on frame, receiver, barrel, or slide", cond := ["designation has been made"], refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii", some 3⟩], quote := "The model, if such designation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "licensed manufacturer or licensed importer", what := "mark caliber or gauge on frame, receiver, barrel, or slide", refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii", some 3⟩], quote := "The caliber or gauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "licensed manufacturer or licensed importer", what := "mark name of foreign manufacturer", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii", some 3⟩], quote := "the name of the foreign manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "licensed importer", what := "mark country of manufacture on frame, receiver, barrel, or slide", refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/1/ii", some 3⟩], quote := "the name of the country in which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/iii", some 8⟩, rules := [{ kind := .duty, who := "licensed manufacturer or licensed importer", what := "mark designated modular subpart of multi-piece frame or receiver", refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/1", some 1⟩], quote := "the modular subpart that is the outermost" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/iii/A", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "remove and replace identified subpart of multi-piece frame or receiver", exc := ["replacement not 26 USC 5845 firearm", "identified by original maker", "destroyed under supervision"], refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/1/iii/B", some 10⟩, ⟨UsLaw.Cfr.T27.«s478.92», "a/1/iii/C", some 11⟩, ⟨UsLaw.Usc.T26.«s5845», "", none⟩], quote := "shall not be removed and replaced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/iv", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "mark separately disposed frame, receiver, or silencer part", exc := ["unknown model, caliber, or gauge omitted"], refs := [⟨UsLaw.Cfr.T27.«s478.92», "a/1", some 1⟩], quote := "must be identified as required by this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/v", some 13⟩, rules := [{ kind := .effect, who := "marking requirements", what := "set marking minimum depth at .003 inch and size 1/16 inch", amt := ".003 inch; 1/16 inch", quote := "minimum depth of .003 inch" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/vi/A", some 15⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "identify non-NFA weapon or frame within 7 days or before disposition", when := "within 7 days or prior to disposition", refs := [⟨UsLaw.Usc.T26.«s5845», "", none⟩], quote := "not later than the seventh day following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/1/vi/B", some 16⟩, rules := [{ kind := .duty, who := "licensed manufacturer", what := "identify NFA weapon or silencer part by next business day", when := "by close of next business day", refs := [⟨UsLaw.Usc.T26.«s5845», "", none⟩], quote := "close of the next business day following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/2", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "identify privately made firearm received within 7 days or before disposition", exc := ["previously identified by another licensee"], when := "within 7 days or before disposition", quote := "must legibly and conspicuously identify each privately" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/3", some 18⟩, rules := [{ kind := .definition, who := "identify, legible, and conspicuous", what := "definitions of terms for marking requirements", quote := "the term “identify” means placing marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "a/4", some 19⟩, rules := [{ kind := .power, who := "Director", what := "authorize alternate means of firearm identification upon application", quote := "Director may authorize other means of identification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "ii", some 20⟩, rules := [{ kind := .power, who := "Director", what := "authorize alternate identification for destructive devices", quote := "Director may authorize other means of identification to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "ii/A", some 21⟩, rules := [{ kind := .permission, who := "licensed manufacturer", what := "adopt markings placed by another manufacturer", cond := ["firearm not disposed to nonlicensee", "serial not duplicated"], quote := "may adopt the serial number and other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "ii/B", some 22⟩, rules := [{ kind := .permission, who := "licensed manufacturer or licensed importer", what := "adopt markings on remanufactured or imported firearm with added licensee info", cond := ["serial not duplicated", "licensee markings added"], quote := "may adopt the serial number or other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "ii/C", some 23⟩, rules := [{ kind := .permission, who := "licensed manufacturer", what := "adopt existing markings when performing gunsmithing services for nonlicensee", cond := ["firearms not for sale or distribution"], refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "performing services for a nonlicensee as a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.92», "ii/D", some 24⟩, rules := [{ kind := .permission, who := "licensee", what := "adopt unique identification number previously placed on PMF by nonlicensee", cond := ["licensee adds license prefix before number"], quote := "may adopt a unique identification number previously" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s478_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.93», "", none⟩, rules := [{ kind := .effect, who := "collector license", what := "covers only transactions in curios and relics", refs := [⟨UsLaw.Cfr.T27.«s478.50», "", none⟩], quote := "shall cover only transactions by the licensed" }] }],
    worded := [none] }

noncomputable def c_s478_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.94», "", none⟩, rules := [{ kind := .duty, who := "transferor licensee", what := "verify transferee identity and status before firearm disposition", refs := [⟨UsLaw.Cfr.T27.«s478.95», "", none⟩], quote := "verify the identity and licensed status of" }] }],
    worded := [none] }

noncomputable def c_s478_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.95», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "reproduce and certify original license for sales verification", refs := [⟨UsLaw.Cfr.T27.«s478.94», "", none⟩], quote := "reproduction then certified by the licensee for" }] }],
    worded := [none] }

noncomputable def c_s478_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.96», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply when firearm is purchased or delivered", quote := "The provisions of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.96», "b", some 1⟩, rules := [{ kind := .permission, who := "licensed importer, manufacturer, or dealer", what := "sell firearm not subject to § 478.102(a) to nonlicensee", cond := ["nonlicensee does not appear in person", "nonlicensee resides in same State", "nonlicensee furnishes Form 4473"], refs := [⟨UsLaw.Cfr.T27.«s478.102», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.124», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.125», "", none⟩], quote := "" },
        { kind := .duty, who := "nonlicensee", what := "attach true copy of required permit or information", refs := [⟨UsLaw.Cfr.T27.«s478.124», "", none⟩], quote := "nonlicensee shall attach to such record" },
        { kind := .duty, who := "licensee", what := "forward copy of Form 4473 and delay shipment", when := "prior to shipment or delivery", quote := "licensee shall prior to shipment or" },
        { kind := .duty, who := "licensee", what := "retain original Form 4473 and delivery evidence", refs := [⟨UsLaw.Cfr.T27.«s478.129», "", none⟩], quote := "shall be retained by the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.96», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.96», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "licensed importer, manufacturer, dealer, or collector", what := "sell or deliver rifle or shotgun interstate", cond := ["purchaser meets with licensee in person", "c/1/ii", "c/1/iii", "c/1/iv"], refs := [⟨UsLaw.Cfr.T27.«s478.96», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.96», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T27.«s478.96», "c/1/iv", some 7⟩], quote := "may sell or deliver a rifle" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.96», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "licensed importer, manufacturer, or dealer", what := "comply with provisions of § 478.102", refs := [⟨UsLaw.Cfr.T27.«s478.102», "", none⟩], quote := "complies with the provisions of §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.96», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "purchaser", what := "furnish Form 4473 required by § 478.124", refs := [⟨UsLaw.Cfr.T27.«s478.124», "", none⟩], quote := "purchaser furnishes to the licensed importer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.96», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "sale, delivery, and receipt", what := "fully comply with legal conditions in both States", quote := "fully comply with the legal conditions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.96», "c/2", some 8⟩, rules := [{ kind := .effect, who := "licensed manufacturer, importer, or dealer", what := "presumed to have actual knowledge of State laws", scope := "paragraph (c)", refs := [⟨UsLaw.Cfr.T27.«s478.96», "c/1", some 3⟩], quote := "presumed, in the absence of evidence" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s478_97 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.97», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "lend or rent firearm for temporary sporting use", cond := ["delivery not prohibited by § 478.99", "licensee complies with § 478.102", "licensee records loan or rental"], refs := [⟨UsLaw.Cfr.T27.«s478.99», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.102», "", none⟩], quote := "licensee may lend or rent a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.97», "b", some 1⟩, rules := [{ kind := .effect, who := "club, association, or similar organization", what := "not deemed engaged in business of firearms dealer", when := "temporarily furnishing firearms for shooting activity", quote := "does not, unattended by other circumstances" },
        { kind := .exemption, who := "temporary furnishing of firearms", what := "exempt from firearms licensing and recordkeeping requirements", scope := "on premises of activity", quote := "recordkeeping requirements contained in this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s478_98 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.98», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "sell or deliver destructive device or certain firearms", exc := ["to another licensee", "or recipient furnishes required sworn statement"], refs := [⟨UsLaw.Cfr.T27.«s478.98», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s478.98», "b", some 1⟩], quote := "is prohibited unless the person to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.98», "a", some 0⟩, rules := [{ kind := .duty, who := "person to receive device or firearm", what := "state reasonable necessity to acquire device or weapon", refs := [⟨UsLaw.Cfr.T27.«s478.98», "", none⟩], quote := "reasons why there is a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.98», "b", some 1⟩, rules := [{ kind := .duty, who := "person to receive device or firearm", what := "make sworn statement on application to transfer", quote := "sworn statement shall be made on" },
        { kind := .prohibition, who := "licensee", what := "sell or deliver device or weapon before approval", exc := ["application approved by Director and returned"], quote := "shall not be made until the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s478_99 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s478.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensed importer, manufacturer, dealer, or collector", what := "sell or deliver firearm to out-of-State nonlicensee", exc := ["rifle or shotgun meeting § 478.96(c)", "or loan or rental under § 478.97"], refs := [⟨UsLaw.Cfr.T27.«s478.96», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s478.97», "", none⟩], quote := "shall not sell or deliver any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensed importer, manufacturer, dealer, or collector", what := "sell or deliver firearm or ammunition to underage", refs := [⟨UsLaw.Cfr.T27.«s478.99», "b", some 1⟩], quote := "shall not sell or deliver (1)" },
        { kind := .prohibition, who := "licensed importer, manufacturer, dealer, or collector", what := "sell or deliver firearm violating State law", exc := ["reasonable cause to believe not in violation"], quote := "in violation of any State law" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to indicted felon", exc := ["§ 478.143 or § 478.144 applies"], refs := [⟨UsLaw.Cfr.T27.«s478.143», "", none⟩, ⟨UsLaw.Cfr.T27.«s478.144», "", none⟩], quote := "under indictment for, or, except as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm or ammunition to fugitive", quote := "Is a fugitive from justice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to unlawful drug user", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Is an unlawful user of or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to committed mental defective", quote := "adjudicated as a mental defective or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to illegal or nonimmigrant alien", exc := ["§ 478.32(f) applies", "or c/5/i, c/5/ii, c/5/iii, c/5/iv"], refs := [⟨UsLaw.Cfr.T27.«s478.32», "f", some 46⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/5/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/5/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/5/iii", some 10⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/5/iv", some 11⟩], quote := "Is an alien illegally or unlawfully" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/5/i", some 8⟩, rules := [{ kind := .exemption, who := "nonimmigrant alien", what := "exempt from prohibition if admitted for hunting", quote := "Admitted to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/5/ii", some 9⟩, rules := [{ kind := .exemption, who := "official foreign government representative", what := "exempt from prohibition if acting in official capacity", quote := "official representative of a foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/5/iii", some 10⟩, rules := [{ kind := .exemption, who := "official or distinguished foreign visitor", what := "exempt from prohibition if acting in official capacity", quote := "official of a foreign government or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/5/iv", some 11⟩, rules := [{ kind := .exemption, who := "foreign law enforcement officer", what := "exempt from prohibition if on official business", quote := "foreign law enforcement officer of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/6", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to dishonorably discharged person", quote := "discharged from the Armed Forces under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/7", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to person renouncing citizenship", quote := "having been a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/8", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to person under restraining order", cond := ["issued after notice and hearing", "and c/8/ii/A or c/8/ii/B"], refs := [⟨UsLaw.Cfr.T27.«s478.99», "c/8/i", some 15⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/8/ii/A", some 17⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/8/ii/B", some 18⟩], quote := "subject to a court order that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/8/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/8/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/8/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/9", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to domestic violence misdemeanant", quote := "convicted of a misdemeanor crime of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/10", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to person furthering felony", quote := "Intends to sell or otherwise dispose" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "c/11", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of firearm to person supplying prohibited person", refs := [⟨UsLaw.Cfr.T27.«s478.99», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/3", some 5⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/4", some 6⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/5", some 7⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/6", some 12⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/7", some 13⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/8", some 14⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/9", some 19⟩, ⟨UsLaw.Cfr.T27.«s478.99», "c/10", some 20⟩], quote := "described in any of paragraphs (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "d", some 22⟩, rules := [{ kind := .prohibition, who := "licensed importer or licensed manufacturer", what := "import, manufacture, sell, or deliver armor piercing ammunition", exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T27.«s478.99», "d/1", some 23⟩, ⟨UsLaw.Cfr.T27.«s478.99», "d/2", some 24⟩, ⟨UsLaw.Cfr.T27.«s478.99», "d/3", some 25⟩], quote := "shall not import or manufacture armor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "d/1", some 23⟩, rules := [{ kind := .exemption, who := "licensed importer or licensed manufacturer", what := "transfer armor piercing ammunition for government use", quote := "use of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "licensed importer or licensed manufacturer", what := "transfer armor piercing ammunition for exportation", quote := "purpose of exportation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "d/3", some 25⟩, rules := [{ kind := .exemption, who := "licensed importer or licensed manufacturer", what := "transfer armor piercing ammunition for testing", refs := [⟨UsLaw.Cfr.T27.«s478.149», "", none⟩], quote := "purpose of testing or experimentation authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "e", some 26⟩, rules := [{ kind := .prohibition, who := "licensed dealer", what := "willfully transfer armor piercing ammunition", exc := ["inventory prior to August 28, 1986"], refs := [⟨UsLaw.Cfr.T27.«s478.125», "c", some 8⟩], quote := "shall not willfully transfer armor piercing" },
        { kind := .penalty, who := "licensed dealer", what := "license revocation", cond := ["licensed dealer violates paragraph (e)"], quote := "subject to license revocation. See subpart" },
        { kind := .duty, who := "Director", what := "furnish each licensed dealer armor piercing information", quote := "Director shall furnish each licensed dealer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "f/1", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "straw purchase firearm for prohibited person", refs := [⟨UsLaw.Usc.T18.«s922», "d", some 39⟩], quote := "Meets the criteria of one or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "f/2", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "straw purchase firearm in furtherance of crime", quote := "furtherance of a felony, a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "f/3", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "straw purchase firearm for subsequent prohibited transfer", refs := [⟨UsLaw.Cfr.T27.«s478.99», "f/1", some 28⟩, ⟨UsLaw.Cfr.T27.«s478.99», "f/2", some 29⟩], quote := "described in paragraph (f)(1) or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "g/1", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer firearm where receipt constitutes a felony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "g/2", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "receive firearm when receipt constitutes a felony", quote := "receiving the firearm would constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s478.99», "g/3", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt or conspire to commit g/1 or g/2", refs := [⟨UsLaw.Cfr.T27.«s478.99», "g/1", some 32⟩, ⟨UsLaw.Cfr.T27.«s478.99», "g/2", some 33⟩], quote := "Attempt or conspire to commit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s479_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.1», "", none⟩, rules := [{ kind := .purpose, who := "27 CFR Part 479", what := "specifies requirements under National Firearms Act for regulated firearms", refs := [⟨UsLaw.Usc.T26.«stE», "ch53", some 54⟩], quote := "contains the procedural and substantive requirements" }] }],
    worded := [none] }

noncomputable def c_s479_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "maintain central registry of nonfederal firearms", refs := [⟨UsLaw.Cfr.T27.«s479.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s479.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s479.101», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or maker", what := "register each manufactured, imported, or made firearm", quote := "" },
        { kind := .duty, who := "transferor", what := "register transferred firearm to transferee", quote := "" },
        { kind := .prohibition, who := "unlawful possessor", what := "register firearm", exc := ["during statutory amnesty period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "c", some 5⟩, rules := [{ kind := .effect, who := "possessor", what := "deemed registered for firearms held October 31, 1968", when := "on October 31, 1968", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "d", some 6⟩, rules := [{ kind := .effect, who := "National Firearms Registration and Transfer Record", what := "includes firearms registered under section 207", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "e", some 7⟩, rules := [{ kind := .duty, who := "possessor", what := "retain and make available proof of registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.101», "f", some 8⟩, rules := [{ kind := .prohibition, who := "Director", what := "register firearm not properly identified", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s479_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or maker", what := "legibly identify firearm", refs := [⟨UsLaw.Cfr.T27.«s479.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s479.102», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or maker", what := "conspicuously place nonduplicative serial and identifier markings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or maker", what := "conspicuously place additional identifying markings", refs := [⟨UsLaw.Cfr.T27.«s479.102», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T27.«s479.102», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T27.«s479.102», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T27.«s479.102», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or maker", what := "identify specified modular subpart of frame or receiver", refs := [⟨UsLaw.Cfr.T27.«s479.102», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s479.102», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s479.102», "a/3/iii", some 10⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "remove and replace identified subpart of frame", exc := ["replacement is nonfirearm, identified, original destroyed"], refs := [⟨UsLaw.Cfr.T27.«s479.102», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s479.102», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s479.102», "a/3/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/4", some 11⟩, rules := [{ kind := .duty, who := "disposer", what := "identify separately disposed frame, receiver, or part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/5", some 12⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or maker", what := "engrave markings to prescribed depth and print size", amt := "min .003 in depth; min 1/16 in size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/6", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify complete weapon within next business day", when := "by next business day after manufacturing", quote := "" },
        { kind := .duty, who := "manufacturer", what := "identify separate machinegun or silencer part timely", when := "by next business day after manufacturing", quote := "" },
        { kind := .duty, who := "importer", what := "identify imported firearms within prescribed period", refs := [⟨UsLaw.Cfr.T27.«s478.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "a/7", some 14⟩, rules := [{ kind := .definition, who := "identify", what := "placing marks of identification", quote := "" },
        { kind := .definition, who := "legible and legibly", what := "markings exclusively Roman letters or Arabic numerals", quote := "" },
        { kind := .definition, who := "conspicuous and conspicuously", what := "markings easily seen during normal handling unobstructed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "b", some 15⟩, rules := [{ kind := .power, who := "Director", what := "authorize alternate means of identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "b/i", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "adopt existing serial number on newly manufactured firearms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "b/ii", some 17⟩, rules := [{ kind := .permission, who := "manufacturer or importer", what := "adopt existing markings on remanufactured or imported firearms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "b/iii", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "adopt existing serial number when performing gunsmithing services", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.102», "ii", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "transfer silencer replacement part for repair unnumbered", quote := "" },
        { kind := .power, who := "Director", what := "issue voluntary classification determination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s479_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.103», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "file Form 2 notice in duplicate", quote := "" },
        { kind := .duty, who := "manufacturer", what := "include daily firearms on one notice", exc := ["provided in § 479.102(b)(4)"], when := "no later than next business day", quote := "" },
        { kind := .duty, who := "manufacturer", what := "keep Form 2 copy at tax-stamped premises", quote := "" },
        { kind := .effect, who := "Director", what := "receipt of Form 2 effectuates firearm registration", quote := "" }] }],
    worded := [none] }

noncomputable def c_s479_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.104», "", none⟩, rules := [{ kind := .duty, who := "governmental entity", what := "register acquired unregistered firearm with Director", quote := "will register such firearm with the Director" },
        { kind := .procedure, who := "applicant", what := "file Form 10 in duplicate with required details", quote := "filing Form 10 (Firearms), Registration of Firearms" },
        { kind := .exemption, who := "firearm", what := "registration under section does not apply", cond := ["merely held as evidence in criminal proceeding"], quote := "merely being held for use as evidence" },
        { kind := .duty, who := "Director", what := "return original Form 10 to registrant with notification", when := "upon registering the firearm", quote := "the Director shall return the original Form 10" },
        { kind := .prohibition, who := "registrant", what := "transfer registered firearm except to governmental entities for official use", quote := "subsequent transfer will be approved only to" }] }],
    worded := [none] }

noncomputable def c_s479_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve application to make transfer or import machine gun", exc := ["as provided by this section"], refs := [⟨UsLaw.Usc.T18.«s922», "o", some 87⟩, ⟨UsLaw.Usc.T26.«s5812», "", none⟩, ⟨UsLaw.Usc.T26.«s5822», "", none⟩], quote := "no application to make, transfer, or import" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.105», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "possess or transfer machine gun lawfully possessed before May 19 1986", quote := "may continue to be lawfully possessed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.105», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified importers and manufacturers", what := "import or manufacture machine guns on or after May 19 1986", cond := ["for government sale or qualified dealer sales samples"], refs := [⟨UsLaw.Cfr.T27.«s479.105», "d", some 3⟩, ⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "may import and manufacture machine guns on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.105», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "approve qualified dealer application for machine gun sales samples", cond := ["required specific information and need are established"], quote := "will be approved if it is established" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.105», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "approve application to make machine gun for governmental entity", cond := ["established suitable and requested by government entity"], quote := "will be approved if it is established" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.105», "f", some 5⟩, rules := [{ kind := .duty, who := "qualified manufacturer importer or dealer", what := "transfer post-May 19 1986 machine guns before discontinuing business", refs := [⟨UsLaw.Cfr.T27.«s479.105», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s922», "o", some 87⟩], quote := "shall, prior to going out of business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s479_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "ascribed meanings in this section", scope := "this part and prescribed forms", quote := "terms shall have the meanings ascribed" },
        { kind := .definition, who := "antique firearm", what := "firearm matching specified pre-1898 criteria", refs := [⟨UsLaw.Cfr.T27.«s479.11», "", none⟩], quote := "Antique firearm. Any firearm not designed" },
        { kind := .definition, who := "any other weapon", what := "concealable explosive shot weapon or specific shotgun/rifle hybrid", refs := [⟨UsLaw.Cfr.T27.«s479.11», "", none⟩], quote := "Any other weapon. Any weapon or" },
        { kind := .definition, who := "ATF officer", what := "authorized officer or employee of ATF", quote := "ATF officer. An officer or employee" },
        { kind := .definition, who := "complete muffler or silencer device", what := "muffler or silencer containing all parts necessary to function", quote := "Complete muffler or silencer device. A" },
        { kind := .definition, who := "complete weapon", what := "firearm other than muffler/silencer with all necessary functional parts", quote := "Complete weapon. A firearm other than" },
        { kind := .definition, who := "customs officer", what := "CBP officer, Coast Guard officer, or authorized customs agent", quote := "Customs officer. Any officer of U.S." },
        { kind := .definition, who := "dealer", what := "person engaged in selling, renting, leasing, or loaning firearms", quote := "Dealer. Any person, not a manufacturer" },
        { kind := .definition, who := "destructive device", what := "specified explosives, poison gases, large-bore weapons, or conversion parts", quote := "Destructive device. (a) Any explosive," },
        { kind := .definition, who := "Director", what := "Director of Bureau of Alcohol, Tobacco, Firearms, and Explosives", quote := "Director. The Director, Bureau of Alcohol," },
        { kind := .definition, who := "Director, Industry Operations", what := "principal regional official responsible for administering regulations in this part", quote := "Director, Industry Operations. The principal regional" },
        { kind := .definition, who := "Director of the Service Center", what := "director of an IRS Center in an internal revenue region", quote := "Director of the Service Center. A" },
        { kind := .definition, who := "district director", what := "district director of IRS in an internal revenue district", quote := "District director. A district director of" },
        { kind := .definition, who := "executed under penalties of perjury", what := "signed with prescribed perjury declaration or specified standard text", quote := "Executed under penalties of perjury. Signed" },
        { kind := .definition, who := "exportation", what := "severance of goods from US mass to unite with foreign country", quote := "Exportation. The severance of goods from" },
        { kind := .definition, who := "exporter", what := "person who exports firearms from the United States", quote := "Exporter. Any person who exports firearms" },
        { kind := .definition, who := "firearm", what := "shotgun, rifle, machine gun, silencer, destructive device, or other weapon", refs := [⟨UsLaw.Cfr.T27.«s479.11», "", none⟩], quote := "Firearm. (a) A shotgun having" },
        { kind := .definition, who := "fixed ammunition", what := "self-contained unit consisting of case, primer, propellant, and projectile", quote := "Fixed ammunition. That self-contained unit" },
        { kind := .definition, who := "frame or receiver", what := "same meaning as in 27 CFR 478.12", refs := [⟨UsLaw.Cfr.T27.«s478.12», "", none⟩], quote := "Frame or receiver. The term “frame" },
        { kind := .definition, who := "importation", what := "bringing firearm into US jurisdiction from outside with intent to unlade", exc := ["stored in foreign trade zone"], quote := "Importation. The bringing of a firearm" },
        { kind := .definition, who := "importer", what := "person engaged in business of importing firearms into US", quote := "Importer. Any person who is engaged" },
        { kind := .definition, who := "machine gun", what := "weapon shooting automatically more than one shot by single trigger function", quote := "Machine gun. Any weapon which shoots," },
        { kind := .definition, who := "make", what := "manufacturing, putting together, altering, or otherwise producing a firearm", quote := "Make. This term and the various" },
        { kind := .definition, who := "manual reloading", what := "inserting cartridge or shell into chamber by hand or manual device", quote := "Manual reloading. The inserting of a" },
        { kind := .definition, who := "manufacturer", what := "person engaged in business of manufacturing firearms", quote := "Manufacturer. Any person who is engaged" },
        { kind := .definition, who := "muffler or silencer", what := "device for muffling portable firearm report, including parts", quote := "Muffler or silencer. Any device for" },
        { kind := .definition, who := "person", what := "partnership, company, association, trust, corporation, estate, or individual", quote := "Person. A partnership, company, association," },
        { kind := .definition, who := "pistol", what := "weapon intended to fire projectile from hand-held barrel", quote := "Pistol. A weapon originally designed, made," },
        { kind := .definition, who := "privately made firearm (PMF)", what := "same meaning as in 27 CFR 478.11", refs := [⟨UsLaw.Cfr.T27.«s478.11», "", none⟩], quote := "Privately made firearm (PMF). The" },
        { kind := .definition, who := "readily", what := "process, action, or physical state fairly or reasonably efficient", quote := "Readily. A process, action, or physical" },
        { kind := .definition, who := "responsible person", what := "individual possessing power to direct entity's firearm transactions", quote := "" },
        { kind := .definition, who := "revolver", what := "projectile weapon with breechloading cylinder rotated by hammer or trigger", quote := "" },
        { kind := .definition, who := "rifle", what := "shoulder-fired weapon designed to fire single projectile through rifled bore", refs := [⟨UsLaw.Cfr.T27.«s479.11», "8/i", some 8⟩, ⟨UsLaw.Cfr.T27.«s479.11», "8/ii", some 9⟩, ⟨UsLaw.Cfr.T27.«s479.11», "8/iii", some 10⟩, ⟨UsLaw.Cfr.T27.«s479.11», "8/iv", some 11⟩, ⟨UsLaw.Cfr.T27.«s479.11», "8/v", some 12⟩, ⟨UsLaw.Cfr.T27.«s479.11», "8/vi", some 13⟩], quote := "" },
        { kind := .definition, who := "shotgun", what := "shoulder-fired weapon designed to fire shot or projectile through smooth bore", quote := "" },
        { kind := .definition, who := "transfer", what := "selling, assigning, pledging, leasing, loaning, giving away, or disposing", exc := ["temporary conveyance for qualified repair or testing"], quote := "" },
        { kind := .definition, who := "United States", what := "the States and the District of Columbia", quote := "" },
        { kind := .definition, who := "U.S.C.", what := "the United States Code", quote := "" },
        { kind := .definition, who := "unserviceable firearm", what := "firearm incapable of discharging and incapable of being readily restored", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "8/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "8/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "8/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "8/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "8/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.11», "8/vi", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s479_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import firearm into United States or territory", exc := ["established imported for specified authorized purpose"], quote := "No firearm shall be imported or brought" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.111», "a/1", some 1⟩, rules := [{ kind := .definition, who := "authorized purpose", what := "importation for use of United States or State government", quote := "The use of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.111», "a/2", some 2⟩, rules := [{ kind := .definition, who := "authorized purpose", what := "importation for scientific or research purposes", quote := "Scientific or research purposes; or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.111», "a/3", some 3⟩, rules := [{ kind := .definition, who := "authorized purpose", what := "testing use as model or dealer or importer sample", refs := [⟨UsLaw.Usc.T26.«s5861», "", none⟩, ⟨UsLaw.Usc.T26.«s5871», "", none⟩, ⟨UsLaw.Usc.T26.«s5872», "", none⟩], quote := "Testing or use as a model by" },
        { kind := .procedure, who := "person desiring to import", what := "file Form 6 in triplicate with Director", quote := "shall file with the Director an application" },
        { kind := .effect, who := "import approval", what := "automatically terminated at expiration of two years", exc := ["further extended by Director"], quote := "shall be automatically terminated at the expiration" },
        { kind := .prohibition, who := "Customs officers", what := "release firearm from custody", exc := ["covered by effective approved application or for export"], quote := "Customs officers will not permit release of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.111», "b", some 4⟩, rules := [{ kind := .duty, who := "person importing firearm", what := "comply with requirements and procedures of 27 CFR Part 478", quote := "may not be imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.111», "c", some 5⟩, rules := [{ kind := .exemption, who := "person returning firearm", what := "prohibition on importing does not apply", cond := ["established taken out registered and authorized if required"], quote := "shall not be construed as prohibiting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s479_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.112», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "file Form 2 within 15 days of Customs release", when := "no later than 15 days from release", refs := [⟨UsLaw.Cfr.T27.«s478.112», "", none⟩], quote := "Form 2 (Firearms) covering an imported firearm" },
        { kind := .effect, who := "registration", what := "timely receipt of Form 2 and Form 6A effectuates registration", refs := [⟨UsLaw.Cfr.T27.«s478.112», "", none⟩], quote := "shall effectuate the registration of the firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.112», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer requirements", what := "requirements relating to firearm transfer apply to imported firearms", quote := "relating to the transfer of a firearm" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.112», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "approve Form 6 application for government sales sample", cond := ["established suitable or potentially suitable for governmental use"], quote := "will be approved if it is established" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.112», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "approve Form 6 application for government sales sample", cond := ["established particularly suitable for governmental use"], quote := "will be approved if it is established" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s479_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.113», "", none⟩, rules := [{ kind := .power, who := "Director", what := "permit conditional importation for examination and testing", quote := "Director shall permit the conditional importation or" },
        { kind := .procedure, who := "applicant", what := "file application on Form 6 in triplicate with Director", quote := "An application under this section shall be" },
        { kind := .power, who := "Director", what := "impose conditions upon conditional importation", quote := "The Director may impose conditions upon any" }] }],
    worded := [none] }

noncomputable def c_s479_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.114», "", none⟩, rules := [{ kind := .duty, who := "person desiring export", what := "file Form 9 in quadruplicate with Director", cond := ["desiring export without payment of transfer tax"], quote := "must file with the Director an application" },
        { kind := .duty, who := "transferor", what := "file application supported by evidence of exportation course", cond := ["transferring tax-free to person who will export"], exc := ["transferor and exporter are registered special-taxpayers"], quote := "transferor shall likewise file an application supported" }] }],
    worded := [none] }

noncomputable def c_s479_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.115», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "execute permit Part 2 and return three copies", cond := ["application is acceptable"], quote := "Director will execute the permit, Part 2" },
        { kind := .effect, who := "permit issuance", what := "suspends assertion of tax liability for six months", amt := "6 months", quote := "will suspend assertion of tax liability for" },
        { kind := .duty, who := "Director", what := "indicate reason for disapproval and return forms to applicant", cond := ["application is disapproved"], quote := "Director will indicate thereon the reason for" }] }],
    worded := [none] }

noncomputable def c_s479_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.116», "", none⟩, rules := [{ kind := .prohibition, who := "exporter", what := "ship firearm prior to receipt of permit Form 9", quote := "Shipment may not be made until the" },
        { kind := .procedure, who := "exporter", what := "address two copies of form to District Director of Customs", cond := ["export is by means other than parcel post"], quote := "two copies of the form must be" },
        { kind := .procedure, who := "exporter", what := "present one copy of form to receiving postmaster", cond := ["export is by parcel post"], quote := "one copy of the form must be" },
        { kind := .duty, who := "exporter", what := "return all copies of form to Director immediately", cond := ["exportation is not effected"], quote := "all copies of the form must be" }] }],
    worded := [none] }

noncomputable def c_s479_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.117», "", none⟩, rules := [{ kind := .power, who := "District Director of Customs", what := "order inspection deemed necessary prior to lading", quote := "District Director of Customs may order such" },
        { kind := .duty, who := "District Director of Customs", what := "execute certificate of exportation and transmit copy to Director", when := "after merchandise has been duly exported", quote := "execute the certificate of exportation (Part 3" }] }],
    worded := [none] }

noncomputable def c_s479_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.118», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "furnish proof of exportation to Director within six months", when := "within six months from permit issuance", refs := [⟨UsLaw.Cfr.T27.«s479.118», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.117», "", none⟩], quote := "exporter shall furnish or cause to be" },
        { kind := .exemption, who := "actual exporter and seller", what := "relieved from transfer tax liability", cond := ["permit issued and proof of exportation furnished"], quote := "will relieve the actual exporter and the" },
        { kind := .effect, who := "transfer tax", what := "transfer tax assessed if proof not furnished within period", when := "where satisfactory evidence is not furnished", quote := "the transfer tax will be assessed." }] }],
    worded := [none] }

noncomputable def c_s479_119 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.119», "", none⟩, rules := [{ kind := .exemption, who := "person exporting firearm", what := "authorization from Director under 27 CFR 478.28 not required", refs := [⟨UsLaw.Cfr.T27.«s478.28», "", none⟩], quote := "shall not be required that authorization be" }] }],
    worded := [none] }

noncomputable def c_s479_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.120», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim for refund on Form 843", cond := ["firearm exported after manufacturer tax payment with proof"], refs := [⟨UsLaw.Cfr.T27.«s479.118», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.172», "", none⟩], quote := "claim for refund may be submitted on" },
        { kind := .duty, who := "Director", what := "make refund to exporter", cond := ["manufacturer waives all claim for amount refunded"], quote := "refund shall be made to the exporter." }] }],
    worded := [none] }

noncomputable def c_s479_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.121», "", none⟩, rules := [{ kind := .exemption, who := "transfer of firearm", what := "exempt from transfer tax", cond := ["transferee in insular possession and title does not pass in US"], quote := "Transfers of firearms to persons in the" },
        { kind := .duty, who := "transferor", what := "obtain approved permit and supporting documents", scope := "insular possessions", refs := [⟨UsLaw.Cfr.T27.«s479.114», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.115», "", none⟩], quote := "such exempt transactions must be covered by" },
        { kind := .power, who := "Director", what := "vary permit and documentation requirements for insular possessions", quote := "Director may vary the requirements herein set" },
        { kind := .prohibition, who := "transferor", what := "ship firearm to insular possession without complying with local requirements", quote := "Shipments to the insular possessions will not" }] }],
    worded := [none] }

noncomputable def c_s479_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.122», "a", some 0⟩, rules := [{ kind := .duty, who := "firearm importer", what := "register with Director pursuant to Arms Export Control Act", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "required by the Arms Export Control Act" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.122», "b", some 1⟩, rules := [{ kind := .duty, who := "firearm exporter", what := "obtain license or authorization from State or Commerce Department", cond := ["exporting firearms caliber .22 or larger"], quote := "subject to the requirements of a license" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s479_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.131», "", none⟩, rules := [{ kind := .duty, who := "manufacturer importer and dealer", what := "keep records prescribed by 27 CFR Part 478", quote := "each manufacturer, importer, and dealer in firearms" },
        { kind := .duty, who := "manufacturer importer and dealer", what := "maintain chronological registration records at place of business", quote := "maintain, in chronological order, at his" },
        { kind := .duty, who := "manufacturer importer and dealer", what := "make records readily accessible for inspection by ATF officers", quote := "records required by this part shall be" }] }],
    worded := [none] }

noncomputable def c_s479_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.141», "a", some 0⟩, rules := [{ kind := .duty, who := "person losing possession", what := "report theft or loss of registered firearm to Director immediately", when := "immediately upon discovery", quote := "make a report to the Director showing" }] }],
    worded := [none, some 0] }

noncomputable def c_s479_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.142», "", none⟩, rules := [{ kind := .duty, who := "person losing possession", what := "report theft loss or destruction of firearm form to Director", when := "immediately upon discovery", quote := "report the matter to the Director." },
        { kind := .power, who := "Director", what := "investigate report and issue duplicate document", when := "upon receipt of report", quote := "may issue a duplicate document upon such" }] }],
    worded := [none] }

noncomputable def c_s479_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.151», "", none⟩, rules := [{ kind := .duty, who := "ATF officer", what := "make return upon inspection of books", cond := ["person required fails or refuses to make return"], quote := "return shall be made by an ATF" },
        { kind := .effect, who := "substitute return", what := "does not relieve person from default or penalty", quote := "shall not relieve the person from any" }] }],
    worded := [none] }

noncomputable def c_s479_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.152», "", none⟩, rules := [{ kind := .penalty, who := "person failing to keep records or making false entry", what := "fine and imprisonment under IRC section 5871", refs := [⟨UsLaw.Usc.T26.«s5871», "", none⟩], quote := "is liable to fine and imprisonment as" }] }],
    worded := [none] }

noncomputable def c_s479_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.161», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit remittance for tax stamp with application", quote := "remittance for purchase of the appropriate" },
        { kind := .duty, who := "Director", what := "cause appropriate tax paid by affixing stamp", when := "upon approval of the application", quote := "Director will cause the appropriate tax" },
        { kind := .effect, who := "Director", what := "maintain National Firearms Act stamps", quote := "stamps evidencing payment of the transfer" }] }],
    worded := [none] }

noncomputable def c_s479_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.162», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "use only authorized $5 and $200 stamps", amt := "$5, $200", quote := "only such stamps shall be used" }] }],
    worded := [none] }

noncomputable def c_s479_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.163», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove stamp affixed to document and affix to another", quote := "cannot lawfully be removed and affixed" },
        { kind := .penalty, who := "person willfully reusing stamp", what := "subject to penalty prescribed by 26 U.S.C. 7208", refs := [⟨UsLaw.Usc.T26.«s7208», "", none⟩], quote := "subject to the penalty prescribed by" }] }],
    worded := [none] }

noncomputable def c_s479_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.171», "", none⟩, rules := [{ kind := .permission, who := "Director", what := "redeem destroyed, mutilated, or useless stamp with another", cond := ["before liability has been incurred"], quote := "stamp may be redeemed by giving" },
        { kind := .procedure, who := "claimant", what := "file redemption claim on Form 2635 with Director", when := "within 3 years after purchase", quote := "filed on ATF Form 2635 (5620.8)" }] }],
    worded := [none] }

noncomputable def c_s479_172 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.172», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file refund claim for assessed tax on Form 2635", when := "within 3 years next after payment", refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6402-2», "a", some 0⟩], quote := "Claims for refunds of such taxes" },
        { kind := .procedure, who := "applicant", what := "file refund claim on Form 2635 with Director", cond := ["firearm not made or transferred"], when := "within 3 years next after payment", quote := "applicant shall file a claim for refund" }] }],
    worded := [none] }

noncomputable def c_s479_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.181», "", none⟩, rules := [{ kind := .penalty, who := "person violating 26 U.S.C. Chapter 53", what := "subject to penalties under 26 U.S.C. 5871", refs := [⟨UsLaw.Usc.T26.«s5871», "", none⟩], quote := "subject to the penalties imposed under" }] }],
    worded := [none] }

noncomputable def c_s479_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.182», "", none⟩, rules := [{ kind := .effect, who := "firearm involved in violation", what := "subject to seizure and forfeiture under internal revenue laws", refs := [⟨UsLaw.Usc.T26.«s5872», "", none⟩], quote := "subject to seizure, and forfeiture under" },
        { kind := .effect, who := "conveyances used in firearm violations", what := "subject to seizure and forfeiture under Customs laws", quote := "subject to seizure and forfeiture under the Customs" }] }],
    worded := [none] }

noncomputable def c_s479_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.191», "", none⟩, rules := [{ kind := .effect, who := "internal revenue laws", what := "applicable to taxes under 26 U.S.C. 5801, 5811, 5821", exc := ["inconsistent with 26 U.S.C. Chapter 53"], refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩, ⟨UsLaw.Usc.T26.«s5811», "", none⟩, ⟨UsLaw.Usc.T26.«s5821», "", none⟩, ⟨UsLaw.Usc.T26.«s5846», "", none⟩], quote := "All of the provisions of the" }] }],
    worded := [none] }

noncomputable def c_s479_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.192», "", none⟩, rules := [{ kind := .other, who := "person interested", what := "see 18 U.S.C. Chapter 44 and Part 478", quote := "see 18 U.S.C. Chapter 44" }] }],
    worded := [none] }

noncomputable def c_s479_193 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.193», "", none⟩, rules := [{ kind := .other, who := "person interested", what := "see 22 U.S.C. 2778 and Part 447", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "see the Arms Export Control Act" }] }],
    worded := [none] }

noncomputable def c_s479_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.21», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "prescribe all forms required by this part", quote := "Director is authorized to prescribe all" },
        { kind := .duty, who := "any person", what := "furnish all information called for on forms and regulations", quote := "All of the information called for" },
        { kind := .duty, who := "any person", what := "execute form under penalties of perjury", when := "form requires execution under penalties of perjury", refs := [⟨UsLaw.Cfr.T27.«s479.11», "", none⟩], quote := "Each form requiring that it be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "submit form requests to ATF Distribution Center or call (202) 648-6420", quote := "Requests for forms should be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s479_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.22», "", none⟩, rules := [{ kind := .permission, who := "ATF officer", what := "enter premises of firearms importer, manufacturer, or dealer during business hours", when := "during business hours", refs := [⟨UsLaw.Usc.T26.«stE», "ch53", some 54⟩], quote := "may enter during business hours the" },
        { kind := .permission, who := "ATF officer", what := "examine required books, papers, records, and firearms on premises", refs := [⟨UsLaw.Usc.T26.«stE», "ch53", some 54⟩], quote := "examine any books, papers, or records" },
        { kind := .power, who := "ATF officer", what := "require production of books, papers, or records to determine tax liability", refs := [⟨UsLaw.Usc.T26.«stE», "ch53", some 54⟩], quote := "require the production of any books," }] }],
    worded := [none] }

noncomputable def c_s479_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.23», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "use required application, registration, or record against person in criminal proceeding", exc := ["prosecution for furnishing false information"], refs := [⟨UsLaw.Usc.T26.«stE», "ch53", some 54⟩], quote := "No information or evidence obtained from" }] }],
    worded := [none] }

noncomputable def c_s479_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.24», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether device is excluded from destructive device definition", refs := [⟨UsLaw.Usc.T26.«s5845», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s479.11», "", none⟩], quote := "Director shall determine in accordance with" },
        { kind := .procedure, who := "requesting person", what := "submit written request in triplicate under penalties of perjury to Director", refs := [⟨UsLaw.Usc.T26.«s5845», "f", some 5⟩], quote := "submit a written request, in triplicate," },
        { kind := .power, who := "Director", what := "require submission of sample of device for examination and evaluation", quote := "Director may require the submission to" },
        { kind := .procedure, who := "requesting person", what := "advise Director and designate examination place", cond := ["submission of device is impracticable"], quote := "advise the Director and designate the" }] }],
    worded := [none] }

noncomputable def c_s479_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.25», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether weapon is primarily collector's item and unlikely weapon", refs := [⟨UsLaw.Usc.T26.«s5845», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s479.11», "", none⟩], quote := "Director shall determine in accordance with" },
        { kind := .procedure, who := "requesting person", what := "follow destructive device determination procedures and submit sustaining collector item information", refs := [⟨UsLaw.Cfr.T27.«s479.24», "", none⟩], quote := "follow the procedures prescribed in §" }] }],
    worded := [none] }

noncomputable def c_s479_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.26», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use approved alternate method or procedure in lieu of prescribed one", cond := ["Director specifically approves application"], refs := [⟨UsLaw.Cfr.T27.«s479.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s479.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s479.26», "a/3", some 3⟩], quote := "may use an alternate method or" },
        { kind := .power, who := "Director", what := "approve alternate method or procedure subject to stated conditions", cond := ["good cause shown, equivalent effect, lawful and no cost increase"], refs := [⟨UsLaw.Cfr.T27.«s479.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s479.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s479.26», "a/3", some 3⟩], quote := "Director may approve an alternate method" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.26», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "submit written application to Director, Industry Operations for transmittal to Director", quote := "written application shall be submitted to" },
        { kind := .prohibition, who := "person", what := "employ alternate method or procedure before application is approved", quote := "Alternate methods or procedures may not" },
        { kind := .duty, who := "person", what := "comply with terms of approved application during authorization period", quote := "comply with the terms of the" },
        { kind := .power, who := "Director", what := "withdraw authorization of alternate method or procedure", cond := ["effective administration of this part is hindered"], quote := "Authorization of any alternate method or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.26», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "approve emergency variation from specified operating requirements", cond := ["emergency exists, necessary, not contrary to law or administration"], quote := "Director may approve a method of" },
        { kind := .effect, who := "person", what := "automatic termination of emergency variation authority", cond := ["failure to comply in good faith with terms"], quote := "Failure to comply in good faith" },
        { kind := .duty, who := "person", what := "fully comply with prescribed regulations upon variation termination", when := "variation authority terminates", quote := "fully comply with the prescribed requirements" },
        { kind := .power, who := "Director", what := "withdraw emergency variation authority", cond := ["effective administration of this part is hindered"], quote := "Authority for any variation may be" },
        { kind := .procedure, who := "person", what := "submit written application for emergency variation to Director, Industry Operations", quote := "written application shall be submitted to" },
        { kind := .prohibition, who := "person", what := "employ emergency variation before approval", quote := "Variations may not be employed until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.26», "c", some 5⟩, rules := [{ kind := .duty, who := "person granted variance", what := "retain and make approved application available for examination by ATF officers", refs := [⟨UsLaw.Cfr.T27.«s479.26», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s479.26», "b", some 4⟩], quote := "retain and make available for examination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s479_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.31», "a", some 0⟩, rules := [{ kind := .duty, who := "person engaging in firearm business", what := "pay special tax at rate specified by § 479.32", when := "before commencing business and by July 1", scope := "United States", refs := [⟨UsLaw.Cfr.T27.«s479.32», "", none⟩], quote := "shall pay a special (occupational) tax" },
        { kind := .effect, who := "special occupational tax", what := "tax computed for entire tax year without proration", quote := "Special (occupational) tax shall not be prorated." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.31», "b", some 1⟩, rules := [{ kind := .effect, who := "importer, manufacturer, or dealer", what := "incurs special tax liability at each place of business", refs := [⟨UsLaw.Cfr.T27.«s479.38», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.39», "", none⟩], quote := "incurs special tax liability at each place" },
        { kind := .definition, who := "place of business", what := "entire office, plant or area under same proprietorship", quote := "A place of business means the entire" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s479_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.32», "", none⟩, rules := [{ kind := .effect, who := "special occupational tax", what := "rates are $1000 for Class 1-2, $500 Class 3", exc := ["§ 479.32a applies"], amt := "$1,000, $500", refs := [⟨UsLaw.Cfr.T27.«s479.32a», "", none⟩], quote := "special (occupational) tax rates effective January 1, 1988" }] }],
    worded := [none] }

noncomputable def c_s479_32a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.32a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.32a», "a", some 0⟩, rules := [{ kind := .effect, who := "small importer or manufacturer", what := "rate of special tax is $500 per year", cond := ["gross receipts are less than $500,000"], amt := "$500", refs := [⟨UsLaw.Usc.T26.«s5801», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s479.32», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.32a», "b", some 1⟩], quote := "rate of tax for such an importer" },
        { kind := .right, who := "proprietor of new or existing business", what := "qualifies for reduced special tax rate", exc := ["business is member of controlled group"], refs := [⟨UsLaw.Cfr.T27.«s479.32a», "b", some 1⟩], quote := "quality for the reduced special (occupational) tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.32a», "b", some 1⟩, rules := [{ kind := .effect, who := "controlled group member", what := "treated as one taxpayer for gross receipts", refs := [⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩, ⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.32a», "a", some 0⟩], quote := "All persons treated as one taxpayer under" },
        { kind := .definition, who := "controlled group", what := "controlled group under modified 26 U.S.C. 1563 rules", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩], quote := "“Controlled group” means a controlled group" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.32a», "c", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "annualize gross receipts for short period by formula", quote := "Gross receipts for any taxable year of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.32a», "d", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "reduce gross receipts by returns and allowances", quote := "Gross receipts for any taxable year shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s479_33 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.33», "a", some 0⟩, rules := [{ kind := .exemption, who := "person paying special tax", what := "relieved from payment if business exclusively with United States", quote := "relieved from payment of that tax if" },
        { kind := .power, who := "Director", what := "relieve manufacturer from compliance for United States firearms", quote := "Director may relieve any person manufacturing firearms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain exemption by filing application letter with Director", refs := [⟨UsLaw.Cfr.T27.«s479.33», "a", some 0⟩], quote := "exemption in this section may be obtained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s479_34 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "pay special tax by filing Form 5630.7", refs := [⟨UsLaw.Usc.T26.«s5802», "", none⟩], quote := "Special tax shall be paid by return." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "provide true name on Form 5630.7", quote := "true name of the taxpayer." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "provide trade names on Form 5630.7", quote := "trade name(s) (if any) of the business(es)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "provide employer identification number on Form 5630.7", refs := [⟨UsLaw.Cfr.T27.«s479.35», "", none⟩], quote := "employer identification number (see § 479.35)." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "b/4", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "provide exact location of place of business", quote := "exact location of the place of business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "b/5", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "provide classes of special tax subject to", quote := "class(es) of special tax to which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "b/6", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "provide ownership and control information", exc := ["previously provided and still current"], quote := "Ownership and control information: That is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "c/1", some 9⟩, rules := [{ kind := .duty, who := "multiple location or class taxpayer", what := "file one Form 5630.7 covering all locations", quote := "File one special tax return, ATF Form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "c/2", some 10⟩, rules := [{ kind := .duty, who := "multiple location or class taxpayer", what := "prepare duplicate list and retain copy 3 years", quote := "Prepare, in duplicate, a list identified" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "d", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "sign Form 5630.7 under penalties of perjury", quote := "return of an individual proprietor shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.34», "e", some 12⟩, rules := [{ kind := .duty, who := "individual taxpayer", what := "attach photograph and completed FBI Form FD-258", exc := ["application filed under 18 U.S.C. Chapter 44"], refs := [⟨UsLaw.Cfr.T27.«s478.44», "a", some 0⟩], quote := "securely attach to Form 5630.7 a photograph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s479_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.35», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "show employer identification number on special tax returns", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩, ⟨UsLaw.Cfr.T27.«s70.113», "", none⟩], quote := "employer identification number (defined in 26 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.35», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer without EIN", what := "file IRS Form SS-4 within 7 days", when := "within 7 days after first return", quote := "shall file IRS Form SS-4 to apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.35», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "prepare and file Form SS-4 per instructions", quote := "taxpayer shall prepare and file IRS Form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s479_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.36», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "issued special tax stamp upon return and payment", refs := [⟨UsLaw.Cfr.T27.«s479.34», "", none⟩], quote := "taxpayer will be issued a special tax" }] }],
    worded := [none] }

noncomputable def c_s479_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.37», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "report lost stamp and submit affidavit for certificate", quote := "certificate in lieu of the lost or" }] }],
    worded := [none] }

noncomputable def c_s479_38 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.38», "", none⟩, rules := [{ kind := .duty, who := "person", what := "pay special tax for each taxable business location", refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩], quote := "person shall pay the special (occupational) tax" },
        { kind := .permission, who := "person paying principal tax", what := "utilize other locations solely for storage without tax", quote := "utilize other locations solely for storage of" },
        { kind := .permission, who := "manufacturer", what := "sell own firearms at place of manufacture", quote := "sell firearms, if such firearms are of" },
        { kind := .effect, who := "person changing location", what := "liable for tax unless change registered under § 479.46", refs := [⟨UsLaw.Cfr.T27.«s479.46», "", none⟩], quote := "liable for another such tax unless the" }] }],
    worded := [none] }

noncomputable def c_s479_39 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.39», "", none⟩, rules := [{ kind := .duty, who := "person", what := "pay special tax for each business at location", refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩], quote := "special (occupational) tax imposed on each such" },
        { kind := .exemption, who := "qualified manufacturer or importer", what := "need not qualify as dealer on qualified premises", quote := "not require a qualified manufacturer or importer" },
        { kind := .duty, who := "qualified manufacturer", what := "qualify as importer if engaging as importer", quote := "manufacturer who engages in business as an" },
        { kind := .prohibition, who := "qualified dealer", what := "engage in business as manufacturer or importer", quote := "qualified dealer is not entitled to engage" }] }],
    worded := [none] }

noncomputable def c_s479_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.40», "", none⟩, rules := [{ kind := .effect, who := "partnership", what := "pay only one special tax at one location", quote := "required to pay but one special (occupational)" }] }],
    worded := [none] }

noncomputable def c_s479_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.41», "", none⟩, rules := [{ kind := .effect, who := "seller", what := "single sale does not create special tax liability", quote := "single sale, unattended by circumstances showing" }] }],
    worded := [none] }

noncomputable def c_s479_42 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.42», "", none⟩, rules := [{ kind := .permission, who := "deceased taxpayer successor", what := "carry on business for term without additional payment", refs := [⟨UsLaw.Cfr.T27.«s479.49», "", none⟩], quote := "may carry on this business for the" },
        { kind := .duty, who := "deceased taxpayer successor", what := "file Form 5630.7 within 30 days of succession", when := "within 30 days after beginning business", quote := "file a new return, Form 5630.7" }] }],
    worded := [none] }

noncomputable def c_s479_43 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.43», "", none⟩, rules := [{ kind := .permission, who := "receiver, referee, or assignee", what := "continue business under existing special tax stamp", refs := [⟨UsLaw.Cfr.T27.«s479.42», "", none⟩], quote := "receiver or referee in bankruptcy may continue" },
        { kind := .duty, who := "receiver, referee, or assignee", what := "register change with ATF per § 479.42", refs := [⟨UsLaw.Cfr.T27.«s479.42», "", none⟩], quote := "change shall be registered with ATF in" }] }],
    worded := [none] }

noncomputable def c_s479_44 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.44», "", none⟩, rules := [{ kind := .permission, who := "remaining partner or member", what := "carry on business without additional special tax", refs := [⟨UsLaw.Cfr.T27.«s479.42», "", none⟩], quote := "remaining member, or members, may, without" },
        { kind := .duty, who := "remaining partner or member", what := "register withdrawal of members per § 479.42", refs := [⟨UsLaw.Cfr.T27.«s479.42», "", none⟩], quote := "change shall be registered in the same" },
        { kind := .prohibition, who := "new partnership firm", what := "carry on business under old special tax stamp", refs := [⟨UsLaw.Cfr.T27.«s479.34», "", none⟩], quote := "new firm so constituted may not carry" },
        { kind := .duty, who := "new partnership firm", what := "file return, pay special tax, and register", refs := [⟨UsLaw.Cfr.T27.«s479.34», "", none⟩], quote := "new firm must file a return, pay" },
        { kind := .duty, who := "corporation succeeding partnership", what := "obtain new special tax stamp in corporate name", quote := "new special tax stamp must be taken" }] }],
    worded := [none] }

noncomputable def c_s479_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.45», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "no additional special tax for name or stock change", quote := "Additional special (occupational) tax is not required" },
        { kind := .effect, who := "stockholder", what := "incurs new tax liability continuing dissolved corporate business", quote := "stockholder in a corporation who after its" }] }],
    worded := [none] }

noncomputable def c_s479_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.46», "", none⟩, rules := [{ kind := .duty, who := "relocating taxpayer", what := "file Form 5630.7, stamp, and amendment letter", refs := [⟨UsLaw.Cfr.T27.«s479.34», "", none⟩], quote := "file with ATF (a) a return" },
        { kind := .duty, who := "Chief, National Firearms Act Branch", what := "return amended special tax stamp upon application approval", quote := "Chief, National Firearms Act Branch, upon" },
        { kind := .prohibition, who := "relocating taxpayer", what := "commence operations at new location prior to approval", quote := "Firearms operations shall not be commenced at" }] }],
    worded := [none] }

noncomputable def c_s479_47 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.47», "", none⟩, rules := [{ kind := .duty, who := "renaming taxpayer", what := "file Form 5630.7, stamp, and amendment letter", quote := "file with ATF (a) a return" },
        { kind := .duty, who := "Chief, National Firearms Act Branch", what := "return amended special tax stamp upon application approval", quote := "Chief, National Firearms Act Branch, upon" },
        { kind := .prohibition, who := "renaming taxpayer", what := "commence operations under new name prior to approval", quote := "Firearms operations shall not be commenced under" }] }],
    worded := [none] }

noncomputable def c_s479_48 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.48», "", none⟩, rules := [{ kind := .penalty, who := "nonpaying taxpayer", what := "liable for unpaid tax, interest, and penalties", refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s5871», "", none⟩], quote := "liable for such tax, plus the" }] }],
    worded := [none] }

noncomputable def c_s479_49 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.49», "", none⟩, rules := [{ kind := .penalty, who := "unregistered successor or relocating taxpayer", what := "liable for additional tax, interest, and criminal penalties", refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s5871», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.46», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.50», "", none⟩], quote := "will incur liability to an additional payment" }] }],
    worded := [none] }

noncomputable def c_s479_50 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.50», "", none⟩, rules := [{ kind := .penalty, who := "delinquent taxpayer", what := "delinquency penalty of 5% to 25% per month", exc := ["reasonable cause shown or fraud addition assessed"], refs := [⟨UsLaw.Usc.T26.«s5801», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.51», "", none⟩], quote := "liable for a delinquency penalty computed" }] }],
    worded := [none] }

noncomputable def c_s479_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.51», "", none⟩, rules := [{ kind := .penalty, who := "fraudulent taxpayer", what := "penalty of 50 percent of underpayment", refs := [⟨UsLaw.Usc.T26.«s6653», "", none⟩], quote := "added to the tax an amount equal" }] }],
    worded := [none] }

noncomputable def c_s479_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.52», "", none⟩, rules := [{ kind := .effect, who := "special tax stamp", what := "serves merely as receipt and confers no State immunity", refs := [⟨UsLaw.Cfr.T27.«s479.23», "", none⟩], quote := "Special tax stamps are merely receipts" },
        { kind := .duty, who := "violator of State law", what := "pay Federal special occupational tax", quote := "nevertheless required to pay special (occupational)" }] }],
    worded := [none] }

noncomputable def c_s479_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "maker of firearm", what := "pay tax of $200 per machine gun or device", amt := "$200", quote := "$200 for each firearm made, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "maker of firearm", what := "pay tax of $0 for other firearms", amt := "$0", refs := [⟨UsLaw.Cfr.T27.«s479.61», "a/1", some 1⟩], quote := "$0 for any firearm made that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.61», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "indicate tax paid by adding NFA stamp", quote := "Director must indicate that the maker paid" },
        { kind := .duty, who := "Director", what := "maintain stamps and affix to approved application", quote := "Director maintains the stamps and must affix" },
        { kind := .permission, who := "Director", what := "designate stamp form as adhesive, electronic, or other", quote := "stamps may be adhesive, in electronic form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s479_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "make a firearm", exc := ["filed duplicate Form 1 application", "received approval of the Director"], quote := "No person shall make a firearm" },
        { kind := .effect, who := "approval of Director", what := "effectuate registration of the firearm to applicant", quote := "which approval shall effectuate registration" },
        { kind := .duty, who := "applicant", what := "furnish all Form 1 information for each responsible person", cond := ["applicant not licensed qualified person", "applicant is entity"], quote := "all information on the Form 1" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide type of application on Form 1", quote := "Type of application, i.e., tax-paid" },
        { kind := .duty, who := "applicant", what := "remit $200 for machine gun or destructive device", cond := ["making firearm is taxable"], amt := "$200", quote := "applicant must remit $200 with" },
        { kind := .duty, who := "applicant", what := "remit $0 for other firearms", cond := ["making firearm is taxable"], amt := "$0", quote := "$0 for all other firearms" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual applicant", what := "provide name, address, birth date, comply with identification rules", refs := [⟨UsLaw.Cfr.T27.«s479.63», "a", some 0⟩], quote := "If an individual, the applicant shall" },
        { kind := .duty, who := "entity applicant", what := "provide name, address, EIN, responsible persons' names and addresses", quote := "If other than an individual, the" },
        { kind := .duty, who := "responsible person", what := "comply with identification requirements", refs := [⟨UsLaw.Cfr.T27.«s479.63», "b", some 3⟩], quote := "Each responsible person of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of firearm on Form 1", quote := "A description of the firearm to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Federal firearms license number if any", quote := "The applicant's Federal firearms license number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide special occupational tax stamp if applicable", quote := "The applicant's special (occupational) tax stamp" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation demonstrating exception or waiver", cond := ["applicant or responsible person is nonimmigrant alien"], refs := [⟨UsLaw.Usc.T18.«s922», "g/5/B", some 68⟩, ⟨UsLaw.Usc.T18.«s922», "y/2", some 259⟩, ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩], quote := "applicable documentation demonstrating that the nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant or responsible person", what := "forward completed Form 1 or Form 5320.23 to CLEO", when := "prior to submission of application", quote := "all applicants and responsible persons shall" },
        { kind := .definition, who := "chief law enforcement officer", what := "local chief of police, sheriff, state police head, or prosecutor", quote := "The chief law enforcement officer is" },
        { kind := .effect, who := "entity applicant", what := "considered located at principal office or place of business", cond := ["entity applicant not licensed qualified person"], quote := "it is considered located at its" },
        { kind := .effect, who := "trust applicant", what := "considered located at primary location firearm will be maintained", cond := ["applicant is trust"], quote := "considered located at the primary location" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.62», "d", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "affix National Firearms Act stamp and properly cancel it", cond := ["application is approved"], refs := [⟨UsLaw.Cfr.T27.«s479.67», "", none⟩], quote := "the Director will affix a National" },
        { kind := .duty, who := "Director", what := "return approved application to applicant", cond := ["application is approved"], quote := "The approved application will then be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s479_63 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual applicant", what := "attach 2x2-inch photograph taken within 1 year", quote := "Securely attach to each copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual applicant", what := "attach two properly completed FBI Forms FD-258", quote := "Attach to the application two properly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "b/1", some 4⟩, rules := [{ kind := .duty, who := "entity applicant", what := "identify on Form 1 place of business or firearm location", cond := ["not licensed qualified manufacturer, importer, or dealer"], quote := "Be identified on the Form 1" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "entity applicant", what := "attach documentation evidencing entity existence and validity", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T27.«s479.63», "c", some 10⟩], quote := "Documentation evidencing the existence and validity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "entity applicant", what := "attach completed ATF Form 5320.23 for each responsible person", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T27.«s479.63», "c", some 10⟩], quote := "A completed ATF Form 5320.23 for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "entity applicant", what := "attach 2x2-inch photograph of each responsible person on form", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T27.«s479.63», "c", some 10⟩], quote := "a 2 x 2-inch photograph of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "entity applicant", what := "attach two completed FBI Forms FD-258 per responsible person", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T27.«s479.63», "c", some 10⟩], quote := "Two properly completed FBI Forms FD-258" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.63», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant entity", what := "provide certification that documentation unchanged since prior approval", cond := ["application approved within preceding 24 months", "documentation unchanged"], quote := "entity may provide a certification that" },
        { kind := .duty, who := "applicant entity", what := "identify application for which documentation had been submitted", cond := ["certifying unchanged documentation"], quote := "shall identify the application for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s479_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.64», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending to make firearm", what := "submit Form 1 in duplicate directly to Director", quote := "must submit the application to make" },
        { kind := .duty, who := "Director", what := "consider application for approval or disapproval", quote := "The Director will consider the application" },
        { kind := .duty, who := "Director", what := "return original to applicant and retain duplicate", cond := ["application is approved"], quote := "Director will return the original to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "contact National Instant Criminal Background Check System", quote := "the Director must contact the National" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.64», "c", some 2⟩, rules := [{ kind := .permission, who := "maker", what := "make described firearm", when := "upon receiving approved application", quote := "maker may make the described firearm" },
        { kind := .prohibition, who := "maker", what := "make firearm | until: Director approved and returned application with stamp", quote := "maker must not, under any circumstances," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.64», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "return original Form 1, remittance, and reasons for disapproval", cond := ["Director disapproves application"], quote := "Director will return to the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s479_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.65», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve application to make a firearm", cond := ["making or possession places person in law violation"], quote := "An application to make a firearm" }] }],
    worded := [none] }

noncomputable def c_s479_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.66», "", none⟩, rules := [{ kind := .duty, who := "transferor", what := "comply with firearms transfer laws and regulations", cond := ["firearm made under 26 U.S.C. 5821 transferred"], refs := [⟨UsLaw.Usc.T26.«s5821», "", none⟩], quote := "the transfer provisions of the firearms" }] }],
    worded := [none] }

noncomputable def c_s479_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.67», "", none⟩, rules := [{ kind := .duty, who := "person affixing stamp", what := "cancel stamp by writing initials and date in ink", quote := "The person affixing to a Form" },
        { kind := .prohibition, who := "person affixing stamp", what := "deface stamp so as to prevent determining denomination", quote := "cancellation shall not so deface the" }] }],
    worded := [none] }

noncomputable def c_s479_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.68», "", none⟩, rules := [{ kind := .permission, who := "qualified manufacturer", what := "make firearms without payment of making tax", quote := "may make firearms without payment of" },
        { kind := .duty, who := "qualified manufacturer", what := "report and register each firearm made", quote := "manufacturer shall report and register each" }] }],
    worded := [none] }

noncomputable def c_s479_69 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.69», "", none⟩, rules := [{ kind := .permission, who := "United States or agent", what := "make firearm without payment of making tax", quote := "A firearm may be made by," },
        { kind := .duty, who := "maker on behalf of United States", what := "file duplicate Form 1 and obtain Director approval", cond := ["firearm made on behalf of United States"], refs := [⟨UsLaw.Cfr.T27.«s479.62», "", none⟩], quote := "maker must file an application, in" }] }],
    worded := [none] }

noncomputable def c_s479_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.70», "", none⟩, rules := [{ kind := .permission, who := "State, possession, political subdivision, or police", what := "make firearm without payment of making tax", quote := "A firearm may be made without" },
        { kind := .duty, who := "person making firearm", what := "file duplicate Form 1 and obtain Director approval", refs := [⟨UsLaw.Cfr.T27.«s479.62», "", none⟩], quote := "Any person making a firearm under" }] }],
    worded := [none] }

noncomputable def c_s479_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.71», "", none⟩, rules := [{ kind := .effect, who := "Director approval of Form 1", what := "effectuate registration of firearm to maker", quote := "shall effectuate registration of the firearm" },
        { kind := .duty, who := "maker", what := "retain original Form 1 as proof of registration", quote := "Form 1 (Firearms) showing approval" },
        { kind := .duty, who := "maker", what := "make original Form 1 available to ATF officer", when := "on request", quote := "shall be made available to any" }] }],
    worded := [none] }

noncomputable def c_s479_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.81», "", none⟩, rules := [{ kind := .effect, who := "NFA firearm transfer in United States", what := "subject to transfer tax", exc := ["otherwise provided in this part"], quote := "each NFA firearm transfer in the" },
        { kind := .duty, who := "Director", what := "maintain stamps and affix or apply to approved application", quote := "Director maintains the stamps and must" },
        { kind := .power, who := "Director", what := "designate form of stamps", quote := "or in another form designated by" }] }],
    worded := [none] }

noncomputable def c_s479_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.82», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transfer tax rate", what := "$200 per firearm", cond := ["machine gun or destructive device"], amt := "$200", quote := "$200 for each firearm transferred," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.82», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transfer tax rate", what := "$0 per firearm", exc := ["machine gun or destructive device"], amt := "$0", refs := [⟨UsLaw.Cfr.T27.«s479.82», "a/1", some 1⟩], quote := "$0 for any firearm transferred" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.82», "b", some 3⟩, rules := [{ kind := .duty, who := "transferor", what := "pay transfer tax", quote := "The transferor must pay the transfer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s479_83 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.83», "", none⟩, rules := [{ kind := .effect, who := "section 5811 transfer tax", what := "imposed in addition to any import duty", refs := [⟨UsLaw.Usc.T26.«s5811», "", none⟩], quote := "transfer tax imposed by section 5811," }] }],
    worded := [none] }

noncomputable def c_s479_84 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer firearm in United States", exc := ["duplicate Form 4 filed with and approved by Director"], quote := "no firearm may be transferred in" },
        { kind := .duty, who := "transferor", what := "file Form 4 application", quote := "application shall be filed by the" },
        { kind := .duty, who := "transferee", what := "furnish Form 4 information for each responsible person", cond := ["transferee is unqualified entity"], quote := "all information on the Form 4" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide type of firearm transferred on Form 4", quote := "Type of firearm being transferred." },
        { kind := .duty, who := "applicant", what := "remit $200 for machine gun or destructive device", amt := "$200", quote := "applicant must remit $200 with" },
        { kind := .duty, who := "applicant", what := "remit $0 for all other firearms", amt := "$0", quote := "$0 for all other firearms, in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identity and legal status of transferor", quote := "The identity of the transferor by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide transferor's Federal firearms license number if any", quote := "The transferor's Federal firearms license number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide transferor's special occupational tax stamp if any", quote := "The transferor's special (occupational) tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identity of transferee", refs := [⟨UsLaw.Cfr.T27.«s479.85», "", none⟩], quote := "The identity of the transferee by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide transferee's Federal firearms license number if any", quote := "The transferee's Federal firearms license number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide transferee's special occupational tax stamp if applicable", quote := "The transferee's special (occupational) tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide firearm description on Form 4", quote := "A description of the firearm to" },
        { kind := .duty, who := "applicant", what := "obtain serial number and conspicuously place on firearm", cond := ["firearm does not bear serial number"], quote := "applicant shall obtain a serial number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation demonstrating exception or waiver", cond := ["transferee or responsible person is nonimmigrant alien"], refs := [⟨UsLaw.Usc.T18.«s922», "g/5/B", some 68⟩, ⟨UsLaw.Usc.T18.«s922», "y/2", some 259⟩, ⟨UsLaw.Usc.T18.«s922», "y/3", some 266⟩], quote := "applicable documentation demonstrating that the nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "c", some 11⟩, rules := [{ kind := .duty, who := "transferee or responsible person", what := "forward completed Form 4 or Form 5320.23 to CLEO", when := "prior to submission of application", quote := "all transferees and responsible persons shall" },
        { kind := .definition, who := "chief law enforcement officer", what := "local police chief, sheriff, state police head, or prosecutor", quote := "The chief law enforcement officer is" },
        { kind := .effect, who := "transferee entity", what := "considered located at principal office or place of business", cond := ["transferee is unqualified entity"], quote := "it is considered located at its" },
        { kind := .effect, who := "transferee trust", what := "considered located at primary location firearm will be maintained", cond := ["transferee is unqualified trust"], quote := "it is considered located at the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.84», "d", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "affix National Firearms Act stamp and properly cancel it", cond := ["application is approved"], refs := [⟨UsLaw.Cfr.T27.«s479.87», "", none⟩], quote := "Director will affix a National Firearms" },
        { kind := .duty, who := "Director", what := "return approved application to transferor", cond := ["application is approved"], quote := "approved application will then be returned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s479_85 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual transferee", what := "attach 2x2-inch photograph to each Form 4 copy", quote := "Securely attach to each copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual transferee", what := "attach two properly completed FBI Forms FD-258", quote := "Attach to the application two properly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "b/1", some 4⟩, rules := [{ kind := .duty, who := "transferee entity", what := "identify place of business or firearm location on Form 4", cond := ["not licensed qualified manufacturer, importer, or dealer"], quote := "Be identified on the Form 4" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "transferee entity", what := "attach documentation evidencing entity existence and validity", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T27.«s479.85», "c", some 10⟩], quote := "Documentation evidencing the existence and validity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "transferee entity", what := "attach completed ATF Form 5320.23 for each responsible person", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T27.«s479.85», "c", some 10⟩], quote := "completed ATF Form 5320.23 for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "transferee entity", what := "attach 2x2-inch photograph of each responsible person on form", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T27.«s479.85», "c", some 10⟩], quote := "2 x 2-inch photograph of each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "transferee entity", what := "attach two completed FBI Forms FD-258 per responsible person", exc := ["paragraph (c) exception applies"], refs := [⟨UsLaw.Cfr.T27.«s479.85», "c", some 10⟩], quote := "Two properly completed FBI Forms FD-258" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.85», "c", some 10⟩, rules := [{ kind := .permission, who := "transferee entity", what := "provide certification that documentation unchanged since prior approval", cond := ["application approved within preceding 24 months", "documentation unchanged"], quote := "entity may provide a certification that" },
        { kind := .duty, who := "transferee entity", what := "identify application for which documentation had been submitted", cond := ["certifying unchanged documentation"], quote := "shall identify the application for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s479_86 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.86», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "consider completed Form 4 application", quote := "Director will consider a completed and" },
        { kind := .duty, who := "Director", what := "affix stamp, cancel it, and return approved original application", cond := ["application is approved"], quote := "affix the appropriate National Firearms Act" },
        { kind := .permission, who := "transferor", what := "transfer firearm to transferee with approved application", cond := ["application is approved"], quote := "may then transfer the firearm to" },
        { kind := .effect, who := "Director approval of Form 4", what := "effectuate registration of firearm to transferee", quote := "will effectuate registration of the firearm" },
        { kind := .prohibition, who := "transferee", what := "take possession of firearm | until: Form 4 approved and registration effectuated", quote := "transferee shall not take possession of" },
        { kind := .duty, who := "transferee", what := "retain approved application as proof of registration", quote := "transferee shall retain the approved application" },
        { kind := .duty, who := "transferee", what := "make approved Form 4 available to ATF officer", when := "on request", quote := "shall make the approved Form 4" },
        { kind := .duty, who := "Director", what := "return original application, remittance, and reasons for disapproval", cond := ["application is disapproved"], quote := "original application and the remittance for" },
        { kind := .prohibition, who := "Director", what := "approve Form 4 application", cond := ["transfer, receipt, or possession places transferee in law violation"], quote := "application, Form 4 (Firearms), to" },
        { kind := .duty, who := "Director", what := "contact National Instant Criminal Background Check System", quote := "Director shall contact the National Instant" }] }],
    worded := [none] }

noncomputable def c_s479_87 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.87», "", none⟩, rules := [{ kind := .duty, who := "person cancelling stamp", what := "use method of cancellation prescribed in § 479.67", refs := [⟨UsLaw.Cfr.T27.«s479.67», "", none⟩], quote := "method of cancellation of the stamp" }] }],
    worded := [none] }

noncomputable def c_s479_88 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.88», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified person", what := "transfer firearm to another qualified person without transfer tax", quote := "may be transferred by that person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.88», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "file duplicate Form 3 application under penalties of perjury", quote := "filing with the Director an application," },
        { kind := .duty, who := "transferor", what := "provide required entity, license, firearm, and qualification details", quote := "application, Form 3 (Firearms), shall" },
        { kind := .duty, who := "Director", what := "return original Form 3 to transferor with approval noted", cond := ["Director approves application"], quote := "return the original Form 3 (Firearms)" },
        { kind := .effect, who := "Director approval of Form 3", what := "remove registration from transferor and register to transferee", quote := "Approval of an application, Form 3" },
        { kind := .duty, who := "transferor", what := "deliver approved Form 3 with firearm to transferee", when := "upon receipt of approved Form 3", quote := "transferor shall deliver same with the" },
        { kind := .prohibition, who := "transferor", what := "transfer firearm to transferee | until: Form 3 approved and original returned to transferor", quote := "transferor shall not transfer the firearm" },
        { kind := .duty, who := "Director", what := "return original Form 3 with disapproval reasons stated", cond := ["Director disapproves application"], quote := "return the original Form 3 (Firearms)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.88», "c", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "establish exempt status of transferee before making transfer", quote := "transferor shall be responsible for establishing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s479_89 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.89», "", none⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer firearm to United States without transfer tax", quote := "firearm may be transferred to the" },
        { kind := .duty, who := "transferor", what := "follow procedures in § 479.90", exc := ["relieved under other provisions of this part"], refs := [⟨UsLaw.Cfr.T27.«s479.90», "", none⟩], quote := "procedures for the transfer of a" }] }],
    worded := [none] }

noncomputable def c_s479_90 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.90», "a", some 0⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer firearm without transfer tax", refs := [⟨UsLaw.Cfr.T27.«s479.90», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.90», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "file Form 5 in duplicate", refs := [⟨UsLaw.Cfr.T27.«s479.90», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s479.85», "", none⟩], quote := "" },
        { kind := .effect, who := "Director", what := "approve Form 5 effectuating transferee registration", quote := "" },
        { kind := .duty, who := "transferor", what := "deliver approved Form 5 and firearm", when := "upon receipt of approved Form 5", quote := "" },
        { kind := .prohibition, who := "transferor", what := "transfer firearm before application approved and returned", quote := "" },
        { kind := .duty, who := "Director", what := "deny application if unlawful for transferee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.90», "c", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "establish exempt status before making transfer", refs := [⟨UsLaw.Cfr.T27.«s479.90», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s479_90a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s479.90a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s479.90a», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "possess decedent's registered firearm during probate", refs := [⟨UsLaw.Cfr.T27.«s479.11», "", none⟩], quote := "" },
        { kind := .duty, who := "executor", what := "submit application to transfer firearm", when := "no later than close of probate", refs := [⟨UsLaw.Cfr.T27.«s479.90a», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "executor", what := "file ATF Form 5 for beneficiary", cond := ["transfer is to a beneficiary"], refs := [⟨UsLaw.Cfr.T27.«s479.90», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.90a», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.90a», "b", some 1⟩, rules := [{ kind := .duty, who := "executor", what := "file ATF Form 4 for nonbeneficiary", cond := ["no beneficiaries or wish not possess"], refs := [⟨UsLaw.Cfr.T27.«s479.84», "", none⟩, ⟨UsLaw.Cfr.T27.«s479.90a», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s479.90a», "c", some 2⟩, rules := [{ kind := .duty, who := "executor", what := "submit appointment and probate documentation with application", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s478_142, c_s478_143, c_s478_145, c_s478_146, c_s478_147, c_s478_148, c_s478_149, c_s478_150, c_s478_151, c_s478_152, c_s478_171, c_s478_54, c_s478_55, c_s478_56, c_s478_57, c_s478_58, c_s478_59, c_s478_60, c_s478_71, c_s478_72, c_s478_73, c_s478_74, c_s478_75, c_s478_76, c_s478_77, c_s478_78, c_s478_91, c_s478_92, c_s478_93, c_s478_94, c_s478_95, c_s478_96, c_s478_97, c_s478_98, c_s478_99, c_s479_1, c_s479_101, c_s479_102, c_s479_103, c_s479_104, c_s479_105, c_s479_11, c_s479_111, c_s479_112, c_s479_113, c_s479_114, c_s479_115, c_s479_116, c_s479_117, c_s479_118, c_s479_119, c_s479_120, c_s479_121, c_s479_122, c_s479_131, c_s479_141, c_s479_142, c_s479_151, c_s479_152, c_s479_161, c_s479_162, c_s479_163, c_s479_171, c_s479_172, c_s479_181, c_s479_182, c_s479_191, c_s479_192, c_s479_193, c_s479_21, c_s479_22, c_s479_23, c_s479_24, c_s479_25, c_s479_26, c_s479_31, c_s479_32, c_s479_32a, c_s479_33, c_s479_34, c_s479_35, c_s479_36, c_s479_37, c_s479_38, c_s479_39, c_s479_40, c_s479_41, c_s479_42, c_s479_43, c_s479_44, c_s479_45, c_s479_46, c_s479_47, c_s479_48, c_s479_49, c_s479_50, c_s479_51, c_s479_52, c_s479_61, c_s479_62, c_s479_63, c_s479_64, c_s479_65, c_s479_66, c_s479_67, c_s479_68, c_s479_69, c_s479_70, c_s479_71, c_s479_81, c_s479_82, c_s479_83, c_s479_84, c_s479_85, c_s479_86, c_s479_87, c_s479_88, c_s479_89, c_s479_90, c_s479_90a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s478_142, c_s478_143, c_s478_145, c_s478_146, c_s478_147, c_s478_148, c_s478_149, c_s478_150, c_s478_151, c_s478_152, c_s478_171, c_s478_54, c_s478_55, c_s478_56, c_s478_57, c_s478_58, c_s478_59, c_s478_60, c_s478_71, c_s478_72, c_s478_73, c_s478_74, c_s478_75, c_s478_76, c_s478_77, c_s478_78, c_s478_91, c_s478_92, c_s478_93, c_s478_94, c_s478_95, c_s478_96, c_s478_97, c_s478_98, c_s478_99, c_s479_1, c_s479_101, c_s479_102, c_s479_103, c_s479_104, c_s479_105, c_s479_11, c_s479_111, c_s479_112, c_s479_113, c_s479_114, c_s479_115, c_s479_116, c_s479_117, c_s479_118, c_s479_119, c_s479_120, c_s479_121, c_s479_122, c_s479_131, c_s479_141, c_s479_142, c_s479_151, c_s479_152, c_s479_161, c_s479_162, c_s479_163, c_s479_171, c_s479_172, c_s479_181, c_s479_182, c_s479_191, c_s479_192, c_s479_193, c_s479_21, c_s479_22, c_s479_23, c_s479_24, c_s479_25, c_s479_26, c_s479_31, c_s479_32, c_s479_32a, c_s479_33, c_s479_34, c_s479_35, c_s479_36, c_s479_37, c_s479_38, c_s479_39, c_s479_40, c_s479_41, c_s479_42, c_s479_43, c_s479_44, c_s479_45, c_s479_46, c_s479_47, c_s479_48, c_s479_49, c_s479_50, c_s479_51, c_s479_52, c_s479_61, c_s479_62, c_s479_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s479_64, c_s479_65, c_s479_66, c_s479_67, c_s479_68, c_s479_69, c_s479_70, c_s479_71, c_s479_81, c_s479_82, c_s479_83, c_s479_84, c_s479_85, c_s479_86, c_s479_87, c_s479_88, c_s479_89, c_s479_90, c_s479_90a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N10
