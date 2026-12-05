import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T19.N23
open UsLaw

noncomputable def c_s191_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.72», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish exportation through specified procedures and supporting evidence", refs := [⟨UsLaw.Cfr.T19.«s191.72», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s191.72», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.72», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s191.72», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s191.72», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s191.35», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.36», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.42», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.91», "", none⟩], quote := "Exportation of articles for drawback purposes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.72», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish exportation by carrier documentary evidence", quote := "Documentary evidence of exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.72», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish exportation by export summary", refs := [⟨UsLaw.Cfr.T19.«s191.73», "", none⟩], quote := "Export summary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.72», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish exportation by official postal records", refs := [⟨UsLaw.Cfr.T19.«s191.74», "", none⟩], quote := "Official postal records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.72», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish exportation by notice of lading for supplies", refs := [⟨UsLaw.Cfr.T19.«s191.112», "", none⟩], quote := "Notice of lading for supplies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.72», "e", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish exportation by foreign trade zone transfer notice", refs := [⟨UsLaw.Cfr.T19.«s191.183», "", none⟩], quote := "Notice of transfer for articles manufactured" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s191_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.73», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "submit Chronological Summary of Exports in lieu of documents", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1313», "c", some 15⟩, ⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩, ⟨UsLaw.Usc.T19.«s1313», "p", some 126⟩], quote := "may be submitted as part of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.73», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "include specified data in Chronological Summary of Exports", quote := "Chronological Summary of Exports shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.73», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "maintain Summary and additional required export evidence", refs := [⟨UsLaw.Cfr.T19.«s191.72», "a", some 0⟩], quote := "claimant, whether or not the exporter" },
        { kind := .duty, who := "claimant", what := "submit Chronological Summary of Exports with claim", refs := [⟨UsLaw.Cfr.T19.«s191.51», "", none⟩], quote := "claimant shall submit as part of" },
        { kind := .duty, who := "claimant", what := "retain supporting records for 3 years after payment", when := "for 3 years after payment", quote := "claimant shall retain records supporting the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s191_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.74», "", none⟩, rules := [{ kind := .effect, who := "official postal records describing mail shipment", what := "sufficient to prove exportation", cond := ["merchandise exported by mail or parcel post"], quote := "postal records (original or copies) which" },
        { kind := .duty, who := "claimant", what := "identify, retain, and submit postal records with claim", refs := [⟨UsLaw.Cfr.T19.«s191.51», "a", some 0⟩], quote := "postal record shall be identified on" }] }],
    worded := [none] }

