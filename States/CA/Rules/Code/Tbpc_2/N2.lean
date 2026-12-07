import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S1
import States.CA.Code.Tbpc_2.S3
import States.CA.Code.Tbpc_2.S6
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S7
import States.CA.Code.Tfam.S0
import States.CA.Code.Tfin.S5
import States.CA.Code.Tpen.S0

namespace States.CA.Rules.Code.Tbpc_2.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s11414»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s11414.1»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s11414.2»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s11415»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s11415.1»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s11416»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s12»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s12.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s12006»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s12008»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s12009»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s12009.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s12010»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s12011»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s12011.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s12011.6»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s12011.7»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s12012»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s12012.1»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s1204»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s1205»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s1206»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s1206.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s1206.6»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s1206.7»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s1207»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s1208»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s1209»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s1209.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s1209.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s12104»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s12104.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s12105»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s12106»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s12106.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s12107»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s12107.1»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s12108»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s12203»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s12204»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s12205»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s12206»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s12207»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s12209»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s12209.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s12209.6»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s12209.7»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s12210»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s12210.3»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s1223»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s1224»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s1224.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s12246»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s1225»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s1226»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s1227»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s1228»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s12308»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s12309»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s12310»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s12310.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s12311»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s12312»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s12313»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s12314»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s1242.6»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s1243»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s1244»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s1244.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s1244.3»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s1244.4»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s1245»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s1246»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s1246.5»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s1246.7»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s1247.6»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s1247.61»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s1247.63»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s1247.64»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s1247.66»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s1247.7»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s1247.8»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s1247.9»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s12500.10»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s12501»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s12501.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s12501.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s12501.3»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s12502»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s12503»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s12504»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s12505»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s12506»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s12507»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s12606.2»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s12607»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s12609»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s1261.6»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s12610»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s12611»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s12612»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s12613»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s12615.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s1262»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s1262.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s1263»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s1264»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s1265»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s1265.1»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s1265.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s1266»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s1267»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s12703.1»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s12704»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s12705»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s12706»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s12707»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s12708»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s12709»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s12710»

noncomputable def c_s11414 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "bureau", "mail itemized list of deficiencies to claimant", ["application fails substantial compliance"], [], "within 45 days after receipt", "", "", [⟨States.CA.Code.Tbpc_2.«s11413», "", none⟩], "bureau shall, within 45 days after receipt"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "deadline", "measured from receipt of substantially complete application", [], [], "", "", "", [⟨x3, "", none⟩], "time within which the bureau is required"⟩,
        ⟨.right, "claimant", "file claim with court", ["irreconcilable dispute over substantial completeness"], [], "", "", "", [], "claimant may immediately file the claim with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11414_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "applicant", "submit Recovery Account application meeting prescribed form, content, and verification requirements", [], ["provided in subdivision (b)"], "", "", "", [⟨x1, "b", some 1⟩, ⟨States.CA.Code.Tbpc_2.«s11413», "c", some 7⟩, ⟨x2, "", none⟩], "An application for payment from the Recovery Account"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.effect, "application", "deemed verified by claimant if electronically submitted", ["claimant e-signs and declares under penalty of perjury"], [], "", "", "", [], "claimant signs the application using an electronic signature"⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.effect, "application", "deemed verified by claimant if electronically submitted", ["attorney e-files and claimant signs with digital signature"], [], "", "", "", [], "claimant signs the application using a digital signature"⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.effect, "application", "deemed verified by claimant if electronically submitted", ["wet signed, e-submitted, and certified available upon request"], [], "", "", "", [], "claimant affixes a wet signature on the printed"⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 6⟩, [⟨.permission, "claimant", "submit less than all specified information", ["bureau determines sufficiency and notifies claimant", "claimant believes information is sufficient"], [], "", "", "", [⟨x2, "", none⟩], "The claimant may submit with the application"⟩], true⟩,
    ⟨⟨x1, "c/2", some 7⟩, [⟨.permission, "claimant", "submit less than all specified information", ["application meets all requirements of Section 11414.2", "claimant believes information is sufficient"], [], "", "", "", [⟨x2, "", none⟩], "application and supporting information meet all"⟩], true⟩,
    ⟨⟨x1, "d", some 8⟩, [⟨.duty, "applicant", "include claimant verification that attachments are true and correct original copies", ["documents or attachments submitted with application"], [], "", "", "", [], "application shall contain a verification by the claimant"⟩], true⟩,
    ⟨⟨x1, "e", some 9⟩, [⟨.duty, "applicant", "include claimant and attorney contact information in application", [], [], "", "", "", [], "application shall contain the name and address"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11414_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "substantially complete", "application containing and complying with specified items", [], ["provided in Section 11414.1"], "", "", "", [⟨x0, "b", some 1⟩, ⟨x1, "", none⟩], "“substantially complete” within the meaning of"⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "application", "must include proof of service on judgment debtor", [], [], "", "", "", [], "Proof that the judgment debtor was served"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "application", "must include copy of final judgment, decisions, appellate records", [], [], "", "", "", [], "copy of the judgment showing it to be"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "application", "must include copies of pleadings and subsequent versions", [], [], "", "", "", [], "Copies of the original complaint, answer"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "application", "must include copies of briefs or conference statements", [], [], "", "", "", [], "Copies of any pretrial or posttrial briefs"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.effect, "application", "must include listing of depositions, interrogatories, and attendees", [], [], "", "", "", [], "A listing of all depositions and interrogatories"⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.effect, "application", "must include copies of demurrers, summary judgment motions, rulings", [], [], "", "", "", [], "Copies of any demurrers or motions"⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.effect, "application", "must include copies of transaction terms documents", [], [], "", "", "", [], "Copies of all documents reflecting the terms"⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.effect, "application", "must include detailed narrative description under penalty of perjury", [], [], "", "", "", [], "detailed narrative description by the claimant"⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.effect, "application", "must include description of basis for damages elements", [], [], "", "", "", [], "description by the claimant of the basis"⟩], true⟩,
    ⟨⟨x2, "j", some 9⟩, [⟨.effect, "application", "must include dismissal reasons for any dismissed codefendant", ["codefendant was dismissed from underlying lawsuit"], [], "", "", "", [], "If any codefendant was dismissed from"⟩], true⟩,
    ⟨⟨x2, "k", some 10⟩, [⟨.effect, "application", "must include list of witnesses at trial and addresses", [], [], "", "", "", [], "list of the names of any witnesses"⟩], true⟩,
    ⟨⟨x2, "l", some 11⟩, [⟨.effect, "application", "must include description of asset searches, valuations, actions taken", [], [], "", "", "", [], "description of searches and inquiries conducted"⟩], true⟩,
    ⟨⟨x2, "m", some 12⟩, [⟨.effect, "application", "must include tax benefit description if loss was deducted", ["claimant claimed loss as tax deduction"], [], "", "", "", [], "If the claimant claimed any loss"⟩], true⟩,
    ⟨⟨x2, "n", some 13⟩, [⟨.effect, "application", "must include bankruptcy status statements regarding judgment debtor", [], [], "", "", "", [], "statement whether the judgment debtor is known"⟩], true⟩,
    ⟨⟨x2, "o", some 14⟩, [⟨.effect, "application", "must include abstracts of judgment recorded in relevant counties", [], [], "", "", "", [], "Abstracts of judgment bearing evidence of having"⟩], true⟩,
    ⟨⟨x2, "p", some 15⟩, [⟨.effect, "application", "must include statement under penalty of perjury explaining omitted items", ["items (a) to (o) omitted or unsupplied"], [], "", "", "", [⟨x2, "a", some 0⟩, ⟨x2, "o", some 14⟩], "statement under penalty of perjury that the"⟩], true⟩,
    ⟨⟨x2, "q", some 16⟩, [⟨.duty, "applicant", "submit clear and legible documents", [], [], "", "", "", [], "submitted to meet the requirements of this"⟩], true⟩,
    ⟨⟨x2, "r", some 17⟩, [⟨.duty, "claimant", "certify submitted documents are true and correct copies", [], [], "", "", "", [], "Certification by the claimant that all documents"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s11415 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "bureau", "render final written decision on application", [], ["claimant agrees in writing to extend"], "within 180 days after completed application", "", "", [], "bureau shall render a final written"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "bureau", "deny, grant, or compromise the application", [], [], "", "", "", [], "bureau may deny or grant the"⟩,
        ⟨.effect, "claim", "deemed denied if no written decision within specified time", ["claimant refuses settlement offer"], [], "", "", "", [⟨x3, "a", some 0⟩], "written decision of the bureau shall"⟩,
        ⟨.effect, "evidence of settlement offers and discussions", "inadmissible in judicial proceedings under Section 11417.3", [], [], "", "", "", [], "shall not be competent evidence in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11415_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "the bureau", "notify claimant application will be denied", ["no response after unreasonable time"], [], "", "", "", [⟨x0, "a", some 0⟩], "may notify the claimant that unless"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "the chief", "determine what constitutes unreasonable length of time", [], [], "", "", "", [], "within the discretion of the chief"⟩,
        ⟨.effect, "an unreasonable length of time", "not be deemed less than six months", [], [], "", "", "", [], "not be deemed to be less"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "the bureau", "deny the application", ["claimant has not responded by deadline"], [], "", "", "", [⟨x4, "a", some 0⟩], "bureau may deny the application"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11416 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "bureau", "have recourse to all appropriate investigation and discovery means", [], [], "", "", "", [], "the bureau shall have recourse to"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "bureau", "grant payment on application", ["judgment satisfies Section 11413", "proved by preponderance of evidence or higher"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s11413», "", none⟩], "The bureau may grant payment on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "reference to code or state law", "apply to all amendments and additions thereto", [], [], "", "", "", [], "such reference shall apply to all"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "person granted citation authority", "issue citation for violation of regulation", [], [], "", "", "", [⟨x7, "", none⟩], "authority also includes the authority to issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s12006 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "County Sealer", "any sealer appointed by a county", [], [], "", "", "", [], "“County Sealer” means any sealer appointed"⟩,
        ⟨.permission, "county", "refer to sealer as county director of weights and measures", [], [], "", "", "", [], "county may in its discretion refer"⟩], true⟩],
    [none]⟩

noncomputable def c_s12008 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Sealer", "State Sealer, county sealers, and their deputies and inspectors", [], [], "", "", "", [], "“Sealer,” when used without qualification, includes"⟩], true⟩],
    [none]⟩

noncomputable def c_s12009 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "“Sell”", "includes barter, exchange, trade, rent, lease, or expose for sale", [], [], "", "", "", [], "“Sell,” in any of its variant"⟩], true⟩],
    [none]⟩

noncomputable def c_s12009_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Distribute", "includes keep for, offer for, or expose for distribution", [], [], "", "", "", [], "includes keep for distribution, offer"⟩], true⟩],
    [none]⟩

noncomputable def c_s12010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Use", "keep for use in any variant forms", [], [], "", "", "", [], "“Use,” in any of its variant forms"⟩], true⟩],
    [none]⟩

noncomputable def c_s12011 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "person", "person, firm, corporation or association", [], [], "", "", "", [], "“Person” includes person, firm, corporation or association"⟩], true⟩],
    [none]⟩

noncomputable def c_s12011_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "copies, standards, copies of the standard weights and measures", "original standards possessed by department or accurate copies derived therefrom", [], [], "", "", "this division", [], "such terms shall refer to the original standards"⟩], true⟩],
    [none]⟩

noncomputable def c_s12011_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Container", "receptacle, carton, or wrappings containing commodity for sale", [], [], "", "", "", [], "“Container” means any receptacle or carton"⟩], true⟩],
    [none]⟩

noncomputable def c_s12011_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Pallet", "portable platform upon which containers or material placed for handling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12012 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "the secretary", "exercise powers of department or State Sealer", [], [], "", "", "", [], "secretary may exercise any power conferred"⟩], true⟩],
    [none]⟩

noncomputable def c_s12012_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "secretary", "bring action to enjoin violation or threatened violation", [], [], "", "", "superior court in county where violation occurs", [], "The secretary may bring an action"⟩,
        ⟨.procedure, "court", "join in one proceeding any number of defendants", [], [], "", "", "", [], "There may be joined in one"⟩,
        ⟨.procedure, "proceeding under this section", "be governed by Code of Civil Procedure provisions", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s525», "", none⟩], "Any proceeding that is brought pursuant"⟩,
        ⟨.power, "county sealer", "bring action through district attorney or county counsel", [], [], "", "", "within the county, unless secretary joins", [], "The county sealer of any county"⟩], true⟩],
    [none]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "clinical laboratory scientist", "person licensed under Sections 1261 and 1262 for clinical laboratory practice", [], ["licensed clinical laboratory bioanalyst or trainee"], "", "", "", [⟨x103, "", none⟩, ⟨x27, "", none⟩], "“clinical laboratory scientist” means a person"⟩,
        ⟨.permission, "clinical laboratory scientist qualified under CLIA", "perform high complexity tests and specified duties under CLIA", [], [], "", "", "", [], "may perform clinical laboratory tests or"⟩,
        ⟨.permission, "clinical laboratory scientist", "perform clinical laboratory test classified as waived or moderate complexity under CLIA", [], [], "", "", "", [], "may perform any clinical laboratory test"⟩], true⟩],
    [none]⟩

