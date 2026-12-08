import UsLaw.Kernel.Norm
import States.NC.Code.T43.S0

namespace States.NC.Rules.Code.T43.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T43.«s43-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T43.«s43-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T43.«s43-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T43.«s43-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T43.«s43-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T43.«s43-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T43.«s43-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T43.«s43-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T43.«s43-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T43.«s43-17.1»
noncomputable abbrev x10 : Sec := States.NC.Code.T43.«s43-17.2»
noncomputable abbrev x11 : Sec := States.NC.Code.T43.«s43-17.3»
noncomputable abbrev x12 : Sec := States.NC.Code.T43.«s43-17.4»
noncomputable abbrev x13 : Sec := States.NC.Code.T43.«s43-17.5»
noncomputable abbrev x14 : Sec := States.NC.Code.T43.«s43-18»
noncomputable abbrev x15 : Sec := States.NC.Code.T43.«s43-19»
noncomputable abbrev x16 : Sec := States.NC.Code.T43.«s43-2»
noncomputable abbrev x17 : Sec := States.NC.Code.T43.«s43-20»
noncomputable abbrev x18 : Sec := States.NC.Code.T43.«s43-21»
noncomputable abbrev x19 : Sec := States.NC.Code.T43.«s43-22»
noncomputable abbrev x20 : Sec := States.NC.Code.T43.«s43-23»
noncomputable abbrev x21 : Sec := States.NC.Code.T43.«s43-24»
noncomputable abbrev x22 : Sec := States.NC.Code.T43.«s43-25»
noncomputable abbrev x23 : Sec := States.NC.Code.T43.«s43-26»
noncomputable abbrev x24 : Sec := States.NC.Code.T43.«s43-27»
noncomputable abbrev x25 : Sec := States.NC.Code.T43.«s43-28»
noncomputable abbrev x26 : Sec := States.NC.Code.T43.«s43-29»
noncomputable abbrev x27 : Sec := States.NC.Code.T43.«s43-3»
noncomputable abbrev x28 : Sec := States.NC.Code.T43.«s43-30»
noncomputable abbrev x29 : Sec := States.NC.Code.T43.«s43-31»
noncomputable abbrev x30 : Sec := States.NC.Code.T43.«s43-32»
noncomputable abbrev x31 : Sec := States.NC.Code.T43.«s43-33»
noncomputable abbrev x32 : Sec := States.NC.Code.T43.«s43-34»
noncomputable abbrev x33 : Sec := States.NC.Code.T43.«s43-35»
noncomputable abbrev x34 : Sec := States.NC.Code.T43.«s43-36»
noncomputable abbrev x35 : Sec := States.NC.Code.T43.«s43-37»
noncomputable abbrev x36 : Sec := States.NC.Code.T43.«s43-38»
noncomputable abbrev x37 : Sec := States.NC.Code.T43.«s43-39»
noncomputable abbrev x38 : Sec := States.NC.Code.T43.«s43-4»
noncomputable abbrev x39 : Sec := States.NC.Code.T43.«s43-40»
noncomputable abbrev x40 : Sec := States.NC.Code.T43.«s43-41»
noncomputable abbrev x41 : Sec := States.NC.Code.T43.«s43-42»
noncomputable abbrev x42 : Sec := States.NC.Code.T43.«s43-43»
noncomputable abbrev x43 : Sec := States.NC.Code.T43.«s43-44»
noncomputable abbrev x44 : Sec := States.NC.Code.T43.«s43-45»
noncomputable abbrev x45 : Sec := States.NC.Code.T43.«s43-46»
noncomputable abbrev x46 : Sec := States.NC.Code.T43.«s43-48»
noncomputable abbrev x47 : Sec := States.NC.Code.T43.«s43-49»
noncomputable abbrev x48 : Sec := States.NC.Code.T43.«s43-5»
noncomputable abbrev x49 : Sec := States.NC.Code.T43.«s43-50»
noncomputable abbrev x50 : Sec := States.NC.Code.T43.«s43-51»
noncomputable abbrev x51 : Sec := States.NC.Code.T43.«s43-52»
noncomputable abbrev x52 : Sec := States.NC.Code.T43.«s43-53»
noncomputable abbrev x53 : Sec := States.NC.Code.T43.«s43-54»
noncomputable abbrev x54 : Sec := States.NC.Code.T43.«s43-55»
noncomputable abbrev x55 : Sec := States.NC.Code.T43.«s43-56»
noncomputable abbrev x56 : Sec := States.NC.Code.T43.«s43-57»
noncomputable abbrev x57 : Sec := States.NC.Code.T43.«s43-6»
noncomputable abbrev x58 : Sec := States.NC.Code.T43.«s43-63»
noncomputable abbrev x59 : Sec := States.NC.Code.T43.«s43-64»
noncomputable abbrev x60 : Sec := States.NC.Code.T43.«s43-7»
noncomputable abbrev x61 : Sec := States.NC.Code.T43.«s43-8»
noncomputable abbrev x62 : Sec := States.NC.Code.T43.«s43-9»