noncomputable def c_s191_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.75», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. Government entity claiming drawback", what := "establish exportation under §§ 191.72 and 191.73", refs := [⟨UsLaw.Cfr.T19.«s191.72», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.73», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.4», "", none⟩], quote := "may establish the exportation in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.75», "b", some 1⟩, rules := [{ kind := .duty, who := "supplier claiming drawback", what := "establish exportation under §§ 191.72 and 191.73", refs := [⟨UsLaw.Cfr.T19.«s191.72», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.73», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.82», "", none⟩], quote := "exportation shall be established under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_76 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.76», "a", some 0⟩, rules := [{ kind := .power, who := "Customs", what := "require landing certificate for aircraft departing own power", exc := ["supplies exported under 19 U.S.C. 1309"], when := "prior to liquidation of drawback entry", refs := [⟨UsLaw.Usc.T19.«s1309», "", none⟩], quote := "Customs may require a landing certificate" },
        { kind := .procedure, who := "landing certificate", what := "show landing time and describe aircraft or parts", quote := "certificate shall show the exact time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.76», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file landing certificate within one year from request", exc := ["Customs Headquarters grants extension"], when := "within one year from written request", quote := "landing certificate shall be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.76», "c", some 2⟩, rules := [{ kind := .procedure, who := "landing certificate", what := "signed by destination country revenue officer", quote := "signed by a revenue officer of" },
        { kind := .permission, who := "consignee or carrier's agent", what := "sign landing certificate", cond := ["embassy certifies destination lacks customs administration"], quote := "landing certificate may be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.76», "d", some 3⟩, rules := [{ kind := .duty, who := "requiring Customs authority", what := "waive landing certificate", cond := ["claimant demonstrates inability and offers satisfactory evidence"], quote := "landing certificate shall be waived by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s191_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "apply for specific manufacturing drawback ruling", exc := ["operating under general manufacturing drawback ruling"], refs := [⟨UsLaw.Cfr.T19.«s191.7», "", none⟩], quote := "shall apply for a specific manufacturing drawback" },
        { kind := .duty, who := "subsidiary", what := "apply for specific manufacturing drawback ruling in own name", cond := ["separately-incorporated subsidiary engaged in manufacture for drawback"], quote := "subsidiary is the proper party to apply" },
        { kind := .prohibition, who := "subsidiary", what := "operate under specific manufacturing drawback ruling approved for parent", quote := "cannot operate under any specific manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "b", some 1⟩, rules := [{ kind := .other, who := "sample format", what := "contained in appendix B to part 191", quote := "Sample formats for applications for specific" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address in application", refs := [⟨UsLaw.Cfr.T19.«s191.8», "c", some 2⟩], quote := "Name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include IRS number with suffix in application", refs := [⟨UsLaw.Cfr.T19.«s191.8», "c", some 2⟩], quote := "Internal Revenue Service (IRS) number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of type of business in application", refs := [⟨UsLaw.Cfr.T19.«s191.8», "c", some 2⟩], quote := "Description of the type of business" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of manufacturing or production process in application", refs := [⟨UsLaw.Cfr.T19.«s191.8», "c", some 2⟩], quote := "Description of the manufacturing or production process" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "c/5", some 7⟩, rules := [{ kind := .duty, who := "business entity", what := "include names of persons listed in § 191.6(a)(1) through (6)", refs := [⟨UsLaw.Cfr.T19.«s191.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s191.8», "c", some 2⟩], quote := "names of persons listed in § 191.6(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of imported merchandise including specifications in application", refs := [⟨UsLaw.Cfr.T19.«s191.8», "c", some 2⟩], quote := "Description of the imported merchandise including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of exported article in application", refs := [⟨UsLaw.Cfr.T19.«s191.8», "c", some 2⟩], quote := "Description of the exported article" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include basis of claim for calculating manufacturing drawback", refs := [⟨UsLaw.Cfr.T19.«s191.8», "c", some 2⟩], quote := "Basis of claim for calculating manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of records kept to support drawback claims", refs := [⟨UsLaw.Cfr.T19.«s191.8», "c", some 2⟩], quote := "Summary of the records kept to support" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "c/10", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include identity and address of recordkeeper if not claimant", refs := [⟨UsLaw.Cfr.T19.«s191.8», "c", some 2⟩], quote := "Identity and address of the recordkeeper" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in triplicate to CBP Headquarters", refs := [⟨UsLaw.Cfr.T19.«s191.8», "d", some 13⟩], quote := "shall be submitted, in triplicate, to" },
        { kind := .duty, who := "applicant", what := "file one additional application copy per additional drawback office", cond := ["drawback claims to be filed at more than one drawback office"], quote := "one additional copy of the application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "e", some 14⟩, rules := [{ kind := .duty, who := "CBP Headquarters", what := "review application for specific manufacturing drawback ruling", quote := "CBP Headquarters shall review the application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Customs Headquarters", what := "issue letter of approval and forward application copy to drawback offices", cond := ["consistent with drawback law and regulations"], quote := "Customs Headquarters shall issue a letter of approval" },
        { kind := .duty, who := "Customs Headquarters", what := "publish synopses of approved specific rulings in Customs Bulletin", quote := "Synopses of approved specific manufacturing drawback" },
        { kind := .duty, who := "Customs Headquarters", what := "assign unique computer-generated number and include in approval and synopsis", quote := "Each specific manufacturing drawback ruling shall" },
        { kind := .duty, who := "applicant", what := "use unique computer-generated manufacturing number when filing claims", quote := "must be used when filing manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "e/2", some 16⟩, rules := [{ kind := .duty, who := "CBP Headquarters", what := "promptly and in writing inform applicant of disapproval and reasons", cond := ["not consistent with drawback law and regulations"], quote := "shall promptly and in writing inform" },
        { kind := .permission, who := "applicant", what := "resubmit disapproved application with modifications or appeal to CBP Headquarters", cond := ["application is disapproved"], quote := "may be resubmitted with modifications and/or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "f", some 17⟩, rules := [{ kind := .duty, who := "Customs Headquarters", what := "review schedule filed by manufacturer or producer", cond := ["application states drawback based upon schedule"], quote := "schedule will be reviewed by Customs Headquarters" },
        { kind := .permission, who := "applicant", what := "include request for authorization to file supplemental schedules", quote := "application may include a request for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "g", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "submit supplemental application to CBP Headquarters to modify ruling", exc := ["limited modifications under paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T19.«s191.8», "g/A", some 19⟩, ⟨UsLaw.Cfr.T19.«s191.8», "g/B", some 20⟩, ⟨UsLaw.Cfr.T19.«s191.8», "g/C", some 21⟩, ⟨UsLaw.Cfr.T19.«s191.8», "g/D", some 22⟩, ⟨UsLaw.Cfr.T19.«s191.8», "g/E", some 23⟩, ⟨UsLaw.Cfr.T19.«s191.8», "g/F", some 24⟩, ⟨UsLaw.Cfr.T19.«s191.8», "g/G", some 25⟩, ⟨UsLaw.Cfr.T19.«s191.8», "g/H", some 26⟩, ⟨UsLaw.Cfr.T19.«s191.8», "ii", some 27⟩], quote := "shall submit a supplemental application for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "g/A", some 19⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "submit limited modification for factory location or additional factories", refs := [⟨UsLaw.Cfr.T19.«s191.8», "g", some 18⟩, ⟨UsLaw.Cfr.T19.«s191.8», "ii", some 27⟩], quote := "location of a factory, or the addition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "g/B", some 20⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "submit limited modification for succession of entity", refs := [⟨UsLaw.Cfr.T19.«s191.8», "g", some 18⟩, ⟨UsLaw.Cfr.T19.«s191.8», "ii", some 27⟩], quote := "succession of a sole proprietorship, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "g/C", some 21⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "submit limited modification for change in name", refs := [⟨UsLaw.Cfr.T19.«s191.8», "g", some 18⟩, ⟨UsLaw.Cfr.T19.«s191.8», "ii", some 27⟩], quote := "change in name of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "g/D", some 22⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "submit limited modification for change in signing persons", refs := [⟨UsLaw.Cfr.T19.«s191.8», "g", some 18⟩, ⟨UsLaw.Cfr.T19.«s191.8», "ii", some 27⟩], quote := "change in the persons who will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "g/E", some 23⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "submit limited modification for change in basis of claim", refs := [⟨UsLaw.Cfr.T19.«s191.8», "g", some 18⟩, ⟨UsLaw.Cfr.T19.«s191.8», "ii", some 27⟩], quote := "change in the basis of claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "g/F", some 24⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "submit limited modification for agent change under § 191.9", refs := [⟨UsLaw.Cfr.T19.«s191.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.8», "g", some 18⟩, ⟨UsLaw.Cfr.T19.«s191.8», "ii", some 27⟩], quote := "change in the decision to use" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "g/G", some 25⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "submit limited modification for change in drawback office", refs := [⟨UsLaw.Cfr.T19.«s191.8», "ii", some 27⟩, ⟨UsLaw.Cfr.T19.«s191.8», "g", some 18⟩], quote := "change in the drawback office where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "g/H", some 26⟩, rules := [{ kind := .procedure, who := "manufacturer or producer", what := "submit limited modification for combination of listed changes", refs := [⟨UsLaw.Cfr.T19.«s191.8», "g/A", some 19⟩, ⟨UsLaw.Cfr.T19.«s191.8», "g/B", some 20⟩, ⟨UsLaw.Cfr.T19.«s191.8», "g/C", some 21⟩, ⟨UsLaw.Cfr.T19.«s191.8», "g/D", some 22⟩, ⟨UsLaw.Cfr.T19.«s191.8», "g/E", some 23⟩, ⟨UsLaw.Cfr.T19.«s191.8», "g/F", some 24⟩, ⟨UsLaw.Cfr.T19.«s191.8», "g/G", some 25⟩, ⟨UsLaw.Cfr.T19.«s191.8», "g", some 18⟩, ⟨UsLaw.Cfr.T19.«s191.8», "ii", some 27⟩], quote := "Any combination of the foregoing changes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "ii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer or producer", what := "file letter stating modifications with drawback office and CBP Headquarters", refs := [⟨UsLaw.Cfr.T19.«s191.8», "g", some 18⟩], quote := "shall file with the drawback office(s)" },
        { kind := .duty, who := "drawback office", what := "promptly acknowledge in writing acceptance of limited modifications", refs := [⟨UsLaw.Cfr.T19.«s191.8», "g", some 18⟩], quote := "drawback office shall promptly acknowledge, in" },
        { kind := .duty, who := "manufacturer or producer", what := "file written application with new drawback office and copy to current", cond := ["effecting change in drawback office where claims filed"], refs := [⟨UsLaw.Cfr.T19.«s191.8», "g/G", some 25⟩], quote := "shall file with the new drawback" },
        { kind := .effect, who := "specific manufacturing drawback ruling", what := "remain in effect indefinitely", refs := [⟨UsLaw.Usc.T19.«s1625», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.8», "ii/1", some 28⟩, ⟨UsLaw.Cfr.T19.«s191.8», "ii/2", some 29⟩], quote := "shall remain in effect indefinitely unless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "ii/1", some 28⟩, rules := [{ kind := .effect, who := "specific manufacturing drawback ruling", what := "terminates", cond := ["no claim or certificate filed for 5 years and notice published"], when := "notice published in Customs Bulletin", quote := "No drawback claim or certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.8», "ii/2", some 29⟩, rules := [{ kind := .effect, who := "specific manufacturing drawback ruling", what := "terminates", cond := ["manufacturer or producer files written request with Customs Headquarters"], quote := "files a request to terminate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s191_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CBP", what := "liquidate drawback entries", when := "after final liquidation of import entry", refs := [⟨UsLaw.Cfr.T19.«s191.81», "e", some 13⟩], quote := "Drawback entries may be liquidated after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CBP", what := "liquidate drawback entries", when := "after deposit of estimated duties", quote := "Drawback entries may be liquidated after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "b/1", some 4⟩, rules := [{ kind := .permission, who := "CBP", what := "pay drawback upon liquidation based on estimated duties", cond := ["parties file written request and waiver", "protested entries identified"], refs := [⟨UsLaw.Cfr.T19.«s173.4», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s191.81», "e/2", some 15⟩], quote := "Drawback may be paid upon liquidation" },
        { kind := .effect, who := "finally liquidated drawback entry", what := "not adjusted by subsequent final liquidation of import entry", refs := [⟨UsLaw.Cfr.T19.«s191.81», "e/2", some 15⟩], quote := "will not be adjusted by reason" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "party responsible for liquidated duties", what := "liable for 1% of increased duties on drawback portion", cond := ["import duty differs from deposited estimated duties"], exc := ["drawback is 100% of duty"], amt := "1% of increased duties", quote := "Be liable for 1 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "b/2/ii", some 7⟩, rules := [{ kind := .right, who := "party responsible for liquidated duties", what := "refund of 1% of excess duties paid", cond := ["import duty differs from deposited estimated duties"], exc := ["drawback is 100% of duty"], amt := "1% of excess duties", quote := "Be entitled to a refund of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "c", some 8⟩, rules := [{ kind := .permission, who := "CBP", what := "pay drawback on voluntary tenders or duty payments", cond := ["identified", "import final", "drawback not final", "request and waiver"], refs := [⟨UsLaw.Cfr.T19.«s191.3», "a/1/iii", some 4⟩], quote := "drawback may be paid upon liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "c/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "c/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "c/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "d", some 12⟩, rules := [{ kind := .effect, who := "drawback", what := "based on final liquidated duties paid made final", exc := ["payment based on estimated or tendered duties"], refs := [⟨UsLaw.Cfr.T19.«s191.81», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s191.81», "c", some 8⟩], quote := "Drawback will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "e/1", some 14⟩, rules := [{ kind := .duty, who := "CBP", what := "determine drawback due and give electronic notice", when := "claim completed and export or destruction established", refs := [⟨UsLaw.Cfr.T19.«s159.9», "", none⟩], quote := "CBP will determine drawback due on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "e/2/i", some 16⟩, rules := [{ kind := .effect, who := "drawback claim satisfying paragraph (d)", what := "deemed liquidated at asserted amount", exc := ["extended under § 159.12", "suspended by statute or order"], when := "not liquidated within 1 year from claim", refs := [⟨UsLaw.Cfr.T19.«s191.81», "d", some 12⟩, ⟨UsLaw.Cfr.T19.«s159.12», "", none⟩], quote := "deemed liquidated for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "e/2/ii", some 17⟩, rules := [{ kind := .effect, who := "drawback claim satisfying paragraphs (b) or (c)", what := "deemed liquidated", when := "upon deposit of estimated duties", refs := [⟨UsLaw.Cfr.T19.«s191.81», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s191.81», "c", some 8⟩], quote := "deemed liquidated upon the deposit of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "e/2/iii", some 18⟩, rules := [{ kind := .effect, who := "paragraphs (e)(2)(i) provisions", what := "apply to drawback entries on or after December 3, 2004", when := "on or after December 3, 2004", refs := [⟨UsLaw.Cfr.T19.«s191.81», "e/2/i", some 16⟩], quote := "apply to drawback entries made on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "f", some 19⟩, rules := [{ kind := .duty, who := "CBP", what := "distribute drawback in accordance with relative market values", when := "two or more products result from manufacture", refs := [⟨UsLaw.Cfr.T19.«s191.2», "u", some 32⟩], quote := "drawback will be distributed to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.81», "g", some 20⟩, rules := [{ kind := .duty, who := "CBP", what := "authorize payment of refund due as drawback", quote := "CBP will authorize payment of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s191_82 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.82», "", none⟩, rules := [{ kind := .right, who := "exporter or destroyer", what := "claim drawback", exc := ["waived and assigned by certification", "otherwise provided"], refs := [⟨UsLaw.Cfr.T19.«s191.42», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.162», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.175», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s191.186», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩, ⟨UsLaw.Cfr.T19.«s191.33», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s191.33», "b", some 3⟩], quote := "exporter (or destroyer) shall be entitled" },
        { kind := .procedure, who := "exporter or destroyer", what := "affirm no assignment to any other party in certification", quote := "certification shall also affirm that the" },
        { kind := .permission, who := "exporter or destroyer", what := "issue blanket certification for a stated period", quote := "certification provided for in this section" }] }],
    worded := [none] }

noncomputable def c_s191_83 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.83», "", none⟩, rules := [{ kind := .effect, who := "drawback", what := "paid to claimant", refs := [⟨UsLaw.Cfr.T19.«s191.82», "", none⟩], quote := "Drawback is paid to the claimant" }] }],
    worded := [none] }

noncomputable def c_s191_84 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.84», "", none⟩, rules := [{ kind := .procedure, who := "person protesting drawback entry denial", what := "protest in accordance with 19 CFR part 174", quote := "Procedures to protest the denial, in" }] }],
    worded := [none] }

noncomputable def c_s191_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "employ another person to do manufacture or production", refs := [⟨UsLaw.Usc.T19.«s1313», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.2», "q", some 26⟩], quote := "may employ another person to do" },
        { kind := .definition, who := "principal", what := "owner employing another to do manufacture or production", quote := "such owner is the principal" },
        { kind := .definition, who := "agent", what := "person employed by principal to do manufacture or production", quote := "such other person is the agent" },
        { kind := .effect, who := "principal", what := "treated as manufacturer or producer of merchandise used by agent", refs := [⟨UsLaw.Usc.T19.«s1313», "b", some 1⟩], quote := "principal shall be treated as the" },
        { kind := .duty, who := "principal", what := "establish compliance with part 191 requirements using manufacturing records", refs := [⟨UsLaw.Cfr.T19.«s191.26», "", none⟩], quote := "principal must be able to establish" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish that it is principal in contract with agent", refs := [⟨UsLaw.Cfr.T19.«s191.9», "b/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s191.9», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s191.9», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s191.9», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s191.9», "b/v", some 6⟩, ⟨UsLaw.Cfr.T19.«s191.9», "b/vi", some 7⟩], quote := "manufacturer must establish that it is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "b/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compensation terms showing agency relationship in contract", refs := [⟨UsLaw.Cfr.T19.«s191.9», "b", some 1⟩], quote := "Terms of compensation to show that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include transfer recording method in contract", refs := [⟨UsLaw.Cfr.T19.«s191.9», "b", some 1⟩], quote := "How transfers of merchandise and articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include work to be performed by agent in contract", refs := [⟨UsLaw.Cfr.T19.«s191.9», "b", some 1⟩], quote := "The work to be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include degree of control exercised over agent in contract", refs := [⟨UsLaw.Cfr.T19.«s191.9», "b", some 1⟩], quote := "degree of control that is to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "b/v", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include party bearing risk of loss in contract", refs := [⟨UsLaw.Cfr.T19.«s191.9», "b", some 1⟩], quote := "party who is to bear the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish contract period and that principal owned merchandise before receipt", refs := [⟨UsLaw.Cfr.T19.«s191.9», "b", some 1⟩], quote := "period that the contract is in" },
        { kind := .effect, who := "agent lien", what := "does not derogate principal ownership interest", quote := "right of the agent to assert" },
        { kind := .prohibition, who := "principal and agent", what := "have relationship of seller and buyer regarding merchandise or articles", quote := "relationship between the principal and agent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "c", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "state intent to operate under agency procedures in notification or application", refs := [⟨UsLaw.Cfr.T19.«s191.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "must state that intent in any" },
        { kind := .duty, who := "agent", what := "file notification of intent or obtain specific manufacturing drawback ruling", refs := [⟨UsLaw.Cfr.T19.«s191.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.8», "", none⟩], quote := "Each agent operating under this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "d", some 9⟩, rules := [{ kind := .exemption, who := "principal and agent", what := "filing certificate of delivery or certificate of manufacture and delivery", quote := "not required to file a certificate" },
        { kind := .duty, who := "principal", what := "file certificate establishing transfer and production facts with drawback claim", refs := [⟨UsLaw.Cfr.T19.«s191.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.26», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.9», "d/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s191.9», "d/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s191.9», "d/iii", some 12⟩, ⟨UsLaw.Cfr.T19.«s191.9», "d/iv", some 13⟩, ⟨UsLaw.Cfr.T19.«s191.9», "d/v", some 14⟩, ⟨UsLaw.Cfr.T19.«s191.9», "d/vi", some 15⟩, ⟨UsLaw.Cfr.T19.«s191.9», "d/vii", some 16⟩], quote := "shall file, with any drawback claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "d/i", some 10⟩, rules := [{ kind := .duty, who := "principal", what := "certify ability to establish quantity, kind, and quality of transferred merchandise", refs := [⟨UsLaw.Cfr.T19.«s191.9», "d", some 9⟩], quote := "Quantity, kind and quality of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "d/ii", some 11⟩, rules := [{ kind := .duty, who := "principal", what := "certify ability to establish date of merchandise transfer to agent", refs := [⟨UsLaw.Cfr.T19.«s191.9», "d", some 9⟩], quote := "Date of transfer of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "d/iii", some 12⟩, rules := [{ kind := .duty, who := "principal", what := "certify ability to establish dates of operations performed by agent", refs := [⟨UsLaw.Cfr.T19.«s191.9», "d", some 9⟩], quote := "Date of manufacturing or production operations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "d/iv", some 13⟩, rules := [{ kind := .duty, who := "principal", what := "certify ability to establish quantity and description of merchandise used", refs := [⟨UsLaw.Cfr.T19.«s191.9», "d", some 9⟩], quote := "Total quantity and description of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "d/v", some 14⟩, rules := [{ kind := .duty, who := "principal", what := "certify ability to establish quantity and description of articles produced", refs := [⟨UsLaw.Cfr.T19.«s191.9», "d", some 9⟩], quote := "Total quantity and description of articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "d/vi", some 15⟩, rules := [{ kind := .duty, who := "principal", what := "certify ability to establish quantity, kind, and quality of returned articles", refs := [⟨UsLaw.Cfr.T19.«s191.9», "d", some 9⟩], quote := "Quantity, kind and quality of articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.9», "d/vii", some 16⟩, rules := [{ kind := .duty, who := "principal", what := "certify ability to establish date of article transfer to principal", refs := [⟨UsLaw.Cfr.T19.«s191.9», "d", some 9⟩], quote := "Date of transfer of the articles" },
        { kind := .permission, who := "principal", what := "use blanket certificate for particular kind and quality for period", refs := [⟨UsLaw.Cfr.T19.«s191.9», "d", some 9⟩], quote := "may be a blanket certificate for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s191_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "a", some 0⟩, rules := [{ kind := .power, who := "Customs", what := "waive prior notice of intent to export", refs := [⟨UsLaw.Cfr.T19.«s191.35», "", none⟩, ⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩], quote := "may be waived under the provisions" },
        { kind := .effect, who := "approval", what := "remain in effect for 1 year after April 6, 1998", when := "approved as of April 6, 1998", quote := "shall remain in effect, under the Customs" },
        { kind := .effect, who := "approval", what := "terminate at end of 1-year period", exc := ["claimant applies for waiver under section"], when := "approved as of April 6, 1998", quote := "shall terminate at the end" },
        { kind := .permission, who := "claimant", what := "continue operating under existing waiver until Customs acts", cond := ["claimant applies within 1-year period"], when := "approved as of April 6, 1998", refs := [⟨UsLaw.Cfr.T19.«s191.91», "d", some 24⟩, ⟨UsLaw.Cfr.T19.«s191.91», "e", some 25⟩], quote := "may continue to operate under its existing" },
        { kind := .effect, who := "approval", what := "remain in effect for 1 year after transfer", when := "rights transferred to successor", quote := "shall remain in effect for a period" },
        { kind := .effect, who := "approval", what := "terminate at end of 1-year period", exc := ["successor applies for waiver under section"], when := "rights transferred to successor", quote := "shall terminate at the end of such" },
        { kind := .permission, who := "successor", what := "operate under predecessor waiver until Customs acts", cond := ["successor applies within 1-year period"], refs := [⟨UsLaw.Cfr.T19.«s191.91», "d", some 24⟩, ⟨UsLaw.Cfr.T19.«s191.91», "e", some 25⟩], quote := "may continue to operate under the predecessor's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "apply for waiver of prior notice of intent to export", refs := [⟨UsLaw.Usc.T19.«s1313», "j", some 33⟩], quote := "may apply for a waiver of prior" },
        { kind := .duty, who := "applicant", what := "file written application with drawback office where claims will be filed", quote := "must file a written application with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/i/A", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, and IRS number in application", quote := "Name, address, and Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/i/B", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include exporter name, address, and IRS number", cond := ["applicant is not the exporter"], quote := "Name, address, and Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/i/C", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include export period covered by application", quote := "Export period covered by this application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/i/D", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include commodity or product lines of merchandise covered", quote := "Commodity/product lines of imported and exported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/i/E", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include origin of merchandise covered by application", quote := "Origin of merchandise covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/i/F", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated export transactions during next calendar year", quote := "Estimated number of export transactions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/i/G", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include ports of exportation to be used", quote := "Port(s) of exportation to be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/i/H", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated dollar value of potential drawback", quote := "Estimated dollar value of potential drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/i/I", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include relationship between parties in import and export transactions", quote := "The relationship between the parties involved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include written declaration regarding prior waiver requests or revocations", refs := [⟨UsLaw.Cfr.T19.«s191.36», "", none⟩], quote := "A written declaration whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/iii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/iii/A/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify ordinary business records will be available upon request", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "Business records prepared in the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/iii/A/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "certify ordinary laboratory records will be available upon request", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "Laboratory records prepared in the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/iii/A/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "certify ordinary inventory records tracing merchandise will be available", refs := [⟨UsLaw.Usc.T19.«s1313», "j/1", some 34⟩, ⟨UsLaw.Usc.T19.«s1313», "j/2", some 39⟩], quote := "Inventory records prepared in the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "b/iii/B", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "certify other compliance evidence will be available upon request", refs := [⟨UsLaw.Cfr.T19.«s191.91», "b/iii/A/1", some 15⟩, ⟨UsLaw.Cfr.T19.«s191.91», "b/iii/A/2", some 16⟩, ⟨UsLaw.Cfr.T19.«s191.91», "b/iii/A/3", some 17⟩], quote := "Any other evidence establishing compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "c", some 19⟩, rules := [{ kind := .duty, who := "drawback office", what := "review and verify information submitted with application", quote := "The drawback office shall review and" },
        { kind := .duty, who := "Customs", what := "notify applicant in writing within 90 days of receipt", when := "within 90 days of receipt", quote := "Customs will notify the applicant in" },
        { kind := .power, who := "Customs", what := "request specified business, laboratory, or inventory records", refs := [⟨UsLaw.Cfr.T19.«s191.91», "b/iii/A/1", some 15⟩, ⟨UsLaw.Cfr.T19.«s191.91», "b/iii/A/2", some 16⟩, ⟨UsLaw.Cfr.T19.«s191.91», "b/iii/A/3", some 17⟩], quote := "Customs may request any of the" },
        { kind := .duty, who := "drawback office", what := "approve or deny application based on information and applicant record", quote := "drawback office will approve or deny" },
        { kind := .effect, who := "approval", what := "operate prospectively only to export shipments after date of waiver", refs := [⟨UsLaw.Cfr.T19.«s191.91», "d", some 24⟩], quote := "shall operate prospectively, applying only" },
        { kind := .duty, who := "Customs", what := "give written notice of denial with grounds and corrective action", refs := [⟨UsLaw.Cfr.T19.«s191.91», "g", some 27⟩], quote := "applicant shall be given written notice" },
        { kind := .prohibition, who := "applicant", what := "reapply for waiver until reason for denial is resolved", when := "after denial", quote := "applicant may not reapply for a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "c/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "c/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "c/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "c/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "d", some 24⟩, rules := [{ kind := .power, who := "Customs", what := "stay approval of waiver of prior notice for reasonable period", refs := [⟨UsLaw.Cfr.T19.«s191.91», "d", some 24⟩], quote := "approval of waiver of prior notice" },
        { kind := .duty, who := "Customs", what := "provide written notice of stay by registered or certified mail", quote := "Customs shall provide written notice, by" },
        { kind := .duty, who := "Customs", what := "specify reason for stay in written notice", quote := "Customs shall specify the reason(s) for" },
        { kind := .effect, who := "stay", what := "take effect 2 working days after receipt signed", quote := "stay shall take effect 2 working" },
        { kind := .effect, who := "stay", what := "remain in effect for period specified or until reason satisfied", quote := "stay shall remain in effect for" },
        { kind := .permission, who := "person", what := "resume operations under waiver for exports on or after lifting", when := "after stay is lifted", quote := "operation under the waiver of prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "e", some 25⟩, rules := [{ kind := .power, who := "Customs", what := "propose to revoke approval of application for good cause", refs := [⟨UsLaw.Cfr.T19.«s191.91», "g", some 27⟩], quote := "Customs may propose to revoke the" },
        { kind := .duty, who := "Customs", what := "give written notice of proposed revocation specifying reasons and procedures", refs := [⟨UsLaw.Cfr.T19.«s191.91», "g", some 27⟩], quote := "Customs shall give written notice of" },
        { kind := .permission, who := "Customs", what := "include proposed revocation notice with notice of stay", refs := [⟨UsLaw.Cfr.T19.«s191.91», "d", some 24⟩], quote := "written notice of proposed revocation may" },
        { kind := .effect, who := "revocation", what := "take effect 30 days after proposed revocation", exc := ["timely challenged under paragraph (g)"], refs := [⟨UsLaw.Cfr.T19.«s191.91», "g", some 27⟩], quote := "revocation of the approval of waiver" },
        { kind := .effect, who := "revocation", what := "take effect after challenge procedures unless challenge successful", cond := ["timely challenged"], refs := [⟨UsLaw.Cfr.T19.«s191.91», "g", some 27⟩], quote := "revocation will take effect after completion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "f", some 26⟩, rules := [{ kind := .effect, who := "action", what := "govern applicant eligibility in all Customs drawback offices", exc := ["reversed by Customs Headquarters"], quote := "will govern the applicant's eligibility" },
        { kind := .duty, who := "claimant", what := "refer to approval in first drawback claim in approving office", cond := ["application is approved"], quote := "claimant shall refer to such approval" },
        { kind := .duty, who := "claimant", what := "submit approval letter copy with first drawback claim in other offices", cond := ["application is approved"], quote := "shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.91», "g", some 27⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial or challenge proposed revocation within 30 days", when := "within 30 days", quote := "An appeal of a denial of" },
        { kind := .right, who := "applicant", what := "appeal initial denial to CBP Headquarters within 30 days", when := "within 30 days", quote := "may itself be appealed to CBP" },
        { kind := .power, who := "Customs", what := "extend 30-day appeal period for good cause upon written request", when := "requested within 30-day period", quote := "30-day period for appeal or challenge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s191_92 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "accelerated payment is available on drawback claims", exc := ["specifically excepted", "omissions or inconsistencies found"], refs := [⟨UsLaw.Cfr.T19.«s191.92», "f", some 28⟩], quote := "Accelerated payment of drawback is available" },
        { kind := .definition, who := "accelerated payment of drawback", what := "payment of estimated drawback before liquidation", quote := "consists of the payment of estimated" },
        { kind := .effect, who := "drawback entry", what := "accelerated payment does not constitute liquidation", quote := "does not constitute liquidation of the drawback" },
        { kind := .effect, who := "approval of accelerated payment", what := "remained in effect for one year", when := "after April 6, 1998", refs := [⟨UsLaw.Cfr.T19.«s191.92», "f", some 28⟩], quote := "shall remain in effect, under the Customs" },
        { kind := .effect, who := "successor", what := "predecessor approval remains in effect one year", when := "within 1 year after transfer", refs := [⟨UsLaw.Cfr.T19.«s191.92», "f", some 28⟩], quote := "approval of accelerated payment shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "must file written application for accelerated payment", quote := "must file a written application with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "must state company name and address", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/1", some 2⟩], quote := "Company name and address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "must state IRS number with suffix", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/1", some 2⟩], quote := "Internal Revenue Service (IRS) number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "must identify person responsible for drawback program", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/1", some 2⟩], quote := "Identity (by name and title) of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/1/iv/A", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "must state identity of surety used", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T19.«s191.92», "d", some 23⟩], quote := "Identity of the surety to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/1/iv/B", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "must state dollar amount of bond coverage", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T19.«s191.92», "d", some 23⟩], quote := "Dollar amount of bond coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/1/iv/C", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "must state procedures to ensure bond coverage", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T19.«s191.92», "d", some 23⟩], quote := "Procedures to ensure that bond coverage" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/1/v", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "must describe merchandise or articles covered", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/1", some 2⟩], quote := "Description of merchandise and/or articles covered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/1/vi", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "must describe types of drawback covered", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/1", some 2⟩], quote := "Type(s) of drawback covered by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/1/vii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "must state estimated dollar value of potential drawback", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/1", some 2⟩], quote := "Estimated dollar value of potential drawback" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "must state prior application denials or revocations", quote := "applicant must state whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "must submit signed certification of statutory compliance", quote := "applicant must also submit a certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/4/i", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "must identify official overseeing drawback program", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/4", some 15⟩], quote := "official in the claimant's organization who" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/4/ii", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "must describe compliance procedures and controls", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/4", some 15⟩], quote := "procedures and controls demonstrating compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/4/iii", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "must describe drawback record-keeping program parameters", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/4", some 15⟩], quote := "parameters of claimant's drawback record-keeping" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/4/iv", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "must list maintained records including sample documents", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/4", some 15⟩], quote := "list of the records that will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/4/v", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "must describe procedures to notify Customs of changes", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/4", some 15⟩], quote := "procedures that will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "b/4/vi", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "must describe annual compliance review procedures", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/4", some 15⟩], quote := "procedures for an annual review by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "c", some 22⟩, rules := [{ kind := .duty, who := "drawback office", what := "must provide sample letter format upon request", quote := "shall provide applicants for accelerated payment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "d", some 23⟩, rules := [{ kind := .duty, who := "claimant", what := "must furnish bond covering estimated drawback amount", cond := ["approved for accelerated payment"], refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/1/iv", some 6⟩], quote := "claimant must furnish a properly executed" },
        { kind := .duty, who := "drawback office", what := "must require additional bond coverage if claims exceed", quote := "drawback office will require additional bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "e", some 24⟩, rules := [{ kind := .duty, who := "drawback office", what := "must review and verify submitted application information", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/4", some 15⟩], quote := "drawback office shall review and verify" },
        { kind := .power, who := "Customs", what := "may request additional information and explanations", refs := [⟨UsLaw.Cfr.T19.«s191.92», "b/4", some 15⟩], quote := "Customs may request additional information (including" },
        { kind := .power, who := "drawback office", what := "must approve or deny application based on records", refs := [⟨UsLaw.Cfr.T19.«s191.92», "e/i", some 25⟩, ⟨UsLaw.Cfr.T19.«s191.92», "e/ii", some 26⟩, ⟨UsLaw.Cfr.T19.«s191.92», "e/iii", some 27⟩], quote := "drawback office will approve or deny" },
        { kind := .duty, who := "Customs", what := "must notify applicant in writing within 90 days", when := "within 90 days of receipt", quote := "Customs will notify the applicant in" },
        { kind := .effect, who := "approval", what := "takes effect on date of written notification", refs := [⟨UsLaw.Cfr.T19.«s191.92», "e", some 24⟩], quote := "effective as of the date of" },
        { kind := .duty, who := "claimant", what := "must furnish single transaction bond for prior claims", cond := ["claim filed before approval date"], quote := "claimant furnishes a properly executed single" },
        { kind := .duty, who := "Customs", what := "must give written notice specifying denial grounds", cond := ["application is denied"], refs := [⟨UsLaw.Cfr.T19.«s191.92», "h", some 30⟩], quote := "applicant shall be given written notice" },
        { kind := .prohibition, who := "applicant", what := "must not reapply until denial reason is resolved", cond := ["application is denied"], quote := "applicant may not reapply for accelerated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "e/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "e/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "e/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "f", some 28⟩, rules := [{ kind := .power, who := "Customs", what := "may propose revocation for good cause", refs := [⟨UsLaw.Cfr.T19.«s191.92», "h", some 30⟩], quote := "Customs may propose to revoke the" },
        { kind := .duty, who := "Customs", what := "must give written notice of proposed revocation", refs := [⟨UsLaw.Cfr.T19.«s191.92», "h", some 30⟩], quote := "Customs shall give written notice, by" },
        { kind := .effect, who := "revocation", what := "takes effect 30 days after proposed date", exc := ["timely challenged under paragraph (h)"], refs := [⟨UsLaw.Cfr.T19.«s191.92», "h", some 30⟩], quote := "revocation shall take effect 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "g", some 29⟩, rules := [{ kind := .effect, who := "drawback office action", what := "governs applicant eligibility in all Customs offices", quote := "Action by the appropriate drawback office" },
        { kind := .duty, who := "claimant", what := "must reference approval in first drawback claim", cond := ["application approved"], quote := "claimant shall refer to such approval" },
        { kind := .duty, who := "claimant", what := "must submit approval copy to other offices", cond := ["claim filed in non-approving office"], quote := "shall submit a copy of the approval" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "h", some 30⟩, rules := [{ kind := .right, who := "applicant", what := "may appeal denial or challenge proposed revocation", when := "within 30 days", refs := [⟨UsLaw.Cfr.T19.«s191.92», "f", some 28⟩, ⟨UsLaw.Cfr.T19.«s191.92», "e", some 24⟩], quote := "appeal of a denial of an" },
        { kind := .right, who := "applicant", what := "may appeal denial to CBP Headquarters", when := "within 30 days of office denial", quote := "may itself be appealed to CBP" },
        { kind := .power, who := "CBP", what := "may extend 30-day appeal period for good cause", cond := ["written request filed within 30 days"], quote := "30-day period for appeal or challenge" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s191.92», "h/i", some 31⟩, rules := [{ kind := .duty, who := "drawback office", what := "must certify claim within three weeks or months", quote := "certify the drawback claim for payment" },
        { kind := .duty, who := "drawback office", what := "must certify payment or demand refund after liquidation", quote := "shall certify payment of any amount due" },
        { kind := .effect, who := "excess amount of duty", what := "is considered delinquent if not refunded in 30 days", refs := [⟨UsLaw.Cfr.T19.«s24.3a», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.65», "b", some 5⟩], quote := "considered delinquent (see §§ 24.3a and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s191_93 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s191.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s191.93», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "may apply for one or both procedures", refs := [⟨UsLaw.Cfr.T19.«s191.91», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.92», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.195», "", none⟩], quote := "may apply for only one procedure" }] }],
    worded := [none] }

noncomputable def c_s192_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s192.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s192.0», "", none⟩, rules := [{ kind := .purpose, who := "CBP", what := "set forth export regulations, AES provisions, and review procedures", quote := "This part sets forth regulations pertaining" }] }],
    worded := [none] }

noncomputable def c_s192_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s192.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s192.1», "", none⟩, rules := [{ kind := .definition, who := "Certified", what := "document issued with signed statement of authentic copy", scope := "subpart A", quote := "" },
        { kind := .definition, who := "Copy", what := "duplicate or photocopy of an original document", scope := "subpart A", quote := "" },
        { kind := .definition, who := "Export", what := "transportation of merchandise out of the U.S.", scope := "subpart A", quote := "" },
        { kind := .definition, who := "Self-propelled vehicle", what := "vehicle used or designed for running on land", scope := "subpart A", quote := "" },
        { kind := .definition, who := "Ultimate purchaser", what := "first person purchasing vehicle in good faith", scope := "subpart A", quote := "" },
        { kind := .definition, who := "Used", what := "vehicle title transferred to an ultimate purchaser", scope := "subpart A", quote := "" }] }],
    worded := [none] }

noncomputable def c_s192_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s192.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s192.11», "", none⟩, rules := [{ kind := .definition, who := "Automated Export System", what := "information system for collecting Electronic Export Information", quote := "Automated Export System (AES) is the" },
        { kind := .duty, who := "exporter", what := "file commodity export information requiring EEI through AES", refs := [⟨UsLaw.Cfr.T19.«s192.14», "", none⟩], quote := "all commodity export information for which" },
        { kind := .permission, who := "AES participant", what := "submit post-departure export information under Option 4", cond := ["prior approval by participating agencies obtained"], quote := "requires prior approval by participating agencies" }] }],
    worded := [none] }

noncomputable def c_s192_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s192.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s192.12», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "Option 4 application rejected if disapproved by any participating agency", quote := "Disapproval by one of the participating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.12», "b", some 1⟩, rules := [{ kind := .power, who := "Customs", what := "deny participant application for Option 4 filing status", refs := [⟨UsLaw.Cfr.T19.«s192.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s192.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s192.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s192.12», "b/4", some 5⟩], quote := "Customs may deny a participant's application" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.12», "c", some 6⟩, rules := [{ kind := .duty, who := "Census", what := "notify applicants of approval or denial in writing", quote := "Applicants will be notified of approval" },
        { kind := .duty, who := "Customs", what := "provide specific reasons for non-selection to denied applicants", quote := "will be provided with the specific" },
        { kind := .right, who := "applicant", what := "challenge Customs denial following appeal procedure", refs := [⟨UsLaw.Cfr.T19.«s192.13», "b", some 5⟩], quote := "Applicants may challenge Customs decision by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s192.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s192.13», "a", some 0⟩, rules := [{ kind := .power, who := "Customs", what := "revoke Option 4 filing privileges of participants", refs := [⟨UsLaw.Cfr.T19.«s192.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s192.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s192.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s192.13», "a/4", some 4⟩], quote := "Customs may revoke Option 4 privileges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.13», "b", some 5⟩, rules := [{ kind := .duty, who := "Customs", what := "notify participant in writing of revocation reasons", quote := "participant will be notified in writing" },
        { kind := .right, who := "participant", what := "challenge revocation by filing appeal within thirty days", when := "within 30 days of receipt of notice", quote := "participant may challenge Customs decision by" },
        { kind := .effect, who := "Option 4 filing privilege revocation", what := "becomes effective upon appeal exhaustion or after 30 days", exc := ["intentional Customs violations or national security concerns"], quote := "revocation will become effective when the" },
        { kind := .effect, who := "Option 4 filing privilege revocation", what := "becomes effective immediately upon notification", cond := ["intentional violation or required by national security"], quote := "revocations will become effective immediately upon" },
        { kind := .duty, who := "Customs", what := "issue written decision or extension within thirty days", when := "within 30 days of receipt of appeal", quote := "Customs will issue a written decision" },
        { kind := .prohibition, who := "revoked participant or rejected applicant", what := "reapply for Option 4 status for one year", when := "for 1 year following notification", quote := "may not reapply for this filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s192.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s192.14», "a", some 0⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "electronically transmit EEI for receipt by CBP using approved interchange system", exc := ["exempted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s192.14», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s192.14», "c", some 8⟩], quote := "must electronically transmit for receipt by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.14», "b", some 1⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "electronically transmit EEI and have received the AES ITN", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s192.14», "b/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s192.14», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s192.14», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s192.14», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s192.14», "b/v", some 6⟩, ⟨UsLaw.Cfr.T19.«s192.14», "b/vi", some 7⟩], quote := "must electronically transmit the EEI required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.14», "b/i", some 2⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "provide citation, exclusion, or exemption legend to exporting carrier", when := "no later than 24 hours prior", scope := "vessel cargo", quote := "must provide the EEI filing citation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.14», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "provide citation, exclusion, or exemption legend to exporting carrier", when := "no later than 2 hours prior", scope := "air cargo", quote := "must provide the EEI filing citation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.14», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "provide citation, exclusion, or exemption legend to exporting carrier", when := "no later than 1 hour prior", scope := "truck cargo", quote := "must provide the EEI filing citation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.14», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "provide citation, exclusion, or exemption legend to exporting carrier", exc := ["included in initial data transmission of EEM"], when := "no later than 2 hours prior", scope := "rail cargo", refs := [⟨UsLaw.Cfr.T19.«s123.93», "", none⟩], quote := "must provide the EEI filing citation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.14», "b/v", some 6⟩, rules := [{ kind := .duty, who := "USPPI's agent, or FPPI's agent", what := "provide citation, exclusion, or exemption legend to exporting carrier", when := "at least 72 hours prior", scope := "used self-propelled vehicles", refs := [⟨UsLaw.Cfr.T19.«s192.1», "", none⟩], quote := "must provide the EEI filing citation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.14», "b/vi", some 7⟩, rules := [{ kind := .effect, who := "AES", what := "generate and transmit ITN confirmation or rejection message", quote := "AES will generate and transmit to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.14», "c", some 8⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "report transportation data elements electronically through approved system", refs := [⟨UsLaw.Cfr.T15.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s192.14», "c/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s192.14», "c/ii", some 10⟩, ⟨UsLaw.Cfr.T19.«s192.14», "c/iii", some 11⟩, ⟨UsLaw.Cfr.T19.«s192.14», "c/iv", some 12⟩, ⟨UsLaw.Cfr.T19.«s192.14», "c/v", some 13⟩, ⟨UsLaw.Cfr.T19.«s192.14», "c/vi", some 14⟩], quote := "transportation data elements are also required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.14», "c/i", some 9⟩, rules := [{ kind := .definition, who := "method of transportation", what := "mode by which goods are exported or shipped", quote := "method of transportation is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.14», "c/ii", some 10⟩, rules := [{ kind := .definition, who := "carrier identifier", what := "4-character SCAC or 2- or 3-character IATA code", quote := "unique carrier identifier is the 4-character" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.14», "c/iii", some 11⟩, rules := [{ kind := .definition, who := "conveyance name", what := "carrier name, or vessel name for sea carriers", quote := "conveyance name is the name of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.14», "c/iv", some 12⟩, rules := [{ kind := .definition, who := "country of ultimate destination", what := "country where cargo is consumed, processed, or manufactured", quote := "country as known to the USPPI" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.14», "c/v", some 13⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "report date cargo scheduled to leave or best estimate", scope := "all transportation modes", quote := "must report the date the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.14», "c/vi", some 14⟩, rules := [{ kind := .duty, who := "USPPI, USPPI's agent, or FPPI's agent", what := "report port of exportation and correct port in AES if notified", quote := "must report the port of exportation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.14», "ii", some 15⟩, rules := [{ kind := .power, who := "CBP", what := "demand export carrier redeliver cargo per international carrier bond", cond := ["cargo identified as high risk exported"], refs := [⟨UsLaw.Cfr.T19.«s113.64», "m/2", some 18⟩], quote := "CBP may demand that the export" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s192_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s192.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s192.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person attempting to export a used self-propelled vehicle", what := "present vehicle and required documentation to Customs", exc := ["vehicle entered under in-bond, carnet, or TIB"], quote := "shall present to Customs, at the" },
        { kind := .permission, who := "person attempting to export the vehicle", what := "employ an agent for vehicle exportation", quote := "may employ an agent for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.2», "ii", some 2⟩, rules := [{ kind := .duty, who := "vehicle provisional owner", what := "provide Customs writing authorizing export from third party", cond := ["vehicle leased or recorded lien exists"], quote := "provisional owner must provide to Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.2», "ii/i", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "submit required documentation at least 72 hours prior", cond := ["exported by rail, highway, or own power"], when := "at least 72 hours prior to export", quote := "documentation must be submitted to Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.2», "ii/ii", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "present vehicle to Customs at exportation", when := "at time of exportation", quote := "vehicle must be presented to Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.2», "ii/d", some 5⟩, rules := [{ kind := .duty, who := "Port directors", what := "establish and publicize locations and hours for document and vehicle presentation", quote := "Port directors will establish locations at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s192.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s192.3», "a", some 0⟩, rules := [{ kind := .penalty, who := "exporter", what := "pay penalty for attempting export without compliance", amt := "$500", quote := "A $500 penalty shall be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.3», "b", some 1⟩, rules := [{ kind := .penalty, who := "exporter", what := "pay penalty for exporting vehicle without compliance", amt := "$500", quote := "A $500 penalty shall be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.3», "c", some 2⟩, rules := [{ kind := .penalty, who := "importer or exporter", what := "pay penalty for knowingly importing or exporting prohibited vehicles", amt := "not to exceed $10,000", refs := [⟨UsLaw.Cfr.T19.«s192.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s192.3», "c/2", some 4⟩], quote := "penalty not to exceed $10,000 may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s192.3», "d", some 5⟩, rules := [{ kind := .effect, who := "stolen or altered vehicle, vessel, or aircraft", what := "subject to seizure and forfeiture", refs := [⟨UsLaw.Usc.T19.«s1627a», "", none⟩], quote := "may be subject to seizure and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s192.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s192.4», "", none⟩, rules := [{ kind := .duty, who := "vessel master", what := "present a true manifest", refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "vessel master is charged with the" },
        { kind := .penalty, who := "vessel master", what := "incur penalties for inaccurate or omitted used vehicles", refs := [⟨UsLaw.Usc.T19.«s1436», "", none⟩], quote := "liability for penalties may be incurred" }] }],
    worded := [none] }

noncomputable def c_s200_735_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "maintain highest standards of honesty, integrity, impartiality, and conduct", quote := "The purpose of the regulations in" }] }],
    worded := [none] }

noncomputable def c_s200_735_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-102», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply definitions in this section", refs := [⟨UsLaw.Cfr.T19.«s200.735-102», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s200.735-102», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s200.735-102», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s200.735-102», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s200.735-102», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s200.735-102», "f", some 5⟩], quote := "In this part:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-102», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "U.S. International Trade Commission", quote := "Commission means the U.S. International Trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-102», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of the U.S. International Trade Commission", quote := "Commissioner means a Commissioner of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-102», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "Commissioner, employee, or special Government employee of Commission", quote := "Employee means a Commissioner, employee, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-102», "d", some 3⟩, rules := [{ kind := .definition, who := "Executive order", what := "Executive Order 11222 of May 8, 1965", quote := "Executive order means Executive Order 11222" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-102», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, company, association, firm, partnership, or organization", quote := "Person means an individual, a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-102», "f", some 5⟩, rules := [{ kind := .definition, who := "Special Government employee", what := "special Government employee under 18 U.S.C. 202 employed by Commission", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "Special Government employee means a “special" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_735_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-103», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "appoint Designated Agency Ethics Official", quote := "Chairman shall appoint a Designated Agency" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-103», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "select Alternate Agency Ethics Official as Deputy DAEO", quote := "Chairman shall select an Alternate Agency" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-103», "c", some 2⟩, rules := [{ kind := .duty, who := "DAEO", what := "coordinate and manage the agency's ethics program", refs := [⟨UsLaw.Cfr.T19.«s200.735-103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s200.735-103», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s200.735-103», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s200.735-103», "c/4", some 6⟩, ⟨UsLaw.Cfr.T19.«s200.735-103», "c/5", some 7⟩], quote := "DAEO shall coordinate and manage the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-103», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-103», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-103», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-103», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_735_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-104», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "discipline employee who violates regulations in this part", refs := [⟨UsLaw.Cfr.T19.«s200.735-104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s200.735-104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s200.735-104», "a/3", some 3⟩], quote := "employee who violates any of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-104», "b", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "effect remedial action in accordance with applicable authorities", quote := "Remedial action, whether disciplinary or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_735_104a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-104a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-104a», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "avoid actions creating appearance of proscribed misconduct", refs := [⟨UsLaw.Cfr.T19.«s200.735-104a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s200.735-104a», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s200.735-104a», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s200.735-104a», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s200.735-104a», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s200.735-104a», "f", some 5⟩], quote := "employee shall avoid any action, whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-104a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-104a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-104a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-104a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-104a», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-104a», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_735_105 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit or accept gift from prohibited persons", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s200.735-105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s200.735-105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s200.735-105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s200.735-105», "b", some 4⟩], quote := "no employee may solicit or accept" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-105», "b", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "solicitations or acceptances specified in paragraphs (b)(1)-(4) permitted", refs := [⟨UsLaw.Cfr.T19.«s200.735-105», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s200.735-105», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s200.735-105», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s200.735-105», "b/3", some 7⟩, ⟨UsLaw.Cfr.T19.«s200.735-105», "b/4", some 8⟩], quote := "prohibitions set forth under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-105», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-105», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-105», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-105», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-105», "c", some 9⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit superior gift contribution, donate to superior, or accept subordinate gift", exc := ["voluntary gift of nominal value on special occasion"], refs := [⟨UsLaw.Usc.T5.«s7351», "", none⟩], quote := "employee shall not solicit a contribution" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-105», "d", some 10⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept gift, present, or decoration from foreign government", exc := ["authorized by Congress"], refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "employee shall not accept a gift" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-105», "e", some 11⟩, rules := [{ kind := .permission, who := "employee", what := "receive bona fide reimbursement for travel and necessary subsistence expenses", exc := ["prohibited by law", "excessive living expenses", "proscribed reimbursement"], refs := [⟨UsLaw.Cfr.T19.«s200.735-106», "", none⟩], quote := "precludes an employee from receipt of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s200_735_106 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-106», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "engage in compatible outside employment or activity", exc := ["Commissioner actively engaging in other business"], refs := [⟨UsLaw.Usc.T19.«s1330», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s200.735-106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s200.735-106», "a/2", some 2⟩], quote := "employee may engage in outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-106», "b", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive salary or monetary compensation from private source for Government services", exc := ["special Government employee"], refs := [⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "employee (except a special Government employee)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-106», "c", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in teaching, lecturing, or writing dependent on nonpublic Government information", exc := ["made available to public or authorized by Commission"], refs := [⟨UsLaw.Cfr.T19.«s200.735-106», "d", some 5⟩], quote := "employee shall not, either for or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-106», "d", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not preclude political party participation or receiving meritorious awards", refs := [⟨UsLaw.Cfr.T19.«s200.735-106», "d/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s200.735-106», "d/2", some 7⟩], quote := "This section does not preclude an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-106», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-106», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_735_107 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "have conflicting financial interest or engage in informed transaction", refs := [⟨UsLaw.Cfr.T19.«s200.735-107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s200.735-107», "a/2", some 2⟩], quote := "employee shall not:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-107», "b", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "have financial interest or engage in transactions permitted for private citizens", exc := ["prohibited by law, Executive order, or part"], refs := [⟨UsLaw.Cfr.T19.«s200.735-107», "a", some 0⟩], quote := "does not preclude an employee from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-107», "c", some 4⟩, rules := [{ kind := .effect, who := "financial interest", what := "mutual funds, regulated investment companies, or noncorporate bonds exempt from conflict", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s200.735-107», "c/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s200.735-107», "c/2", some 6⟩], quote := "types of financial interests are considered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-107», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-107», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_735_108 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-108», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "use or allow use of Government property for unapproved activities", quote := "employee shall not directly or indirectly" }] }],
    worded := [none] }

noncomputable def c_s200_735_109 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-109», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "use or allow use of nonpublic official information to further private interest", exc := ["provided in § 200.735-106(c)"], refs := [⟨UsLaw.Cfr.T19.«s200.735-106», "c", some 4⟩], quote := "employee shall not, except as provided" }] }],
    worded := [none] }

noncomputable def c_s200_735_110 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-110», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "pay each just financial obligation in a proper and timely manner", quote := "employee shall pay each just financial" }] }],
    worded := [none] }

noncomputable def c_s200_735_111 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-111», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in gambling activity on Government property or while on duty", exc := ["necessitated by law enforcement duties or under Executive Order 10927"], refs := [⟨UsLaw.Cfr.T19.«s200.735-111», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s200.735-111», "b", some 1⟩], quote := "employee shall not participate, while on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-111», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200_735_112 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-112», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in criminal, infamous, dishonest, immoral, or disgraceful conduct", quote := "employee shall not engage in criminal" }] }],
    worded := [none] }

noncomputable def c_s200_735_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "familiarize himself with each statute relating to ethical and other conduct", quote := "Each employee shall familiarize himself" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "n/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "n/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "n/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "o", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "p", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-113», "q", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s200_735_114 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee in grade GS-13 or above", what := "submit confidential statement of employment and financial interests", exc := ["required to file public financial disclosure reports", "exempted under /us/cfr/t19/s200.735-114a"], refs := [⟨UsLaw.Cfr.T19.«s200.735-114a», "", none⟩], quote := "shall submit confidential statements of employment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of Personnel", what := "list positions, include in Policy Manual, and furnish copies", refs := [⟨UsLaw.Cfr.T19.«s200.735-114», "a/1", some 1⟩], quote := "Director of Personnel shall list all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of Personnel", what := "update listing and take required steps semiannually", when := "as of January 1 and July 1", refs := [⟨UsLaw.Cfr.T19.«s200.735-114», "a/2", some 2⟩], quote := "shall update the listing required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-114», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employee classified below GS-13 with designated responsibilities", what := "submit confidential statement of employment and financial interests", exc := ["required to file public financial disclosure reports", "exempted under /us/cfr/t19/s200.735-114a"], refs := [⟨UsLaw.Cfr.T19.«s200.735-114a», "", none⟩], quote := "shall submit confidential statements of employment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-114», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director of Personnel", what := "determine qualifying positions, justify in writing, and obtain OPM approval", refs := [⟨UsLaw.Cfr.T19.«s200.735-114», "b/1", some 5⟩], quote := "shall be responsible for determining which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-114», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Director of Personnel", what := "evaluate determinations semiannually and update listing upon organizational changes", when := "as of January 1 and July 1", refs := [⟨UsLaw.Cfr.T19.«s200.735-114», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s200.735-114», "b/2", some 6⟩], quote := "shall evaluate the determination under paragraph" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s200_735_114a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-114a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-114a», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Personnel", what := "exempt employees meeting designated criteria from financial reporting requirements", refs := [⟨UsLaw.Cfr.T19.«s200.735-114», "b/1", some 5⟩], quote := "may be exempted from the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-114a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-114a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-114a», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of Personnel", what := "document exemptions in writing annexed to position listings", refs := [⟨UsLaw.Cfr.T19.«s200.735-114a», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s200.735-114», "b/2", some 6⟩], quote := "All determinations made pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-114a», "c", some 4⟩, rules := [{ kind := .exemption, who := "commissioners", what := "need not submit statements of employment and financial interests", quote := "from commissioners is not required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_735_114b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-114b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-114b», "", none⟩, rules := [{ kind := .right, who := "employee", what := "obtain review through Commission grievance procedures", cond := ["believes position improperly included under reporting requirements"], refs := [⟨UsLaw.Cfr.T19.«s200.735-114», "", none⟩], quote := "may obtain a review thereof through" }] }],
    worded := [none] }

noncomputable def c_s200_735_114c : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-114c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-114c», "", none⟩, rules := [{ kind := .permission, who := "employee not required to submit statement", what := "submit statement of employment and financial interests to Deputy Counselor", refs := [⟨UsLaw.Cfr.T19.«s200.735-114», "", none⟩, ⟨UsLaw.Cfr.T19.«s200.735-116», "", none⟩], quote := "may submit such a statement to" }] }],
    worded := [none] }

noncomputable def c_s200_735_115 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-115», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitting person", what := "prepare statements on prescribed forms available from Deputy DAEO", quote := "shall be prepared on forms" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-115», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee, GS-15 and below", what := "need not report specified financial interests to Deputy DAEO", refs := [⟨UsLaw.Cfr.T19.«s200.735-107», "c/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s200.735-107», "c/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s200.735-114», "", none⟩], quote := "need not report to the Deputy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_735_116 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-116», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "submit statement within ninety days after effective date", cond := ["employed on or before effective date"], quote := "Ninety days after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-116», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "submit statement within thirty days after entrance on duty", cond := ["appointed after effective date"], quote := "Thirty days after his entrance on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-116», "b", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "submit statement to General Counsel marked in confidence to Deputy DAEO", exc := ["employee is Deputy DAEO"], quote := "Each such statement shall be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_735_117 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-117», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "report changes or additions in supplementary statement annually", when := "as of June 30 each year", quote := "Changes in, or additions to, the" }] }],
    worded := [none] }

noncomputable def c_s200_735_118 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-118», "", none⟩, rules := [{ kind := .effect, who := "interest of immediate household member", what := "is considered an interest of the employee", quote := "is considered to be an interest" }] }],
    worded := [none] }

noncomputable def c_s200_735_119 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-119», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "request other person submit required information on his behalf", cond := ["information is unknown to employee but known to other"], quote := "employee shall request that other person" }] }],
    worded := [none] }

noncomputable def c_s200_735_120 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-120», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "not required to report non-business professional, civic, or political organization interests", quote := "An employee is not required to" }] }],
    worded := [none] }