noncomputable def c_s1205 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "trainee", "person licensed to receive clinical laboratory practical experience and instruction", [], [], "", "", "", [], "“trainee” means a person licensed under"⟩], true⟩],
    [none]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.definition, "Analyte", "substance or constituent being measured, including glucose, sodium, or theophyline", [], [], "", "", "/us/ca/code/tbpc-2/c3", [], "“Analyte” means the substance or constituent"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.definition, "Biological specimen", "material that is derived from the human body", [], [], "", "", "/us/ca/code/tbpc-2/c3", [], "“Biological specimen” means any material that"⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.definition, "Blood electrolyte analysis", "measurement of electrolytes in blood specimen by ion selective electrodes", [], [], "", "", "/us/ca/code/tbpc-2/c3", [], "“Blood electrolyte analysis” means the measurement"⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.definition, "Blood gas analysis", "clinical laboratory test dealing with oxygen and carbon dioxide", [], [], "", "", "/us/ca/code/tbpc-2/c3", [], "“Blood gas analysis” means a clinical"⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.definition, "Clinical laboratory test or examination", "detection, measurement, or evaluation of analyte within biological specimen", [], [], "", "", "/us/ca/code/tbpc-2/c3", [], "“Clinical laboratory test or examination” means"⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.definition, "Clinical laboratory science", "sciences or scientific disciplines used to perform laboratory test", [], [], "", "", "/us/ca/code/tbpc-2/c3", [], "“Clinical laboratory science” means any of"⟩], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [⟨.definition, "Clinical laboratory practice", "application of clinical laboratory sciences within or outside laboratory", [], [], "", "", "/us/ca/code/tbpc-2/c3", [], "“Clinical laboratory practice” means the application"⟩], true⟩,
    ⟨⟨x21, "a/8", some 8⟩, [⟨.definition, "Clinical laboratory", "place, establishment, or institution for performing tests or applying sciences", [], [], "", "", "/us/ca/code/tbpc-2/c3", [], "“Clinical laboratory” means a place used"⟩], true⟩,
    ⟨⟨x21, "a/9", some 9⟩, [⟨.definition, "Direct and constant supervision", "personal observation and critical evaluation during specified duties", [], [], "", "", "/us/ca/code/tbpc-2/c3", [], "“Direct and constant supervision” means personal"⟩], true⟩,
    ⟨⟨x21, "a/10", some 10⟩, [⟨.definition, "Direct and responsible supervision", "observation of trainee during tests and review of all results", [], [], "", "", "/us/ca/code/tbpc-2/c3", [⟨x21, "a/10/A", some 11⟩, ⟨x21, "a/10/B", some 12⟩], "“Direct and responsible supervision” means both"⟩], true⟩,
    ⟨⟨x21, "a/10/A", some 11⟩, [], true⟩,
    ⟨⟨x21, "a/10/B", some 12⟩, [], true⟩,
    ⟨⟨x21, "a/11", some 13⟩, [⟨.definition, "Licensed laboratory", "clinical laboratory licensed pursuant to Section 1265(a)(1)", [], [], "", "", "/us/ca/code/tbpc-2/c3", [⟨x107, "a/1", some 1⟩], "“Licensed laboratory” means a clinical laboratory"⟩], true⟩,
    ⟨⟨x21, "a/12", some 14⟩, [⟨.definition, "Location", "street and city address or site where tests are performed", [], [], "", "", "/us/ca/code/tbpc-2/c3", [], "“Location” means either a street and"⟩], true⟩,
    ⟨⟨x21, "a/13", some 15⟩, [⟨.definition, "Physician office laboratory", "specified licensed or registered laboratory owned and operated by physicians", [], [], "", "", "/us/ca/code/tbpc-2/c3", [⟨x107, "", none⟩], "“Physician office laboratory” means a clinical"⟩], true⟩,
    ⟨⟨x21, "a/14", some 16⟩, [⟨.definition, "Point-of-care laboratory testing device", "portable testing instrument meeting proximity, QA program, and performance criteria", [], [], "", "", "/us/ca/code/tbpc-2/c3", [⟨x21, "a/14/A", some 17⟩, ⟨x21, "a/14/B", some 18⟩, ⟨x21, "a/14/C", some 19⟩], "“Point-of-care laboratory testing device” means a"⟩], true⟩,
    ⟨⟨x21, "a/14/A", some 17⟩, [], true⟩,
    ⟨⟨x21, "a/14/B", some 18⟩, [], true⟩,
    ⟨⟨x21, "a/14/C", some 19⟩, [], true⟩,
    ⟨⟨x21, "a/14/C/i", some 20⟩, [], true⟩,
    ⟨⟨x21, "a/14/C/ii", some 21⟩, [], true⟩,
    ⟨⟨x21, "a/14/C/iii", some 22⟩, [], true⟩,
    ⟨⟨x21, "a/14/C/iv", some 23⟩, [], true⟩,
    ⟨⟨x21, "a/15", some 24⟩, [⟨.definition, "Public health laboratory", "laboratory operated by city or county under Health and Safety Code", [], [], "", "", "/us/ca/code/tbpc-2/c3", [], "“Public health laboratory” means a laboratory"⟩], true⟩,
    ⟨⟨x21, "a/16", some 25⟩, [⟨.definition, "Registered laboratory", "clinical laboratory registered pursuant to Section 1265(a)(2)", [], [], "", "", "/us/ca/code/tbpc-2/c3", [⟨x107, "a/2", some 2⟩], "“Registered laboratory” means a clinical laboratory"⟩], true⟩,
    ⟨⟨x21, "a/17", some 26⟩, [⟨.definition, "Specialty", "specified clinical specialties or other specialty specified by regulation", [], [], "", "", "/us/ca/code/tbpc-2/c3", [], "“Specialty” means histocompatibility, microbiology, diagnostic"⟩], true⟩,
    ⟨⟨x21, "a/18", some 27⟩, [⟨.definition, "Subspecialty", "specified subspecialties or other subspecialties specified by department regulation", [], [], "", "", "/us/ca/code/tbpc-2/c3", [⟨x21, "a/18/A", some 28⟩, ⟨x21, "a/18/B", some 29⟩, ⟨x21, "a/18/C", some 30⟩, ⟨x21, "a/18/D", some 31⟩, ⟨x21, "a/18/E", some 32⟩, ⟨x21, "a/18/F", some 33⟩, ⟨x21, "a/18/G", some 34⟩], "“Subspecialty” means all of the following"⟩], true⟩,
    ⟨⟨x21, "a/18/A", some 28⟩, [], true⟩,
    ⟨⟨x21, "a/18/B", some 29⟩, [], true⟩,
    ⟨⟨x21, "a/18/C", some 30⟩, [], true⟩,
    ⟨⟨x21, "a/18/D", some 31⟩, [], true⟩,
    ⟨⟨x21, "a/18/E", some 32⟩, [], true⟩,
    ⟨⟨x21, "a/18/F", some 33⟩, [], true⟩,
    ⟨⟨x21, "a/18/G", some 34⟩, [], true⟩,
    ⟨⟨x21, "b", some 35⟩, [⟨.exemption, "person licensed to provide health care services", "practice profession or occupation for which licensed", [], [], "", "", "", [], "does not restrict, limit, or prevent"⟩], true⟩,
    ⟨⟨x21, "c", some 36⟩, [⟨.prohibition, "unauthorized person", "perform, order, or utilize clinical laboratory test results", [], ["otherwise authorized to provide care or results"], "", "", "", [], "does not authorize a person to"⟩,
        ⟨.prohibition, "person included in Section 1206.5", "perform venipuncture, arterial puncture, or skin puncture", [], ["otherwise authorized"], "", "", "", [⟨x22, "", none⟩], "does not authorize a person, who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s1206_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.prohibition, "person", "perform waived clinical laboratory test or examination", [], ["under lab director", "by MD or DO"], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "no person shall perform a clinical laboratory test"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.prohibition, "person", "perform waived clinical laboratory test or examination", [], ["under lab director", "results lawfully utilized", "by podiatrist, dentist, or ND"], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "A licensed podiatrist, a licensed dentist"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.prohibition, "person", "perform waived clinical laboratory test or examination", [], ["under lab director", "licensed under this chapter"], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "licensed under this chapter to engage"⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.prohibition, "person", "perform waived clinical laboratory test or examination", [], ["under lab director", "certified under specified Health and Safety Code"], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "pursuant to a certificate issued under Article 5"⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.prohibition, "person", "perform waived clinical laboratory test or examination", [], ["under lab director", "licensed PA authorized by supervising physician"], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "A licensed physician assistant if authorized"⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.prohibition, "person", "perform waived clinical laboratory test or examination", [], ["under lab director", "licensed under Chapter 6"], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "A person licensed under Chapter 6"⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.prohibition, "person", "perform waived clinical laboratory test or examination", [], ["under lab director", "licensed under Chapter 6.5"], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "A person licensed under Chapter 6.5"⟩], true⟩,
    ⟨⟨x22, "a/8", some 8⟩, [⟨.prohibition, "person", "perform waived clinical laboratory test or examination", [], ["under lab director", "perfusionist complying with Section 2590"], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "A perfusionist if authorized by and performed"⟩], true⟩,
    ⟨⟨x22, "a/9", some 9⟩, [⟨.prohibition, "person", "perform waived clinical laboratory test or examination", [], ["under lab director", "respiratory care practitioner complying with Chapter 8.3"], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "A respiratory care practitioner if authorized"⟩], true⟩,
    ⟨⟨x22, "a/10", some 10⟩, [⟨.prohibition, "person", "perform waived clinical laboratory test or examination", [], ["under lab director", "medical assistant authorized under Section 2069"], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "A medical assistant, as defined in Section 2069"⟩], true⟩,
    ⟨⟨x22, "a/11", some 11⟩, [⟨.prohibition, "person", "perform waived clinical laboratory test or examination", [], ["under lab director", "pharmacist complying with specified sections"], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s4052.1», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s4052.2», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s4052.4», "", none⟩], "A pharmacist, as defined in Section 4036"⟩], true⟩,
    ⟨⟨x22, "a/12", some 12⟩, [⟨.prohibition, "person", "perform waived clinical laboratory test or examination", [], ["under lab director", "naturopathic assistant authorized under Sections 3613/3640.2"], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "A naturopathic assistant, as defined in Sections"⟩], true⟩,
    ⟨⟨x22, "a/13", some 13⟩, [⟨.prohibition, "person", "perform waived clinical laboratory test or examination", [], ["under lab director", "licensed optometrist authorized under Chapter 7"], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "A licensed optometrist as authorized under Chapter 7"⟩], true⟩,
    ⟨⟨x22, "a/14", some 14⟩, [⟨.prohibition, "person", "perform waived clinical laboratory test or examination", [], ["under lab director", "healthcare personnel providing direct patient care"], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩], "Other health care personnel providing direct patient"⟩], true⟩,
    ⟨⟨x22, "a/15", some 15⟩, [⟨.prohibition, "person", "perform waived clinical laboratory test or examination", [], ["under lab director", "performing nondiagnostic testing under Section 1244"], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩, ⟨x27, "", none⟩, ⟨x67, "", none⟩], "Any other person performing nondiagnostic testing"⟩], true⟩,
    ⟨⟨x22, "b", some 16⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 17⟩, [⟨.prohibition, "person", "perform moderate complexity clinical laboratory test", [], ["under lab director", "by MD or DO"], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "no person shall perform clinical laboratory tests"⟩], true⟩,
    ⟨⟨x22, "b/2", some 18⟩, [⟨.prohibition, "person", "perform moderate complexity clinical laboratory test", [], ["under lab director", "results lawfully utilized", "by podiatrist or dentist"], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "A licensed podiatrist or a licensed dentist"⟩], true⟩,
    ⟨⟨x22, "b/3", some 19⟩, [⟨.prohibition, "person", "perform moderate complexity clinical laboratory test", [], ["under lab director", "licensed under this chapter"], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "licensed under this chapter to engage"⟩], true⟩,
    ⟨⟨x22, "b/4", some 20⟩, [⟨.prohibition, "person", "perform moderate complexity clinical laboratory test", [], ["under lab director", "certified under specified Health and Safety Code"], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "pursuant to a certificate issued under Article 5"⟩], true⟩,
    ⟨⟨x22, "b/5", some 21⟩, [⟨.prohibition, "person", "perform moderate complexity clinical laboratory test", [], ["under lab director", "licensed PA authorized by supervising physician"], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "A licensed physician assistant if authorized"⟩], true⟩,
    ⟨⟨x22, "b/6", some 22⟩, [⟨.prohibition, "person", "perform moderate complexity clinical laboratory test", [], ["under lab director", "licensed under Chapter 6"], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "A person licensed under Chapter 6"⟩], true⟩,
    ⟨⟨x22, "b/7", some 23⟩, [⟨.prohibition, "person", "perform moderate complexity clinical laboratory test", [], ["under lab director", "perfusionist complying with Section 2590"], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "A perfusionist if authorized by and performed"⟩], true⟩,
    ⟨⟨x22, "b/8", some 24⟩, [⟨.prohibition, "person", "perform moderate complexity clinical laboratory test", [], ["under lab director", "respiratory care practitioner complying with Chapter 8.3"], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "A respiratory care practitioner if authorized"⟩], true⟩,
    ⟨⟨x22, "b/9", some 25⟩, [⟨.prohibition, "person", "perform moderate complexity clinical laboratory test", [], ["under lab director", "performing nuclear medicine technology under specified law"], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "A person performing nuclear medicine technology"⟩], true⟩,
    ⟨⟨x22, "b/10", some 26⟩, [⟨.prohibition, "person", "perform moderate complexity clinical laboratory test", [], ["under lab director", "performing blood gas analysis under Section 1245"], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩, ⟨x71, "", none⟩], "performing blood gas analysis in compliance"⟩], true⟩,
    ⟨⟨x22, "b/11/A", some 28⟩, [⟨.prohibition, "person", "perform moderate complexity clinical laboratory test", [], ["under lab director", "specified direct-care personnel meeting requirements"], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "A person certified or licensed as an"⟩], true⟩,
    ⟨⟨x22, "b/11/B", some 29⟩, [], false⟩,
    ⟨⟨x22, "b/12", some 30⟩, [⟨.prohibition, "person", "perform moderate complexity clinical laboratory test", [], ["under lab director", "supervised person in physician office laboratory"], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩], "Any other person within a physician office"⟩], true⟩,
    ⟨⟨x22, "b/13", some 31⟩, [⟨.prohibition, "person", "perform moderate complexity clinical laboratory test", [], ["under lab director", "pharmacist ordering tests under specified sections"], "", "", "", [⟨x21, "", none⟩, ⟨x27, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s4052.1», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s4052.2», "", none⟩], "A pharmacist, if ordering drug therapy-related"⟩], true⟩,
    ⟨⟨x22, "c", some 32⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 33⟩, [⟨.prohibition, "person", "perform high complexity clinical laboratory tests", [], ["under laboratory director", "qualified personnel", "is licensed physician and surgeon"], "", "", "", [⟨x21, "b", some 35⟩, ⟨x27, "", none⟩], "no person shall perform clinical laboratory"⟩], true⟩,
    ⟨⟨x22, "c/2", some 34⟩, [⟨.prohibition, "person", "perform high complexity clinical laboratory tests", [], ["under laboratory director", "qualified personnel", "licensed podiatrist or dentist utilizing results lawfully"], "", "", "", [⟨x21, "b", some 35⟩, ⟨x27, "", none⟩], "licensed podiatrist or a licensed dentist"⟩], true⟩,
    ⟨⟨x22, "c/3", some 35⟩, [⟨.prohibition, "person", "perform high complexity clinical laboratory tests", [], ["under laboratory director", "qualified personnel", "licensee within authorized specialty"], "", "", "", [⟨x21, "b", some 35⟩, ⟨x27, "", none⟩], "person licensed under this chapter to"⟩], true⟩,
    ⟨⟨x22, "c/4", some 36⟩, [⟨.prohibition, "person", "perform high complexity clinical laboratory tests", [], ["under laboratory director", "qualified personnel", "certificate holder within authorized specialty"], "", "", "", [⟨x21, "b", some 35⟩, ⟨x27, "", none⟩], "person authorized to perform tests pursuant"⟩], true⟩,
    ⟨⟨x22, "c/5", some 37⟩, [⟨.prohibition, "person", "perform high complexity clinical laboratory tests", [], ["under laboratory director", "qualified personnel", "licensed PA authorized by supervising physician"], "", "", "", [⟨x21, "b", some 35⟩, ⟨x27, "", none⟩], "licensed physician assistant if authorized"⟩], true⟩,
    ⟨⟨x22, "c/6", some 38⟩, [⟨.prohibition, "person", "perform high complexity clinical laboratory tests", [], ["under laboratory director", "qualified personnel", "perfusionist authorized and complying with law"], "", "", "", [⟨x21, "b", some 35⟩, ⟨x27, "", none⟩], "perfusionist if authorized by and performed"⟩], true⟩,
    ⟨⟨x22, "c/7", some 39⟩, [⟨.prohibition, "person", "perform high complexity clinical laboratory tests", [], ["under laboratory director", "qualified personnel", "respiratory care practitioner complying with law"], "", "", "", [⟨x21, "b", some 35⟩, ⟨x27, "", none⟩], "respiratory care practitioner if authorized"⟩], true⟩,
    ⟨⟨x22, "c/8", some 40⟩, [⟨.prohibition, "person", "perform high complexity clinical laboratory tests", [], ["under laboratory director", "qualified personnel", "nuclear medicine technologist complying with law"], "", "", "", [⟨x21, "b", some 35⟩, ⟨x27, "", none⟩], "person performing nuclear medicine technology"⟩], true⟩,
    ⟨⟨x22, "c/9", some 41⟩, [⟨.prohibition, "person", "perform high complexity clinical laboratory tests", [], ["under laboratory director", "qualified personnel", "performing blood gas analysis per s1245"], "", "", "", [⟨x21, "b", some 35⟩, ⟨x27, "", none⟩, ⟨x71, "", none⟩], "Any person if performing blood gas"⟩], true⟩,
    ⟨⟨x22, "c/10", some 42⟩, [⟨.prohibition, "person", "perform high complexity clinical laboratory tests", [], ["under laboratory director", "qualified personnel", "under onsite supervision in POL"], "", "", "", [⟨x21, "b", some 35⟩, ⟨x27, "", none⟩], "Any other person within a physician"⟩], true⟩,
    ⟨⟨x22, "d", some 43⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 44⟩, [⟨.permission, "licensed physician and surgeon", "perform provider-performed microscopy examinations personally", ["using brightfield or phase/contrast microscope during visit"], [], "", "", "", [], "licensed physician and surgeon using the"⟩], true⟩,
    ⟨⟨x22, "d/2", some 45⟩, [⟨.permission, "nurse practitioner", "perform provider-performed microscopy examinations personally", ["using brightfield or phase/contrast microscope during visit"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2837.104», "", none⟩], "nurse practitioner practicing pursuant to Section"⟩], true⟩,
    ⟨⟨x22, "d/3", some 46⟩, [⟨.permission, "nurse midwife, nurse practitioner, or physician assistant", "perform provider-performed microscopy examinations personally", ["using brightfield or phase/contrast microscope during visit"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2746.5», "", none⟩], "nurse midwife holding a certificate as"⟩], true⟩,
    ⟨⟨x22, "d/4", some 47⟩, [⟨.permission, "licensed dentist", "perform provider-performed microscopy examinations personally", ["using brightfield or phase/contrast microscope during visit"], [], "", "", "", [], "licensed dentist using the microscope during"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s1206_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "pharmacist at a community pharmacy", "subdivision (a) of Section 1206.5 does not apply", ["tests meet OTC and CLIA waiver rules", "pharmacy meets CLIA and registration rules", "tests performed per Section 4052.4"], [], "", "", "", [⟨x22, "a", some 0⟩, ⟨x23, "a", some 0⟩, ⟨x23, "b", some 1⟩, ⟨x23, "c", some 2⟩], "Subdivision (a) of Section 1206.5 shall"⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "pharmacy", "obtain valid CLIA certificate of waiver and comply with federal regulations", [], [], "", "", "", [], "The pharmacy obtains a valid CLIA certificate"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "pharmacy", "obtain registration from the department and comply with chapter", [], [], "", "", "", [⟨x107, "", none⟩], "The pharmacy obtains a registration from the"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "pharmacist", "perform tests only in routine patient assessment procedures", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4052.4», "", none⟩], "The tests are performed only by a"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1206_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "person", "perform analysis of samples to test for SARS-CoV-2", ["they meet specified federal requirements"], [], "", "", "", [⟨x22, "", none⟩], "a person may perform an analysis"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "this section", "repealed", [], [], "as of July 1, 2028", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1207 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "each listed specialist title", "person licensed under Section 1264 limited to their specialization", [], [], "", "", "", [⟨x106, "", none⟩], "means a person licensed by"⟩,
        ⟨.permission, "qualified licensed person", "perform high complexity CLIA tests and specified supervisory CLIA duties", ["qualified under CLIA"], [], "", "", "limited to area under subdivision (b)", [⟨x25, "b", some 1⟩], "may perform clinical laboratory tests"⟩,
        ⟨.duty, "qualified licensed person", "direct only clinical laboratories serving within their specialties or subspecialties", ["qualified under CLIA"], [], "", "", "", [⟨x25, "b", some 1⟩], "shall only direct a clinical"⟩,
        ⟨.permission, "person licensed under listed category", "perform any waived or moderate complexity CLIA laboratory test", [], [], "", "", "", [], "may perform any clinical laboratory"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.effect, "clinical chemist", "assigned chemistry specialty and routine chemistry, endocrinology, microscopy, or toxicology subspecialties", [], [], "", "", "", [], "specialty of chemistry and the subspecialties"⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.effect, "clinical microbiologist", "assigned microbiology specialty and specified infectious disease subspecialties", [], [], "", "", "", [], "specialty of microbiology and the subspecialties"⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.effect, "clinical toxicologist", "assigned toxicology subspecialty within chemistry or department-specified subspecialties", [], [], "", "", "", [], "subspecialty of toxicology within the"⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.effect, "clinical genetic molecular biologist", "assigned molecular biology subspecialty within genetics or department-specified subspecialties", [], [], "", "", "", [], "subspecialty of molecular biology related"⟩], true⟩,
    ⟨⟨x25, "b/5", some 6⟩, [⟨.effect, "clinical cytogeneticist", "assigned cytogenetics subspecialty within genetics or department-specified subspecialties", [], [], "", "", "", [], "subspecialty of cytogenetics within the"⟩], true⟩,
    ⟨⟨x25, "b/6", some 7⟩, [⟨.effect, "clinical laboratory geneticist", "assigned specified genetic subspecialties within genetics or department-specified subspecialties", [], [], "", "", "", [], "subspecialties of molecular biology related"⟩], true⟩,
    ⟨⟨x25, "b/7", some 8⟩, [⟨.effect, "clinical reproductive biologist", "assigned reproductive biology specialty and andrology and embryology subspecialties", [], [], "", "", "", [], "specialty of reproductive biology and"⟩], true⟩,
    ⟨⟨x25, "b/8", some 9⟩, [⟨.effect, "oral and maxillofacial pathologist", "assigned oral pathology subspecialty within pathology or department-specified subspecialties", [], [], "", "", "", [], "subspecialty of oral pathology within"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1208 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "department", "adopt regulations identifying license category, modifications, education, training, and examination", ["department determines new license necessary or modification appropriate"], [], "", "", "", [], "it shall adopt regulations identifying"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "department", "evaluate CLIA regulation adopted by HCFA after January 1, 1994", [], [], "adopted after January 1, 1994", "", "", [⟨x56, "", none⟩], "shall be evaluated by the department"⟩,
        ⟨.effect, "new federal CLIA regulation deemed equivalent or more stringent", "become effective by operation of law under this chapter", ["deemed equivalent to or more stringent", "department publishes notice under subdivision (c)"], [], "90 days after HCFA adoption and publication, or January 1, 1996, whichever later", "", "", [⟨x26, "c", some 2⟩], "shall become effective by operation of"⟩,
        ⟨.duty, "department", "notice new federal regulation deemed less stringent for rulemaking proceeding", ["deemed less stringent than current law", "notice published under subdivision (c)"], [], "", "", "", [⟨x26, "c", some 2⟩], "shall be noticed by the department"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "department", "publish notice in California Regulatory Notice Register of HCFA CLIA rule", [], [], "", "", "", [], "The department shall publish a notice"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1209 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "laboratory director", "licensed physician and surgeon", [], [], "", "", "", [], "A duly licensed physician and surgeon"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/2/A", some 3⟩, [⟨.definition, "laboratory director", "licensed clinical laboratory scientist", [], [], "", "", "waived tests", [], "A duly licensed clinical laboratory scientist"⟩], true⟩,
    ⟨⟨x27, "a/2/B", some 4⟩, [⟨.definition, "laboratory director", "licensed limited clinical laboratory scientist", [], [], "", "", "waived tests", [], "duly licensed limited clinical laboratory scientist"⟩], true⟩,
    ⟨⟨x27, "a/2/C", some 5⟩, [⟨.definition, "laboratory director", "duly licensed naturopathic doctor", [], [], "", "", "waived tests", [], "duly licensed naturopathic doctor"⟩], true⟩,
    ⟨⟨x27, "a/2/D", some 6⟩, [⟨.definition, "laboratory director", "optometrist directing lab performing tests under 3041(a)(5)(E)(ii)", [], [], "", "", "waived tests", [], "duly licensed optometrist serving as the"⟩], true⟩,
    ⟨⟨x27, "a/2/E", some 7⟩, [⟨.definition, "laboratory director", "dentist directing lab performing scope tests under 1625", [], [], "", "", "waived tests", [], "duly licensed dentist serving as the"⟩], true⟩,
    ⟨⟨x27, "a/2/F", some 8⟩, [⟨.definition, "laboratory director", "pharmacist-in-charge directing lab performing CLIA-waived tests", [], [], "", "", "waived tests", [], "pharmacist-in-charge of a pharmacy serving"⟩], true⟩,
    ⟨⟨x27, "a/2/G", some 9⟩, [⟨.definition, "laboratory director", "certified nurse-midwife directing lab performing waived or provider-performed tests", [], [], "", "", "waived or provider-performed microscopy", [⟨States.CA.Code.Tbpc_2.«s2746.5», "", none⟩], "certified nurse-midwife serving as the"⟩], true⟩,
    ⟨⟨x27, "a/3", some 10⟩, [⟨.definition, "laboratory director", "person licensed to direct clinical laboratory under chapter", [], [], "", "", "", [], "Licensed to direct a clinical laboratory"⟩], true⟩,
    ⟨⟨x27, "b/1", some 12⟩, [⟨.duty, "laboratory director", "meet CLIA laboratory director qualifications", ["lab performs moderate or high complexity tests"], [], "", "", "", [⟨x27, "a/1", some 1⟩, ⟨x27, "a/3", some 10⟩], "shall also meet the laboratory director"⟩], true⟩,
    ⟨⟨x27, "b/2", some 13⟩, [⟨.definition, "CLIA laboratory director", "person identified as laboratory director on CMS certificate", [], [], "", "", "", [], "person identified as the laboratory director"⟩], true⟩,
    ⟨⟨x27, "c", some 14⟩, [⟨.permission, "laboratory director", "perform specified supervisory or testing duties or delegate them", ["qualified under CLIA"], [], "", "", "", [], "may perform the duties of the"⟩,
        ⟨.duty, "laboratory director", "remain responsible for proper performance of reapportioned duties", ["reapportions performance of responsibilities or duties"], [], "", "", "", [], "shall remain responsible for ensuring that"⟩], true⟩,
    ⟨⟨x27, "d/1", some 16⟩, [⟨.duty, "laboratory director", "be responsible for overall operation and administration of laboratory", [], [], "", "", "", [], "responsible for the overall operation and"⟩,
        ⟨.duty, "laboratory director", "employ sufficient qualified laboratory personnel", [], [], "", "", "", [], "shall employ a sufficient number of"⟩], true⟩,
    ⟨⟨x27, "d/2", some 17⟩, [⟨.permission, "testing personnel", "perform and report tests ordered for competent analytes", ["point-of-care multi-analyte testing device utilized"], [], "", "", "", [], "testing personnel may perform and report"⟩], true⟩,
    ⟨⟨x27, "e", some 18⟩, [⟨.duty, "laboratory director", "document adequacy of qualifications of directing, supervising, testing personnel", [], [], "", "", "registered laboratory", [], "shall document the adequacy of the"⟩,
        ⟨.duty, "laboratory director", "comply with department regulations and CLIA requirements for qualifications", [], [], "", "", "registered laboratory", [], "shall comply with any regulations adopted"⟩], true⟩,
    ⟨⟨x27, "f", some 19⟩, [], true⟩,
    ⟨⟨x27, "f/1", some 20⟩, [⟨.duty, "laboratory director", "ensure personnel have appropriate qualifications, training, and reliable performance", [], [], "", "", "licensed laboratory", [], "Ensure that all personnel, prior to"⟩,
        ⟨.duty, "laboratory director", "comply with department regulations and CLIA personnel requirements", [], [], "", "", "licensed laboratory", [], "shall comply with any regulations adopted"⟩], true⟩,
    ⟨⟨x27, "f/2", some 21⟩, [⟨.duty, "laboratory director", "ensure policies and procedures established for monitoring personnel competency", [], [], "", "", "licensed laboratory", [], "Ensure that policies and procedures are"⟩], true⟩,
    ⟨⟨x27, "f/3", some 22⟩, [⟨.duty, "laboratory director", "specify in writing responsibilities and duties of each testing individual", [], [], "", "", "licensed laboratory", [], "Specify in writing the responsibilities and"⟩], true⟩,
    ⟨⟨x27, "g", some 23⟩, [⟨.duty, "laboratory director or technical consultant or supervisor", "evaluate and document competency and performance of licensed laboratory staff", [], [], "", "", "", [], "shall be evaluated and documented"⟩], true⟩,
    ⟨⟨x27, "g/1", some 24⟩, [], true⟩,
    ⟨⟨x27, "g/1/A", some 25⟩, [⟨.procedure, "laboratory director or technical consultant or supervisor", "evaluate competency through direct observations of routine patient test performance", [], [], "", "", "", [⟨x27, "g", some 23⟩], "Direct observations of routine patient test"⟩], true⟩,
    ⟨⟨x27, "g/1/B", some 26⟩, [⟨.procedure, "laboratory director or technical consultant or supervisor", "evaluate competency through monitoring recording and reporting of test results", [], [], "", "", "", [⟨x27, "g", some 23⟩], "Monitoring the recording and reporting of"⟩], true⟩,
    ⟨⟨x27, "g/1/C", some 27⟩, [⟨.procedure, "laboratory director or technical consultant or supervisor", "evaluate competency through review of intermediate results worksheets and records", [], [], "", "", "", [⟨x27, "g", some 23⟩], "Review of intermediate test results or"⟩], true⟩,
    ⟨⟨x27, "g/1/D", some 28⟩, [⟨.procedure, "laboratory director or technical consultant or supervisor", "evaluate competency through direct observation of instrument maintenance checks", [], [], "", "", "", [⟨x27, "g", some 23⟩], "Direct observation of performance of instrument"⟩], true⟩,
    ⟨⟨x27, "g/1/E", some 29⟩, [⟨.procedure, "laboratory director or technical consultant or supervisor", "evaluate competency through assessing test performance on sample specimens", [], [], "", "", "", [⟨x27, "g", some 23⟩], "Assessment of test performance through testing"⟩], true⟩,
    ⟨⟨x27, "g/1/F", some 30⟩, [⟨.procedure, "laboratory director or technical consultant or supervisor", "evaluate competency through assessment of problem solving skills", [], [], "", "", "", [⟨x27, "g", some 23⟩], "Assessment of problem solving skills."⟩], true⟩,
    ⟨⟨x27, "g/2", some 31⟩, [⟨.duty, "laboratory director or technical consultant or supervisor", "evaluate and document staff competency at least semiannually", [], [], "first year testing biological specimens", "", "", [], "shall occur at least semiannually during"⟩,
        ⟨.duty, "laboratory director or technical consultant or supervisor", "evaluate staff competency at least annually", [], ["test methodology or instrumentation changes"], "after first year testing biological specimens", "", "", [], "shall be performed at least annually"⟩,
        ⟨.duty, "laboratory director or technical consultant or supervisor", "reevaluate individual's performance for new methodology or instrumentation", ["test methodology or instrumentation changes"], [], "prior to reporting patient test results", "", "", [], "performance shall be reevaluated to include"⟩], true⟩,
    ⟨⟨x27, "h", some 32⟩, [⟨.duty, "clinical laboratory of an acute care hospital", "have laboratory director who is qualified pathologist physician and surgeon", [], ["h/1", "h/2"], "", "", "", [], "shall be a physician and surgeon"⟩], true⟩,
    ⟨⟨x27, "h/1", some 33⟩, [⟨.permission, "qualified physician and surgeon or clinical laboratory bioanalyst", "direct laboratory", ["qualified pathologist is not available"], [], "", "", "", [⟨x27, "a", some 0⟩], "may direct the laboratory."⟩,
        ⟨.duty, "qualified pathologist", "be available for consultation at suitable intervals", ["qualified pathologist is not directing acute care hospital laboratory"], [], "", "", "", [], "shall be available for consultation at"⟩], true⟩,
    ⟨⟨x27, "h/2", some 34⟩, [⟨.permission, "qualified physician and surgeon", "direct additional acute care hospital laboratories limited to blood gas or electrolyte analysis", [], [], "", "", "", [⟨x27, "a", some 0⟩], "may be directed by a physician"⟩,
        ⟨.definition, "qualified pathologist", "physician and surgeon certified or eligible in clinical or anatomical pathology", [], [], "", "", "", [], "qualified pathologist is a physician and"⟩], true⟩,
    ⟨⟨x27, "i", some 35⟩, [⟨.exemption, "director of acute care hospital clinical laboratory", "subdivision (h) laboratory director qualifications", [], [], "acting in that capacity on or before January 1, 1988", "", "", [⟨x27, "h", some 32⟩], "does not apply to any director"⟩], true⟩,
    ⟨⟨x27, "j", some 36⟩, [⟨.permission, "laboratory director", "serve as director of up to maximum CLIA-stipulated laboratories", [], [], "", "", "", [], "may serve as the director of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s1209_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "histocompatibility laboratory director", "licensed physician, qualified bioanalyst, or biological science doctorate with specified experience", [], [], "", "", "this chapter", [⟨x27, "", none⟩], "“histocompatibility laboratory director” means a"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "non-physician non-bioanalyst applicant", "provide evidence of satisfactory performance on specified written and oral examinations", [], [], "on and after January 1, 2007", "", "", [], "shall provide evidence of satisfactory performance"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.permission, "licensed histocompatibility laboratory director", "perform CLIA high complexity tests and specified laboratory director and supervisor duties", ["qualified under CLIA"], [], "", "", "", [], "may perform clinical laboratory tests or"⟩,
        ⟨.permission, "licensed histocompatibility laboratory director", "perform any waived or moderate complexity clinical laboratory test or examination under CLIA", [], [], "", "", "", [], "may perform any clinical laboratory test"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1209_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "autoverification", "use of computer algorithm with instrumentation to verify clinical test results", [], [], "", "", "", [], "“Autoverification” means the use of"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "laboratory director or authorized designee", "establish validate and document explicit criteria for autoverifying clinical test results", [], [], "", "", "", [], "The laboratory director or authorized designee"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "laboratory director or authorized designee", "annually revalidate explicit criteria for autoverifying clinical test results", [], [], "", "", "", [], "annually revalidate the explicit criteria"⟩,
        ⟨.duty, "laboratory director", "approve and annually reapprove the computer algorithm", [], [], "", "", "", [], "The laboratory director shall approve"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.permission, "laboratory director", "appoint an authorized designee for purposes of this section", [], [], "", "", "", [], "authorized designee may be appointed"⟩,
        ⟨.duty, "authorized designee", "be licensed under chapter and qualified per department regulations", [], [], "", "", "", [], "authorized designee shall be licensed"⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "person licensed under Section 1206.5", "be physically present onsite and have documented competency under Section 1209", [], [], "results are autoverified and reported", "", "", [⟨x22, "", none⟩, ⟨x27, "", none⟩], "shall be physically present onsite"⟩,
        ⟨.effect, "person licensed under Section 1206.5", "be responsible for accuracy and reliability of autoverified reported results", [], [], "results are autoverified and reported", "", "", [⟨x22, "", none⟩], "shall be responsible for the accuracy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12104 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "department", "issue instructions and make recommendations to county sealers", [], [], "", "", "", [], "department shall issue instructions and make"⟩,
        ⟨.duty, "county sealers", "follow department instructions and recommendations in discharging duties", [], [], "", "", "", [], "instructions and recommendations shall govern the"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "department", "include local administration cost analysis in certain instructions and recommendations", [], [], "", "", "", [], "Instructions and recommendations that are made"⟩,
        ⟨.duty, "secretary", "develop county priorities jointly with county sealers", [], [], "", "", "", [], "secretary shall develop, jointly with the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12104_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "secretary", "allocate weights and measures program funds to each county", [], [], "", "<= 1/3 county expenditure in previous year", "", [], "secretary may allocate annually to each"⟩], true⟩],
    [none]⟩

noncomputable def c_s12105 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "inspect work of local sealers", [], [], "", "", "", [], "department shall, at a frequency determined"⟩,
        ⟨.permission, "department", "inspect weighing or measuring devices of any person", [], [], "", "", "", [], "may inspect the weights, measures, balances,"⟩], true⟩],
    [none]⟩