noncomputable def c_s43_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "superior court", "exclusive original jurisdiction of title registration petitions", [], [], "", "", "county where land lies", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "clerk of court", "publish notice of summons in newspaper", [], [], "at time of issuing summons; 8 weekly issues", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "include specified contents and conspicuous warning", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter final order without publication proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summons and publication provisions", "mandatory and jurisdictional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital in decree or certificate", "conclusive evidence of service and publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "record and cross-index notice in lis pendens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "certify copy to each other county's court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of other county", "record and cross-index in lis pendens records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "clerk of superior court", "set petition for hearing on return day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "refer petition, answer, and exhibits to examiner", ["person files answer asserting interest/lien"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner of titles", "hear cause and make independent examination", ["referred after answer filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "issue commission to take testimony upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "examiner of titles", "file report of conclusions of law/fact", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.right, "parties", "file exceptions to examiner's report", [], [], "within 20 days after report filed", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "transmit record to superior court judge", ["exceptions filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court judge", "certify issue of fact for jury trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court judge", "certify issue of fact for jury trial", ["demanded by any party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court judge", "enter decree finding title in petitioner", ["title found in petitioner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of superior court", "docket decree and record; certify copy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "appeal decree to appellate division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.prohibition, "court", "give judgment by default", [], ["parties admit petitioner's claim by pleadings"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "refer petition to examiner of titles", ["no answer filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner of titles", "examine title, records, and encumbrances; report", ["no answer filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "examiner of titles", "take and call for evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of superior court", "enter decree and certify for registration", ["title in petitioner", "superior judge approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "decree of registration", "binds land; bars all adverse claims; conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decree and certificate of title", "conclusive evidence of ownership in state courts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor, incompetent, or disabled person", "recourse against indemnity fund for loss", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State of North Carolina and agencies", "decree not binding", [], ["made party and served with notice"], "", "", "", [], ""⟩,
        ⟨.duty, "superior court judge", "review whole proceeding and approve decree", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court judge", "require reformation of process, pleadings, or decrees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "register of deeds", "register and index decree and subsequent transfers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "register of deeds", "index entries on grantor and grantee indexes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "words denoting limitations on title", "give notice of particulars of limitations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "register of deeds", "issue new certificate number for limited titles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "erase, alter, or amend registry", [], ["court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "register of deeds", "copy, record, and index modified certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "register of deeds", "index copied certificate on designated indexes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "register of deeds", "cross-index Torrens registration in general cross-index", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "register of deeds", "issue owner's certificate of title under seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "register of deeds", "number certificates consecutively; devote page per title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "sign and minutely date all entries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "owner or personal representative", "petition court for new certificate", ["certificate lost or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "publish notice once weekly for four weeks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct issuance of new certificate", ["proof certificate lost or destroyed"], [], "at least 30 days after petition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "interested person", "petition for new certificate on owner's death", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "attach certificate, state facts, and verify petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested person", "follow like procedure upon corporate owner dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "join legal representatives as parties", ["certificate lost after due diligence"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve summons by publication under G.S. 43-17.2", ["representatives unknown or not found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve dissolved corporate owner by publication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "conveyee without surrendered certificate", "petition for cancellation and new certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "publish notice as prescribed in G.S. 43-17.2", ["petition filed for unsurrendered transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "determine additional notice by order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct additional notice if owner dead/dissolved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "order cancellation and issuance of new certificate", ["original certificate lost"], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "appeal clerk's order to superior court", [], [], "within 10 days of judgment", "", "", [], ""⟩,
        ⟨.right, "any party", "appeal superior court order to appellate division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "petitioner", "publish notice once weekly for four weeks", [], [], "at least 30 days before return", "", "", [], ""⟩,
        ⟨.duty, "publisher", "file affidavit of publication with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve summons and petition on known interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve nonresident parties by publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "person claiming interest", "file answer or pleadings prior to hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "clerk of superior court", "hear matters and make orders and decrees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order surrender and cancellation; direct new certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of superior court", "authorize certificate before G.S. 43-49 fees paid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "register of deeds", "register, cross-index, and issue new certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new certificate of title", "has same force and effect as original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_17_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "past surrendered certificates and reissuances", "validated and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "registered owner", "holds land free from unnoted adverse claims", [], ["fraud privy", "forgery", "items 1-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "registered owner", "subject to federal liens, claims, or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "registered owner", "subject to nondelinquent state and local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.exemption, "registered owner", "subject to leases not exceeding three years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s43_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "claimant at initial registry", "file affidavit of claim with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "order note of claim upon filing of affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "enter note of claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "bring action upon claim", [], [], "within six months after entry of note", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "order cancellation of note", ["action not timely commenced"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person procuring wrongful note", "liable for all damages suffered by owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "registration proceedings", "proceedings in rem against the land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court decrees", "vest and establish title directly on land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "decree of registration and certificate", "agreement running with the land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "any person", "acquire title in registered land by adverse possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "registered land and ownership", "subject to court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration in register's office", "only operative act to transfer or affect title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "file mortgages, deeds, and related writings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated real property records", "sole and conclusive legal evidence of title", [], ["mistake", "fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "older certificate of title", "prevails in conflicting claims between registered owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "conveyances complying with Chapter", "considered duly registered against creditors and purchasers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "record owner", "present owner's certificate to release estate", [], [], "", "", "county where land lies", [], ""⟩,
        ⟨.procedure, "record owner and register", "sign and attest release memorandum", [], [], "", "", "certificate margin and records", [], ""⟩,
        ⟨.effect, "conveyance by released owner", "valid as if never registered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "court", "adjudge invalid decree or certificate entered heretofore", [], ["action or defense within 12 months"], "within 12 months from 1919-03-10", "", "", [], ""⟩,
        ⟨.prohibition, "court", "adjudge invalid decree or certificate entered hereafter", [], ["action or defense within 12 months"], "within 12 months of decree", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "maintain adverse action on decree heretofore entered", [], ["commenced within 12 months"], "within 12 months from 1919-03-10", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "maintain adverse action on decree hereafter entered", [], ["commenced within 12 months"], "within 12 months of decree", "", "", [], ""⟩,
        ⟨.prohibition, "lienholder", "enforce unadjudicated lien existing before prior decree", [], ["commenced within 12 months"], "within 12 months from 1919-03-10", "", "", [], ""⟩,
        ⟨.prohibition, "lienholder", "enforce unadjudicated lien existing before future decree", [], ["commenced within 12 months"], "within 12 months of decree", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_27 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "adverse claimant", "file verified adverse claim statement with register", ["no other registration provision made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident adverse claimant", "designate register of deeds for service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "note and file statement as adverse claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adverse claimant", "maintain adverse claim action", [], ["commenced within six months of filing"], "within 6 months of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_28 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "plaintiff", "serve notice of adverse claim action", [], [], "", "", "on register of deeds", [], ""⟩,
        ⟨.duty, "register of deeds", "enter suit memorandum upon registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve summons on title holder or defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "cancel adverse claim and make memorandum", ["no notice served within seven months"], [], "within 7 months of filing", "", "", [], ""⟩,
        ⟨.prohibition, "adverse claimant", "begin or maintain enforcement action", ["adverse claim canceled for lack of notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_29 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "court", "certify judgment to register of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "enter valid adverse claim as directed", ["adverse claim held valid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "cancel adverse claim upon registry", ["adverse claim held invalid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Attorney General", "make, change, and revoke superior court rules", ["approved by Supreme Court"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "prescribe forms for court and title registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or register of deeds", "notify Attorney General when procedure in doubt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "prescribe rule covering doubtful case", ["approved by Supreme Court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "registered owner or claimant", "petition court to correct registered title", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "court", "determine petition after notice to interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "open original decree entered over 12 months prior", [], [], "entered > 12 months prior", "", "", [], ""⟩,
        ⟨.prohibition, "court", "divest or impair good faith purchaser's interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "maintain action adverse to order or decree", [], ["brought within six months of order"], "within 6 months of order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_31 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "owner", "convey whole estate by attached short form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "index transfer on grantor and grantee indexes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "properly executed transfer", "full force and effect of fee simple", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transferor", "set out trusts or conditions in transfer", ["sale in trust or conditional"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transferee", "present transfer and certificate to register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "cancel certificate and issue new numbered certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_32 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "transferor", "convey part of registered estate by instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor", "specify extent and amount of undivided interest", ["undivided interest transferred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor", "describe lot or parcel and attach map", ["separate lot transferred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "index transfer on grantor and grantee indexes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_33 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "register of deeds", "cancel certificate and issue new certificates", ["transfer of undivided interest presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "cancel certificate and issue new numbered certificates", ["transfer of separate lot presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "determine new certificate contains property description", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "register of deeds", "no duty to verify description accuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_34 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "owner of registered estate", "apply in writing to subdivide estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "cancel certificate and issue new certificates", ["applicant pays fees and map recorded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_35 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "register of deeds", "place references and cross references on records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "refer by number and name to canceled certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_36 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "owner of registered estate", "convey estate as debt security by form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "sign, acknowledge, and present transfer with certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "note trustee, debt amount, and maturity date", [], [], "", "", "owner's certificate and records", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "register of deeds", "note part conveyed on records and certificate", ["part of land conveyed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "issue partial certificate under hand and seal", ["required and fee paid by trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "short form transfer", "conveys power of sale upon advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "register of deeds", "continue noting encumbrances until released or discharged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "produce certificate for entry of subsequent encumbrance", ["subsequent voluntary encumbrance arises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.right, "owner", "convey land as debt security by mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "enter mortgage book and page on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.duty, "trustee or mortgagee", "report foreclosure or execution sale to register", ["foreclosure or execution sale occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "cancel outstanding certificate and issue new certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "compel surrender of outstanding certificate", [], [], "", "", "on notice and motion", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal from clerk's order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s43_37 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "transferee", "present owner's certificate with voluntary transfer instrument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "register of deeds", "register conveyance upon proof of paid taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "note unpaid taxes or liens on certificate", ["payment of taxes not shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_38 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "transferor", "execute and probate transfer of registered land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor", "survey, mark boundaries, and plot boundary changes", ["boundary change occurs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transferee", "present transfer within 30 days", [], [], "within 30 days of transfer", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "execute long-term lease or contract in writing", ["lease or contract exceeds three years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "prove, record, and note long-term lease", ["lease or contract exceeds three years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_39 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "certified court order or officer certificate", "authorizes order of notation on records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "register of deeds", "note transaction under direction of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "clerk of superior court", "appoint three or more title examiners", [], [], "", "at least 3 examiners", "each county", [], ""⟩,
        ⟨.procedure, "examiner of titles", "qualify by taking oath before clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examiner of titles", "term of office is two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "examiner of titles", "exercise statutory jurisdiction, duties, and receive fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examiner of titles", "appear in or connect with Chapter proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk or judge", "remove examiner of titles at will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_40 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "register of deeds", "send registered mail notice requesting certificate", ["owner's certificate not presented with instrument"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require production of certificate by process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_41 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "registered transaction affecting land", "notice to all persons from registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered transaction affecting land", "operates upon registered land in county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_42 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "register of deeds", "enter particulars of trust or condition on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "enter memorial in trust or upon condition", [], [], "", "", "records and certificates", [], ""⟩,
        ⟨.duty, "register of deeds", "note express power to sell or encumber", ["express power given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_43 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "register of deeds", "register transfer of equitable interest", [], ["power conferred, reserved, or court declared"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_44 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "record owner and holder", "enter conveyance memorandum on certificate of title", ["lands registered", "conveyance made before August 21, 1924"], [], "", "", "", [], ""⟩,
        ⟨.duty, "record owner and holder", "make matching entry on owner's certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "record owner and holder", "sign entries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "register of deeds", "witness entries and attest with official seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "make signed notation on margin of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance", "valid to pass owner's estate", ["entries and notations made"], [], "", "", "", [], ""⟩,
        ⟨.right, "grantee and assigns", "convey estate as if never registered", ["conveyance before August 21, 1924", "entries made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_45 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "clerk of superior court", "certify docketed judgment, lien, or lis pendens", ["requested by interested party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "enter date and amount of judgment on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "docketed judgment", "lien upon registered land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "register of deeds", "recover certificate of title pursuant to G.S. 43-40", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "enter notice on record copy of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "encumbrance", "valid against registered estate from notation date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_46 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "tax collector", "file delinquent tax memorandum with register", [], [], "by June 30 following delinquency", "", "", [], ""⟩,
        ⟨.effect, "grantee", "acquires title free from tax lien", ["collector fails duty", "subsequent transfer occurs"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "tax collector and sureties", "liable for unpaid taxes, assessments, and interest", ["collector fails to file delinquency memorandum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "enter delinquency notice on record copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax lien", "valid against registered estate from notation date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "enter cancellation notice upon proof of payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_48 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "tax collector", "foreclose ad valorem tax lien via G.S. 105-375", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "register of deeds", "register sale note; enter and issue certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser", "title vests as registered owner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tenant in reversion or remainder", "title unaffected by default of life tenant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_49 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "original registrant or heirs/devisees", "pay clerk one tenth of one percent", [], [], "", "0.1% of assessed value", "", [], ""⟩,
        ⟨.appropriation, "clerk of court", "pay assurance fund money to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "liable on official bond for assurance fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest fund principal and interest", [], ["required for payment of indemnities"], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "invest upon advice of Governor and Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "report funds and investments biennially to General Assembly", [], [], "biennially", "", "", [], ""⟩,
        ⟨.duty, "local tax collector", "assess land value involved with State entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State or political subdivision", "pay clerk 0.1% of assessed value", [], [], "", "0.1% of assessed value", "", [], ""⟩,
        ⟨.prohibition, "tax authority", "levy taxes on State or subdivision land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "examiner of titles", "compensated pursuant to GS 1-408", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person recording plat", "comply with GS 47-30 and record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plat recording fee", "specified in GS 161-10 for plats", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate recording fee", "specified in GS 161-10 for instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate issuance fee", "specified in GS 161-10 for certified copies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entries and cancellation fees", "specified in GS 161-10 for instruments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "charge other fees except as provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "register and clerk bonds", "liable for mistake, malfeasance, or misfeasance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_50 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "injured person", "sue in superior court for assurance compensation", ["loss without negligence", "barred from recovering land"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "injured person", "name State Treasurer and liable persons as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "exhaust land recovery remedies before suing fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_51 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "judgment creditor", "issue execution first against other defendants", ["defendants exist other than Treasurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "certify amount due on execution to Treasurer", ["execution unsatisfied or judgment against Treasurer only"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay certified amount due on execution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "employ counsel compensated from assurance fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_52 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "State Treasurer", "pay deficiency from unappropriated treasury funds", ["assurance fund insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer subsequent assurance funds to general treasury", [], [], "until advanced amount is repaid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_53 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "State Treasurer", "subrogated to plaintiff's rights upon payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_54 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "assurance fund", "not liable for breach of trust or improper sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff recovery", "capped at fair market value at loss", [], [], "", "fair market value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_55 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "claimant", "commence action within three years of accrual", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.procedure, "person under disability", "commence action within one year after removal", [], [], "within 1 year after removal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_56 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "landowner", "file motion to remove land from Chapter", ["land registered before April 16, 1931"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition showing interested persons and land description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "issue citation to interested parties named", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "enter decree removing land from Chapter", [], [], "upon return date and hearing", "", "", [], ""⟩,
        ⟨.right, "landowner", "transfer land thereafter as common-law conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_57 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "G.S. 43-56", "does not impair or remove existing liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "person in possession", "prosecute special proceeding to establish registered title", ["claiming estate of inheritance"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "include separate parcels in same proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "establish single parcel in several parts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decree", "operates directly to vest indefeasible title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "possessor claiming lesser interest", "establish title without registration features", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_63 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "trustee or agent designation", "not notice of limitation on powers", ["powers not recorded", "no beneficial interest shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee or agent designation", "does not require inquiry or investigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee or agent", "deemed to have full power to convey", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested person", "make claim against real estate based on notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Article", "does not prevent claims against trustee or other property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_64 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Article 43", "applies to instruments recorded before or after May 15, 1975", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claim based on notice", "not barred if written notice recorded", [], [], "within one year after May 15, 1975", "", "", [], ""⟩,
        ⟨.procedure, "interested person or representative", "sign and acknowledge notice of claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "record and index notice under record owner's name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registrations hereunder", "subject to G.S. 47B-6 provisions and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "petitioner", "institute proceedings in any county containing tract", ["entire tract situated in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "jurisdiction over parties and subject matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "certify decree copy to each county's register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "file, record, and issue certificate of title", [], [], "upon demand and fee payment", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to past proceedings for multi-county tracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "issue title certificate for past proceedings", [], [], "upon filing, recording, and fee payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "person claiming fee simple", "begin title registration suit by petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person under disability", "sue by guardian or trustee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "sue as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "name real party in interest as petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "sign, swear to, and detail petition contents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "order preliminary survey", ["unable to state metes and bounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "name State as respondent", [], ["State is petitioner"], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve process on State per Rule 4(j)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "clerk of court", "issue summons returnable at least 60 days", [], [], "", "at least 60 days", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve summons at least 10 days before", [], [], "at least 10 days before return", "", "", [], ""⟩,
        ⟨.duty, "party under disability", "be represented by general or ad litem guardian", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve nonresident by affidavit and statutory method", ["nonresident residence known"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "file disclaimer of claim or interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclaimer", "deemed admission; decree bars party; avoids costs", [], ["costs incurred from delay in pleading"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s43_1, c_s43_10, c_s43_11, c_s43_12, c_s43_13, c_s43_14, c_s43_15, c_s43_16, c_s43_17, c_s43_17_1, c_s43_17_2, c_s43_17_3, c_s43_17_4, c_s43_17_5, c_s43_18, c_s43_19, c_s43_2, c_s43_20, c_s43_21, c_s43_22, c_s43_23, c_s43_24, c_s43_25, c_s43_26, c_s43_27, c_s43_28, c_s43_29, c_s43_3, c_s43_30, c_s43_31, c_s43_32, c_s43_33, c_s43_34, c_s43_35, c_s43_36, c_s43_37, c_s43_38, c_s43_39, c_s43_4, c_s43_40, c_s43_41, c_s43_42, c_s43_43, c_s43_44, c_s43_45, c_s43_46, c_s43_48, c_s43_49, c_s43_5, c_s43_50, c_s43_51, c_s43_52, c_s43_53, c_s43_54, c_s43_55, c_s43_56, c_s43_57, c_s43_6, c_s43_63, c_s43_64, c_s43_7, c_s43_8, c_s43_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s43_1, c_s43_10, c_s43_11, c_s43_12, c_s43_13, c_s43_14, c_s43_15, c_s43_16, c_s43_17, c_s43_17_1, c_s43_17_2, c_s43_17_3, c_s43_17_4, c_s43_17_5, c_s43_18, c_s43_19, c_s43_2, c_s43_20, c_s43_21, c_s43_22, c_s43_23, c_s43_24, c_s43_25, c_s43_26, c_s43_27, c_s43_28, c_s43_29, c_s43_3, c_s43_30, c_s43_31, c_s43_32, c_s43_33, c_s43_34, c_s43_35, c_s43_36, c_s43_37, c_s43_38, c_s43_39, c_s43_4, c_s43_40, c_s43_41, c_s43_42, c_s43_43, c_s43_44, c_s43_45, c_s43_46, c_s43_48, c_s43_49, c_s43_5, c_s43_50, c_s43_51, c_s43_52, c_s43_53, c_s43_54, c_s43_55, c_s43_56, c_s43_57, c_s43_6, c_s43_63, c_s43_64, c_s43_7, c_s43_8, c_s43_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T43.N0