noncomputable def c_s200_735_121 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-121», "", none⟩, rules := [{ kind := .duty, who := "Deputy DAEO", what := "hold statements in confidence and limit access or disclosure", quote := "shall be held in confidence" }] }],
    worded := [none] }

noncomputable def c_s200_735_122 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-122», "a", some 0⟩, rules := [{ kind := .duty, who := "special Government employee", what := "submit statement reporting all employment and relevant financial interests", exc := ["waived under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s200.735-122», "b", some 3⟩], quote := "each special Government employee shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-122», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "waive requirement for statement of employment and financial interests", exc := ["special Government employee is consultant or expert"], refs := [⟨UsLaw.Cfr.T19.«s200.735-122», "a", some 0⟩], quote := "Commission may waive the requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-122», "c", some 4⟩, rules := [{ kind := .duty, who := "special Government employee", what := "submit statement under § 200.735-116 and keep statement current", refs := [⟨UsLaw.Cfr.T19.«s200.735-116», "", none⟩], quote := "shall be submitted as provided for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_735_123 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-123», "", none⟩, rules := [{ kind := .effect, who := "statement requirement", what := "does not substitute for other requirements or permit prohibited participation", quote := "are in addition to, and not" }] }],
    worded := [none] }

noncomputable def c_s200_735_124 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-124», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish administrative enforcement procedures for postemployment activity restrictions", quote := "The procedures in this subpart are" }] }],
    worded := [none] }