noncomputable def c_s12106 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "test state institution receipt and disbursement scales, weights and measures", [], [], "annually and upon request", "", "", [], "test the scales, weights and"⟩,
        ⟨.duty, "department", "report findings in writing to executive officer of institution", [], [], "", "", "", [], "shall report in writing its"⟩], true⟩],
    [none]⟩

noncomputable def c_s12106_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "secretary", "accept another state's testing and sealing of devices", ["California requirements met"], [], "", "", "", [], "The secretary may accept the testing and"⟩], true⟩],
    [none]⟩

noncomputable def c_s12107 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "secretary", "establish commercial weighing and measuring tolerances, specifications, and technical requirements", [], [], "", "", "", [], "secretary shall establish tolerances and specifications"⟩,
        ⟨.duty, "secretary", "adopt by reference latest standards in NIST Handbook 44", [], ["specifically modified, amended, or rejected"], "", "", "", [], "shall adopt, by reference, the latest"⟩,
        ⟨.power, "secretary", "establish tolerances and specifications for devices not in Handbook 44", [], [], "", "", "", [], "may, by regulation, establish tolerances"⟩,
        ⟨.procedure, "secretary", "adopt, amend, or repeal regulations pursuant to Chapter 3.5", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "violate rules, regulations, tolerances, specifications, or standards established under section", [], [], "", "", "", [], "unlawful for any person to violate"⟩], true⟩],
    [none]⟩

noncomputable def c_s12107_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "secretary", "establish standards of net weight, measure, or count", [], ["manufactured commodity of 4+ staple ingredients"], "", "", "", [], "secretary, by regulation, may establish a standard"⟩,
        ⟨.duty, "secretary", "base standards on published specifications or common usage", [], [], "whenever applicable", "", "", [], "shall be based upon published, official"⟩,
        ⟨.procedure, "secretary", "adopt, amend, or repeal regulation under Government Code", [], [], "", "", "", [], "adopted, amended, or repealed in conformity"⟩,
        ⟨.prohibition, "any person", "sell commodity at quantity differing from established standard", ["standard has been established for commodity"], [], "", "", "", [], "unlawful to sell the commodity by, at"⟩], true⟩],
    [none]⟩

noncomputable def c_s12108 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "secretary", "arrange collaborative sealer services and allow compensation and expenses", [], [], "", "", "", [], "secretary may arrange for the services"⟩], true⟩],
    [none]⟩

noncomputable def c_s12203 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "person", "not be appointed county sealer, deputy, or inspector", [], ["has license issued by secretary"], "", "", "", [], "no person shall hereafter be appointed"⟩,
        ⟨.power, "appointing power", "make temporary appointment of person recommended by secretary", ["no licensed person available"], [], "", "", "", [], "appointing power may make a temporary"⟩,
        ⟨.power, "secretary", "make temporary appointment of competent person", ["appointing power makes no appointment", "no person on eligible list"], [], "", "", "", [], "secretary may make a temporary appointment"⟩,
        ⟨.effect, "temporary appointment of county sealer", "duration not exceeding six months or until next examination", [], [], "", "", "", [], "temporary appointment shall be for a"⟩,
        ⟨.power, "appointing power", "make temporary appointment of deputy or inspector for six months", ["position cannot be filled from lists", "on written recommendation of secretary"], [], "", "", "", [], "temporary appointment may be made, upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s12204 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "secretary", "issue license without further examination upon examination certificate", [], [], "", "", "chartered counties with civil service examination", [], "secretary shall issue a license without"⟩,
        ⟨.power, "board or commission responsible for examination", "require license from secretary as minimum qualification", [], [], "", "", "chartered counties with civil service examination", [], "board or commission responsible for the civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s12205 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "every county sealer", "attend annual association meeting and other required meetings", [], [], "", "", "", [], "every county sealer serving in a"⟩,
        ⟨.right, "county sealer", "allowed all actual and necessary traveling expenses incurred", [], [], "", "", "outside the county", [], "allowed all actual and necessary traveling"⟩,
        ⟨.effect, "traveling expenses", "charge against county where county sealer employed", [], [], "", "", "", [], "shall be a charge against the"⟩], true⟩],
    [none]⟩

noncomputable def c_s12206 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "county sealer", "jurisdiction extends over entire territorial limits of the county", [], [], "", "", "", [], "The jurisdiction of a county"⟩], true⟩],
    [none]⟩

noncomputable def c_s12207 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department", "furnish identification card in prescribed form to each sealer", [], [], "", "", "", [], "department shall furnish an identification card to"⟩,
        ⟨.duty, "sealer", "return identification card to department", [], [], "upon termination of duties as sealer", "", "", [], "shall be returned to the department by"⟩], true⟩],
    [none]⟩

noncomputable def c_s12209 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "sealer", "preserve all copies of weights and measures standards", [], [], "", "", "", [], "Carefully preserve all copies of the"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "sealer", "keep standard copies in safe, suitable place when unused", [], [], "", "", "", [], "Keep the copies in a safe"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "sealer", "file written report of work done with the department", [], [], "annually and as department requires", "", "", [], "file with the department a written"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12209_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "each sealer", "issue and distribute illustrative material or statements", ["directed by board of supervisors"], [], "", "", "", [], "may, when so directed by the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s12209_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "county sealer", "test and certify accuracy of county parking meters", [], [], "", "", "", [], "county sealer may test and certify"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "county sealer", "notify owner or operator of inaccurate meter", ["sealer determines meter is inaccurate"], [], "", "", "", [], "sealer shall notify the owner or operator"⟩,
        ⟨.power, "county sealer", "close meter immediately", ["sealer determines meter is inaccurate"], [], "", "", "", [], "may immediately close the meter"⟩,
        ⟨.right, "any person", "park vehicle free of charge in space", ["sealer determines meter is inaccurate"], ["owner or operator replaces or repairs meter"], "", "", "", [], "any person may park a vehicle free"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.definition, "inaccurate parking meter", "meter providing less time than paid for", [], [], "", "", "", [], "“inaccurate parking meter” means a parking"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12209_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.definition, "“Correct”", "has same meaning as in Section 12500", [], [], "", "", "", [], "“Correct” has the same meaning as"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.definition, "“Electric vehicle charger operated by a public agency”", "public-available charger owned or contracted by public agency", [], [], "", "", "", [], "“Electric vehicle charger operated by a public"⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.definition, "“Incorrect”", "has same meaning as in Section 12500", [], [], "", "", "", [], "“Incorrect” has the same meaning as"⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.definition, "“Local publicly owned electric utility”", "has same meaning as in Public Utilities Code Section 224.3", [], [], "", "", "", [], "“Local publicly owned electric utility” has"⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.definition, "“Public agency”", "city, county, district, or other local authority or public body", [], [], "", "", "", [], "“Public agency” means any city, county"⟩], true⟩,
    ⟨⟨x46, "b", some 6⟩, [⟨.power, "county sealer", "test and verify as correct public agency electric vehicle chargers", [], ["g"], "", "", "", [], "county sealer may test and verify"⟩], true⟩,
    ⟨⟨x46, "c", some 7⟩, [⟨.duty, "county sealer", "mark charger out of order and require correction within 30 days", ["charger operated by public agency is incorrect"], ["g"], "", "", "", [], "shall cause it to be marked"⟩], true⟩,
    ⟨⟨x46, "d", some 8⟩, [⟨.power, "county sealer", "levy civil penalty for removing or obliterating tag or device", [], ["g"], "", "", "", [], "may levy a civil penalty"⟩], true⟩,
    ⟨⟨x46, "e", some 9⟩, [⟨.power, "county board of supervisors", "charge annual registration fee for EV charger inspection and testing", [], [], "", "", "", [], "may, by ordinance, charge an annual"⟩], true⟩,
    ⟨⟨x46, "f", some 10⟩, [⟨.effect, "operating lessee", "responsible for compliance regarding leased electric vehicle charger", ["public agency leases EV charger to commercial operator"], [], "", "", "", [], "entity that operates the electric vehicle charger"⟩], true⟩,
    ⟨⟨x46, "g/1", some 12⟩, [⟨.exemption, "electric vehicle charger operated by a local publicly owned electric utility", "exempt from subdivisions (b), (c), and (d)", ["utility meets subparagraphs (A) through (F)"], [], "", "", "", [⟨x46, "b", some 6⟩, ⟨x46, "c", some 7⟩, ⟨x46, "d", some 8⟩, ⟨x46, "g/1/A", some 13⟩, ⟨x46, "g/1/B", some 14⟩, ⟨x46, "g/1/C", some 15⟩, ⟨x46, "g/1/D", some 16⟩, ⟨x46, "g/1/E", some 17⟩, ⟨x46, "g/1/F", some 21⟩], "Subdivisions (b), (c), and (d) do"⟩], true⟩,
    ⟨⟨x46, "g/1/A", some 13⟩, [], true⟩,
    ⟨⟨x46, "g/1/B", some 14⟩, [], true⟩,
    ⟨⟨x46, "g/1/C", some 15⟩, [], true⟩,
    ⟨⟨x46, "g/1/D", some 16⟩, [], true⟩,
    ⟨⟨x46, "g/1/E", some 17⟩, [], true⟩,
    ⟨⟨x46, "g/1/E/i", some 18⟩, [], true⟩,
    ⟨⟨x46, "g/1/E/ii", some 19⟩, [], true⟩,
    ⟨⟨x46, "g/1/E/iii", some 20⟩, [], true⟩,
    ⟨⟨x46, "g/1/F", some 21⟩, [], true⟩,
    ⟨⟨x46, "g/2", some 22⟩, [⟨.duty, "county sealer", "notify utility director of noncompliance", ["sealer finds utility noncompliant with paragraph (1)"], [], "", "", "", [⟨x46, "g/1", some 12⟩], "sealer shall notify the utility director"⟩,
        ⟨.duty, "local publicly owned electric utility", "respond to county sealer explaining actions taken to comply", [], [], "within 30 days of receiving notice", "", "", [], "utility shall respond to the county"⟩,
        ⟨.duty, "governing board of the local publicly owned electric utility", "discuss notice of noncompliance at next regular meeting", ["utility fails to provide response"], [], "", "", "", [], "governing board of the local publicly"⟩], true⟩,
    ⟨⟨x46, "h", some 23⟩, [⟨.effect, "section", "operative on January 1, 2026", [], [], "on January 1, 2026", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s12210 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "each sealer", "inspect, try, and test commercial weights, measures, and connected devices", [], [], "", "", "county", [], "Each sealer shall, within his or"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "each sealer", "calibrate, test, weigh, measure, and certify noncommercial devices", ["directed by supervisors", "written request received"], [], "", "", "", [], "calibrate, test, weigh, and measure"⟩,
        ⟨.power, "board of supervisors", "authorize sealer to establish, charge, and collect fee schedule", [], [], "", "", "", [], "board of supervisors may authorize the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12210_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "county sealer", "inspect, test, and certify accuracy of water submeter", ["sealer possesses equipment", "upon written request", "any circumstance in a/1 through a/3 exists"], [], "", "", "", [⟨x48, "a/1", some 1⟩, ⟨x48, "a/2", some 2⟩, ⟨x48, "a/3", some 3⟩], "shall inspect, test, and certify"⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.power, "board of supervisors", "authorize sealer to establish, charge, and collect fee schedule", [], [], "", "", "", [⟨x48, "a", some 0⟩], "board of supervisors may authorize the"⟩,
        ⟨.effect, "fee schedule", "be limited to actual cost of performing services", [], [], "", "", "", [], "fee schedule shall be limited to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1223 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "Legislature", "sustain laboratory standards and provide effective inspections", [], [], "", "", "", [], "Legislature finds and declares that"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "department", "employ or contract personnel and provide assistance", [], [], "", "", "", [], "department shall employ, or contract for"⟩,
        ⟨.permission, "department", "incur other expenses as necessary", [], [], "", "", "", [], "may incur other expenses as necessary"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "accredited laboratories", "deemed to meet state requirements and issued certificate", ["c/1 is met", "c/2 is met"], [], "", "", "", [⟨x49, "c/1", some 3⟩, ⟨x49, "c/2", some 18⟩], "deemed by the department to meet"⟩], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x49, "c/1/A", some 4⟩, [⟨.duty, "private, nonprofit organization", "be approved by CMS and provide specified information", [], [], "", "", "", [⟨x49, "c/1/A/i", some 5⟩, ⟨x49, "c/1/A/ii", some 6⟩, ⟨x49, "c/1/A/iii", some 13⟩, ⟨x49, "c/1/A/iv", some 14⟩], "approved by the federal Center for"⟩], true⟩,
    ⟨⟨x49, "c/1/A/i", some 5⟩, [], true⟩,
    ⟨⟨x49, "c/1/A/ii", some 6⟩, [], true⟩,
    ⟨⟨x49, "c/1/A/ii/I", some 7⟩, [], true⟩,
    ⟨⟨x49, "c/1/A/ii/II", some 8⟩, [], true⟩,
    ⟨⟨x49, "c/1/A/ii/III", some 9⟩, [], true⟩,
    ⟨⟨x49, "c/1/A/ii/IV", some 10⟩, [], true⟩,
    ⟨⟨x49, "c/1/A/ii/V", some 11⟩, [], true⟩,
    ⟨⟨x49, "c/1/A/ii/VI", some 12⟩, [], true⟩,
    ⟨⟨x49, "c/1/A/iii", some 13⟩, [], true⟩,
    ⟨⟨x49, "c/1/A/iv", some 14⟩, [], true⟩,
    ⟨⟨x49, "c/1/B", some 15⟩, [⟨.duty, "private, nonprofit organization", "be approved by department as having equal or more stringent standards", [], [], "", "", "", [], "approved by the department as having"⟩], true⟩,
    ⟨⟨x49, "c/1/C", some 16⟩, [⟨.duty, "private, nonprofit organization", "conduct inspections determining compliance with federal and state laws", [], [], "", "", "", [], "Conducts inspections of clinical laboratories in"⟩,
        ⟨.power, "department", "implement section via All Clinical Laboratories Letter", [], [], "", "", "", [], "may, without taking regulatory action pursuant"⟩,
        ⟨.duty, "department", "post ACLL on its website", [], [], "", "", "", [], "department shall post the ACLL on"⟩,
        ⟨.duty, "department", "accept public comment on ACLL for 30 days", [], [], "", "", "", [], "Public comment on the ACLL shall"⟩,
        ⟨.effect, "ACLL", "becomes final 45 days after posting", [], [], "", "", "", [], "shall become final 45 days after"⟩,
        ⟨.duty, "department", "consider comments received on ACLL", [], [], "", "", "", [], "Comments received shall be considered by"⟩], true⟩,
    ⟨⟨x49, "c/1/D", some 17⟩, [⟨.duty, "private, nonprofit organization", "be approved by department under this paragraph", [], [], "", "", "", [⟨x49, "c/1", some 3⟩], "approved by the department as meeting"⟩,
        ⟨.duty, "department", "begin accepting applications by January 1, 2011", [], [], "by January 1, 2011", "", "", [], "department shall begin accepting applications for"⟩,
        ⟨.duty, "department", "determine application within 180 days of receipt", [], [], "within 180 days of receiving", "", "", [], "department shall make a determination on"⟩], true⟩,
    ⟨⟨x49, "c/2", some 18⟩, [], true⟩,
    ⟨⟨x49, "c/2/A", some 19⟩, [⟨.duty, "laboratory", "meet accreditation standards of private nonprofit organization", [], [], "", "", "", [], "Meets the accreditation standards of the"⟩], true⟩,
    ⟨⟨x49, "c/2/B", some 20⟩, [⟨.duty, "laboratory", "permit organization to provide records to department", [], [], "", "", "", [], "Agrees to permit the private, nonprofit"⟩], true⟩,
    ⟨⟨x49, "c/2/C", some 21⟩, [⟨.duty, "laboratory", "pay applicable fees required under Section 1300", [], [], "", "", "", [], "Pays the applicable fees required under"⟩], true⟩,
    ⟨⟨x49, "c/2/D", some 22⟩, [⟨.duty, "laboratory", "authorize proficiency testing organization to furnish results", [], [], "", "", "", [], "Authorizes its proficiency testing organization to"⟩], true⟩,
    ⟨⟨x49, "c/2/E", some 23⟩, [⟨.duty, "laboratory", "authorize organization to release notification of violations", [], [], "within 30 days of initiation", "", "", [], "Authorizes the private, nonprofit organization to release"⟩], true⟩,
    ⟨⟨x49, "c/2/F", some 24⟩, [⟨.duty, "laboratory", "authorize organization to notify department of accreditation withdrawal", [], [], "", "", "", [], "Authorizes the private, nonprofit organization to give notice"⟩], true⟩,
    ⟨⟨x49, "d", some 25⟩, [⟨.effect, "laboratory", "retain certificate of deemed status for specified period", ["organization has withdrawn or revoked accreditation"], [], "", "", "", [⟨x49, "c", some 2⟩], "laboratory shall retain its certificate of"⟩], true⟩,
    ⟨⟨x49, "e", some 26⟩, [⟨.duty, "department", "renew certificate of deemed status annually", ["conditions for issuance are still met"], [], "", "", "", [⟨x49, "c", some 2⟩], ""⟩,
        ⟨.prohibition, "department", "not conduct routine inspections of laboratory", [], ["authorized under subdivision (f)"], "", "", "", [⟨x49, "c", some 2⟩, ⟨x49, "f", some 27⟩], "department shall not conduct routine inspections"⟩,
        ⟨.duty, "applicant", "accompany application or renewal request with fees", [], [], "", "", "", [⟨x49, "c", some 2⟩], "accompanied by the fees set forth"⟩,
        ⟨.duty, "department", "report determination to Legislature", ["fees do not fully support costs"], [], "", "", "", [], "report that determination to the Legislature"⟩], true⟩,
    ⟨⟨x49, "f", some 27⟩, [⟨.permission, "department", "conduct complaint investigations, sample validation inspections, or require proficiency testing results", [], [], "", "", "", [], "conduct complaint investigations, sample validation inspections"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1224 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "department", "adopt amend or repeal regulations necessary for chapter administration or enforcement", [], [], "", "", "", [], "adopt, amend, or repeal any regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s1224_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "department", "conduct study evaluating test results in physician office laboratories", [], [], "", "", "", [⟨x22, "b/12", some 30⟩, ⟨x22, "c/10", some 42⟩], "department shall conduct a study to"⟩], true⟩],
    [none]⟩

noncomputable def c_s12246 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "article", "repealed as of January 1, 2029", [], [], "January 1, 2029", "", "", [], "shall remain in effect only until"⟩], true⟩],
    [none]⟩

noncomputable def c_s1225 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.power, "department representative", "enter or inspect building, premise, equipment, materials, records", [], [], "at any reasonable time", "", "", [], "Enter or inspect on an announced"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.power, "department representative", "inspect, photograph, or copy records, reports, specimens, information", [], [], "", "", "", [], "Inspect, photograph, or copy any records"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.power, "department representative", "secure sample, photograph, or other evidence", [], [], "", "", "", [], "Secure any sample, photograph, or other"⟩], true⟩,
    ⟨⟨x53, "b", some 4⟩, [⟨.power, "department", "cooperate with or assist licensees in evaluating procedures", [], [], "", "", "", [], "department may cooperate with, or assist"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1226 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "department", "compile, publish, and sell directory of licensee persons", [], [], "annually", "", "", [], "department may compile and may thereafter"⟩], true⟩],
    [none]⟩

noncomputable def c_s1227 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "person or clinical laboratory", "report any change of name or address to department", [], [], "within 30 days thereof", "", "", [], "shall report to the department"⟩], true⟩],
    [none]⟩

noncomputable def c_s1228 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "appoint a multidisciplinary committee to advise on rules and examinations", [], [], "", "", "", [], "department shall appoint a multidisciplinary"⟩,
        ⟨.procedure, "department", "make appointments from solicited nominee lists providing adequate representation", [], [], "", "", "", [], "Appointments shall be made from lists"⟩,
        ⟨.permission, "multidisciplinary committee", "appoint subcommittees with consultants to assist department on special problems", [], [], "", "", "", [], "Subcommittees of the committee may be"⟩,
        ⟨.power, "department", "determine terms of office of committee members", [], [], "", "", "", [], "terms of office of the members"⟩], true⟩],
    [none]⟩

noncomputable def c_s12308 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "legislative body of each county", "provide copies of State’s standards at county expense", [], [], "upon appointment of a sealer", "", "", [], "legislative body of each county shall"⟩,
        ⟨.duty, "department", "verify and certify copies of State’s standards", [], [], "", "", "", [], "copies shall be verified and certified"⟩], true⟩],
    [none]⟩

noncomputable def c_s12309 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department", "furnish copies of standard weights and measures to county", ["requested by county legislative body"], [], "", "", "", [], "department shall, at the request of"⟩,
        ⟨.duty, "department", "test and approve county copies of State's standards", ["requested by county legislative body or sealer"], [], "", "", "", [], "It shall upon request of the"⟩,
        ⟨.effect, "copies furnished, tested, or approved", "be true, sealed, certified, and stamped with C", [], [], "", "", "", [], "Copies furnished under the provisions of"⟩,
        ⟨.permission, "county", "specify suitable materials or construction for copies", [], [], "", "", "", [], "copies may be furnished in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s12310 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "department or certified laboratory", "certify standards of county sealers at least every 10 years", [], ["certified every 2 years if no data"], "", "", "", [⟨x64, "", none⟩], "certify the standards of the county"⟩,
        ⟨.duty, "sealers", "deliver used standards for testing upon department request", [], [], "", "", "", [], "deliver for testing those standards in"⟩,
        ⟨.effect, "direct expenses", "borne by state or recovered pursuant to Section 12241", [], [], "", "", "", [], "Direct expenses incurred in the certification"⟩,
        ⟨.effect, "incidental expense", "borne by county whose standards have been certified", [], [], "", "", "", [], "incidental expense, such as the cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s12310_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "the department", "certify and verify standards of weights and measures", ["submitted to department for verification"], [], "", "", "", [], "certify and verify the various types"⟩,
        ⟨.power, "the department", "establish schedule of fees covering service costs", [], [], "", "", "", [], "establish a schedule of fees sufficient"⟩,
        ⟨.procedure, "the department", "pay received moneys into State Treasury for Department of Agriculture Fund", [], [], "", "", "", [], "paid into the State Treasury and credited"⟩,
        ⟨.appropriation, "the department", "expend credited money to administer this section", [], [], "", "", "", [], "expended by the department for the administration"⟩], true⟩],
    [none]⟩

noncomputable def c_s12311 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "sealer", "notify department if county standard may be incorrect", [], [], "", "", "", [], "shall notify the department of the condition"⟩,
        ⟨.duty, "sealer", "arrange to have standard retested, adjusted, or replaced", ["deemed necessary by department"], [], "", "", "", [], "shall, if deemed by the department to"⟩], true⟩],
    [none]⟩

noncomputable def c_s12312 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "copy of weights and measures standards", "admitted in evidence upon trial as prima facie true and correct", [], [], "", "", "prosecution for violation of this division", [], "admitted in evidence upon the trial"⟩], true⟩],
    [none]⟩

noncomputable def c_s12313 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "definitions and tables of NIST", "govern weighing and measuring equipment and transactions", [], [], "", "", "California", [], "shall govern weighing and measuring equipment"⟩], true⟩],
    [none]⟩

noncomputable def c_s12314 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "department", "establish criteria and procedures for certifying measurement laboratories", [], [], "", "", "", [], "department, by regulation, may establish criteria"⟩,
        ⟨.duty, "department", "recover actual costs for certification from the laboratory", [], [], "", "", "", [], "department shall recover actual costs"⟩,
        ⟨.power, "secretary", "revoke or suspend laboratory certification for good cause", [], [], "", "", "", [], "secretary may revoke or suspend any certification"⟩,
        ⟨.duty, "secretary", "establish regulatory criteria for revoking or suspending certification", [], [], "", "", "", [], "secretary shall establish by regulation criteria"⟩,
        ⟨.procedure, "department", "conduct revocation or suspension proceedings under Government Code", [], [], "", "", "", [], "Any proceeding to revoke or suspend"⟩,
        ⟨.effect, "measurement or standard", "qualify as prima facie evidence", [], [], "", "", "", [], "shall qualify as prima facie evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s1242_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "licensed registered nurse", "perform arterial puncture, venipuncture, or skin puncture", ["authorized by licensed physician or dentist"], [], "", "", "", [], "may perform arterial puncture, venipuncture"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "licensed vocational nurse", "perform arterial puncture, venipuncture, or skin puncture", ["authorized by physician or dentist", "instructed and demonstrated competence or completed course"], [], "", "", "", [], "may perform arterial puncture, venipuncture"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.permission, "certified respiratory care practitioner", "perform arterial puncture, venipuncture, or skin puncture", ["authorized by licensed physician and surgeon"], [], "", "", "", [], "may perform arterial puncture, venipuncture"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1243 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "student", "perform arterial puncture, venipuncture, or skin puncture", [], [], "under direct and responsible supervision", "", "", [], "may perform arterial puncture, venipuncture"⟩], true⟩],
    [none]⟩