noncomputable def c_s200_735_125 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-125», "a", some 0⟩, rules := [{ kind := .exemption, who := "former Commission employee", what := "exempt from postemployment restrictions for scientific or technological information communications", quote := "Communications of a former Commission employee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-125», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "exempt former employee with special technical qualifications via Federal Register certification", quote := "A former Commission employee may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-125», "c", some 2⟩, rules := [{ kind := .permission, who := "former Commission employee", what := "testify as to personal knowledge of facts or make statements under oath", quote := "may testify before any court, board" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_735_126 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s200.735-126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide non-frivolous violation information to Director and DOJ Criminal Division", quote := "Chairman shall expeditiously provide such information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "initiate administrative disciplinary proceeding upon finding reasonable cause of violation", refs := [⟨UsLaw.Cfr.T19.«s200.735-126», "b/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s200.735-126», "b/2", some 6⟩], quote := "shall initiate an administrative disciplinary proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "protect privacy of former employees prior to sufficient cause determination", quote := "Chairman shall take all necessary steps" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide former employee notice of proceeding and opportunity for hearing", quote := "Chairman shall provide the former Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "include required allegations, hearing notification, and subpart copy in notice", quote := "Notice to the former Commission employee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "c/1", some 12⟩, rules := [{ kind := .establishment, who := "Chairman", what := "appoint presiding examiner delegated authority to make recommended determination", quote := "presiding official at proceedings under this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "c/2", some 13⟩, rules := [{ kind := .definition, who := "examiner", what := "experienced government attorney of high moral character and sound judgment", quote := "examiner shall be an experienced government" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "individual participating in initiation decision", what := "serve as examiner in those proceedings", quote := "No individual who has participated in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "d", some 15⟩, rules := [{ kind := .duty, who := "examiner", what := "give due regard to defense preparation and reputation resolution when scheduling", quote := "examiner shall give due regard to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "e", some 18⟩, rules := [{ kind := .right, who := "former Commission employee", what := "exercise specified minimum procedural rights at hearing", quote := "hearing shall include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "f", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "bear burden of proving violation by clear and convincing evidence", quote := "Commission has the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "g/1", some 26⟩, rules := [{ kind := .duty, who := "examiner", what := "make recommended determination on record and deliver to parties", quote := "examiner shall make a recommended determination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "g/2", some 27⟩, rules := [{ kind := .procedure, who := "party", what := "submit exceptions and alternative findings within 10 days of receipt", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T19.«s200.735-126», "g/1", some 26⟩], quote := "either party may submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "h/1", some 29⟩, rules := [{ kind := .duty, who := "Chairman", what := "make final administrative decision based on record within 40 days", when := "within 40 days of recommended determination", refs := [⟨UsLaw.Cfr.T19.«s200.735-126», "g/1", some 26⟩], quote := "Chairman shall make a final administrative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "h/2", some 30⟩, rules := [{ kind := .duty, who := "Chairman", what := "make final administrative decision within 40 days of notice", cond := ["no hearing is requested"], when := "within 40 days of notice", refs := [⟨UsLaw.Cfr.T19.«s200.735-126», "b/1", some 5⟩], quote := "Chairman shall make a final administrative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "h/3", some 31⟩, rules := [{ kind := .duty, who := "Chairman", what := "specify in final decision findings and conclusions differing from examiner", refs := [⟨UsLaw.Cfr.T19.«s200.735-126», "g/1", some 26⟩], quote := "Chairman shall specify in the final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "h/3/i", some 32⟩, rules := [{ kind := .power, who := "Chairman", what := "impose administrative sanctions on individual found in violation", quote := "Chairman may take appropriate action in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s200.735-126», "j", some 33⟩, rules := [{ kind := .right, who := "person found in violation", what := "seek judicial review in appropriate United States district court", quote := "may seek judicial review of the" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s201_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.0», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States International Trade Commission", what := "adopted official seal", quote := "United States International Trade Commission has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.0», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary or Acting Secretary", what := "maintain custody of seal and execute certifications of official records", quote := "Secretary shall have custody of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.1», "", none⟩, rules := [{ kind := .effect, who := "rule of special application", what := "controls over rule of general application in case of inconsistency", scope := "this chapter", quote := "the latter is controlling" }] }],
    worded := [none] }

noncomputable def c_s201_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.10», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notices in Federal Register and post at Office", quote := "notice of the receipt of documents" }] }],
    worded := [none] }

noncomputable def c_s201_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.11», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "apply to appear in investigation as party", quote := "Any person may apply to appear" },
        { kind := .duty, who := "applicant", what := "state reason for participating and intent to file briefs", quote := "Each entry of appearance shall state" },
        { kind := .duty, who := "Secretary", what := "promptly determine whether applicant has proper reason", quote := "Secretary shall promptly determine whether" },
        { kind := .effect, who := "industrial user or consumer organization", what := "deemed to have proper reason for participating", cond := ["investigation under part 207"], quote := "deemed to have a proper reason" },
        { kind := .duty, who := "Secretary", what := "notify person found not having proper reason", cond := ["person lacks proper reason"], quote := "shall be so notified by the Secretary" },
        { kind := .prohibition, who := "person lacking proper reason", what := "appear in investigation as party", cond := ["person lacks proper reason"], quote := "shall not be entitled to appear" },
        { kind := .permission, who := "person with proper reason", what := "appear in investigation as party", cond := ["person has proper reason"], quote := "shall be permitted to appear" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file entry of appearance within 21 days of notice", exc := ["investigation under part 207"], quote := "each entry of appearance shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file entry of appearance within 7 days of notice", cond := ["investigation under part 207 subpart B"], quote := "shall be filed with the Secretary not" },
        { kind := .exemption, who := "party filing under subpart B", what := "need not file additional notice for subpart C", quote := "need not file an additional notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file appearance 21 days before hearing", when := "final phase under part 207", refs := [⟨UsLaw.Cfr.T19.«s201.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s207.24», "b", some 1⟩], quote := "party may file an entry of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file entry of appearance within 21 days of notice", cond := ["review under part 207 subpart F"], refs := [⟨UsLaw.Cfr.T19.«s207.60», "d", some 3⟩], quote := "each entry of appearance shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.11», "b/5", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file appearance within period specified in notice", when := "review under part 207 subpart F", refs := [⟨UsLaw.Cfr.T19.«s201.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s207.62», "c", some 6⟩], quote := "party may file an entry of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.11», "c", some 7⟩, rules := [{ kind := .procedure, who := "Chairman or designee", what := "promptly determine whether to accept late entry for cause", refs := [⟨UsLaw.Cfr.T19.«s201.11», "b", some 1⟩], quote := "shall promptly determine whether to accept" },
        { kind := .duty, who := "Secretary", what := "promptly notify submitter of denial or add to list", refs := [⟨UsLaw.Cfr.T19.«s201.11», "d", some 8⟩], quote := "Secretary shall promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.11», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare service list upon expiration of filing time", refs := [⟨UsLaw.Cfr.T19.«s201.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s201.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.2», "h", some 7⟩], quote := "Secretary shall prepare a service list" },
        { kind := .duty, who := "Secretary", what := "amend service list and forward notice on late entry", refs := [⟨UsLaw.Cfr.T19.«s201.11», "c", some 7⟩], quote := "Secretary shall amend the service list" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.12», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request Commission to take particular action", scope := "nonadjudicative investigation", quote := "Any party to a nonadjudicative investigation" },
        { kind := .procedure, who := "party", what := "file request by letter, place in record, serve", quote := "Such requests shall be filed by" },
        { kind := .power, who := "Commission", what := "take appropriate action or make response", quote := "Commission shall take such action or" }] }],
    worded := [none] }

noncomputable def c_s201_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold public hearings when required by law or justified", refs := [⟨UsLaw.Cfr.T19.«s201.10», "", none⟩], quote := "Public hearings are held by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission, Commissioner, or employee", what := "conduct public hearings or conferences", scope := "nonadjudicative investigations", quote := "will be conducted by the Commission" },
        { kind := .duty, who := "presiding official", what := "present transcript of testimony for Commission consideration", quote := "transcript of the testimony at a" },
        { kind := .power, who := "presiding official", what := "conduct hearings, avoid delay, regulate proceedings, maintain order", quote := "shall have all the powers to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "c", some 2⟩, rules := [{ kind := .permission, who := "party or nonparty", what := "participate in hearing", quote := "A party may participate in the" },
        { kind := .duty, who := "participant", what := "file notice of participation at least specified days prior", quote := "Notices of participation in a hearing" },
        { kind := .exemption, who := "witness", what := "need not file separate notice of participation", quote := "Witnesses on behalf of persons filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "simultaneously file witness list with notice of participation", refs := [⟨UsLaw.Cfr.T19.«s201.13», "c", some 2⟩], quote := "simultaneously file with the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "e", some 4⟩, rules := [{ kind := .procedure, who := "witness", what := "testify in designated order without interruption except by officials", quote := "witnesses will give testimony in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "f/1", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file supplementary material no later than hearing day", refs := [⟨UsLaw.Cfr.T19.«s201.13», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s201.13», "f/1/ii", some 8⟩], quote := "party to the investigation may file" },
        { kind := .duty, who := "party", what := "mark supplementary materials with name of submitting organization", quote := "Supplementary materials must be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "f/1/i", some 7⟩, rules := [{ kind := .definition, who := "supplementary material", what := "additional graphic material used to illuminate argument", quote := "Additional graphic material such as charts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "f/1/ii", some 8⟩, rules := [{ kind := .definition, who := "supplementary material", what := "information not available when prehearing brief filed", quote := "Information not available to a party" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "f/2", some 9⟩, rules := [{ kind := .exemption, who := "witness statements", what := "excluded from supplementary material", refs := [⟨UsLaw.Cfr.T19.«s207.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.24», "", none⟩], quote := "Supplementary material does not include witness" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "g", some 10⟩, rules := [{ kind := .permission, who := "Commission member or staff", what := "question witness after testimony completed", quote := "witness may be questioned by any" },
        { kind := .permission, who := "participant", what := "direct questions to witness with presiding officials' permission", quote := "Any participant may, with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "h", some 11⟩, rules := [{ kind := .permission, who := "presiding officials", what := "allow oral argument after testimony concludes", quote := "presiding officials may allow oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "h/i", some 12⟩, rules := [{ kind := .permission, who := "party", what := "present briefs of information and arguments", quote := "Briefs of the information produced at" },
        { kind := .permission, who := "nonparty", what := "submit short statement for record", quote := "Any person who is not a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "j", some 13⟩, rules := [{ kind := .effect, who := "submitted information", what := "subject to verification from records upon Commission order", quote := "will, upon order of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "k", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "take verbatim transcript of all hearings", quote := "verbatim transcript of all hearings will" },
        { kind := .permission, who := "any person", what := "inspect transcript at office or purchase from reporter", quote := "Any person may inspect the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "l", some 15⟩, rules := [{ kind := .duty, who := "party", what := "advise Secretary of intent to use presentation equipment", when := "at least 3 working days prior", quote := "should advise the Secretary of their" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "m/1", some 17⟩, rules := [{ kind := .power, who := "Commission or Director", what := "close portion of hearing or conference for confidential information", refs := [⟨UsLaw.Cfr.T19.«s201.13», "m/1/i", some 18⟩, ⟨UsLaw.Cfr.T19.«s201.13», "m/1/ii", some 19⟩, ⟨UsLaw.Cfr.T19.«s201.13», "m/1/iii", some 20⟩, ⟨UsLaw.Cfr.T19.«s201.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.15», "", none⟩], quote := "may close a portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "m/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "m/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "m/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.13», "m/2", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "close hearing to question parties on confidential information", refs := [⟨UsLaw.Cfr.T19.«s207.24», "", none⟩], quote := "Commission will, if it deems it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s201_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin computation on first business day following triggering event", quote := "Computation of any period of time" },
        { kind := .procedure, who := "person computing time", what := "exclude intermediate weekend days and holidays if under 7 days", quote := "When the period of time prescribed" },
        { kind := .definition, who := "Federal legal holiday", what := "any full calendar day designated as legal holiday", quote := "Federal legal holiday refers to any" },
        { kind := .power, who := "Secretary", what := "accept filings due on closing day on next business day", when := "early or all-day closing", quote := "Secretary is authorized to accept on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.14», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "grant additional hearings, postponements, or continuances for cause", quote := "Commission may in its discretion for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.14», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chairman or designee", what := "determine whether to grant extensions of time for cause", quote := "Chairman of the Commission or such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requesting person", what := "file request with Secretary and serve on all parties", quote := "request that the Commission take any" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s201_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.15», "a", some 0⟩, rules := [{ kind := .duty, who := "attorney", what := "maintain bar membership in good standing", quote := "Attorneys practicing before the Commission, or" },
        { kind := .duty, who := "practitioner", what := "report discipline or suspension by bar, court, or agency", quote := "Persons practicing before the Commission must" },
        { kind := .power, who := "Commission", what := "require non-attorneys to show acceptability", quote := "Non-attorneys desiring to appear before the" },
        { kind := .power, who := "Commission", what := "suspend, bar, or sanction person for good cause", quote := "may for good cause shown be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "former officer or employee", what := "practice or appear in matter personally and substantially participated", quote := "No former officer or employee of" },
        { kind := .prohibition, who := "former officer or employee", what := "practice or appear in pending matter without written consent", quote := "without first obtaining written consent from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.16», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized person", what := "effect service of Commission document by specified methods", exc := ["another method specifically ordered"], refs := [⟨UsLaw.Cfr.T19.«s201.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.16», "a/3", some 3⟩], quote := "service of a process or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.16», "a/4", some 4⟩, rules := [{ kind := .effect, who := "service by mail", what := "complete upon mailing of document", quote := "complete upon mailing of the document" },
        { kind := .effect, who := "service by express delivery", what := "complete upon submitting or depositing document for pick-up", quote := "complete upon submitting the document to" },
        { kind := .effect, who := "service by electronic means", what := "complete upon transmission of repository notification", exc := ["Commission notified notification not received"], quote := "complete upon transmission of a notification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.16», "b", some 5⟩, rules := [{ kind := .duty, who := "party", what := "effect service of nonconfidential document by specified methods", exc := ["another method specifically ordered"], refs := [⟨UsLaw.Cfr.T19.«s201.16», "b/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s201.16», "b/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s201.16», "b/4", some 9⟩], quote := "service of a document of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.16», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.16», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.16», "b/3", some 8⟩, rules := [{ kind := .effect, who := "service by mail", what := "complete upon mailing of document", quote := "complete upon mailing of the document" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.16», "b/4", some 9⟩, rules := [{ kind := .duty, who := "serving party", what := "use first class prepaid mail or airmail", quote := "shall be by first class mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.16», "c/1", some 11⟩, rules := [{ kind := .duty, who := "filing party", what := "serve each filed document on each other party", refs := [⟨UsLaw.Cfr.T19.«s201.8», "", none⟩], quote := "Each document filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.16», "c/2", some 12⟩, rules := [{ kind := .duty, who := "serving party", what := "include certificate of service setting forth manner and date", quote := "Each document served by a party" },
        { kind := .effect, who := "certificate of service", what := "deemed proof of service of document", quote := "certificate of service shall be deemed" },
        { kind := .duty, who := "Secretary", what := "reject document lacking certificate of service and notify submitter", quote := "Secretary shall not accept such document" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.16», "d", some 13⟩, rules := [{ kind := .effect, who := "prescribed period", what := "add 3 days, or 10 days for foreign address", cond := ["served by mail"], refs := [⟨UsLaw.Cfr.T19.«s210.6», "", none⟩], quote := "three (3) calendar days shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.16», "e", some 14⟩, rules := [{ kind := .effect, who := "prescribed period", what := "add 1 day, or 5 days for foreign destination", cond := ["served by express delivery"], refs := [⟨UsLaw.Cfr.T19.«s210.6», "", none⟩], quote := "one (1) calendar day shall" },
        { kind := .definition, who := "Service by express delivery", what := "method providing delivery by next business day or foreign equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.16», "f", some 15⟩, rules := [{ kind := .permission, who := "party", what := "serve documents by electronic means in all Commission matters", exc := ["party gave notice of non-consent"], quote := "Parties may serve documents by electronic" },
        { kind := .effect, who := "prescribed period", what := "no additional time added for electronic service", quote := "no additional time is added to" },
        { kind := .duty, who := "parties", what := "resolve electronic service disputes without Commission involvement", quote := "must be resolved by the parties" },
        { kind := .duty, who := "serving party", what := "securely store and transmit confidential information electronically", quote := "document must be securely stored and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s201_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "request records from the Secretary by paper or electronically", quote := "A request for any information or" },
        { kind := .duty, who := "requester", what := "indicate that request is a Freedom of Information Act Request", quote := "shall indicate clearly in the request," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe requested record to facilitate location", quote := "Any request shall reasonably describe the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "process requests in the order filed", exc := ["expedited under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s201.17», "b", some 7⟩], quote := "requests will be processed in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "address transcript requests to reporter and forward copy to Secretary", quote := "A copy of such request shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "a/5", some 5⟩, rules := [{ kind := .other, who := "public", what := "obtain Commission reports online, from Secretary, or from Superintendent of Documents", quote := "Copies of public Commission reports and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep day-to-day composite record of each request and disposition", quote := "A day-to-day, composite record will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "expedite request processing", cond := ["lack of expediting threatens life or physical safety"], refs := [⟨UsLaw.Cfr.T19.«s201.17», "a/1", some 1⟩], quote := "taken out of order and given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "expedite request processing", cond := ["urgency to inform public and requester disseminates information"], refs := [⟨UsLaw.Cfr.T19.«s201.17», "a/1", some 1⟩], quote := "taken out of order and given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "expedite request processing", cond := ["loss of substantial due process rights involved"], refs := [⟨UsLaw.Cfr.T19.«s201.17», "a/1", some 1⟩], quote := "taken out of order and given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "expedite request processing", cond := ["media interest and integrity questions affect public confidence"], refs := [⟨UsLaw.Cfr.T19.«s201.17», "a/1", some 1⟩], quote := "taken out of order and given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "b/2", some 13⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing initially or at any later time", quote := "A request for expedited processing may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "b/3", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for requesting expedited processing", quote := "A requester who seeks expedited processing" },
        { kind := .power, who := "Commission", what := "waive formality of certification as matter of administrative discretion", quote := "The formality of certification may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide expedited processing request and notify requester", when := "within 10 calendar days of receipt", quote := "Within ten calendar days of receipt" },
        { kind := .duty, who := "Commission", what := "process granted expedited request as soon as practicable", cond := ["request for expedited treatment is granted"], quote := "will be given priority and will" },
        { kind := .duty, who := "Commission", what := "act on appeal of denial of expedited processing expeditiously", cond := ["request for expedited processing is denied"], quote := "appeal of that decision will be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "c", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain public reading room and electronic records created after November 1996", quote := "The Commission maintains a public reading" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide requester receipt acknowledgment and individualized tracking number", quote := "The Secretary will provide to a" },
        { kind := .duty, who := "FOIA Public Liaison", what := "assist in reducing delays, increasing transparency, and resolving disputes", quote := "The FOIA Public Liaison is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "e", some 18⟩, rules := [{ kind := .procedure, who := "Commission", what := "process first-party requests under FOIA and Privacy Act", quote := "the Commission processes first-party requests" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify requester of referral and referred part if referring request", quote := "the Secretary will notify the requester" },
        { kind := .duty, who := "Secretary", what := "provide requester point of contact within receiving agency", cond := ["feasible"], quote := "the Secretary will provide the requester" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "preserve request correspondence and copies until NARA schedule authorizes disposition", quote := "The Secretary shall preserve all correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.17», "g/2", some 22⟩, rules := [{ kind := .prohibition, who := "Commission", what := "dispose of or destroy responsive materials while request or litigation pending", quote := "Materials that are identified as responsive" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s201_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.18», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary, Acting Secretary, Inspector General", what := "deny written requests for inspection or copying of records", quote := "denied only by the Secretary or" },
        { kind := .duty, who := "Secretary, Acting Secretary, Inspector General", what := "provide written denial stating exemptions, amount withheld, and appeal right", quote := "A denial shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.18», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written appeal to Chairman within ninety days of denial letter", when := "within ninety days of denial letter", quote := "must be received within ninety days" },
        { kind := .duty, who := "appellant", what := "indicate clearly that appeal is Freedom of Information Act Appeal", quote := "shall indicate clearly in the appeal," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "decide appeals in order filed within twenty days", exc := ["expedited treatment granted", "written extension provided"], when := "within twenty days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T19.«s201.18», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s201.18», "e", some 7⟩], quote := "appeals will be decided in the" },
        { kind := .duty, who := "Commission", what := "promptly give notice of decision on appeal and reasons therefor", quote := "Notice of the decision on appeal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.18», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "grant extension only when needing to search field facilities", scope := "paragraph (c) extensions", refs := [⟨UsLaw.Cfr.T19.«s201.18», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.18», "e", some 7⟩], quote := "The extensions of time mentioned in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.18», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "grant extension only when needing to examine voluminous separate records", scope := "paragraph (c) extensions", refs := [⟨UsLaw.Cfr.T19.«s201.18», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.18», "e", some 7⟩], quote := "The extensions of time mentioned in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.18», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "grant extension only when needing consultation with another agency or components", scope := "paragraph (c) extensions", refs := [⟨UsLaw.Cfr.T19.«s201.18», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.18», "e", some 7⟩], quote := "The extensions of time mentioned in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.18», "e", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "limit paragraph (c) extensions to ten working days in aggregate", amt := "max 10 working days", refs := [⟨UsLaw.Cfr.T19.«s201.18», "c", some 2⟩], quote := "shall not exceed ten working days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.18», "f", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "advise requester in appeal response regarding mediation services and contact details", quote := "A response to an appeal will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose designated confidential business information under FOIA except under this section", quote := "will not be disclosed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.19», "b", some 1⟩, rules := [{ kind := .definition, who := "Confidential business information", what := "commercial or financial information designated as confidential by Commission under § 201.6", refs := [⟨UsLaw.Cfr.T19.«s201.6», "", none⟩], quote := "Confidential business information means commercial or" },
        { kind := .definition, who := "Submitter", what := "person or entity providing confidential business information to Commission", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide submitter prompt written notice describing requested confidential business information", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T19.«s201.19», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s201.19», "e", some 6⟩, ⟨UsLaw.Cfr.T19.«s201.19», "f", some 10⟩], quote := "provide a submitter with prompt written" },
        { kind := .duty, who := "Commission", what := "notify requester that notice and opportunity to object are provided", quote := "The requester will also be notified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.19», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "give written notice to submitter", cond := ["information requested has been designated confidential business information", "paragraph (d)(2) applies"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T19.«s201.19», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.19», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s201.19», "e", some 6⟩], quote := "Notice will be given to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.19», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "give written notice to submitter", cond := ["Commission believes information may not be protected under exemptions 3 or 4", "paragraph (d)(1) applies"], exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T19.«s201.19», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.19», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s201.19», "e", some 6⟩], quote := "Notice will be given to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.19», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.19», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "notice requirements of paragraph (c) do not apply", cond := ["Commission determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T19.«s201.19», "c", some 2⟩], quote := "The notice requirements of paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.19», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "notice requirements of paragraph (c) do not apply", cond := ["information lawfully published or officially made publicly available"], refs := [⟨UsLaw.Cfr.T19.«s201.19», "c", some 2⟩], quote := "The notice requirements of paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.19», "e/3", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "notice requirements of paragraph (c) do not apply", cond := ["disclosure is required by law other than FOIA"], refs := [⟨UsLaw.Cfr.T19.«s201.19», "c", some 2⟩], quote := "The notice requirements of paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.19», "f", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "afford submitter opportunity to provide detailed written objections to disclosure", refs := [⟨UsLaw.Cfr.T19.«s201.19», "c", some 2⟩], quote := "Commission will afford a submitter an" },
        { kind := .duty, who := "submitter", what := "file statement of objections by deadline set by Secretary", refs := [⟨UsLaw.Cfr.T19.«s201.6», "", none⟩], quote := "Such statement shall be filed by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.19», "g", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "consider submitter objections prior to determining whether to disclose", quote := "Commission will consider carefully a submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.19», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "include reasons why submitter disclosure objections were not sustained", cond := ["Commission decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T19.«s201.19», "g", some 11⟩], quote := "A statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.19», "g/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "include description of information to be disclosed in disclosure notice", cond := ["Commission decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T19.«s201.19», "g", some 11⟩], quote := "A description of the information to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.19», "g/3", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "specify disclosure date and send notice reasonable days prior", cond := ["Commission decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T19.«s201.19», "g", some 11⟩], quote := "A specified disclosure date. Such notice" },
        { kind := .duty, who := "Commission", what := "notify requester of intent to disclose", cond := ["Commission decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T19.«s201.19», "g", some 11⟩], quote := "requester will be notified likewise." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.19», "h", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly notify submitter at last known address when FOIA lawsuit filed", quote := "Commission will promptly notify the submitter" },
        { kind := .power, who := "Secretary", what := "assume submitter address is address given on submission for lawsuit notice", quote := "Secretary may assume such address to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s201_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "United States International Trade Commission", scope := "19 CFR chapter II", quote := "Commission means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Inspector General", what := "Inspector General of the Commission", scope := "19 CFR chapter II", quote := "Inspector General means the Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Tariff Act", what := "Tariff Act of 1930 as amended", scope := "19 CFR chapter II", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Tariff Act means the Tariff Act" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Trade Expansion Act", what := "Trade Expansion Act of 1962 as amended", scope := "19 CFR chapter II", refs := [⟨UsLaw.Usc.T19.«s1801», "", none⟩], quote := "Trade Expansion Act means the Trade" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Trade Act", what := "Trade Act of 1974 as amended", scope := "19 CFR chapter II", refs := [⟨UsLaw.Usc.T19.«s2101», "", none⟩], quote := "Trade Act means the Trade Act" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Trade Agreements Act", what := "Trade Agreements Act of 1979", scope := "19 CFR chapter II", quote := "Trade Agreements Act means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Rule", what := "section of Commission Rules of Practice and Procedure", scope := "19 CFR chapter II", quote := "Rule means a section of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Commission", scope := "19 CFR chapter II", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.2», "i", some 8⟩, rules := [{ kind := .definition, who := "party", what := "complainant, petitioner, or accepted appearance person", exc := ["adjudicative investigations under subchapter C"], scope := "19 CFR chapter II", refs := [⟨UsLaw.Cfr.T19.«s201.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s201.11», "c", some 7⟩], quote := "party means any person who has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or organization", scope := "19 CFR chapter II", quote := "Person means an individual, partnership, corporation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s201_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agency personnel", what := "assess fees according to schedule under paragraph (b)", exc := ["fee charging limited or waiver granted"], refs := [⟨UsLaw.Cfr.T19.«s201.20», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.20», "c", some 10⟩, ⟨UsLaw.Cfr.T19.«s201.20», "d", some 20⟩], quote := "Fees pursuant to 5 U.S.C. 552" },
        { kind := .duty, who := "requester", what := "pay assessed fees by check or money order", quote := "Requesters shall pay fees by check" },
        { kind := .duty, who := "Secretary", what := "collect all applicable fees", quote := "The Secretary will collect all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "assess search fee for educational, scientific, or media requesters", refs := [⟨UsLaw.Cfr.T19.«s201.20», "ii/6", some 49⟩, ⟨UsLaw.Cfr.T19.«s201.20», "ii/7", some 50⟩, ⟨UsLaw.Cfr.T19.«s201.20», "ii/8", some 51⟩], quote := "No search fee shall be assessed" },
        { kind := .duty, who := "agency personnel", what := "assess search fees for all other requests", refs := [⟨UsLaw.Cfr.T19.«s201.20», "c", some 10⟩], quote := "Search fees shall be assessed with" },
        { kind := .permission, who := "Secretary", what := "assess fees for time searching even if records not located", quote := "The secretary may assess fees for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "agency personnel", what := "set fee at $4.00 per quarter hour for GS-2 through GS-10", amt := "$4.00 per quarter hour", quote := "fee shall be $4.00" },
        { kind := .effect, who := "agency personnel", what := "set fee at $6.50 per quarter hour for GS-11 and above", amt := "$6.50 per quarter hour", quote := "fee shall be $6.50 for each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "pay actual direct costs of conducting computer search", refs := [⟨UsLaw.Cfr.T19.«s201.20», "c/2", some 12⟩], quote := "requester shall be charged the actual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency personnel", what := "assess duplication fees for all requesters", refs := [⟨UsLaw.Cfr.T19.«s201.20», "c", some 10⟩], quote := "Duplication fees shall be assessed with" },
        { kind := .effect, who := "agency personnel", what := "set paper photocopy fee at $0.10 per page", amt := "$0.10 per page", quote := "the fee shall be $0.10" },
        { kind := .duty, who := "Secretary", what := "charge actual direct costs for computer copies", quote := "the Secretary shall charge the actual direct" },
        { kind := .duty, who := "Secretary", what := "charge actual direct costs for other duplication methods", quote := "the Secretary shall charge the actual direct costs of duplicating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "agency personnel", what := "assess review fees only for commercial use requesters", amt := "$6.50 per quarter hour", refs := [⟨UsLaw.Cfr.T19.«s201.20», "ii/5", some 48⟩], quote := "Review fees shall be assessed with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "agency personnel", what := "assess review fees only for initial record review", quote := "Review fees shall be assessed only" },
        { kind := .prohibition, who := "agency personnel", what := "assess charge for review at administrative appeal level", quote := "No charge shall be assessed for" },
        { kind := .effect, who := "agency personnel", what := "allow assessment of costs for subsequent review of withheld records", quote := "costs of such a subsequent review" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "charge search or review fee for quarter hour unless half required", quote := "No search or review fee shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide first 100 duplication pages without charge", exc := ["commercial use request"], refs := [⟨UsLaw.Cfr.T19.«s201.20», "ii/5", some 48⟩], quote := "The first 100 pages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide first two search hours without charge", exc := ["commercial use request"], refs := [⟨UsLaw.Cfr.T19.«s201.20», "ii/5", some 48⟩], quote := "The first two hours of search" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "charge fee whenever total calculated fee is $25.00 or less", amt := "$25.00", refs := [⟨UsLaw.Cfr.T19.«s201.20», "b", some 1⟩], quote := "no fee shall be charged." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "charge non-commercial requesters unless search and duplication exceed $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T19.«s201.20», "c/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s201.20», "c/3", some 15⟩], quote := "no fee shall be charged unless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "c/5", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fees if time limits breached without timely unusual circumstance notice", quote := "The Commission will not charge fees" },
        { kind := .effect, who := "Commission", what := "grant 10 additional working days to respond if notice given", when := "unusual circumstance exists and timely notice", quote := "Commission will have an additional 10" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "c/6", some 18⟩, rules := [{ kind := .permission, who := "Commission", what := "charge fees where unusual circumstances exceed 5,000 pages with notice", cond := ["timely notice and scope discussion attempts"], amt := "5,000 pages", quote := "it may charge fees if it" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "c/7", some 19⟩, rules := [{ kind := .effect, who := "Commission", what := "excuse failure to comply with time limits during court order", cond := ["court determined exceptional circumstances exist"], quote := "failure to comply with time limits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish records without charge or at reduced charge", cond := ["disclosure in public interest and not commercial"], refs := [⟨UsLaw.Cfr.T19.«s201.20», "b", some 1⟩], quote := "Records responsive to a request under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider four factors in sequence to evaluate public interest", refs := [⟨UsLaw.Cfr.T19.«s201.20», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T19.«s201.20», "d/2/ii", some 24⟩, ⟨UsLaw.Cfr.T19.«s201.20», "d/2/iii", some 25⟩, ⟨UsLaw.Cfr.T19.«s201.20», "d/2/iv", some 26⟩], quote := "Secretary shall consider the following four" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "d/2/i", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether subject concerns federal government operations or activities", quote := "Whether the subject of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "d/2/ii", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether disclosure is likely to contribute to understanding", quote := "Whether the disclosure is “likely to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "d/2/iii", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether disclosure contributes to public understanding", refs := [⟨UsLaw.Cfr.T19.«s201.20», "ii/8", some 51⟩], quote := "Whether disclosure of the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "d/2/iv", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether disclosure is likely to contribute significantly to understanding", quote := "Whether the disclosure is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "d/3", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider two factors in sequence to evaluate commercial interest", refs := [⟨UsLaw.Cfr.T19.«s201.20», "d/3/i", some 28⟩, ⟨UsLaw.Cfr.T19.«s201.20», "d/3/ii", some 29⟩], quote := "Secretary shall consider the following two" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "d/3/i", some 28⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether requester has commercial interest furthered by disclosure", refs := [⟨UsLaw.Cfr.T19.«s201.20», "ii/5", some 48⟩], quote := "Whether the requester has a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "d/3/ii", some 29⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether commercial interest outweighs public interest standard", refs := [⟨UsLaw.Cfr.T19.«s201.20», "d/2", some 22⟩], quote := "Whether the magnitude of the identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "d/4", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant fee waiver or reduction only to qualifying portion", quote := "waiver or reduction shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "d/5", some 31⟩, rules := [{ kind := .duty, who := "requester", what := "address each factor in fee waiver or reduction requests", refs := [⟨UsLaw.Cfr.T19.«s201.20», "d/2", some 22⟩, ⟨UsLaw.Cfr.T19.«s201.20», "d/3", some 27⟩], quote := "Requests for the waiver or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "e", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify requester of actual or estimated fees exceeding $25.00", exc := ["requester indicated willingness in advance"], amt := "$25.00", quote := "Secretary shall notify the requester as" },
        { kind := .effect, who := "Secretary", what := "deem request not received until requester agrees to pay", cond := ["requester notified fees exceed $25.00"], amt := "$25.00", quote := "request will be deemed not to" },
        { kind := .duty, who := "Secretary", what := "offer opportunity to confer to reformulate request", quote := "notice of the requester pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "f", some 33⟩, rules := [{ kind := .permission, who := "Secretary", what := "aggregate requests reasonably believed divided to evade fees", quote := "Secretary may aggregate any such requests" },
        { kind := .permission, who := "Secretary", what := "presume multiple requests within 30 days made to evade fees", when := "within 30 days", quote := "Secretary may presume that multiple requests" },
        { kind := .duty, who := "Secretary", what := "aggregate requests separated by longer period only with reasonable basis", quote := "Secretary shall aggregate them only where" },
        { kind := .prohibition, who := "Secretary", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "g/1", some 35⟩, rules := [{ kind := .permission, who := "Secretary", what := "require advance payment when estimated fee exceeds $250.00", exc := ["satisfactory assurance from prompt requester"], amt := "$250.00", quote := "Secretary may require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "g/2", some 36⟩, rules := [{ kind := .permission, who := "Secretary", what := "require full past amount, interest, and advance estimated fee", cond := ["requester previously failed to pay within 30 days"], refs := [⟨UsLaw.Cfr.T19.«s201.20», "h", some 39⟩], quote := "Secretary may require the requester to pay" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "g/3", some 37⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require advance payment except as provided in paragraphs (g)(1) and (2)", refs := [⟨UsLaw.Cfr.T19.«s201.20», "g/1", some 35⟩, ⟨UsLaw.Cfr.T19.«s201.20», "g/2", some 36⟩], quote := "Secretary shall not require the requester" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "g/4", some 38⟩, rules := [{ kind := .effect, who := "Secretary", what := "toll administrative FOIA time limits until fee payment received", cond := ["Secretary acts under paragraph (g)(1) or (g)(2)"], refs := [⟨UsLaw.Cfr.T19.«s201.20», "g/1", some 35⟩, ⟨UsLaw.Cfr.T19.«s201.20», "g/2", some 36⟩], quote := "time limits described in subsection (a)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "h", some 39⟩, rules := [{ kind := .permission, who := "Secretary", what := "assess interest charges on unpaid bill starting on 31st day", when := "31st day following bill", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Secretary may assess interest charges on" },
        { kind := .effect, who := "Secretary", what := "stay accrual of interest once fee payment received", quote := "accrual of interest shall be stayed." },
        { kind := .duty, who := "Secretary", what := "follow provisions of Debt Collection Act of 1982", quote := "Secretary shall follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "h/i/1", some 41⟩, rules := [{ kind := .exemption, who := "agency personnel", what := "exempt statutorily set record fees from section fee schedule", refs := [⟨UsLaw.Cfr.T19.«s201.20», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.20», "i", some 42⟩, ⟨UsLaw.Cfr.T19.«s201.20», "ii", some 43⟩], quote := "fee schedule of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "ii", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform requesters of steps to obtain records from statutory programs", quote := "Secretary shall inform requesters of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "ii/1", some 44⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenditures agency actually incurs in searching, duplicating, and reviewing records", quote := "term direct costs means those expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "ii/2", some 45⟩, rules := [{ kind := .definition, who := "search", what := "all time spent looking for material responsive to request", quote := "term search includes all time spent" },
        { kind := .duty, who := "Secretary", what := "ensure searches are conducted efficiently and least expensively", quote := "Secretary shall ensure, however, that searches" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "ii/3", some 46⟩, rules := [{ kind := .definition, who := "duplication", what := "process of making copy of record to respond", quote := "term duplication refers to the process" },
        { kind := .duty, who := "Secretary", what := "provide copy in form reasonably usable by requesters", quote := "copy provided shall be in a form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "ii/4", some 47⟩, rules := [{ kind := .definition, who := "review", what := "process of examining and processing record for possible withholding", quote := "term review refers to the process" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "ii/5", some 48⟩, rules := [{ kind := .definition, who := "commercial use", what := "request furthering commercial, trade, or profit interests of requester", quote := "term commercial use in the context" },
        { kind := .duty, who := "Secretary", what := "determine intended use of records and provide opportunity to clarify", quote := "Secretary shall determine, as well as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "ii/6", some 49⟩, rules := [{ kind := .definition, who := "educational institution", what := "preschool, school, or higher/vocational institution operating scholarly research", quote := "term educational institution refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "ii/7", some 50⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research not product-promoting", refs := [⟨UsLaw.Cfr.T19.«s201.20», "ii/5", some 48⟩], quote := "term noncommercial scientific institution refers to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "ii/8", some 51⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering, editing, and distributing news to audience", quote := "term representative of the news media refers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "ii/9", some 52⟩, rules := [{ kind := .definition, who := "requester category", what := "one of three categories determining fee charging rules", quote := "term requester category means one of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.20», "ii/10", some 53⟩, rules := [{ kind := .definition, who := "fee waiver", what := "waiver or reduction of processing fees under statutory standards", quote := "term fee waiver means the waiver" },
        { kind := .duty, who := "Secretary", what := "charge actual direct costs for requested special services or materials", quote := "actual direct costs of providing the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s201_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.21», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy specified records on request", quote := "is available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make specified exempt records available to public", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "are not available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.21», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "apply subpoena and demand procedures", refs := [⟨UsLaw.Cfr.T19.«s201.21», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.21», "c/2", some 4⟩], quote := "procedure specified in this section will apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve affidavit or statement upon General Counsel", refs := [⟨UsLaw.Cfr.T19.«s201.21», "c/1", some 3⟩], quote := "must serve upon the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "promptly advise General Counsel of subpoena or demand", quote := "shall promptly advise the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.21», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce documents, testify, or disclose without authorization", exc := ["authorized in writing by Chairman"], quote := "shall respectfully decline to produce" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.21», "c/5", some 7⟩, rules := [{ kind := .power, who := "Chairman", what := "consider and act upon subpoenas", quote := "will consider and act upon subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.21», "c/6", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "consult or negotiate to refine demand", refs := [⟨UsLaw.Cfr.T19.«s201.21», "c/5", some 7⟩], quote := "may consult or negotiate with counsel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.21», "c/7", some 9⟩, rules := [{ kind := .effect, who := "permitted testimony", what := "limited to affidavit or portions deemed proper", refs := [⟨UsLaw.Cfr.T19.«s201.21», "c/2", some 4⟩], quote := "Permission to testify will, in all cases" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.21», "c/8", some 10⟩, rules := [{ kind := .duty, who := "General Counsel", what := "arrange testimony least disruptive to official duties", cond := ["Chairman authorizes employee testimony"], quote := "General Counsel shall arrange for the taking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.21», "c/9", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "charge reasonable fees to demanding parties", refs := [⟨UsLaw.Cfr.T19.«s201.20», "", none⟩], quote := "authorized to charge reasonable fees to parties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.21», "c/10", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t19/s201.21", what := "does not affect FOIA or Privacy Act rights", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "does not affect the rights and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.21», "c/11", some 13⟩, rules := [{ kind := .effect, who := "/us/cfr/t19/s201.21", what := "creates no enforceable right or benefit", quote := "does not create any right or benefit" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s201_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.22», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish Privacy Act procedures for system records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "subpart contains the rules that the Commission" }] }],
    worded := [none] }

noncomputable def c_s201_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.23», "a", some 0⟩, rules := [{ kind := .definition, who := "individual", what := "citizen or lawfully admitted permanent resident alien", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "individual means a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.23», "b", some 1⟩, rules := [{ kind := .definition, who := "maintain", what := "maintain, collect, use, or disseminate", quote := "maintain includes maintain, collect, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.23», "c", some 2⟩, rules := [{ kind := .definition, who := "record", what := "item or grouping of information about individual", quote := "record means any item, collection, or grouping" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.23», "d", some 3⟩, rules := [{ kind := .definition, who := "system of records", what := "group of records retrieved by personal identifier", quote := "system of records means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.23», "e", some 4⟩, rules := [{ kind := .definition, who := "Privacy Act Officer", what := "Secretary of the Commission or designee", quote := "Privacy Act Officer refers to the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "address Privacy Act request to Officer", refs := [⟨UsLaw.Cfr.T19.«s201.23», "e", some 4⟩], quote := "shall be addressed to the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "name records system and describe requested records", quote := "shall name the system(s) of records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge request within 10 days", when := "within 10 days excluding weekends and holidays", quote := "shall acknowledge receipt of a request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.24», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.24», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify individual whether record is contained in system", quote := "Notify the individual whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.24», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify of access procedures and provide access", when := "within 30 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T19.«s201.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.26», "", none⟩], quote := "Notify the individual of the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual requester", what := "arrange inspection appointment during regular office hours", quote := "responsibility of the individual requester to arrange" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "inform individual of specific inspection room", quote := "shall inform the individual requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.25», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "request copy of records by certified mail", quote := "may also request the Privacy Act Officer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Privacy Act Officer", what := "grant record access without adequate identification", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "shall not be granted access to those" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "inform requester in writing and permit review", refs := [⟨UsLaw.Cfr.T19.«s201.32», "", none⟩], quote := "shall inform the requesting individual in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.26», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "have accompanying person review records", quote := "has the right to have a person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "require written authorization for accompanying person", quote := "shall require the individual requester to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.26», "d", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "protect privacy and accompany individual during inspection", quote := "shall take all necessary steps to insure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.27», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "specify physician to receive medical or psychological records", refs := [⟨UsLaw.Cfr.T19.«s201.24», "a", some 0⟩], quote := "specify a physician to whom the medical" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide records directly if individual refuses physician", refs := [⟨UsLaw.Cfr.T19.«s201.24», "a", some 0⟩], quote := "shall provide access to or transmit such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "request amendment of records in writing", refs := [⟨UsLaw.Cfr.T19.«s201.23», "e", some 4⟩], quote := "may request amendment[s] of the records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge amendment request within 10 days", when := "within 10 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T19.«s201.30», "", none⟩], quote := "shall acknowledge such receipt in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.29», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose record without written consent", exc := ["permitted under 5 U.S.C. 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "policy of the Commission not to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "keep accurate accounting of disclosure date and purpose", exc := ["disclosure is internal or FOIA-mandated"], refs := [⟨UsLaw.Cfr.T19.«s201.29», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "keep accurate accounting of disclosure recipient", exc := ["disclosure is internal or FOIA-mandated"], refs := [⟨UsLaw.Cfr.T19.«s201.29», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The name or address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.29», "c", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "retain accounting for 5 years or record life", amt := "at least 5 years", refs := [⟨UsLaw.Cfr.T19.«s201.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.29», "b/2", some 3⟩], quote := "shall retain the accounting required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.29», "d", some 5⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "make accounting available to named individual on request", exc := ["disclosure was for law enforcement purposes"], refs := [⟨UsLaw.Cfr.T19.«s201.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.29», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "shall make any accounting made under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.29», "e", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written request for accounting of disclosures", refs := [⟨UsLaw.Cfr.T19.«s201.23», "e", some 4⟩], quote := "should make the request in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.29», "f", some 7⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "inform prior recipients of record correction or dispute", refs := [⟨UsLaw.Cfr.T19.«s201.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.29», "b/2", some 3⟩], quote := "shall inform all such persons or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.3», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "offices located in USITC Building, Washington, DC", quote := "Commission's offices are located in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "address all communications to Secretary, USITC", quote := "All communications to the Commission should" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.3», "c", some 2⟩, rules := [{ kind := .effect, who := "document", what := "deemed filed next business day", cond := ["filed with Secretary after 5:15 p.m."], refs := [⟨UsLaw.Cfr.T19.«s201.14», "b/2", some 3⟩], quote := "will be considered filed the next" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.30», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request Commission review within 60 days", when := "within 60 days of denial receipt", quote := "may request a review of such refusal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "complete review and make determination within 30 days", exc := ["Commission extends 30-day period for good cause"], when := "within 30 days excluding weekends and holidays", quote := "Commission shall complete such a review" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.30», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "notify individual in writing of adverse decision", quote := "Notify the individual in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.30», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "advise individual of right to file disagreement statement", quote := "advise the individual that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.30», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "notify individual of right to judicial review", quote := "Notify the individual of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.30», "d", some 6⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "note disputed portions and provide disagreement statements", refs := [⟨UsLaw.Cfr.T19.«s201.30», "c/2", some 4⟩], quote := "shall clearly note any portion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not charge fee for searching/reviewing individual's records", quote := "shall not charge any fee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.31», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "charge record reproduction at $0.10 per page", exc := ["total amount does not exceed $25.00"], amt := "$0.10 per page, $25.00", quote := "shall be at the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "establish rules of conduct and periodically instruct persons", quote := "shall establish rules of conduct" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.32», "a", some 0⟩, rules := [{ kind := .exemption, who := "Commission", what := "exempt Personnel Security Investigative Files from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "have been exempted from subsections" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.32», "b", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "exempt Freedom of Information and Privacy Act Records system", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "have been exempted from paragraphs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_3a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.3a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.3a», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "penalty mail may assist locating missing children", refs := [⟨UsLaw.Usc.T39.«s3220», "", none⟩], quote := "penalty mail sent by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.3a», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "insert missing children information obtained from NCMEC", quote := "Missing children information shall be inserted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.3a», "c", some 2⟩, rules := [{ kind := .power, who := "Chief Administrative Officer", what := "make changes in procedure to maximize use", quote := "Chief Administrative Officer shall make such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "majority of members constitutes a quorum", quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.4», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "amend, waive, suspend, or revoke rules", exc := ["rule is procedure required by law"], quote := "may be amended, waived, suspended, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.4», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "retain authority to interpret rules and make decisions", quote := "Authority to interpret the Commission's rules" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "party or person", what := "file suggestion of notification with Commission", when := "other remedial provisions may apply", refs := [⟨UsLaw.Usc.T19.«s1671», "", none⟩, ⟨UsLaw.Usc.T19.«s1673», "", none⟩, ⟨UsLaw.Usc.T19.«s2252», "", none⟩], quote := "may file a suggestion of notification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.5», "a", some 0⟩, rules := [{ kind := .right, who := "deponent or witness", what := "receive federal court witness fees and mileage", cond := ["compelled to appear in person by subpoena"], quote := "shall be paid the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.5», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "pay fees and mileage for deponents or witnesses", quote := "shall be paid by the party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential business information", what := "commercial value information whose disclosure causes harm", exc := ["required by law to disclose"], refs := [⟨UsLaw.Usc.T19.«s1677f», "b", some 9⟩], quote := "Confidential business information is information which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "submitter", what := "address request to Secretary indicating confidential treatment", quote := "request for confidential treatment of business" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit request at least 3 working days prior", exc := ["good cause shown"], when := "material submitted during course of hearing", amt := "3 days", quote := "shall be submitted at least three" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "provide specified public items with confidential submission", refs := [⟨UsLaw.Cfr.T19.«s201.6», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s201.6», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T19.«s201.6», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T19.«s201.6», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T19.«s201.6», "b/3/v", some 12⟩], quote := "submitter shall provide the following, which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "b/3/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "b/3/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "b/3/iv/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "b/4", some 13⟩, rules := [{ kind := .permission, who := "submitter", what := "provide or withhold business information pending confidentiality ruling", refs := [⟨UsLaw.Cfr.T19.«s201.6», "b/3", some 4⟩], quote := "submitter has the option of providing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "c", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "clearly label and segregate confidential business information", quote := "clearly labeled “confidential business information” when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny requests in writing", quote := "Approval or denial of requests shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "e/1", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "file confidential submission appeal within 20 days", cond := ["request denied or undecided after 10 days"], amt := "20 days", quote := "An appeal may be made within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "decide appeal within 20 days of receipt", exc := ["written extension notice provided with reasons"], amt := "20 days", quote := "An appeal will be decided within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "e/3", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "limit appeal justification or submit amended request", amt := "20 days", refs := [⟨UsLaw.Cfr.T19.«s201.6», "e/1", some 17⟩], quote := "justification submitted to the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "f/1", some 21⟩, rules := [{ kind := .procedure, who := "person", what := "appeal confidential treatment approval within 20 days", amt := "20 days", quote := "appeal may be made within twenty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "f/2", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "decide approval appeal within 20 days", exc := ["written extension notice provided with reasons"], amt := "20 days", quote := "appeal will be decided within twenty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "g", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain confidential business information in confidence", exc := ["required by law"], quote := "shall be maintained in confidence by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.6», "h", some 24⟩, rules := [{ kind := .exemption, who := "adjudicative investigations", what := "exempt from paragraphs (b) and (d) through (g)", scope := "subchapter C, part 210", refs := [⟨UsLaw.Cfr.T19.«s201.6», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.6», "d", some 15⟩, ⟨UsLaw.Cfr.T19.«s201.6», "e", some 16⟩, ⟨UsLaw.Cfr.T19.«s201.6», "f", some 20⟩, ⟨UsLaw.Cfr.T19.«s201.6», "g", some 23⟩], quote := "provisions of §§ 201.6(b) and 201.6" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s201_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "engage in preliminary investigations and consolidate proceedings", quote := "Commission may engage in investigative activities" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.7», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "initiate investigations on own motion or external request", quote := "Investigations may be initiated by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "file documents electronically via EDIS", exc := ["19 U.S.C. 1337 proceedings"], refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.8», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s201.8», "d/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s201.3», "c", some 2⟩], quote := "Documents shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.8», "b", some 1⟩, rules := [{ kind := .effect, who := "document", what := "considered properly filed if conforming with pertinent rules", quote := "considered properly filed if it conforms" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "submit signed, letter-sized, double-spaced documents", exc := ["document is two pages or less"], quote := "Each document filed under this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file all documents electronically via EDIS", quote := "All documents filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.8», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "file supplementary material and testimony per applicable sections", refs := [⟨UsLaw.Cfr.T19.«s201.13», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.24», "", none⟩], quote := "Supplementary material and witness testimony provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.8», "d/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide exceptions and modifications to filing requirements", quote := "Secretary may provide for exceptions and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.8», "d/4", some 7⟩, rules := [{ kind := .effect, who := "deadline", what := "extended to first business day after Commission closure", when := "Commission is closed", quote := "deadlines for filing documents electronically and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.8», "e", some 8⟩, rules := [{ kind := .procedure, who := "filing party", what := "show contact details and certify truth by signature", quote := "show on the first page thereof" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.8», "f", some 9⟩, rules := [{ kind := .procedure, who := "filer", what := "file electronic nonconfidential version when confidentiality requested", refs := [⟨UsLaw.Cfr.T19.«s201.6», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.8», "d", some 3⟩], quote := "nonconfidential version of the document shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.8», "g", some 10⟩, rules := [{ kind := .duty, who := "party", what := "complete online cover sheet form at EDIS", refs := [⟨UsLaw.Cfr.T19.«s201.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s206.8», "", none⟩, ⟨UsLaw.Cfr.T19.«s206.17», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.7», "", none⟩], quote := "parties must complete the cover sheet" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s201_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.9», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "employ any means authorized by law to obtain information", quote := "Commission may employ any means authorized" }] }],
    worded := [none] }

noncomputable def c_p210_app_Appendix_A_to_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p210/app-Appendix-A-to-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p210/app-Appendix-A-to-Part-210», "", none⟩, rules := [{ kind := .procedure, who := "parties and Commission", what := "follow deadlines for petitions, responses, and review determinations", refs := [⟨UsLaw.Cfr.T19.«s210.42», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.70», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.75», "", none⟩], quote := "Appendix A to Part 210—Adjudication and Enforcement" }] }],
    worded := [none] }

noncomputable def c_p210_app_Appendix_B_to_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T19.«p210/app-Appendix-B-to-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«p210/app-Appendix-B-to-Part-210», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "file comments and responses within specified deadlines", refs := [⟨UsLaw.Cfr.T19.«s210.76», "a/1", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s201_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "effectuate section 119 of the 1978 Rehabilitation Amendments", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s201_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "applies to all programs or activities conducted by agency", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s201_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, anatomical loss, or mental disorder", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, seeing, or working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "has a history of, or has been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as having substantially limiting impairment or impaired from others' attitudes", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_110 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by April 9, 1987", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make available for public inspection", when := "until three years following self-evaluation", quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain description of areas examined and problems identified", quote := "description of areas examined and any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain description of any modifications made", quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_111 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make discrimination protection information available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s201_130 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person under agency program", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in providing aid, benefit, or service", quote := "in providing any aid, benefit, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in or benefit from aid", quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped person an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide aid that is not as effective", quote := "Provide a qualified handicapped person with an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "otherwise limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified handicapped person in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in non-separate programs", quote := "deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria or administrative methods", quote := "utilize criteria or methods of administration the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site that discriminates or impairs program objectives", quote := "in determining the site or location of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in procurement contractor selection", quote := "in the selection of procurement contractors, may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "nonhandicapped persons", what := "exclusion from programs limited to handicapped persons is permitted", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.130», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "administer programs and activities in the most" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s201_140 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "subjected to discrimination in employment under" }] }],
    worded := [none] }

noncomputable def c_s201_149 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person due to inaccessible facilities", exc := ["provided in § 201.150"], refs := [⟨UsLaw.Cfr.T19.«s201.150», "", none⟩], quote := "No qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s201_150 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate program so readily accessible when viewed entirely", exc := ["causes fundamental alteration or undue financial burdens"], refs := [⟨UsLaw.Cfr.T19.«s201.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.150», "a/2", some 2⟩], quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "does not necessarily require making each existing facility accessible", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "prove burdens and take alternate actions to ensure benefits", quote := "burden of proving that compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "use alternate methods to achieve program accessibility", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under section", when := "by June 6, 1986, or structural by April 7, 1989", quote := "comply with the obligations established under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan and provide for public participation", when := "by October 7, 1986", quote := "develop, by October 7, 1986," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles limiting program accessibility in plan", quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "describe detailed methods to make facilities accessible in plan", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "specify compliance schedule and annual steps in plan", quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation in plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s201_151 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "designed, constructed, or altered so as" }] }],
    worded := [none] }

noncomputable def c_s201_160 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take steps to ensure effective communication", quote := "take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids", cond := ["necessary for equal opportunity to participate"], quote := "furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to handicapped person's requests", quote := "give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not provide individually prescribed or personal devices", refs := [⟨UsLaw.Cfr.T19.«s201.160», "a/1", some 1⟩], quote := "need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "telecommunication devices for deaf persons" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure access to information on accessible services and facilities", quote := "ensure that interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at primary entrance of inaccessible facilities", quote := "provide signage at a primary entrance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not take actions causing fundamental alteration or undue burdens", quote := "does not require the agency to" },
        { kind := .effect, who := "the agency", what := "bears burden of proving fundamental alteration or undue burdens", quote := "burden of proving that compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_170 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s201.170», "b", some 1⟩], quote := "applies to all allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment discrimination complaints under 29 CFR part 1613", quote := "process complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Equal Employment Opportunity", what := "coordinate implementation of this section", quote := "responsible for coordinating implementation of" },
        { kind := .permission, who := "complainant", what := "may send complaints to Director, Office of EEO", quote := "Complaints may be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within jurisdiction", quote := "accept and investigate all complete complaints" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "must be filed within 180 days" },
        { kind := .power, who := "the agency", what := "extend filing time period for good cause", quote := "may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and seek to refer complaint", cond := ["agency lacks jurisdiction"], quote := "promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges building or facility accessibility violation"], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results by letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T19.«s201.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s201.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s201.170», "g/3", some 9⟩], quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receipt", refs := [⟨UsLaw.Cfr.T19.«s201.170», "g", some 6⟩], quote := "must be filed by the complainant within 90 days" },
        { kind := .power, who := "the agency", what := "extend appeal time for good cause", quote := "may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", quote := "notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits under paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T19.«s201.170», "g", some 6⟩, ⟨UsLaw.Cfr.T19.«s201.170», "j", some 12⟩], quote := "extended with the permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", exc := ["authority for making final determination"], quote := "delegate its authority for conducting complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s201_201 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, court, or instrumentality in Government", quote := "Agency means a department, agency, court" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "b", some 1⟩, rules := [{ kind := .definition, who := "Certification", what := "written statement requesting salary offset and specifying protections", quote := "Certification means a written statement received" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the Commission", quote := "Chairman means the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "d", some 3⟩, rules := [{ kind := .definition, who := "Compromise", what := "settlement or forgiveness of a debt", quote := "Compromise means the settlement or forgiveness" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "e", some 4⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "Federal agency to which debt is owed", quote := "Creditor agency means an agency of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "f", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director, Office of Finance or designee", quote := "Director means the Director, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "g", some 6⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after legally required deductions", refs := [⟨UsLaw.Cfr.T19.«s201.201», "g/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s201.201», "g/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s201.201», "g/3", some 9⟩, ⟨UsLaw.Cfr.T19.«s201.201», "g/4", some 10⟩, ⟨UsLaw.Cfr.T19.«s201.201», "g/5", some 11⟩, ⟨UsLaw.Cfr.T19.«s201.201», "g/6", some 12⟩, ⟨UsLaw.Cfr.T19.«s201.201», "g/7", some 13⟩, ⟨UsLaw.Cfr.T19.«s201.201», "g/8", some 14⟩], quote := "Disposable pay means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "g/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "g/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "h", some 15⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of Commission or other agency", quote := "Employee means a current employee of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "i", some 16⟩, rules := [{ kind := .definition, who := "Federal Claims Collection Standards (FCCS)", what := "standards published at 31 CFR chapter IX", quote := "Federal Claims Collection Standards (FCCS) means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "j", some 17⟩, rules := [{ kind := .definition, who := "Hearing official", what := "individual conducting hearing and deciding on claimed debt", quote := "Hearing official means an individual responsible" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "k", some 18⟩, rules := [{ kind := .definition, who := "Notice of Intent to Offset or Notice of Intent", what := "creditor agency notice stating debt and procedural rights", quote := "Notice of Intent to Offset or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "l", some 19⟩, rules := [{ kind := .definition, who := "Notice of Salary Offset", what := "paying agency notice informing employee salary offset will begin", quote := "Notice of Salary Offset means a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "m", some 20⟩, rules := [{ kind := .definition, who := "Office of Finance", what := "Office of Finance of the Commission", quote := "Office of Finance means the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.201», "n", some 21⟩, rules := [{ kind := .definition, who := "Paying agency", what := "Federal agency employing the individual who owes debt", quote := "Paying agency means the agency of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s201_202 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.202», "a", some 0⟩, rules := [{ kind := .purpose, who := "sections 201.201 through 201.207", what := "implement statutory debt collection authorities", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "purpose of sections 201.201 through" },
        { kind := .prohibition, who := "the agency", what := "collect debt outstanding more than ten years", quote := "debt may not be collected by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.202», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Sections 201.201 through 201.207", what := "establish agency procedures for collection of debts", quote := "establish agency procedures for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.202», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Sections 201.201 through 201.207", what := "apply to collections from indebted Federal employees", quote := "Federal employees who are indebted to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.202», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "Sections 201.201 through 201.207", what := "apply to collections from Commission employees indebted elsewhere", quote := "Employees of the Commission who are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.202», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "Sections 201.201 through 201.207", what := "apply to collections from other indebted persons or entities", quote := "Other persons, organizations, or entities" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.202», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.202», "b/3/i", some 8⟩, rules := [{ kind := .exemption, who := "Sections 201.201 through 201.207", what := "do not apply to tax, social security, or tariff claims", quote := "debts or claims arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.202», "b/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "Sections 201.201 through 201.207", what := "do not apply to Contract Disputes Act situations", quote := "situation to which the Contract Disputes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.202», "b/3/iii", some 10⟩, rules := [{ kind := .exemption, who := "Sections 201.201 through 201.207", what := "do not apply where statute explicitly provides or prohibits", quote := "collection of a debt is explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.202», "b/4", some 11⟩, rules := [{ kind := .effect, who := "Sections 201.201 through 201.207", what := "do not preclude compromise, suspension, or termination under FCCA", quote := "Nothing in Sections 201.201 through" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_203 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.203», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "initiate and effectuate administrative collection process", quote := "Initiate and effectuate the administrative collection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.203», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "compromise, suspend, or terminate collection claims up to $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩], quote := "Accept or reject compromise offers and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.203», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "report delinquent debt data to consumer reporting agencies", quote := "Report to consumer reporting agencies certain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.203», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "use offset procedures to effectuate collection", quote := "Use offset procedures to effectuate collection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.203», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "take other action necessary to facilitate collection", quote := "Take any other action necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_204 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make salary offset deductions", exc := ["written Notice provided 30 days prior"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Deductions under the authority of 5" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "state Director determined debt is owed", quote := "That the Director has reviewed the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "state intention to deduct from pay", quote := "The Director's intention to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "state debt amount and facts", quote := "The amount of the debt and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "state proposed repayment schedule", quote := "A repayment schedule that includes the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "state opportunity for alternative repayment schedule", quote := "The opportunity for the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "explain interest, penalties, and costs policy", quote := "An explanation of the Commission's policy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "state right to inspect and copy records", quote := "The employee's right to inspect and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "state Director's contact info for records", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "state right to impartial hearing", refs := [⟨UsLaw.Cfr.T19.«s201.204», "c", some 27⟩], quote := "The employee's right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "state Director's contact info for proposals", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/11", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "state method and deadline for hearing request", quote := "The method and deadline for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/12", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "state timely hearing request stays collection", quote := "That the timely filing of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/13", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "state office address for hearing requests", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/14", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "state certification timeline absent hearing request", quote := "That the Commission will initiate certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/15", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "state hearing decision will issue promptly", quote := "That a final decision on whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/16/i", some 17⟩, rules := [{ kind := .procedure, who := "Commission", what := "state disciplinary procedures applicable to false statements", quote := "Disciplinary procedures appropriate under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/16/ii", some 18⟩, rules := [{ kind := .procedure, who := "Commission", what := "state False Claims Act penalties applicable", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/16/iii", some 19⟩, rules := [{ kind := .procedure, who := "Commission", what := "state criminal penalties applicable", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/17", some 20⟩, rules := [{ kind := .procedure, who := "Commission", what := "state other available rights and remedies", quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/18", some 21⟩, rules := [{ kind := .procedure, who := "Commission", what := "state prompt refund of invalidated debts", exc := ["applicable provisions to the contrary"], quote := "amounts paid on or deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "a/19", some 22⟩, rules := [{ kind := .procedure, who := "Commission", what := "state proceedings governed by 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "That proceedings with respect to such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "b/1", some 24⟩, rules := [{ kind := .procedure, who := "employee", what := "send record inspection request within 15 days", when := "within 15 calendar days", quote := "must send a letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "b/2", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "notify employee of record inspection time/location", cond := ["timely request submitted"], quote := "Director will notify the employee of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "b/3", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "send copies of records", cond := ["employee unable personally to inspect"], quote := "Director shall arrange to send copies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "c", some 27⟩, rules := [{ kind := .procedure, who := "employee", what := "send hearing request to Director within 15 days", when := "on or before 15th day", quote := "must send such request to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii", some 28⟩, rules := [{ kind := .procedure, who := "hearing official", what := "conduct hearing and issue decisions", quote := "employee must specify whether an oral" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/A", some 29⟩, rules := [{ kind := .procedure, who := "hearing official", what := "hold informal conferences with parties", quote := "Informal conferences with the hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/B", some 30⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "hold informal interview meetings with employee", quote := "Informal meetings in which the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/C", some 31⟩, rules := [{ kind := .procedure, who := "hearing official", what := "allow formal written submissions with oral presentation", quote := "Formal written submissions followed by an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/C/i", some 32⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include summary of debt facts in decision", quote := "A summary of the facts concerning" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/C/ii", some 33⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include findings and conclusions in decision", quote := "The hearing official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/C/iii", some 34⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include repayment schedule terms in decision", quote := "The terms of any repayment schedules," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/C/d/1", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "issue certification of debt", cond := ["debt exists or admitted"], quote := "Director shall issue a certification in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/C/d/2", some 37⟩, rules := [{ kind := .procedure, who := "Director", what := "certify required debt details in writing", quote := "certification must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/C/d/3", some 38⟩, rules := [{ kind := .procedure, who := "employee", what := "file hearing request within 15 days", cond := ["proposed agreement unacceptable"], when := "within 15 calendar days", quote := "employee shall have 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/C/d/4", some 39⟩, rules := [{ kind := .procedure, who := "Director", what := "sign written agreement and evaluate hardships", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5514», "d", some 16⟩], quote := "agreement shall be put in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/C/d/5", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "provide new certification to paying agency", cond := ["special review revises schedule"], refs := [⟨UsLaw.Cfr.T5.«s550.1104», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Director shall provide a new certification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/D", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate debt certification and submit claims", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Ensuring that each certification of debt" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/D/i", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly refund deducted amounts", cond := ["debt compromised or not owed"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The debt is compromised or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/D/ii", some 43⟩, rules := [{ kind := .duty, who := "Commission", what := "refund amounts directed by administrative/judicial order", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "An administrative or judicial order directs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/D/l/1", some 45⟩, rules := [{ kind := .permission, who := "Commission", what := "provide hearing official upon request", cond := ["debtor employed by Commission"], quote := "Commission may provide a hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/D/l/2", some 46⟩, rules := [{ kind := .permission, who := "Commission", what := "provide hearing official upon creditor agency request", cond := ["debtor works for creditor agency"], quote := "Commission may provide a hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/D/l/3", some 47⟩, rules := [{ kind := .duty, who := "Director", what := "arrange qualified personnel as hearing officials", quote := "Director shall arrange for qualified personnel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/D/l/4", some 48⟩, rules := [{ kind := .effect, who := "hearing official services", what := "be provided on fully reimbursable basis", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "provided on a fully reimbursable basis" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.204», "ii/D/m", some 49⟩, rules := [{ kind := .effect, who := "debtor payment", what := "not waive debtor rights under laws/contracts", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T5.«s5514», "a/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "c", some 6⟩], quote := "shall not be construed as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s201_205 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.205», "", none⟩, rules := [{ kind := .effect, who := "negative adjustment to pay", what := "not considered collection of a debt", cond := ["accumulated over four pay periods or less"], refs := [⟨UsLaw.Cfr.T19.«s201.204», "", none⟩], quote := "shall not be considered collection of" },
        { kind := .exemption, who := "Commission", what := "need not comply with § 201.204", cond := ["accumulated over four pay periods or less"], refs := [⟨UsLaw.Cfr.T19.«s201.204», "", none⟩], quote := "need not comply with § 201.204" },
        { kind := .duty, who := "Commission", what := "advise employee of overpayment in earnings statement", cond := ["accumulated over four pay periods or less"], when := "at time adjustment is made", quote := "will provide a clear and concise statement" }] }],
    worded := [none] }

noncomputable def c_s201_206 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "collect claim by administrative offset", cond := ["claim certain", "offset feasible", "statute limitations not expired", "offset in US best interest"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may collect a claim pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "effect offset prior to procedures completion", cond := ["failure prejudices collection", "time does not reasonably permit procedures"], refs := [⟨UsLaw.Cfr.T19.«s201.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.206», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s201.206», "c", some 4⟩], quote := "may effect offset if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly complete paragraph c procedures", when := "following prior offset", refs := [⟨UsLaw.Cfr.T19.«s201.206», "c", some 4⟩], quote := "followed promptly by the completion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "provide debtor written notification of claim and rights", exc := ["paragraph b procedures used"], when := "prior to offset or referral", refs := [⟨UsLaw.Cfr.T19.«s201.206», "b", some 1⟩], quote := "shall provide the debtor with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "provide debtor opportunity to inspect and copy records", exc := ["paragraph b procedures used"], when := "prior to offset or referral", refs := [⟨UsLaw.Cfr.T19.«s201.206», "b", some 1⟩], quote := "An opportunity to inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "provide debtor opportunity to have indebtedness determination reviewed", exc := ["paragraph b procedures used"], when := "prior to offset or referral", refs := [⟨UsLaw.Cfr.T19.«s201.206», "b", some 1⟩], quote := "opportunity to have the Commission's determination" },
        { kind := .duty, who := "debtor", what := "submit written request for review to Commission", when := "within 30 calendar days of notice", quote := "submitted to the Commission within 30 calendar" },
        { kind := .power, who := "Director", what := "waive time limit for requesting review", cond := ["good cause shown by debtor"], quote := "may waive the time limit for requesting" },
        { kind := .duty, who := "Commission", what := "provide debtor reasonable opportunity for oral hearing", cond := ["credibility or veracity at issue"], refs := [⟨UsLaw.Cfr.T19.«s201.206», "c/1/iii/A", some 9⟩, ⟨UsLaw.Cfr.T19.«s201.206», "c/1/iii/B", some 10⟩], quote := "shall provide the debtor with a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "c/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "c/1/iii/B", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "document significant matters discussed at oral hearing", when := "hearing held", quote := "shall document all significant matters discussed" },
        { kind := .duty, who := "Commission", what := "accord debtor a paper hearing", cond := ["oral hearing not required"], quote := "shall nevertheless accord the debtor a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "provide opportunity to enter written repayment agreement", exc := ["paragraph b procedures used"], when := "prior to offset or referral", refs := [⟨UsLaw.Cfr.T19.«s201.206», "b", some 1⟩], quote := "An opportunity to enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "effect paragraph c procedures after offset", cond := ["paragraph b procedures employed"], refs := [⟨UsLaw.Cfr.T19.«s201.206», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.206», "c", some 4⟩], quote := "shall be effected after offset" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "d", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "assess interest, penalties, and administrative costs on debts", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "shall assess interest, penalties and administrative" },
        { kind := .power, who := "Commission", what := "assess interest and related charges on non-statutory debts", scope := "authorized under common law or other authority", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "authorized to assess interest and related" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "e", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly refund amounts recovered by offset not owed", quote := "shall be promptly refunded" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "f", some 15⟩, rules := [{ kind := .power, who := "Director", what := "request administrative offset by another Federal agency", refs := [⟨UsLaw.Cfr.T19.«s201.206», "f/1", some 16⟩, ⟨UsLaw.Cfr.T19.«s201.206», "f/2", some 17⟩, ⟨UsLaw.Cfr.T19.«s201.206», "f/3", some 18⟩], quote := "may request that a debt owed" },
        { kind := .duty, who := "Commission", what := "certify in writing that debtor owes debt, amount, due process", when := "requesting administrative offset", refs := [⟨UsLaw.Cfr.T19.«s201.206», "f/1", some 16⟩, ⟨UsLaw.Cfr.T19.«s201.206», "f/2", some 17⟩, ⟨UsLaw.Cfr.T19.«s201.206», "f/3", some 18⟩], quote := "will certify in writing to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "g", some 19⟩, rules := [{ kind := .power, who := "Federal agency", what := "request administrative offset by Commission", quote := "Any Federal agency may request" },
        { kind := .duty, who := "Commission", what := "initiate requested offset", cond := ["written certification received", "offset in best interest and lawful"], refs := [⟨UsLaw.Cfr.T19.«s201.206», "g/1", some 20⟩, ⟨UsLaw.Cfr.T19.«s201.206», "g/2", some 25⟩], quote := "shall initiate the requested offset only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "g/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "g/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "g/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "g/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.206», "g/2", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s201_207 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.207», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "request administrative offset against Retirement and Disability Fund", exc := ["prohibited by law"], quote := "may request that moneys which are" },
        { kind := .procedure, who := "Commission", what := "make requests to OPM in accordance with OPM regulations", quote := "requests shall be made to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.207», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include written certification when requesting administrative offset", refs := [⟨UsLaw.Cfr.T19.«s201.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s201.207», "b/3", some 4⟩], quote := "shall include a written certification that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.207», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.207», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make offset request as soon as practical", when := "deciding to request offset", refs := [⟨UsLaw.Cfr.T19.«s201.207», "a", some 0⟩], quote := "shall make the request as soon" },
        { kind := .effect, who := "Commission", what := "offset request satisfies initiation deadline for limitations period", refs := [⟨UsLaw.Cfr.T19.«s201.207», "a", some 0⟩], quote := "This will satisfy any requirement that offset" },
        { kind := .right, who := "debtor", what := "offer satisfactory repayment plan in lieu of offset", cond := ["one year elapsed since request", "changed circumstances shown"], quote := "shall be permitted to offer a satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.207», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly modify or terminate offset request", cond := ["debt collected by other means before deductions complete"], refs := [⟨UsLaw.Cfr.T19.«s201.207», "a", some 0⟩], quote := "shall act promptly to modify or terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_208 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "offset delinquent debt from tax refund", refs := [⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "authorize the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "b", some 1⟩, rules := [{ kind := .definition, who := "Debt", what := "money owed by individual, organization, or entity", refs := [⟨UsLaw.Cfr.T19.«s201.208», "b/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.208», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s201.208», "b/iii", some 4⟩], quote := "Debt means money owed by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "b/i", some 2⟩, rules := [{ kind := .effect, who := "debt", what := "eligible for tax refund offset", cond := ["salary offset and administrative offset unavailable", "section met"], refs := [⟨UsLaw.Cfr.T19.«s201.208», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s201.208», "b/iii", some 4⟩, ⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "eligible for tax refund offset procedures if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Dispute", what := "written statement supported by documentation disputing debt validity", quote := "A dispute is a written statement supported" },
        { kind := .definition, who := "Notice", what := "information sent to debtor pursuant to paragraph d", refs := [⟨UsLaw.Cfr.T19.«s201.208», "d", some 6⟩], quote := "Notice means the information sent to" },
        { kind := .effect, who := "date of the notice", what := "date shown on notice letter as issuance date", quote := "The date of the notice is the" },
        { kind := .effect, who := "judgment debts", what := "past due until paid in full", quote := "All judgment debts are past due" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "refer past-due non-judgment debt to Treasury", cond := ["action accrued between three months and ten years"], amt := ">= $25.00", quote := "may refer any past due, legally" },
        { kind := .power, who := "Commission", what := "refer judgment debt to Treasury at any time", amt := ">= $25.00", quote := "Debts reduced to judgment may be referred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide debtor written notice of intent to offset", when := "before initiating offset", refs := [⟨UsLaw.Cfr.T19.«s201.208», "d/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s201.208», "d/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s201.208», "d/3", some 9⟩, ⟨UsLaw.Cfr.T19.«s201.208», "d/4", some 10⟩, ⟨UsLaw.Usc.T26.«s6103», "m", some 504⟩], quote := "will provide the debtor with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "e", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "report debt to consumer agency and refer to Treasury", cond := ["debtor neither pays nor presents evidence"], when := "at end of notice period", quote := "will report the debt to a consumer" },
        { kind := .duty, who := "Commission", what := "certify reasonable efforts to obtain payment", when := "referring debt to Treasury", quote := "shall certify to Treasury that reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "f", some 12⟩, rules := [{ kind := .right, who := "debtor", what := "request review by Commission of past-due enforceability", refs := [⟨UsLaw.Cfr.T19.«s201.208», "f/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s201.208», "f/2", some 14⟩, ⟨UsLaw.Cfr.T19.«s201.208», "f/3", some 15⟩, ⟨UsLaw.Cfr.T19.«s201.208», "f/5", some 17⟩], quote := "debtor may request a review by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "f/4", some 16⟩, rules := [{ kind := .duty, who := "debtor", what := "make written request to inspect debt records", quote := "debtor must make a written request to" },
        { kind := .duty, who := "Commission", what := "make nonexempt records available for inspection during business hours", when := "within one week from receipt of request", quote := "shall make them available for inspection during" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "f/5", some 17⟩, rules := [{ kind := .duty, who := "debtor", what := "submit review request within 65 calendar days of notice", quote := "must be received by the Director at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "f/6", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "review disputes and consider records, documentation, arguments", quote := "will review disputes and shall consider its" },
        { kind := .power, who := "Chairman", what := "decide to refer disputed debt portion to Treasury", quote := "decision to refer to Treasury any disputed" },
        { kind := .duty, who := "Commission", what := "send written notice of decision to debtor", quote := "shall send a written notice of its" },
        { kind := .prohibition, who := "debtor", what := "appeal Commission referral decision administratively", quote := "There is no administrative appeal of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "f/7", some 19⟩, rules := [{ kind := .right, who := "debtor", what := "request Commission review of non-Commission agent determination", when := "within 30 calendar days of determination", quote := "debtor will be accorded at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "f/8", some 20⟩, rules := [{ kind := .prohibition, who := "debtor", what := "dispute previously reviewed debt or judgment debt", exc := ["grounds of subsequent payments or events"], quote := "may not be disputed except on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "g", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly notify Treasury of change in amount due", when := "after receipt of payments or reduction notice", quote := "will notify Treasury of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.208», "h", some 22⟩, rules := [{ kind := .procedure, who := "Commission", what := "apply tax refund offset in order debts became past-due", cond := ["more than one debt owed"], quote := "applied in the order in which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s201_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.33», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "open Commission meetings while protecting individual rights", refs := [⟨UsLaw.Usc.T5.«s552b», "g", some 30⟩], quote := "it is the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "obtain documents via public files or subpart C", refs := [⟨UsLaw.Cfr.T19.«s201.17», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.21», "", none⟩], quote := "shall be obtained in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.33», "c", some 2⟩, rules := [{ kind := .effect, who := "public observation", what := "does not encompass public participation in deliberations", exc := ["provided by public notice under § 201.35"], refs := [⟨UsLaw.Cfr.T19.«s201.35», "", none⟩], quote := "does not encompass public participation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.34», "a/1", some 1⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of required Commissioners determining official Commission business", quote := "the term meeting means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.34», "a/2", some 2⟩, rules := [{ kind := .definition, who := "circulation by action jacket", what := "consideration sequentially in writing not considered meeting", refs := [⟨UsLaw.Cfr.T19.«s201.34», "a/1", some 1⟩], quote := "is not considered a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.34», "a/3", some 3⟩, rules := [{ kind := .definition, who := "conference telephone calls", what := "considered meetings if requisite Commissioners determine official business", refs := [⟨UsLaw.Cfr.T19.«s201.34», "a/1", some 1⟩], quote := "are considered meetings as defined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.34», "a/4", some 4⟩, rules := [{ kind := .definition, who := "deliberations on shortened notice", what := "deliberations solely on calling earlier meeting not a meeting", refs := [⟨UsLaw.Cfr.T19.«s201.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.35», "", none⟩], quote := "not considered to constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.34», "a/5", some 5⟩, rules := [{ kind := .definition, who := "deliberations on closing meeting", what := "deliberations solely on closing meeting not a meeting", refs := [⟨UsLaw.Cfr.T19.«s201.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.36», "", none⟩], quote := "not considered to constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.34», "a/6", some 6⟩, rules := [{ kind := .definition, who := "deliberations on changing meeting", what := "deliberations solely on changing meeting agenda/status not meeting", refs := [⟨UsLaw.Cfr.T19.«s201.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.37», "b", some 1⟩], quote := "not considered to constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.34», "b", some 7⟩, rules := [{ kind := .definition, who := "Secretary and General Counsel", what := "Secretary and General Counsel of Commission and designees", quote := "mean the Secretary and General" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice containing required items", when := "at least 7 days before meeting", refs := [⟨UsLaw.Cfr.T19.«s201.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s201.35», "a/4", some 4⟩], quote := "Commission shall issue a public" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include closed meeting details or failed closure votes", cond := ["Commission voted to close or failed"], refs := [⟨UsLaw.Cfr.T19.«s201.35», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s201.36», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.37», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.39», "", none⟩], quote := "shall also include, or be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "7-day notice period does not apply", cond := ["majority determines business requires earlier meeting"], refs := [⟨UsLaw.Cfr.T19.«s201.35», "a", some 0⟩], quote := "shall not apply when a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice at earliest practicable time", cond := ["Commission voted to shorten 7-day period"], refs := [⟨UsLaw.Cfr.T19.«s201.35», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s201.35», "c/1", some 7⟩], quote := "shall issue the public notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include closed meeting items in shortened notice", cond := ["Commission voted to shorten notice and close"], refs := [⟨UsLaw.Cfr.T19.«s201.35», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s201.35», "c/1", some 7⟩, ⟨UsLaw.Cfr.T19.«s201.35», "c/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s201.36», "", none⟩], quote := "shall also include, or be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "amend public notice to reflect changed time or place", refs := [⟨UsLaw.Cfr.T19.«s201.35», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s201.35», "c/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s201.37», "a", some 0⟩], quote := "shall be amended to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "amend public notice for changed subject or open/close status", refs := [⟨UsLaw.Cfr.T19.«s201.35», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s201.35», "c/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s201.35», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T19.«s201.35», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T19.«s201.37», "b", some 1⟩], quote := "shall be amended to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue public notices and appropriate amendments", quote := "Secretary shall issue the public" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "post public notices outside Office of the Secretary", refs := [⟨UsLaw.Cfr.T19.«s201.35», "e/1", some 16⟩], quote := "Shall promptly post the public" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "make copies available to public, mailing list, press", refs := [⟨UsLaw.Cfr.T19.«s201.35», "e/1", some 16⟩], quote := "Shall make copies thereof available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "e/2/iii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit public notices to Federal Register for publication", refs := [⟨UsLaw.Cfr.T19.«s201.35», "e/1", some 16⟩], quote := "Shall immediately submit said public" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.35», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "respond to public questions concerning meeting agendas", quote := "Office of the Secretary shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s201_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "keep every meeting open to public observation", exc := ["properly determined to close under paragraph (d)"], refs := [⟨UsLaw.Cfr.T19.«s201.36», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.36», "d/1", some 20⟩], quote := "Every meeting of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting portion only for specified statutory exemptions", refs := [⟨UsLaw.Cfr.T19.«s201.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s201.36», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s201.36», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s201.36», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s201.36», "b/6", some 7⟩, ⟨UsLaw.Cfr.T19.«s201.36», "b/7", some 8⟩, ⟨UsLaw.Cfr.T19.«s201.36», "b/8/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s201.36», "b/8/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s201.36», "b/9", some 12⟩], quote := "Commission may close a portion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "b/9/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "b/9/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "b/9/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether public interest requires open meeting", cond := ["closure reason is determined applicable"], refs := [⟨UsLaw.Cfr.T19.«s201.36», "b", some 1⟩], quote := "Commission shall consider whether or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "consider statutory responsibilities, privacy, and laws in public-interest determination", refs := [⟨UsLaw.Cfr.T19.«s201.36», "c/1", some 17⟩], quote := "Commission shall consider whether public" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "take closure action only upon majority vote of entire membership", refs := [⟨UsLaw.Cfr.T19.«s201.36», "b", some 1⟩], quote := "shall be taken only when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "take single recorded vote without proxies for meeting closure", refs := [⟨UsLaw.Cfr.T19.«s201.36», "b", some 1⟩], quote := "single recorded vote of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "e/1", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "close series of meetings by single recorded vote without proxies", refs := [⟨UsLaw.Cfr.T19.«s201.36», "b", some 1⟩], quote := "may be taken by a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "e/2", some 24⟩, rules := [{ kind := .effect, who := "Commission", what := "close series only if same matters and held within 30 days", refs := [⟨UsLaw.Cfr.T19.«s201.36», "e/1", some 23⟩], quote := "series of meetings may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.36», "f", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "issue or amend public notice within one working day of vote", when := "no later than one working day", refs := [⟨UsLaw.Cfr.T19.«s201.35», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s201.35», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s201.35», "c/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s201.35», "c/3", some 9⟩, ⟨UsLaw.Cfr.T19.«s201.36», "d/1", some 20⟩, ⟨UsLaw.Cfr.T19.«s201.36», "e/1", some 23⟩], quote := "public notices referred to in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s201_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.37», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "change time or place only by public notice amendment", refs := [⟨UsLaw.Cfr.T19.«s201.35», "", none⟩], quote := "may be changed following a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.37», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "change subject or open/close status only by majority vote and notice", refs := [⟨UsLaw.Cfr.T19.«s201.37», "b/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.37», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s201.35», "", none⟩], quote := "may be changed following a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.37», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.37», "b/ii", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "vote on closing meeting upon request of affected person and Commissioner", refs := [⟨UsLaw.Cfr.T19.«s201.36», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s201.36», "b/6", some 7⟩, ⟨UsLaw.Cfr.T19.«s201.36», "b/7", some 8⟩, ⟨UsLaw.Cfr.T19.«s201.36», "d", some 19⟩], quote := "Commission, upon the request of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice when voting under paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s201.38», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s201.35», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s201.35», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s201.36», "d", some 19⟩], quote := "public notice as required by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.39», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "certify meeting closure and state applicable exemptions in public notice", when := "before meeting may be closed", refs := [⟨UsLaw.Cfr.T19.«s201.36», "b", some 1⟩], quote := "General Counsel (i) Shall, in" }] }],
    worded := [none] }

noncomputable def c_s201_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain copy of General Counsel certification for closed meetings", refs := [⟨UsLaw.Cfr.T19.«s201.36», "d", some 19⟩, ⟨UsLaw.Cfr.T19.«s201.39», "", none⟩], quote := "Secretary shall maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain presiding officer statement of time, place, attendees", refs := [⟨UsLaw.Cfr.T19.«s201.36», "b", some 1⟩], quote := "Secretary shall also maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain transcript or recording of all meetings and procedural deliberations", refs := [⟨UsLaw.Cfr.T19.«s201.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s201.34», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s201.34», "a/6", some 6⟩], quote := "Secretary shall also maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.40», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "maintain detailed minutes for meetings closed under (b)(8)(i) or (b)(9)", refs := [⟨UsLaw.Cfr.T19.«s201.36», "b/8/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s201.36», "b/9", some 12⟩], quote := "Commission preserves the option to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.40», "e", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "retain required records for longer of 2 years or 1 year post-proceeding", refs := [⟨UsLaw.Cfr.T19.«s201.40», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s201.40», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.40», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.40», "d", some 3⟩], quote := "retention period for the records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.40», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain permanent minutes of meetings and procedural deliberations", refs := [⟨UsLaw.Cfr.T19.«s201.40», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.40», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s201.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s201.34», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s201.34», "a/6", some 6⟩], quote := "Secretary shall also maintain permanent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly make available meeting transcripts or recordings", exc := ["determined to contain withholdable information"], refs := [⟨UsLaw.Cfr.T19.«s201.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.36», "d", some 19⟩], quote := "promptly make available to interested members" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "inspect electronic recordings, transcripts, or minutes at Commission", scope := "500 E Street SW., Washington, DC 20436", quote := "Public inspection of electronic recordings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copies of transcripts, minutes, or transcriptions", amt := "actual cost of transcription or duplication", quote := "provide any person with copies" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.41», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include withholdable items in copies furnished to public", refs := [⟨UsLaw.Cfr.T19.«s201.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s201.36», "d", some 19⟩, ⟨UsLaw.Cfr.T19.«s201.41», "c/1", some 3⟩], quote := "shall not include items of discussion" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s201_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.42», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "subpart supplements Executive Order 13526 and 32 CFR part 2001", quote := "This subpart supplements Executive Order 13526" }] }],
    worded := [none] }

noncomputable def c_s201_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s201.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s201.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit mandatory declassification review requests to Secretary", scope := "500 E Street SW., Washington, DC 20436", quote := "Requests for MDR of information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.43», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "process FOIA and Privacy Act requests per applicable regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall be processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "require requester submitting FOIA and MDR to select one process", quote := "require the requester to select one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.43», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer MDR requests and pertinent records to originating agency", refs := [⟨UsLaw.Cfr.T32.«s2001.34», "e", some 17⟩], quote := "refer all requests for MDR" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.43», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "originating agency", what := "promptly process the request for declassification", quote := "Promptly process the request for declassification" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.43», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "originating agency", what := "communicate declassification determination to the Secretary", quote := "Communicate its declassification determination to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.43», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "originating agency", what := "notify Secretary of specific withholdable information and legal authority", cond := ["proposing to withhold information"], quote := "notify the Secretary of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.43», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect results and inform requester of final declassification decision", exc := ["prior arrangement made with originating agency"], quote := "collect the results of that agency's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.43», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include notice of appeal rights within 60 days", cond := ["originating agency denies declassification"], when := "within 60 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.43», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine statutory exemptions and notify requester of appeal rights", cond := ["originating agency declassifies information"], when := "within 60 days of denial", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "determine whether the requested declassified information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.43», "d", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "handle FGI MDR requests and refer non-originating FGI requests", refs := [⟨UsLaw.Cfr.T19.«s201.43», "c", some 4⟩], quote := "handle such MDR requests consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s201.43», "e", some 13⟩, rules := [{ kind := .procedure, who := "agency appellate authority", what := "handle MDR appeals and give written reasons and appeal rights", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s191_72, c_s191_73, c_s191_74, c_s191_75, c_s191_76, c_s191_8, c_s191_81, c_s191_82, c_s191_83, c_s191_84, c_s191_9, c_s191_91, c_s191_92, c_s191_93, c_s192_0, c_s192_1, c_s192_11, c_s192_12, c_s192_13, c_s192_14, c_s192_2, c_s192_3, c_s192_4, c_s200_735_101, c_s200_735_102, c_s200_735_103, c_s200_735_104, c_s200_735_104a, c_s200_735_105, c_s200_735_106, c_s200_735_107, c_s200_735_108, c_s200_735_109, c_s200_735_110, c_s200_735_111, c_s200_735_112, c_s200_735_113, c_s200_735_114, c_s200_735_114a, c_s200_735_114b, c_s200_735_114c, c_s200_735_115, c_s200_735_116, c_s200_735_117, c_s200_735_118, c_s200_735_119, c_s200_735_120, c_s200_735_121, c_s200_735_122, c_s200_735_123, c_s200_735_124, c_s200_735_125, c_s200_735_126, c_s201_0, c_s201_1, c_s201_10, c_s201_11, c_s201_12, c_s201_13, c_s201_14, c_s201_15, c_s201_16, c_s201_17, c_s201_18, c_s201_19, c_s201_2, c_s201_20, c_s201_21, c_s201_22, c_s201_23, c_s201_24, c_s201_25, c_s201_26, c_s201_27, c_s201_28, c_s201_29, c_s201_3, c_s201_30, c_s201_31, c_s201_32, c_s201_3a, c_s201_4, c_s201_5, c_s201_6, c_s201_7, c_s201_8, c_s201_9, c_p210_app_Appendix_A_to_Part_210, c_p210_app_Appendix_B_to_Part_210, c_s201_101, c_s201_102, c_s201_103, c_s201_110, c_s201_111, c_s201_130, c_s201_140, c_s201_149, c_s201_150, c_s201_151, c_s201_160, c_s201_170, c_s201_201, c_s201_202, c_s201_203, c_s201_204, c_s201_205, c_s201_206, c_s201_207, c_s201_208, c_s201_33, c_s201_34, c_s201_35, c_s201_36, c_s201_37, c_s201_38, c_s201_39, c_s201_40, c_s201_41, c_s201_42, c_s201_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s191_72, c_s191_73, c_s191_74, c_s191_75, c_s191_76, c_s191_8, c_s191_81, c_s191_82, c_s191_83, c_s191_84, c_s191_9, c_s191_91, c_s191_92, c_s191_93, c_s192_0, c_s192_1, c_s192_11, c_s192_12, c_s192_13, c_s192_14, c_s192_2, c_s192_3, c_s192_4, c_s200_735_101, c_s200_735_102, c_s200_735_103, c_s200_735_104, c_s200_735_104a, c_s200_735_105, c_s200_735_106, c_s200_735_107, c_s200_735_108, c_s200_735_109, c_s200_735_110, c_s200_735_111, c_s200_735_112, c_s200_735_113, c_s200_735_114, c_s200_735_114a, c_s200_735_114b, c_s200_735_114c, c_s200_735_115, c_s200_735_116, c_s200_735_117, c_s200_735_118, c_s200_735_119, c_s200_735_120, c_s200_735_121, c_s200_735_122].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200_735_123, c_s200_735_124, c_s200_735_125, c_s200_735_126, c_s201_0, c_s201_1, c_s201_10, c_s201_11, c_s201_12, c_s201_13, c_s201_14, c_s201_15, c_s201_16, c_s201_17, c_s201_18, c_s201_19, c_s201_2, c_s201_20, c_s201_21, c_s201_22, c_s201_23, c_s201_24, c_s201_25, c_s201_26, c_s201_27, c_s201_28, c_s201_29, c_s201_3, c_s201_30, c_s201_31, c_s201_32, c_s201_3a, c_s201_4, c_s201_5, c_s201_6, c_s201_7, c_s201_8, c_s201_9, c_p210_app_Appendix_A_to_Part_210, c_p210_app_Appendix_B_to_Part_210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s201_101, c_s201_102, c_s201_103, c_s201_110, c_s201_111, c_s201_130, c_s201_140, c_s201_149, c_s201_150, c_s201_151, c_s201_160, c_s201_170, c_s201_201, c_s201_202, c_s201_203, c_s201_204, c_s201_205, c_s201_206, c_s201_207, c_s201_208, c_s201_33, c_s201_34, c_s201_35, c_s201_36, c_s201_37, c_s201_38, c_s201_39, c_s201_40, c_s201_41, c_s201_42, c_s201_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N23