noncomputable def c_s1244 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "nondiagnostic general health assessment program", "is not restricted, limited, or prevented by this chapter", ["conditions in (a)(1) through (a)(9) met"], [], "", "", "", [], "Nothing in this chapter shall restrict"⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "nondiagnostic general health assessment program", "meet Section 1265 requirements and comply with CLIA waived testing", [], [], "", "", "", [⟨x107, "", none⟩], "meets the requirements of Section 1265"⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.purpose, "nondiagnostic general health assessment program", "screen asymptomatic individuals for chronic disorders and refer to care", [], [], "", "", "", [], "purpose of the program is to screen"⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.prohibition, "nondiagnostic general health assessment program", "not test for HIV or reportable diseases under Section 120130", [], [], "", "", "", [], "does not test for human immunodeficiency virus"⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x67, "a/4/A", some 5⟩, [⟨.duty, "nondiagnostic general health assessment program", "utilize devices meeting performance standards pursuant to Section 111245", [], [], "", "", "", [], "Meet all applicable state and federal performance"⟩], true⟩,
    ⟨⟨x67, "a/4/B", some 6⟩, [⟨.prohibition, "nondiagnostic general health assessment program", "utilize devices that are adulterated under Article 2", [], [], "", "", "", [], "Are not adulterated as specified"⟩], true⟩,
    ⟨⟨x67, "a/4/C", some 7⟩, [⟨.prohibition, "nondiagnostic general health assessment program", "utilize devices that are misbranded under Article 3", [], [], "", "", "", [], "Are not misbranded as specified"⟩], true⟩,
    ⟨⟨x67, "a/4/D", some 8⟩, [⟨.prohibition, "nondiagnostic general health assessment program", "not utilize new devices", [], ["meeting requirements of Section 111550"], "", "", "", [], "Are not new devices unless"⟩], true⟩,
    ⟨⟨x67, "a/4/E", some 9⟩, [⟨.duty, "nondiagnostic general health assessment program", "utilize devices approved as waived tests and per manufacturer instructions", [], [], "", "", "", [], "Are approved as waived tests and"⟩], true⟩,
    ⟨⟨x67, "a/5", some 10⟩, [⟨.duty, "nondiagnostic general health assessment program", "perform blood collection by skin puncture only", [], [], "", "", "", [], "Blood collection is performed by skin puncture"⟩], true⟩,
    ⟨⟨x67, "a/6", some 11⟩, [⟨.duty, "nondiagnostic general health assessment program", "perform urine specimen testing by dipstick method only", [], [], "", "", "", [], "Testing of a urine specimen is performed"⟩], true⟩,
    ⟨⟨x67, "a/7", some 12⟩, [⟨.duty, "nondiagnostic general health assessment program", "perform testing on site and report directly to requester", [], [], "", "", "", [], "Testing is performed on site and reported"⟩], true⟩,
    ⟨⟨x67, "a/8", some 13⟩, [⟨.duty, "nondiagnostic general health assessment program", "maintain supervisory committee of licensed physician and clinical laboratory scientist", [], [], "", "", "", [], "maintains a supervisory committee consisting of"⟩], true⟩,
    ⟨⟨x67, "a/9", some 14⟩, [], true⟩,
    ⟨⟨x67, "a/9/A", some 15⟩, [], true⟩,
    ⟨⟨x67, "a/9/A/i", some 16⟩, [⟨.duty, "supervisory committee", "include potential risks and benefits in written information protocol", [], [], "", "", "", [], "potential risks and benefits of assessment"⟩], true⟩,
    ⟨⟨x67, "a/9/A/ii", some 17⟩, [⟨.duty, "supervisory committee", "include limitations and nondiagnostic nature in written information protocol", [], [], "", "", "", [], "limitations, including the nondiagnostic nature"⟩], true⟩,
    ⟨⟨x67, "a/9/A/iii", some 18⟩, [⟨.duty, "supervisory committee", "include information on targeted risk factors or markers in protocol", [], [], "", "", "", [], "Information regarding the risk factors or markers"⟩], true⟩,
    ⟨⟨x67, "a/9/A/iv", some 19⟩, [⟨.duty, "supervisory committee", "include need for followup with licensed care in protocol", [], [], "", "", "", [], "need for followup with licensed sources"⟩], true⟩,
    ⟨⟨x67, "a/9/B", some 20⟩, [⟨.duty, "supervisory committee", "include proper device use, maintenance, and quality control in protocol", [], [], "", "", "", [], "Proper use of each device utilized"⟩], true⟩,
    ⟨⟨x67, "a/9/C", some 21⟩, [⟨.duty, "supervisory committee", "include proper blood collection procedures in protocol", ["blood specimens are to be obtained"], [], "", "", "", [], "Proper procedures to be employed when collecting"⟩], true⟩,
    ⟨⟨x67, "a/9/D", some 22⟩, [⟨.duty, "supervisory committee", "include biological specimen handling and disposal procedures in protocol", [], [], "", "", "", [], "Proper procedures to be employed in handling"⟩], true⟩,
    ⟨⟨x67, "a/9/E", some 23⟩, [⟨.duty, "supervisory committee", "include medical emergency response procedures in protocol", [], [], "", "", "", [], "response to fainting, excessive bleeding, or"⟩], true⟩,
    ⟨⟨x67, "a/9/F", some 24⟩, [⟨.duty, "supervisory committee", "include documentation of testing personnel training and competence in protocol", [], [], "", "", "", [], "Documentation that the testing personnel are following"⟩], true⟩,
    ⟨⟨x67, "a/9/G", some 25⟩, [⟨.duty, "supervisory committee", "include reporting of assessment results in protocol", [], [], "", "", "", [], "Reporting of assessment results to the individual"⟩], true⟩,
    ⟨⟨x67, "a/9/H", some 26⟩, [⟨.duty, "supervisory committee", "include referral and followup protocol and maintain protocols one year", [], [], "", "1 year", "", [], "Referral and followup to licensed sources"⟩], true⟩,
    ⟨⟨x67, "b", some 27⟩, [⟨.duty, "individual", "be authorized to perform skin puncture under this chapter", ["performing skin puncture in assessment program"], [], "", "", "", [], "individual performing the skin puncture shall be"⟩], true⟩,
    ⟨⟨x67, "c", some 28⟩, [⟨.prohibition, "nondiagnostic general health assessment program", "not operate", ["failing to meet requirements of (a) and (b)"], [], "", "", "", [⟨x67, "a", some 0⟩, ⟨x67, "b", some 27⟩], "fails to meet the requirements set forth"⟩], true⟩,
    ⟨⟨x67, "d", some 31⟩, [⟨.definition, "skin puncture", "collection of blood specimen by finger prick method only", [], [], "", "", "", [], "“skin puncture” means the collection of"⟩], true⟩,
    ⟨⟨x67, "e", some 32⟩, [⟨.permission, "licensed clinical laboratory", "operate a program of nondiagnostic general health assessment", ["complying with requirements of this section"], [], "", "", "", [], "Nothing in this chapter shall be interpreted"⟩], true⟩,
    ⟨⟨x67, "f", some 33⟩, [⟨.effect, "health fair program", "is not a nondiagnostic general health assessment program", ["chapter met and laboratory licensed/registered under 1265(a)"], [], "", "", "", [⟨x107, "a", some 0⟩], "is not a nondiagnostic general health assessment"⟩,
        ⟨.duty, "licensed or registered clinical laboratory", "assure non-exempt health fair test ordered on-site by authorized licensee", [], [], "", "", "", [⟨x73, "", none⟩], "assure that the test is ordered on-site"⟩,
        ⟨.duty, "health fair testing entity", "provide results and explanation to the test subject", [], [], "", "", "", [], "results of a test performed at a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33]⟩

noncomputable def c_s1244_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "entity or person operating assessment program", "file required documentation with local health officer", [], [], "30 days prior to operating", "", "", [⟨x68, "a", some 0⟩], "Thirty days prior to operating a"⟩], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "entity or person operating assessment program", "file location, assessment types, operational times, and compliance evidence", [], [], "", "", "", [⟨x67, "", none⟩], "The location of the program, the"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "entity or person operating assessment program", "notify local health officer in writing of changes", [], [], "at least 24 hours prior", "", "", [⟨x68, "a", some 0⟩], "local health officer shall be notified"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1244_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "local health officer or designee", "enforce Sections 1244 and 1244.1", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x68, "", none⟩], "Responsibility for enforcement of Sections 1244"⟩], true⟩],
    [none]⟩

noncomputable def c_s1244_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1245 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "individual", "perform a blood gas analysis", ["earned high school diploma", "performs in clinic or general hospital", "instructed by physician and surgeon", "performs under physician supervision", "submits analysis to physician for interpretation"], [], "", "", "", [⟨x71, "a/1", some 1⟩, ⟨x71, "a/2", some 2⟩, ⟨x71, "a/3", some 3⟩, ⟨x71, "a/4", some 4⟩, ⟨x71, "a/5", some 5⟩], "Any individual may perform a blood gas"⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x71, "b", some 6⟩, [⟨.permission, "person", "perform high complexity blood gas analysis", ["meets subdivision a requirements", "earned pulmonary associate degree"], [], "After September 1, 1997", "", "", [⟨x71, "a", some 0⟩], "any person may perform a blood gas"⟩], true⟩,
    ⟨⟨x71, "c", some 7⟩, [⟨.effect, "this section", "does not authorize unauthorized individuals to withdraw blood", [], [], "", "", "", [], "Nothing contained in this section shall be"⟩], true⟩,
    ⟨⟨x71, "d", some 8⟩, [⟨.exemption, "respiratory care practitioner", "this section does not apply", [], [], "", "", "", [], "Nothing contained in this section is applicable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1246 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "unlicensed person", "possess valid certified phlebotomy technician certification", [], [], "on and after effective date", "", "", [⟨x72, "a/2", some 2⟩], "shall possess a valid and current certification"⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "department", "adopt phlebotomy technician certification regulations", [], [], "by January 1, 2001", "", "", [], "The department shall adopt regulations for certification"⟩], true⟩,
    ⟨⟨x72, "a/2/A", some 3⟩, [⟨.duty, "applicant", "hold phlebotomist certification and submit proof", [], [], "", "", "", [⟨x72, "", none⟩], "The applicant shall hold a valid, current"⟩], true⟩,
    ⟨⟨x72, "a/2/B", some 4⟩, [⟨.duty, "applicant with under 1040 hours experience", "complete specified education, training, and experience requirements", [], [], "", "", "", [], "shall complete education, training, and experience"⟩], true⟩,
    ⟨⟨x72, "a/2/B/i", some 5⟩, [⟨.effect, "applicant with under 1040 hours experience", "must complete at least 40 hours didactic instruction", [], [], "", "40 hours", "", [], "At least 40 hours of didactic"⟩], true⟩,
    ⟨⟨x72, "a/2/B/ii", some 6⟩, [⟨.effect, "applicant with under 1040 hours experience", "must complete at least 40 hours practical instruction", [], [], "", "40 hours", "", [], "At least 40 hours of practical"⟩], true⟩,
    ⟨⟨x72, "a/2/B/iii", some 7⟩, [⟨.effect, "applicant with under 1040 hours experience", "must complete at least 50 successful venipunctures", [], [], "", "50 venipunctures", "", [], "At least 50 successful venipunctures."⟩], true⟩,
    ⟨⟨x72, "a/2/C", some 8⟩, [⟨.duty, "applicant with at least 1040 hours experience", "complete at least 20 hours of didactic instruction", ["includes at least 50 successful venipunctures"], [], "", "20 hours", "", [], "shall complete at least 20 hours"⟩], true⟩,
    ⟨⟨x72, "a/2/D", some 9⟩, [⟨.duty, "certified phlebotomy technician", "complete continuing education or training", [], [], "", "3 hours/year or 6 hours/2-years", "", [], "Each certified phlebotomy technician shall complete"⟩,
        ⟨.duty, "department", "consider variety of programs meeting continuing education requirement", [], [], "", "", "", [], "The department shall consider a variety of"⟩], true⟩,
    ⟨⟨x72, "a/2/E", some 10⟩, [⟨.effect, "applicant", "must be found competent in phlebotomy by licensee", [], [], "", "", "", [], "The applicant has been found to be"⟩], true⟩,
    ⟨⟨x72, "a/2/F", some 11⟩, [⟨.effect, "applicant", "must work under supervision of specified licensee or designee", [], [], "", "", "", [], "The applicant works under the supervision"⟩], true⟩,
    ⟨⟨x72, "a/3", some 12⟩, [⟨.permission, "certified phlebotomy technician", "collect blood through peripheral venous catheter", ["all requirements in subparagraphs A through E met"], [], "", "", "", [⟨x72, "a/3/A", some 13⟩, ⟨x72, "a/3/B", some 14⟩, ⟨x72, "a/3/C", some 15⟩, ⟨x72, "a/3/D", some 18⟩, ⟨x72, "a/3/E", some 19⟩], "may collect blood through a peripheral venous"⟩], true⟩,
    ⟨⟨x72, "a/3/A", some 13⟩, [⟨.effect, "blood collection procedure", "must be performed in licensed facility", [], [], "", "", "", [], "performed in a facility licensed under Division"⟩], true⟩,
    ⟨⟨x72, "a/3/B", some 14⟩, [⟨.effect, "blood collection procedure", "must be developed and approved by designated personnel", [], [], "", "", "", [], "procedures or protocols are developed and approved"⟩], true⟩,
    ⟨⟨x72, "a/3/C", some 15⟩, [⟨.effect, "certified phlebotomy technician", "must receive minimum 3 hours peripheral catheter training", [], [], "", "3 hours", "", [], "has received a minimum of three hours"⟩], true⟩,
    ⟨⟨x72, "a/3/C/i", some 16⟩, [⟨.duty, "facility", "conduct training by standardized procedures and make available", [], [], "", "", "", [], "Training in the blood collection procedure through"⟩], true⟩,
    ⟨⟨x72, "a/3/C/ii", some 17⟩, [⟨.duty, "instructor and facility", "document training completion and maintain records for department", [], [], "", "", "", [⟨x72, "a/3", some 12⟩], "The instructor shall document the certified phlebotomy"⟩], true⟩,
    ⟨⟨x72, "a/3/D", some 18⟩, [⟨.duty, "certified phlebotomy technician", "perform blood collection under licensed physician supervision", [], [], "", "", "", [], "performs the blood collection procedure under the"⟩,
        ⟨.power, "physician or registered nurse", "delegate supervision to RN or restrict technician collection", [], [], "", "", "", [⟨x72, "b", some 25⟩], "physician and surgeon may only delegate the"⟩], true⟩,
    ⟨⟨x72, "a/3/E", some 19⟩, [⟨.effect, "certified phlebotomy technician", "must perform collection using approved device", [], [], "", "", "", [], "performs the blood collection procedure using a"⟩], true⟩,
    ⟨⟨x72, "a/3/F", some 20⟩, [⟨.prohibition, "certified phlebotomy technician", "manage IV infusions or insert or remove peripheral catheters", [], [], "", "", "", [], "does not authorize the certified phlebotomy technician"⟩], true⟩,
    ⟨⟨x72, "a/4", some 21⟩, [⟨.prohibition, "certified phlebotomy technician", "withdraw blood through central venous catheter", [], [], "", "", "", [⟨x72, "a/3", some 12⟩], "does not authorize a certified phlebotomy technician"⟩], true⟩,
    ⟨⟨x72, "a/5", some 22⟩, [⟨.duty, "department", "adopt regulations establishing standards for training programs", [], [], "", "", "", [⟨x72, "", none⟩], "The department shall adopt regulations establishing standards"⟩], true⟩,
    ⟨⟨x72, "a/6", some 23⟩, [⟨.duty, "department", "adopt regulations establishing standards for accreditation agencies", [], [], "", "", "", [⟨x72, "", none⟩], "The department shall adopt regulations establishing standards"⟩], true⟩,
    ⟨⟨x72, "a/7", some 24⟩, [⟨.duty, "department", "charge fees for application and renewal of certificate", [], [], "", "", "", [], "The department shall charge fees for application"⟩], true⟩,
    ⟨⟨x72, "b/1/A", some 27⟩, [⟨.permission, "certified phlebotomy technician", "perform venipuncture or skin puncture for insurance tests", ["working under general supervision of licensed physician"], [], "", "", "", [], "may perform venipuncture or skin puncture to"⟩,
        ⟨.power, "physician and surgeon", "delegate general supervision to RN or licensee", [], [], "", "", "", [], "The physician and surgeon may delegate the"⟩,
        ⟨.duty, "physician and surgeon", "maintain responsibility and make records available to department", [], [], "", "", "", [], "shall remain responsible for ensuring that all"⟩], true⟩,
    ⟨⟨x72, "b/1/B", some 28⟩, [⟨.definition, "general supervision", "technician supervisor competency reviews, monthly checks, and consultation", [], [], "", "", "", [], "As used in this paragraph, general supervision"⟩], true⟩,
    ⟨⟨x72, "b/2/A", some 30⟩, [⟨.permission, "certified phlebotomy technician", "draw blood for forensic purposes with general supervision", ["requested by and in presence of peace officer"], [], "", "", "", [], "may draw blood following policies and procedures"⟩], true⟩,
    ⟨⟨x72, "b/2/B", some 31⟩, [⟨.definition, "general supervision", "supervision by designated licensees with competency checks and consultation", [], [], "", "30 minutes", "", [], "As used in this paragraph, “general supervision”"⟩], true⟩,
    ⟨⟨x72, "c", some 32⟩, [⟨.power, "department", "adopt regulations for issuing skin puncture certificates", [], [], "", "", "", [], "department may adopt regulations providing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 30, some 31, some 32]⟩

noncomputable def c_s1246_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "any person", "request laboratory tests specified in this section", [], [], "", "", "", [], "any person may request, and any"⟩,
        ⟨.permission, "licensed clinical laboratory or public health laboratory", "perform laboratory tests specified in this section", [], [], "", "", "", [], "public health laboratory may perform, the"⟩,
        ⟨.permission, "registered clinical laboratory", "perform laboratory tests specified in this section", ["test has CLIA waiver certificate", "laboratory registered under Section 1265(a)(2)"], [], "", "", "", [⟨x107, "a/2", some 2⟩], "may perform the laboratory tests specified"⟩,
        ⟨.duty, "nondiagnostic general health assessment program", "comply with Section 1244 provisions", ["program includes laboratory test specified in this section"], [], "", "", "", [⟨x67, "", none⟩], "shall comply with the provisions of"⟩,
        ⟨.permission, "laboratory", "provide test results directly to requesting person", ["test is on or for requesting person's own body"], [], "", "", "", [], "may be provided directly to the"⟩,
        ⟨.duty, "laboratory", "provide test results clearly and identify need for physician referral", [], [], "", "", "", [], "results shall be provided in a"⟩,
        ⟨.definition, "tests that may be conducted pursuant to this section", "pregnancy, glucose, cholesterol, occult blood, and OTC-approved analyte tests", [], [], "", "", "", [], "tests that may be conducted pursuant"⟩,
        ⟨.prohibition, "person", "conduct test approved only as over-the-counter collection device under this section", [], [], "", "", "", [], "may not be conducted pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1246_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "person", "perform total protein test using digital refractometer", ["department determines specified conditions are met"], [], "", "", "licensed plasma collection center in this state", [], "a person may perform a total"⟩], true⟩,
    ⟨⟨x74, "a/1/A", some 2⟩, [⟨.effect, "person", "must have earned high school diploma or equivalent", [], [], "", "", "", [], "earned a high school diploma or equivalent"⟩], true⟩,
    ⟨⟨x74, "a/1/B", some 3⟩, [⟨.effect, "person", "must have training demonstrating Section 1269(a)(2) skills", [], [], "", "", "", [], "training sufficient to demonstrate that the individual"⟩], true⟩,
    ⟨⟨x74, "a/2/A", some 5⟩, [⟨.effect, "person", "must receive five hours of specific digital refractometer training", [], [], "", "", "", [⟨x74, "a/9", some 21⟩], "received five hours of training"⟩], true⟩,
    ⟨⟨x74, "a/2/B", some 6⟩, [⟨.effect, "trainer", "must have training certified by authorized individual", [], [], "", "", "", [], "training in the proper procedure to be"⟩], true⟩,
    ⟨⟨x74, "a/2/C", some 7⟩, [⟨.duty, "instructor and plasma collection center", "document and maintain training completion documentation", [], [], "", "", "", [], "instructor documents, and the plasma collection"⟩], true⟩,
    ⟨⟨x74, "a/3", some 8⟩, [⟨.effect, "person", "perform digital refractometer test under specified supervision", [], [], "", "", "", [], "performs the total protein test using a"⟩], true⟩,
    ⟨⟨x74, "a/3/A", some 9⟩, [], true⟩,
    ⟨⟨x74, "a/3/B", some 10⟩, [], true⟩,
    ⟨⟨x74, "a/3/C", some 11⟩, [], true⟩,
    ⟨⟨x74, "a/3/D", some 12⟩, [], true⟩,
    ⟨⟨x74, "a/3/E", some 13⟩, [], true⟩,
    ⟨⟨x74, "a/4", some 14⟩, [⟨.effect, "supervisor", "must be physically onsite and available during testing", [], [], "", "", "", [], "supervisor is physically onsite in the licensed"⟩], true⟩,
    ⟨⟨x74, "a/5", some 15⟩, [⟨.duty, "supervising physician or laboratory director", "provide written job description for each testing employee", [], [], "", "", "", [], "provides a written job description for each"⟩], true⟩,
    ⟨⟨x74, "a/6", some 16⟩, [], true⟩,
    ⟨⟨x74, "a/6/A", some 17⟩, [⟨.effect, "person", "perform test in accordance with licensed operating procedures", [], [], "", "", "", [], "Standardized operating procedures required by the licensed"⟩], true⟩,
    ⟨⟨x74, "a/6/B", some 18⟩, [⟨.effect, "person", "perform test in accordance with approved standardized procedures", [], [], "", "", "", [], "Standardized procedures approved by the licensed plasma"⟩], true⟩,
    ⟨⟨x74, "a/7", some 19⟩, [⟨.prohibition, "person", "draw blood without required registration, certification, or license", [], [], "", "", "", [], "does not draw the blood sample required"⟩], true⟩,
    ⟨⟨x74, "a/8", some 20⟩, [⟨.duty, "licensed plasma collection center", "evaluate competency and maintain documentation", [], [], "before donor testing, every six months thereafter", "", "", [], "competency in performing total protein tests using"⟩], true⟩,
    ⟨⟨x74, "a/9", some 21⟩, [⟨.duty, "person", "accurately record predonation total protein test results in BECS", [], [], "", "", "", [], "accurately records the results of the predonation"⟩], true⟩,
    ⟨⟨x74, "a/10", some 22⟩, [⟨.duty, "licensed plasma collection center", "perform manufacturer control procedures per federal and chapter requirements", [], [], "", "", "", [], "center shall perform control procedures using"⟩], true⟩,
    ⟨⟨x74, "b", some 23⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 24⟩, [⟨.effect, "digital refractometer", "must be used within 30 feet of donor", [], [], "", "", "", [], "Is used within 30 feet of"⟩], true⟩,
    ⟨⟨x74, "b/2", some 25⟩, [⟨.effect, "digital refractometer", "must be used per donor test management and QA programs", ["applicable to center under federal law"], [], "", "", "", [], "Is used in accordance with the donor"⟩], true⟩,
    ⟨⟨x74, "b/3", some 26⟩, [⟨.effect, "digital refractometer", "must perform tests classified as waived or moderate complexity", [], [], "", "", "", [], "Performs total protein tests classified as waived"⟩], true⟩,
    ⟨⟨x74, "b/4", some 27⟩, [⟨.effect, "digital refractometer", "must perform tests on biological specimens requiring specified manual steps", [], [], "", "", "", [], "Performs total protein tests using a digital"⟩], true⟩,
    ⟨⟨x74, "b/5", some 28⟩, [⟨.effect, "digital refractometer", "must provide test results without calculation or discretionary intervention", [], [], "", "", "", [], "Provides total protein test results without calculation"⟩], true⟩,
    ⟨⟨x74, "b/6", some 29⟩, [⟨.effect, "digital refractometer", "must perform tests without testing personnel calibration or maintenance", [], [], "", "", "", [], "Performs total protein tests without the necessity"⟩], true⟩,
    ⟨⟨x74, "c", some 30⟩, [⟨.duty, "licensed plasma collection center utilizing this section", "make specified information and test results available to department", [], [], "", "", "", [], "shall make available to the department"⟩,
        ⟨.effect, "information obtained pursuant to this subdivision", "is confidential and not a public record", [], [], "", "", "", [], "shall be confidential and is not"⟩,
        ⟨.power, "department", "contract for collection and review of information required", [], [], "", "", "", [], "department may contract for collection"⟩,
        ⟨.exemption, "contract for collection and review", "exempt from specified Public Contract Code provisions and DGS review", [], [], "", "", "", [], "shall be exempt from Part 2"⟩], true⟩,
    ⟨⟨x74, "d", some 31⟩, [⟨.duty, "person collecting digital refractometer test results", "maintain records for three years and provide to department upon request", [], [], "", "3 years", "", [], "shall be maintained for three years"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s1247_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "any person", "not provide services as hemodialysis technician without certification", [], ["during training under immediate supervision", "as provided in Section 1247.62"], "", "", "", [], "no person shall provide services"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.exemption, "home dialysis patient or helper", "article does not apply", ["underwent training program", "certified competent by medical director"], [], "", "", "", [], "This article does not apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1247_61 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "person", "have high school diploma equivalency or specified dialysis work experience", [], [], "", "", "", [], "Have a high school diploma or equivalency"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "person", "successfully complete an approved training program", [], [], "", "", "", [], "successfully completed a training program that is"⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x76, "b/1/A", some 3⟩, [⟨.duty, "hemodialysis training program", "include principles of dialysis", [], [], "", "", "", [⟨x76, "b/1", some 2⟩], "Principles of dialysis."⟩], true⟩,
    ⟨⟨x76, "b/1/B", some 4⟩, [⟨.duty, "hemodialysis training program", "include care of patients with kidney failure", [], [], "", "", "", [⟨x76, "b/1", some 2⟩], "Care of patients with kidney failure"⟩], true⟩,
    ⟨⟨x76, "b/1/C", some 5⟩, [⟨.duty, "hemodialysis training program", "include dialysis procedures and documentation", [], [], "", "", "", [⟨x76, "b/1", some 2⟩], "Dialysis procedures and documentation"⟩], true⟩,
    ⟨⟨x76, "b/1/D", some 6⟩, [⟨.duty, "hemodialysis training program", "include possible complications of dialysis", [], [], "", "", "", [⟨x76, "b/1", some 2⟩], "Possible complications of dialysis."⟩], true⟩,
    ⟨⟨x76, "b/1/E", some 7⟩, [⟨.duty, "hemodialysis training program", "include water treatment and dialysate preparation", [], [], "", "", "", [⟨x76, "b/1", some 2⟩], "Water treatment and dialysate preparation."⟩], true⟩,
    ⟨⟨x76, "b/1/F", some 8⟩, [⟨.duty, "hemodialysis training program", "include infection control", [], [], "", "", "", [⟨x76, "b/1", some 2⟩], "Infection control."⟩], true⟩,
    ⟨⟨x76, "b/1/G", some 9⟩, [⟨.duty, "hemodialysis training program", "include safety", [], [], "", "", "", [⟨x76, "b/1", some 2⟩], "Safety."⟩], true⟩,
    ⟨⟨x76, "b/1/H", some 10⟩, [⟨.duty, "hemodialysis training program", "include dialyzer reprocessing", ["applicable"], [], "", "", "", [⟨x76, "b/1", some 2⟩], "Dialyzer reprocessing, if applicable."⟩], true⟩,
    ⟨⟨x76, "b/2", some 11⟩, [⟨.effect, "training program", "is acceptable", ["program meets requirements of subdivision b"], [], "", "", "", [⟨x76, "b", some 1⟩], "acceptable if the program meets"⟩], true⟩,
    ⟨⟨x76, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x76, "b/3/A", some 13⟩, [⟨.procedure, "person", "pass written exam covering subjects in paragraph 1", [], [], "", "", "", [⟨x76, "b/1", some 2⟩, ⟨x76, "b/3", some 12⟩], "Passing a written exam, offered by"⟩], true⟩,
    ⟨⟨x76, "b/3/B", some 14⟩, [⟨.procedure, "person", "pass skills checklist through RN observation of listed skills", [], [], "", "", "", [⟨x76, "b/1", some 2⟩, ⟨x76, "b/3", some 12⟩], "Passing a skills checklist through observation"⟩], true⟩,
    ⟨⟨x76, "c", some 15⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 16⟩, [⟨.duty, "person", "pass approved standardized test in a proctored environment", [], [], "", "", "", [⟨x76, "b/1", some 2⟩], "Pass a standardized test that is"⟩], true⟩,
    ⟨⟨x76, "c/2", some 17⟩, [⟨.duty, "person", "pass CMS-approved national commercially available hemodialysis examination", [], [], "", "", "", [], "Successfully pass an examination offered by"⟩], true⟩,
    ⟨⟨x76, "d/1", some 19⟩, [⟨.duty, "department", "require applicant to provide ITIN or SSN", [], [], "no later than July 1 2019", "", "", [], "department shall require an applicant to provide"⟩], true⟩,
    ⟨⟨x76, "d/2", some 20⟩, [⟨.permission, "department personnel", "release ITIN or SSN to examination or certifying entity", ["comity exists", "national exam utilized"], [], "", "", "", [], "may release an individual’s taxpayer identification"⟩], true⟩,
    ⟨⟨x76, "d/3", some 21⟩, [⟨.effect, "ITIN or SSN", "establishes identification and compliance with specified tax and child support laws", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s17520», "", none⟩, ⟨States.CA.Code.Tpen.«s11105», "", none⟩], "shall serve to establish the identification"⟩], true⟩,
    ⟨⟨x76, "d/4", some 22⟩, [], true⟩,
    ⟨⟨x76, "d/4/A", some 23⟩, [⟨.prohibition, "department", "require applicant to disclose citizenship or immigration status", [], [], "", "", "", [], "Require an applicant to disclose citizenship"⟩], true⟩,
    ⟨⟨x76, "d/4/B", some 24⟩, [⟨.prohibition, "department", "deny certification solely based on citizenship or immigration status", [], [], "", "", "", [], "Deny certification to an applicant based solely"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1247_63 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "hemodialysis technician certification", "valid for four years", [], [], "", "", "", [⟨x75, "a", some 0⟩], "shall be valid for four years"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "certified hemodialysis technician", "submit proof of 30 hours in-service training or continuing education", [], [], "applying for renewal of certification", "", "", [], "shall submit proof that he or"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.permission, "certified hemodialysis technician", "renew expired certification", [], [], "within two years after expiration", "", "", [], "may be renewed at any time"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1247_64 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "hemodialysis technician", "obtain required training from accredited postsecondary institutions", [], [], "", "", "", [⟨x77, "b", some 1⟩], "Health-related courses offered by accredited"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.permission, "hemodialysis technician", "obtain required training from approved continuing education providers", [], [], "", "", "", [⟨x77, "b", some 1⟩], "Health-related courses offered by continuing"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.permission, "hemodialysis technician", "obtain required training from recognized health associations", ["department determines courses acceptable"], [], "", "", "", [⟨x77, "b", some 1⟩], "Health-related courses offered by recognized"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.permission, "hemodialysis technician", "obtain required training from employer-sponsored programs", [], [], "", "", "", [⟨x77, "b", some 1⟩], "Health-related, employer-sponsored in-service training"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1247_66 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "department", "deny, suspend, or revoke hemodialysis technician certification for noncompliance", [], [], "", "", "", [], "department may deny, suspend, or revoke"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.power, "department", "deny, suspend, or revoke hemodialysis technician certification for unprofessional conduct", [], [], "", "", "", [], "department may deny, suspend, or revoke"⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.power, "department", "deny, suspend, or revoke certification for fraud, misrepresentation, or mistake", [], [], "", "", "", [], "Procuring a certificate by fraud, misrepresentation,"⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.power, "department", "deny, suspend, or revoke certification for false statement in application", [], [], "", "", "", [], "Making or giving any false statement or"⟩], true⟩,
    ⟨⟨x79, "b/4", some 5⟩, [⟨.power, "department", "deny, suspend, or revoke certification for substantially related crime conviction", [], [], "", "", "", [], "Conviction of a crime substantially related"⟩], true⟩,
    ⟨⟨x79, "c", some 6⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 7⟩, [⟨.definition, "unprofessional conduct", "dangerous drug or alcohol use impairing safe practice", [], [], "", "", "", [], "all of the following constitute unprofessional"⟩], true⟩,
    ⟨⟨x79, "c/2", some 8⟩, [⟨.definition, "unprofessional conduct", "abuse of a patient in any health care setting", [], [], "", "", "", [], "Abuse, whether verbal, physical, or mental,"⟩], true⟩,
    ⟨⟨x79, "d", some 9⟩, [⟨.procedure, "department", "conduct certification denial, suspension, or revocation proceedings under Section 100171", [], [], "", "", "", [], "Proceedings to deny, suspend, or revoke"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1247_7 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1247_8 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "hemodialysis unit or clinic", "keep information verifying technicians meet Section 1247.61 requirements", [], [], "", "", "", [⟨x76, "", none⟩], "Each hemodialysis unit or clinic shall have"⟩], true⟩],
    [none]⟩

noncomputable def c_s1247_9 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "person or entity", "provide chronic dialysis services to patients", [], ["directed by licensed chronic dialysis clinic or hospital"], "", "", "in this state", [], "No person or entity shall provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s12500_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "sealer", "remove commercial device sold or used in violation of Section 12500.5", [], [], "", "", "", [], "sealer shall cause to be removed"⟩,
        ⟨.permission, "sealer", "seize device or mark with \"unapproved device\" tag", [], [], "", "", "", [], "instrument or device may be either"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "sealer", "remove unapproved device tag upon proof of compliance", [], [], "", "", "", [], "sealer shall remove the tag or"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "instrument or device", "subject to seizure by sealer", ["owner or user refused compliance within 30 days"], [], "", "", "", [], "shall be subject to seizure by"⟩,
        ⟨.effect, "seized instrument or device", "subject to disposition ordered by court of competent jurisdiction", [], [], "", "", "", [], "subject to disposition as ordered by"⟩,
        ⟨.duty, "sealer", "deface, destroy, or dispose of seized device", ["no disposition order issued within four years"], [], "", "", "", [], "shall be defaced, destroyed, or otherwise"⟩,
        ⟨.duty, "sealer", "notify county board of supervisors in writing immediately after disposal", [], [], "", "", "", [], "sealer shall, immediately following the defacing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12501 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "person selling weights, measures, or weighing or measuring instruments", "cause weights, measures, or instruments to be sealed", [], ["/us/ca/code/tbpc-2/s12502", "/us/ca/code/tbpc-2/s12501.1"], "within one year before selling", "", "", [], "every person who, for commercial purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s12501_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "person", "cause commercial weight or measure to be sealed before use", [], ["sealed before sale", "manufacturer-tested odometer"], "", "", "", [], "cause them to be sealed by"⟩,
        ⟨.permission, "purchaser", "use device for remaining authorized period until incorrect", ["sealed before sale"], [], "", "", "", [], "may be used by the purchaser"⟩,
        ⟨.permission, "person", "use manufacturer-tested odometer commercially without test during remaining inspection period", [], [], "", "", "", [], "odometer that has been tested by"⟩,
        ⟨.prohibition, "person", "not use odometer commercially thereafter until sealed by sealer", [], [], "", "", "", [], "shall not be used commercially thereafter"⟩], true⟩],
    [none]⟩

noncomputable def c_s12501_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.exemption, "a sealer", "need not inspect test or seal inaccessible commercial instruments", ["standards cannot be brought by customary means", "owner failed to make instrument accessible within 6 months"], [], "", "", "", [], "a sealer shall not be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s12501_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "sealer", "permit use of unsealed device pending repairs", ["error only disadvantages user", "user is always seller"], [], "", "", "", [], "sealer may permit the use of an"⟩,
        ⟨.duty, "user", "repair unsealed device", [], [], "within 30 days", "", "", [], "unsealed device shall be repaired within 30"⟩], true⟩],
    [none]⟩

noncomputable def c_s12502 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "person", "sell unsealed instrument if necessary to assemble before use", ["assembled before used"], [], "", "", "", [], "may be sold without first being"⟩,
        ⟨.duty, "person", "test and seal instrument before using for weighing or measuring", [], [], "before being used", "", "", [], "shall be tested and sealed before"⟩], true⟩],
    [none]⟩

noncomputable def c_s12503 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "sealer", "test commercial weights, measures, or instruments designated", ["written request of county resident", "reasonable ground appears"], [], "as soon thereafter as practicable", "", "", [], "sealer shall test or cause to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s12504 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "county sealer", "test requested commercial weight or measure as soon as practicable", [], [], "", "", "", [], "sealer for such county shall test"⟩,
        ⟨.effect, "written request", "not relieve requester from violations or responsibility for unsealed items", [], [], "", "", "", [], "Such written request shall not relieve"⟩], true⟩],
    [none]⟩

noncomputable def c_s12505 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "sealer", "seal or mark weight, measure, or instrument", ["examines commercial instrument", "finds it to be correct"], [], "", "", "", [], "shall seal or mark the weight"⟩], true⟩],
    [none]⟩

noncomputable def c_s12506 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "sealer", "condemn and seize incorrect commercial weighing and measuring instruments", ["not susceptible of repair in best judgment"], [], "", "", "", [], "A sealer shall condemn and seize"⟩,
        ⟨.permission, "sealer", "destroy incorrect commercial weighing and measuring instruments", ["not susceptible of repair in best judgment"], [], "", "", "", [], "and may destroy incorrect weights"⟩,
        ⟨.duty, "sealer", "tag or mark instrument with \"Out of order\"", ["found susceptible of repair"], [], "", "", "", [], "cause to be marked with a"⟩], true⟩],
    [none]⟩

noncomputable def c_s12507 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "owners or users", "have marked instruments repaired or corrected", [], [], "within 30 days", "", "", [], "shall have them repaired or corrected within"⟩,
        ⟨.prohibition, "owners or users", "use or dispose of marked instruments in any way", [], ["repaired or corrected and tested"], "", "", "", [], "may neither use nor dispose of them"⟩,
        ⟨.effect, "marked instruments", "subject to seizure by the sealer", ["refused or neglected repair within 30 days"], [], "", "", "", [], "shall be subject to seizure by the"⟩,
        ⟨.effect, "seized instruments", "subject to disposition ordered by court of competent jurisdiction", [], [], "", "", "", [], "shall be subject to such disposition"⟩,
        ⟨.duty, "sealer", "deface and destroy or dispose of seized equipment", ["no disposition order issued within 4 years"], [], "", "", "", [], "shall be defaced and destroyed or otherwise"⟩,
        ⟨.duty, "sealer", "furnish county board of supervisors list of disposed items", [], [], "immediately following defacing, destruction or disposal", "", "", [], "furnish the board of supervisors of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s12606_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "food containers", "governed by this section", [], [], "", "", "", [], "applies to food containers subject to"⟩,
        ⟨.exemption, "food containers subject to this section", "exempt from Section 12606", [], [], "", "", "", [], "Section 12606 does not apply"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "any person", "not make, form, or fill food containers as to be misleading", [], [], "", "", "", [], "No food containers shall be made"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "container not allowing full view", "considered filled as to be misleading", ["it contains nonfunctional slack fill"], [], "", "", "", [], "considered to be filled as to"⟩,
        ⟨.definition, "slack fill", "difference between actual capacity and volume of product contained therein", [], [], "", "", "", [], "Slack fill is the difference between"⟩,
        ⟨.definition, "nonfunctional slack fill", "empty space filled to substantially less than capacity without recognized justification", [], [], "", "", "", [⟨x94, "c/1", some 3⟩, ⟨x94, "c/2", some 4⟩, ⟨x94, "c/3", some 5⟩, ⟨x94, "c/4", some 6⟩, ⟨x94, "c/5", some 7⟩, ⟨x94, "c/6", some 8⟩, ⟨x94, "c/7", some 9⟩, ⟨x94, "c/8", some 13⟩], "Nonfunctional slack fill is the empty"⟩], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.effect, "empty space", "justified for protection of package contents", [], [], "", "", "", [], "Protection of the contents of the"⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.effect, "empty space", "justified for machine requirements enclosing contents", [], [], "", "", "", [], "requirements of the machines used for"⟩], true⟩,
    ⟨⟨x94, "c/3", some 5⟩, [⟨.effect, "empty space", "justified for unavoidable product settling during shipping and handling", [], [], "", "", "", [], "Unavoidable product settling during shipping"⟩], true⟩,
    ⟨⟨x94, "c/4", some 6⟩, [⟨.effect, "empty space", "justified when package must perform specific inherent communicated function", [], [], "", "", "", [], "need for the package to perform"⟩], true⟩,
    ⟨⟨x94, "c/5", some 7⟩, [⟨.effect, "empty space", "justified if packaged in qualifying reusable presentation container", [], [], "", "", "", [], "product consists of a food packaged"⟩], true⟩,
    ⟨⟨x94, "c/6", some 8⟩, [⟨.effect, "empty space", "justified by inability to increase fill or reduce package size", [], [], "", "", "", [], "Inability to increase the level of"⟩], true⟩,
    ⟨⟨x94, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x94, "c/7/A", some 10⟩, [⟨.effect, "empty space", "justified if product dimensions visible through exterior packaging", [], [], "", "", "", [], "dimensions of the product or immediate"⟩], true⟩,
    ⟨⟨x94, "c/7/B", some 11⟩, [⟨.effect, "empty space", "justified if actual size clearly and conspicuously depicted with disclosure", [], [], "", "", "", [], "actual size of the product or"⟩], true⟩,
    ⟨⟨x94, "c/7/C", some 12⟩, [⟨.effect, "empty space", "justified if fill line or graphic clearly and conspicuously depicted", [], [], "", "", "", [], "line or a graphic that represents"⟩], true⟩,
    ⟨⟨x94, "c/8", some 13⟩, [⟨.effect, "empty space", "justified if mode of commerce precludes viewing or handling", [], [], "", "", "", [], "mode of commerce does not allow"⟩], true⟩,
    ⟨⟨x94, "d", some 14⟩, [⟨.prohibition, "any person", "not allege violation based solely on slack fill presence", [], ["it is nonfunctional slack fill"], "", "", "", [], "shall not be used as grounds"⟩], true⟩,
    ⟨⟨x94, "e", some 15⟩, [⟨.procedure, "interpreter", "interpret section consistent with specified FDA comments", [], [], "", "", "", [], "interpreted consistent with the comments by"⟩], true⟩,
    ⟨⟨x94, "f", some 16⟩, [⟨.effect, "this section", "inoperative to extent not identical to federal requirements", ["requirements differ from Section 403(d)"], [], "", "", "", [], "not operative to the extent that"⟩], true⟩,
    ⟨⟨x94, "g", some 17⟩, [⟨.power, "any sealer", "seize any container violating this section and its contents", [], [], "", "", "", [], "sealer may seize any container that"⟩,
        ⟨.duty, "superior court", "order seized containers condemned and destroyed or conditionally released", ["violation of this section occurs"], [], "", "", "", [], "containers seized shall be condemned and"⟩,
        ⟨.duty, "any person", "return contents of condemned container to owner", ["owner furnishes proper facilities"], [], "", "", "", [], "contents of any condemned container shall"⟩,
        ⟨.effect, "proceeding under this section", "limited civil case", ["property value satisfies CCP Section 85"], [], "", "", "", [⟨States.CA.Code.Tccp.«s85», "", none⟩], "proceeding under this section is a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s12607 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "sealer", "order packaged commodity off sale in writing", ["commodity offered, exposed, or sold without required net quantity"], [], "", "", "", [], "sealer shall in writing order"⟩,
        ⟨.duty, "sealer", "require correct statement of net quantity before releasing commodity", ["commodity offered, exposed, or sold without required net quantity"], [], "", "", "", [], "require that a correct statement"⟩], true⟩],
    [none]⟩

noncomputable def c_s12609 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "secretary", "adopt regulations to carry out division and package testing", [], [], "", "", "", [], "secretary shall adopt necessary regulations to"⟩,
        ⟨.duty, "secretary", "adopt by reference NIST Handbook 130 packaging and labeling requirements", [], ["specifically modified, amended, or rejected by secretary"], "", "", "", [], "adopt by reference the packaging and"⟩,
        ⟨.duty, "secretary", "include exemptions from full compliance in regulations for reasons", [], [], "", "", "", [], "regulations shall include exemptions from full"⟩], true⟩],
    [none]⟩

noncomputable def c_s1261_6 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "department", "issue limited clinical laboratory scientist's license in cytogenetics", ["minimum seven years experience", "passed exam on or before 1991-12-31", "meets federal high-complexity testing requirements"], [], "", "", "", [], "department may issue a limited clinical"⟩], true⟩],
    [none]⟩

noncomputable def c_s12610 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "the secretary", "promulgate regulations defining standards for characterization of package size", [], [], "", "", "", [], "promulgate regulations similar to those promulgated"⟩,
        ⟨.prohibition, "the secretary", "limit size shape weight dimensions or number of commodity packages", [], [], "", "", "", [], "this subdivision shall not be construed"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "the secretary", "promulgate regulations requiring common name on commodity packaging", [], ["commodity is food under Section 201(f)"], "", "", "", [], "Require that the label on each package"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12611 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "person", "pack, ship, or sell commodity in nonconforming container", [], [], "", "", "", [], "It is unlawful to pack, ship, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s12612 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "commodity container sale", "exempt from chapter if complying with federal acts or regulations", ["container and contents comply with federal law"], [], "", "", "", [], "does not violate the provisions of"⟩,
        ⟨.exemption, "malt beverage container sale", "exempt from chapter if complying with federal or State Department rules", ["complying with federal or state rules"], [], "", "", "", [], "nor does the sale of malt"⟩], true⟩],
    [none]⟩

noncomputable def c_s12613 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "conflicting chapter provision", "become inoperative to extent less stringent or differing", ["provision less stringent or requires different info"], [], "", "", "", [], "provision is inoperative to the extent"⟩,
        ⟨.effect, "federal requirement", "become part of this chapter", ["state provision inoperative under this section"], [], "", "", "", [], "federal requirement is a part of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s12615_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "violator", "fine of $25 to $500, or up to six months jail, or both", [], ["violation of Section 12604.5"], "", "$25 to $500", "", [], "misdemeanor punishable by a fine"⟩], true⟩],
    [none]⟩

noncomputable def c_s1262 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "department", "not issue clinical laboratory scientist license except after examination", [], ["temporary license issued", "national board exam passed", "other state exam passed"], "", "", "", [], "No clinical laboratory scientist’s or limited"⟩,
        ⟨.permission, "department", "issue temporary clinical laboratory scientist license to qualified applicant", ["fulfills examination admission requirements"], ["failed previous examination for the license"], "", "", "", [], "temporary clinical laboratory scientist’s license or"⟩,
        ⟨.permission, "department", "issue licenses without examination to certain national board examinees", ["board requirements equal or greater"], [], "", "", "", [], "issue licenses without examination to applicants"⟩,
        ⟨.permission, "department", "issue licenses without further examination to other state examinees", ["laws and regulations equal or greater"], [], "", "", "", [], "issue licenses without further examination to"⟩,
        ⟨.duty, "department", "evaluate national or state accrediting boards with licensed groups' assistance", [], [], "", "", "", [], "evaluation of national or state accrediting"⟩,
        ⟨.exemption, "persons passing prior exams", "section does not apply", ["exam passed prior to equivalent requirements"], [], "", "", "", [], "This section shall not apply to"⟩,
        ⟨.permission, "department", "make exceptions if individuals are otherwise qualified", [], [], "", "", "", [], "make exceptions if individuals are otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s1262_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "applicant failing written examination twice", "take third examination", [], ["one year has elapsed from second exam"], "", "", "", [], "shall not be eligible to be"⟩,
        ⟨.prohibition, "applicant failing written examination three times", "take fourth examination", [], ["two years have elapsed from third exam"], "", "", "", [], "shall not be eligible to take"⟩,
        ⟨.prohibition, "applicant failing written examination four or more times", "take examination more frequently than once every two years", [], [], "after failing fourth examination", "", "", [], "may not be taken more frequently"⟩], true⟩],
    [none]⟩

noncomputable def c_s1263 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "department", "license individuals desiring to train as trainees", ["meet academic requirements", "completed 90 semester hours"], [], "", "", "", [], "department shall license as trainees"⟩], true⟩],
    [none]⟩

noncomputable def c_s1264 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "department", "issue specialty clinical laboratory license", ["applied on department forms", "holds master's or doctoral degree in specialty", "meets regulatory qualifications"], [], "", "", "", [], "department shall issue a clinical chemist"⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "department", "issue clinical reproductive biologist license", ["applied on department forms", "holds relevant MS degree", "board certified by ABB before July 1 2020", "passed oral and written exam", "meets regulatory qualifications"], [], "", "", "", [], "department shall issue a clinical reproductive"⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.duty, "department", "issue clinical reproductive biologist license", ["applicant meets paragraphs A through D"], [], "prior to adoption of implementing regulations", "", "", [⟨x106, "a/3/A", some 4⟩, ⟨x106, "a/3/B", some 5⟩, ⟨x106, "a/3/C", some 6⟩, ⟨x106, "a/3/D", some 7⟩, ⟨x106, "c", some 16⟩], "department shall issue a clinical reproductive"⟩], true⟩,
    ⟨⟨x106, "a/3/A", some 4⟩, [⟨.procedure, "applicant", "apply for license on forms provided by department", [], [], "", "", "", [], "applied for the license on forms"⟩], true⟩,
    ⟨⟨x106, "a/3/B", some 5⟩, [⟨.procedure, "applicant", "meet specified MS or doctoral degree and board certification requirements", [], [], "", "", "", [], "Holds a master of science in"⟩], true⟩,
    ⟨⟨x106, "a/3/C", some 6⟩, [⟨.procedure, "applicant", "pass department oral and written examination", [], [], "", "", "", [], "passed an oral and written examination"⟩], true⟩,
    ⟨⟨x106, "a/3/D", some 7⟩, [⟨.procedure, "applicant", "meet training education and experience qualifications in subdivision b", [], [], "", "", "", [⟨x106, "b", some 15⟩], "qualifications of training, education, and experience"⟩], true⟩,
    ⟨⟨x106, "a/4", some 8⟩, [⟨.duty, "department", "issue clinical laboratory geneticist license", ["applicant meets paragraphs A through E"], [], "prior to adoption of implementing regulations", "", "", [⟨x106, "a/4/A", some 9⟩, ⟨x106, "a/4/B", some 10⟩, ⟨x106, "a/4/C", some 11⟩, ⟨x106, "a/4/D", some 12⟩, ⟨x106, "a/4/E", some 13⟩, ⟨x106, "c", some 16⟩], "department shall issue a clinical laboratory"⟩], true⟩,
    ⟨⟨x106, "a/4/A", some 9⟩, [⟨.procedure, "applicant", "apply for license on forms provided by department", [], [], "", "", "", [], "applied for the license on forms"⟩], true⟩,
    ⟨⟨x106, "a/4/B", some 10⟩, [⟨.procedure, "applicant", "hold doctoral degree in specified science or genetics field", [], [], "", "", "", [], "Holds a doctoral degree in a"⟩], true⟩,
    ⟨⟨x106, "a/4/C", some 11⟩, [⟨.procedure, "applicant", "be certified as diplomate by ABMGG or approved board", [], [], "", "", "", [], "certified as a diplomate in laboratory"⟩], true⟩,
    ⟨⟨x106, "a/4/D", some 12⟩, [⟨.procedure, "applicant", "pass department oral and written examination", [], [], "", "", "", [], "passed an oral and written examination"⟩], true⟩,
    ⟨⟨x106, "a/4/E", some 13⟩, [⟨.procedure, "applicant", "meet training education and experience qualifications in subdivision b", [], [], "", "", "", [⟨x106, "b", some 15⟩], "qualifications of training, education, and experience"⟩], true⟩,
    ⟨⟨x106, "a/5", some 14⟩, [⟨.duty, "department", "issue oral and maxillofacial pathologist license", ["applied on department forms", "diplomate of ABOMP", "meets regulatory qualifications"], [], "", "", "", [], "department shall issue an oral and"⟩], true⟩,
    ⟨⟨x106, "b", some 15⟩, [⟨.procedure, "applicant", "satisfy coursework directed study training experience and examination requirements", [], [], "", "", "", [], "graduate education shall have included 30"⟩], true⟩,
    ⟨⟨x106, "c", some 16⟩, [⟨.permission, "department", "issue licenses without examination", ["applicant passed equal or greater examination of other board"], ["exam passed before equal or exceeding requirements established"], "", "", "", [], "department may issue licenses without examination"⟩], true⟩,
    ⟨⟨x106, "d", some 17⟩, [⟨.power, "department", "issue licenses without examination to certain qualifying applicants", [], [], "", "", "", [], "may issue licenses without examination"⟩], true⟩,
    ⟨⟨x106, "e", some 18⟩, [⟨.duty, "department", "adopt regulations conforming to this section", [], [], "", "", "", [], "department shall adopt regulations to conform"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1265 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "clinical laboratory", "obtain a clinical laboratory license", ["performing tests classified moderate or high complexity"], [], "", "", "", [], "shall obtain a clinical laboratory license"⟩,
        ⟨.duty, "department", "issue a clinical laboratory license", ["applied on department forms", "compliance with chapter and regulations"], ["lab and personnel fail CLIA requirements"], "", "", "", [], "department shall issue a clinical laboratory"⟩,
        ⟨.prohibition, "department", "issue clinical laboratory license", [], ["lab and personnel meet CLIA requirements"], "", "", "", [], "No clinical laboratory license shall be"⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "clinical laboratory", "register with the department", ["performing tests subject to waiver or PPM"], [], "", "", "", [], "shall register with the department"⟩,
        ⟨.duty, "department", "issue a clinical laboratory registration", ["applied on department forms", "compliance with chapter, regulations, and CLIA"], [], "", "", "", [], "department shall issue a clinical laboratory"⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.duty, "applicant", "include specified laboratory and test information on application", [], [], "", "", "", [], "application for a clinical laboratory license"⟩,
        ⟨.duty, "applicant", "include PPM provider names on application", ["performing tests subject to PPM certificate"], [], "", "", "", [], "name of the provider or providers"⟩,
        ⟨.duty, "owners and laboratory directors", "make application prior to opening laboratory", [], [], "prior to its opening", "", "", [], "Application shall be made by the"⟩,
        ⟨.effect, "department", "license or registration issued jointly to owners and directors", ["owners are not the laboratory directors"], [], "", "", "", [], "shall be issued jointly to the"⟩,
        ⟨.effect, "owners and laboratory directors", "severally and jointly responsible for maintenance, conduct, or violations", [], [], "", "", "", [], "severally and jointly responsible to the"⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.prohibition, "department", "issue a license or registration", [], ["satisfied regarding chapter compliance, character, public health"], "", "", "", [], "department shall not issue a license"⟩], true⟩,
    ⟨⟨x107, "d", some 5⟩, [⟨.duty, "applicant", "obtain separate license or registration for each location", [], ["exceptions in d/1 through d/4 apply"], "", "", "", [⟨x107, "d/1", some 6⟩, ⟨x107, "d/2", some 7⟩, ⟨x107, "d/3", some 8⟩, ⟨x107, "d/4", some 9⟩], "separate license or registration shall be"⟩], true⟩,
    ⟨⟨x107, "d/1", some 6⟩, [⟨.permission, "laboratories not at fixed location", "obtain one license or registration for designated primary site", [], [], "", "", "", [], "may apply for and obtain one"⟩], true⟩,
    ⟨⟨x107, "d/2", some 7⟩, [⟨.permission, "not-for-profit or government laboratories", "obtain single license or registration for limited testing", ["engaging in limited public health testing"], [], "", "<= 15 tests", "", [], "may apply for and obtain a"⟩], true⟩,
    ⟨⟨x107, "d/3", some 8⟩, [⟨.permission, "hospital laboratories", "file single or multiple applications for contiguous campus locations", ["contiguous buildings on same campus under common direction"], [], "", "", "", [], "may file a single application or"⟩], true⟩,
    ⟨⟨x107, "d/4", some 9⟩, [⟨.permission, "laboratory locations under common ownership", "obtain single or multiple licenses or registrations", ["locations within single street and city address"], [], "", "", "", [], "may apply for and obtain a"⟩], true⟩,
    ⟨⟨x107, "e/1", some 11⟩, [⟨.effect, "license or registration", "valid for one year", [], ["revoked or suspended"], "", "", "", [], "valid for one year unless revoked"⟩,
        ⟨.effect, "license or registration", "automatically revoked 30 days from major change", [], [], "30 days from major change", "", "", [], "shall be automatically revoked 30 days"⟩,
        ⟨.duty, "clinical laboratory", "submit new application or cease practice", [], [], "within 30 days of major change", "", "", [], "submit a completed application for a"⟩], true⟩,
    ⟨⟨x107, "e/2", some 12⟩, [⟨.permission, "laboratory owner", "appoint interim director meeting chapter and CLIA requirements", ["laboratory intends to practice during 30 days"], [], "within five business days of change", "", "", [], "laboratory owner may appoint an interim"⟩,
        ⟨.duty, "laboratory owner", "appoint interim director within five business days", ["intending to continue practice during 30 days"], [], "within five business days of change", "", "", [], "interim director shall be appointed within"⟩,
        ⟨.duty, "laboratory owner", "provide written notice of interim director appointment", [], [], "within five business days of appointment", "", "", [], "Written notice shall be provided to"⟩], true⟩,
    ⟨⟨x107, "f", some 13⟩, [⟨.duty, "department", "state grounds for refusal in writing by certified mail", ["license or registration not issued"], [], "within 60 days after receipt", "", "", [], "shall state the grounds and reasons"⟩], true⟩,
    ⟨⟨x107, "g", some 14⟩, [⟨.duty, "laboratory owners, delegated representatives, and directors", "notify department in writing of changes", [], [], "within 30 days", "", "", [], "The department shall be notified in writing"⟩,
        ⟨.duty, "current and new owners", "notify department of change in ownership", [], [], "", "", "", [], "responsibility of both the current and new"⟩,
        ⟨.effect, "laboratory owners and directors", "remain jointly and severally responsible to department", [], [], "until proper notice is received", "", "", [], "shall remain jointly and severally responsible"⟩,
        ⟨.penalty, "clinical laboratory", "license or registration automatically revoked", ["failure to notify within 30 days"], [], "", "", "", [], "shall result in the automatic revocation"⟩], true⟩,
    ⟨⟨x107, "h", some 15⟩, [⟨.power, "department", "institute or continue proceeding or deny license despite withdrawal", [], ["department consents in writing to withdrawal"], "", "", "", [], "shall not, after the application has been"⟩], true⟩,
    ⟨⟨x107, "i", some 16⟩, [⟨.power, "department", "institute, continue action, or suspend/revoke license despite expiration/surrender", [], [], "", "", "", [], "shall not deprive the department of its"⟩], true⟩,
    ⟨⟨x107, "j/1", some 18⟩, [⟨.duty, "laboratory owners, representatives, and directors", "notify department in writing of ceasing operations", [], [], "within 30 calendar days from ceasing", "", "", [], "shall notify the department of this fact"⟩,
        ⟨.definition, "ceases operations", "suspends performance of all tests for 30 calendar days", [], [], "", "", "", [], "a laboratory ceases operations when it suspends"⟩], true⟩,
    ⟨⟨x107, "j/2/A", some 20⟩, [⟨.duty, "owners and laboratory directors", "preserve records for three years and provide upon request", [], ["longer retention period required by law"], "", "3 years", "", [], "shall preserve medical records and laboratory records"⟩], true⟩,
    ⟨⟨x107, "j/2/B", some 21⟩, [⟨.definition, "medical records", "test requisition, results, and contact person for panic values", [], [], "", "", "", [], "“medical records” means the test requisition"⟩], true⟩,
    ⟨⟨x107, "j/2/C", some 22⟩, [⟨.definition, "laboratory records", "true copies of compliance, quality, and invoice records", [], [], "", "", "", [], "“laboratory records” means records showing compliance"⟩], true⟩,
    ⟨⟨x107, "j/2/D", some 23⟩, [⟨.duty, "persons possessing records", "keep records confidential and disclose only to authorized persons", [], [], "", "", "", [], "Information contained in medical records and laboratory"⟩], true⟩,
    ⟨⟨x107, "j/3", some 24⟩, [⟨.right, "department or injured person", "bring action for damages from failure to retain records", [], [], "", "", "", [], "may bring an action in a court"⟩], true⟩,
    ⟨⟨x107, "k", some 25⟩, [⟨.definition, "laboratory director", "pharmacist-in-charge under Section 1206.6(a)", [], [], "", "", "pharmacy registering under Section 1206.6", [⟨x23, "a", some 0⟩], "“laboratory director” means the pharmacist-in-charge identified"⟩], true⟩,
    ⟨⟨x107, "l", some 26⟩, [⟨.effect, "remote digital material access location", "interpreted as primary site CLIA extension without separate license", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s1265.2», "", none⟩], "that remote location shall not require a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1265_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "primary care clinic", "submit laboratory licensure application prior to or concurrent with clinic application", [], [], "", "", "", [], "may submit prior to that submission, or"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1265_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "department", "consult with CMS regarding Section 1265.2 conformity", [], [], "on or before June 30, 2025", "", "", [⟨x109, "b", some 1⟩], "department shall consult with the federal"⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "department", "determine whether Section 1265.2 conforms to CLIA", [], [], "on or before January 1, 2026", "", "", [⟨States.CA.Code.Tbpc_2.«s1265.2», "", none⟩], "department, in consultation with the federal"⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.duty, "department", "communicate conformity finding in letter to Legislature and Legislative Counsel Bureau", ["department determines Section 1265.2 conforms to CLIA"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s1265.2», "", none⟩], "shall communicate this finding in a"⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.effect, "§", "section is repealed", [], [], "January 1, 2027", "", "", [], "as of that date is repealed."⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s1266 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "clinical laboratory", "conspicuously post laboratory license and personnel licenses or renewal permits", [], [], "", "", "clinical laboratory", [], "shall be conspicuously posted in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1267 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "department or board", "conduct license denial suspension or revocation under Health and Safety Code 100171", [], [], "", "", "", [], "shall be conducted in compliance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s12703_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "department", "require applicant furnish copy of current business license", [], [], "", "", "", [⟨x112, "a", some 0⟩], "require the applicant to furnish all"⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "department", "require stormwater permit status statement on application", [], [], "", "", "", [⟨x112, "a", some 0⟩], "statement indicating that the applicant has"⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.duty, "department", "require photographic and thumbprinting compliance statement", [], [], "", "", "", [⟨x112, "a", some 0⟩, ⟨States.CA.Code.Tbpc_2.«s21608.5», "", none⟩], "statement indicating that the applicant has"⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.duty, "department", "require theft alert notification statement on application", [], ["requirement does not apply"], "", "", "", [⟨x112, "a", some 0⟩, ⟨States.CA.Code.Tbpc_2.«s21608.7», "a", some 0⟩, ⟨States.CA.Code.Tbpc_2.«s21608.7», "b", some 1⟩], "statement indicating that the applicant has"⟩], true⟩,
    ⟨⟨x112, "a/5", some 7⟩, [⟨.duty, "department", "require name or names of any deputy weighmasters", [], [], "", "", "", [⟨x112, "a", some 0⟩], "The name or names of any"⟩], true⟩,
    ⟨⟨x112, "b", some 8⟩, [⟨.duty, "department", "issue license to junk dealer or recycler", ["application contains required information", "accompanied by appropriate fee"], [], "", "", "", [⟨x112, "a", some 0⟩], "department shall issue a license"⟩], true⟩,
    ⟨⟨x112, "c/1", some 10⟩, [⟨.duty, "department", "thoroughly investigate application information", [], [], "within 90 days or one calendar year", "", "", [⟨x112, "a", some 0⟩], "department shall make a thorough investigation"⟩], true⟩,
    ⟨⟨x112, "c/2", some 11⟩, [⟨.duty, "department", "revoke license issued to junk dealer or recycler", ["submitted information is materially inaccurate"], ["junk dealer complies within 14 days"], "", "", "", [⟨x117, "", none⟩, ⟨x112, "a", some 0⟩], "department shall revoke the license issued"⟩], true⟩,
    ⟨⟨x112, "c/3", some 12⟩, [⟨.right, "junk dealer or recycler", "hearing conducted pursuant to Chapter 5 of Government Code", ["license has been revoked pursuant to subdivision"], [], "", "", "", [⟨x112, "c/2", some 11⟩], "entitled to a hearing conducted pursuant"⟩], true⟩,
    ⟨⟨x112, "d", some 13⟩, [⟨.power, "secretary", "enter into cooperative agreement with county sealer", [], [], "", "", "", [], "secretary may enter into a cooperative"⟩], true⟩,
    ⟨⟨x112, "e", some 14⟩, [⟨.exemption, "licensed pawnbroker or secondhand dealer", "this section does not apply", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s21300», "", none⟩], "section shall not apply to a"⟩], true⟩,
    ⟨⟨x112, "f", some 15⟩, [⟨.effect, "section", "repealed as of January 1, 2028", [], [], "on January 1, 2028", "", "", [], "section shall remain in effect only"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12704 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "weighmaster", "pay license fee to department", ["operating at fixed location"], [], "", "$75 per license year", "", [], "Seventy-five dollars ($75) if the"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "weighmaster", "pay license fee to department", ["operating at additional fixed location"], [], "", "$30 per additional fixed location", "", [], "Thirty dollars ($30) for each"⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "weighmaster", "pay license fee to department", ["operating at other than fixed location"], [], "", "$200 per license year", "", [], "Two hundred dollars ($200) if"⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.duty, "weighmaster", "pay license fee to department", [], [], "", "$20 per deputy weighmaster", "", [], "Twenty dollars ($20) for each"⟩], true⟩,
    ⟨⟨x113, "b", some 5⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 6⟩, [⟨.duty, "weighmaster", "pay additional license fee to department", ["recycler or junk dealer operating at fixed location"], [], "", "$500 per license year", "", [], "Five hundred dollars ($500) if the"⟩], true⟩,
    ⟨⟨x113, "b/2", some 7⟩, [⟨.duty, "weighmaster", "pay additional license fee to department", ["recycler or junk dealer operating at additional fixed location"], [], "", "$500 per additional fixed location", "", [], "Five hundred dollars ($500) for each"⟩], true⟩,
    ⟨⟨x113, "b/3", some 8⟩, [⟨.duty, "weighmaster", "pay additional license fee to department", ["recycler or junk dealer operating at other than fixed location"], [], "", "$500 per license year", "", [], "Five hundred dollars ($500) if the"⟩], true⟩,
    ⟨⟨x113, "c", some 9⟩, [⟨.definition, "“License year”", "period beginning first day of required licensing month through designated expiration date", [], [], "", "", "", [], "“License year” means the period"⟩], true⟩,
    ⟨⟨x113, "d", some 10⟩, [⟨.definition, "“Location”", "premise on which weighing, measuring, or counting devices are used", [], [], "", "", "", [], "“Location” means a premise on"⟩], true⟩,
    ⟨⟨x113, "e", some 11⟩, [⟨.effect, "section", "remains in effect until January 1, 2028 and is then repealed", [], ["later enacted statute deletes or extends date"], "until January 1, 2028", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12705 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "new legal entity", "obtain weighmaster license before operating", [], [], "change in legal entity of licensed weighmaster", "", "", [], "obtain a weighmaster license before operating"⟩], true⟩],
    [none]⟩

noncomputable def c_s12706 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "secretary", "assign or reassign weighmaster license expiration dates", [], [], "", "", "", [], "secretary may assign or reassign dates for"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "secretary", "establish weighmaster license year of 1 to 11 months", [], [], "", "", "", [], "secretary may establish a license year for"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "license fee", "decreased by one-twelfth annual fee per month under 12", ["license year under 12 months"], [], "", "", "", [⟨x113, "", none⟩], "license fee as designated in Section 12704"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12707 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "licensee", "renew license by application and fee to secretary", [], [], "on or before first day of month", "", "", [], "shall be renewed annually, on or"⟩,
        ⟨.effect, "license application and fee", "not overdue if postmarked by fifth day of month", [], [], "postmarked not later than fifth day", "", "", [], "not overdue if postmarked not later"⟩,
        ⟨.penalty, "licensee", "pay 30 percent penalty on delinquent renewal fee", ["fee paid within 30 days"], ["renewal of deputy weighmaster license"], "", "30%", "", [], "added a penalty equal to 30"⟩,
        ⟨.penalty, "licensee", "pay 100 percent penalty on delinquent renewal fee", ["fee unpaid after 30 days"], ["renewal of deputy weighmaster license"], "", "100%", "", [], "penalty for a renewal fee more"⟩], true⟩],
    [none]⟩

noncomputable def c_s12708 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "secretary", "refuse, revoke, or suspend weighmaster license", ["applicant unqualified or convicted of misdemeanor", "after chapter 5 hearing"], [], "", "", "", [], "secretary may refuse to grant any license"⟩], true⟩],
    [none]⟩

noncomputable def c_s12709 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "department", "deposit license fees in Food and Agriculture Fund for administration", [], ["subdivision (b) applies"], "", "", "", [⟨x118, "b", some 1⟩], "shall be deposited in the Department"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "department", "deposit Section 12704(b) license fees in special account for Section 12703.1", [], [], "", "", "", [⟨x113, "b", some 5⟩, ⟨x112, "", none⟩], "deposited in a special account"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "this section", "repealed as of January 1, 2028", [], [], "January 1, 2028", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12710 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "weighmaster", "employ or designate any person as deputy weighmaster", [], [], "", "", "", [], "weighmaster may employ or designate any"⟩,
        ⟨.duty, "weighmaster", "be responsible for all acts performed by deputy weighmaster", [], [], "", "", "", [], "shall be responsible for all acts"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s11414, c_s11414_1, c_s11414_2, c_s11415, c_s11415_1, c_s11416, c_s12, c_s12_5, c_s12006, c_s12008, c_s12009, c_s12009_5, c_s12010, c_s12011, c_s12011_5, c_s12011_6, c_s12011_7, c_s12012, c_s12012_1, c_s1204, c_s1205, c_s1206, c_s1206_5, c_s1206_6, c_s1206_7, c_s1207, c_s1208, c_s1209, c_s1209_1, c_s1209_5, c_s12104, c_s12104_5, c_s12105, c_s12106, c_s12106_5, c_s12107, c_s12107_1, c_s12108, c_s12203, c_s12204, c_s12205, c_s12206, c_s12207, c_s12209, c_s12209_5, c_s12209_6, c_s12209_7, c_s12210, c_s12210_3, c_s1223, c_s1224, c_s1224_5, c_s12246, c_s1225, c_s1226, c_s1227, c_s1228, c_s12308, c_s12309, c_s12310, c_s12310_5, c_s12311, c_s12312, c_s12313, c_s12314, c_s1242_6, c_s1243, c_s1244, c_s1244_1, c_s1244_3, c_s1244_4, c_s1245, c_s1246, c_s1246_5, c_s1246_7, c_s1247_6, c_s1247_61, c_s1247_63, c_s1247_64, c_s1247_66, c_s1247_7, c_s1247_8, c_s1247_9, c_s12500_10, c_s12501, c_s12501_1, c_s12501_2, c_s12501_3, c_s12502, c_s12503, c_s12504, c_s12505, c_s12506, c_s12507, c_s12606_2, c_s12607, c_s12609, c_s1261_6, c_s12610, c_s12611, c_s12612, c_s12613, c_s12615_5, c_s1262, c_s1262_5, c_s1263, c_s1264, c_s1265, c_s1265_1, c_s1265_3, c_s1266, c_s1267, c_s12703_1, c_s12704, c_s12705, c_s12706, c_s12707, c_s12708, c_s12709, c_s12710]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11414, c_s11414_1, c_s11414_2, c_s11415, c_s11415_1, c_s11416, c_s12, c_s12_5, c_s12006, c_s12008, c_s12009, c_s12009_5, c_s12010, c_s12011, c_s12011_5, c_s12011_6, c_s12011_7, c_s12012, c_s12012_1, c_s1204, c_s1205, c_s1206, c_s1206_5, c_s1206_6, c_s1206_7, c_s1207, c_s1208, c_s1209, c_s1209_1, c_s1209_5, c_s12104, c_s12104_5, c_s12105, c_s12106, c_s12106_5, c_s12107, c_s12107_1, c_s12108, c_s12203, c_s12204, c_s12205, c_s12206, c_s12207, c_s12209, c_s12209_5, c_s12209_6, c_s12209_7, c_s12210, c_s12210_3, c_s1223, c_s1224, c_s1224_5, c_s12246, c_s1225, c_s1226, c_s1227, c_s1228, c_s12308, c_s12309, c_s12310, c_s12310_5, c_s12311, c_s12312, c_s12313, c_s12314, c_s1242_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1243, c_s1244, c_s1244_1, c_s1244_3, c_s1244_4, c_s1245, c_s1246, c_s1246_5, c_s1246_7, c_s1247_6, c_s1247_61, c_s1247_63, c_s1247_64, c_s1247_66, c_s1247_7, c_s1247_8, c_s1247_9, c_s12500_10, c_s12501, c_s12501_1, c_s12501_2, c_s12501_3, c_s12502, c_s12503, c_s12504, c_s12505, c_s12506, c_s12507, c_s12606_2, c_s12607, c_s12609, c_s1261_6, c_s12610, c_s12611, c_s12612, c_s12613, c_s12615_5, c_s1262, c_s1262_5, c_s1263, c_s1264, c_s1265, c_s1265_1, c_s1265_3, c_s1266, c_s1267, c_s12703_1, c_s12704, c_s12705, c_s12706, c_s12707, c_s12708, c_s12709, c_s12710].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N2
