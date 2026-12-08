import UsLaw.Kernel.Norm
import States.NC.Code.T161.S0

namespace States.NC.Rules.Code.T161.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T161.«s161-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T161.«s161-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T161.«s161-10.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T161.«s161-11.1»
noncomputable abbrev x4 : Sec := States.NC.Code.T161.«s161-11.2»
noncomputable abbrev x5 : Sec := States.NC.Code.T161.«s161-11.3»
noncomputable abbrev x6 : Sec := States.NC.Code.T161.«s161-11.5»
noncomputable abbrev x7 : Sec := States.NC.Code.T161.«s161-14»
noncomputable abbrev x8 : Sec := States.NC.Code.T161.«s161-14.01»
noncomputable abbrev x9 : Sec := States.NC.Code.T161.«s161-14.02»
noncomputable abbrev x10 : Sec := States.NC.Code.T161.«s161-14.03»
noncomputable abbrev x11 : Sec := States.NC.Code.T161.«s161-14.1»
noncomputable abbrev x12 : Sec := States.NC.Code.T161.«s161-14.2»
noncomputable abbrev x13 : Sec := States.NC.Code.T161.«s161-15»
noncomputable abbrev x14 : Sec := States.NC.Code.T161.«s161-16»
noncomputable abbrev x15 : Sec := States.NC.Code.T161.«s161-17»
noncomputable abbrev x16 : Sec := States.NC.Code.T161.«s161-18»
noncomputable abbrev x17 : Sec := States.NC.Code.T161.«s161-19»
noncomputable abbrev x18 : Sec := States.NC.Code.T161.«s161-2»
noncomputable abbrev x19 : Sec := States.NC.Code.T161.«s161-20»
noncomputable abbrev x20 : Sec := States.NC.Code.T161.«s161-21»
noncomputable abbrev x21 : Sec := States.NC.Code.T161.«s161-22»
noncomputable abbrev x22 : Sec := States.NC.Code.T161.«s161-22.1»
noncomputable abbrev x23 : Sec := States.NC.Code.T161.«s161-22.2»
noncomputable abbrev x24 : Sec := States.NC.Code.T161.«s161-22.3»
noncomputable abbrev x25 : Sec := States.NC.Code.T161.«s161-23»
noncomputable abbrev x26 : Sec := States.NC.Code.T161.«s161-26»
noncomputable abbrev x27 : Sec := States.NC.Code.T161.«s161-27»
noncomputable abbrev x28 : Sec := States.NC.Code.T161.«s161-28»
noncomputable abbrev x29 : Sec := States.NC.Code.T161.«s161-29»
noncomputable abbrev x30 : Sec := States.NC.Code.T161.«s161-29.1»
noncomputable abbrev x31 : Sec := States.NC.Code.T161.«s161-3»
noncomputable abbrev x32 : Sec := States.NC.Code.T161.«s161-30»
noncomputable abbrev x33 : Sec := States.NC.Code.T161.«s161-31»
noncomputable abbrev x34 : Sec := States.NC.Code.T161.«s161-4»
noncomputable abbrev x35 : Sec := States.NC.Code.T161.«s161-4.1»
noncomputable abbrev x36 : Sec := States.NC.Code.T161.«s161-4.2»
noncomputable abbrev x37 : Sec := States.NC.Code.T161.«s161-5»
noncomputable abbrev x38 : Sec := States.NC.Code.T161.«s161-50»
noncomputable abbrev x39 : Sec := States.NC.Code.T161.«s161-50.1»
noncomputable abbrev x40 : Sec := States.NC.Code.T161.«s161-50.2»
noncomputable abbrev x41 : Sec := States.NC.Code.T161.«s161-50.3»
noncomputable abbrev x42 : Sec := States.NC.Code.T161.«s161-50.4»
noncomputable abbrev x43 : Sec := States.NC.Code.T161.«s161-50.5»
noncomputable abbrev x44 : Sec := States.NC.Code.T161.«s161-6»
noncomputable abbrev x45 : Sec := States.NC.Code.T161.«s161-7»
noncomputable abbrev x46 : Sec := States.NC.Code.T161.«s161-8»
noncomputable abbrev x47 : Sec := States.NC.Code.T161.«s161-9»

noncomputable def c_s161_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "qualified voters", "elect register of deeds biennially", [], [], "", "", "each county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "register of deeds", "deposit collected fees into county fund", [], ["otherwise provided in Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "fee for registering general instrument", "$26 first 15 pages plus $4 per page", [], [], "", "$26 + $4/page", "", [], ""⟩,
        ⟨.effect, "fee for additional security instrument reference", "ten dollars per additional reference", [], [], "", "$10", "", [], ""⟩,
        ⟨.effect, "fee for excessive recording data", "two dollars per party in excess of 20", [], [], "", "$2 per party over 20", "", [], ""⟩,
        ⟨.effect, "fee for multiple instruments in document", "ten dollars for each additional instrument", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1a", some 2⟩, [⟨.effect, "fee for deed of trust or mortgage", "$64 first 35 pages plus $4 per page", [], [], "", "$64 + $4/page", "", [], ""⟩,
        ⟨.effect, "fee for additional instrument in mortgage", "ten dollars for each additional instrument", [], [], "", "$10", "", [], ""⟩,
        ⟨.effect, "fee for satisfaction or cancellation of mortgage", "no fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for subsequent instrument related to mortgage", "fees provided in subdivision (1) apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 3⟩, [⟨.effect, "fees for marriage licenses", "$60 license; $20 delayed; $10 correction", [], [], "", "$60, $20, $10", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 4⟩, [⟨.effect, "fees for plats", "$21 per sheet; $5 certified copy", [], [], "", "$21, $5", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 5⟩, [⟨.effect, "fee for right-of-way plans", "$21 first page plus $5 additional pages", [], [], "", "$21 + $5/page", "", [], ""⟩,
        ⟨.duty, "register of deeds", "collect right-of-way fee from Board of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 6⟩, [⟨.effect, "fees for delayed birth certificate registration", "$10 paper; $10 registration; $20 both", [], [], "", "$10, $20", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 7⟩, [⟨.effect, "fee for amendment of birth or death", "ten dollars", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 8⟩, [⟨.effect, "fee for legitimation documents", "ten dollars", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 9⟩, [⟨.effect, "fee for certified copy of certificate", "ten dollars", [], [], "", "$10", "", [], ""⟩,
        ⟨.power, "register of deeds", "issue free birth certificate to senior", ["person over 62 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "issue free birth or marriage certificate", ["voter lacks ID certificate", "verified registration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "include statutory penalty prominently on declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8a", some 10⟩, [], true⟩,
    ⟨⟨x1, "a/9", some 11⟩, [⟨.effect, "fee for unlisted certified copies", "five dollars first page plus two dollars", [], [], "", "$5 + $2/page", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/10", some 12⟩, [⟨.effect, "fee for comparing and certifying furnished copy", "five dollars", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/11", some 13⟩, [⟨.power, "register of deeds", "charge reasonable fees for uncertified copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "post uniform fees prominently in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/12", some 14⟩, [⟨.effect, "fee for notarial acts", "maximum fee set in G.S. 10B", [], ["part of fee service", "except instruments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/13", some 15⟩, [], true⟩,
    ⟨⟨x1, "a/13/a", some 16⟩, [⟨.effect, "fee for UCC filing two pages or fewer", "thirty-eight dollars", [], [], "", "$38", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/13/b", some 17⟩, [⟨.effect, "fee for UCC filing over two pages", "$45 first 10 pages plus $2 per page", [], [], "", "$45 + $2/page", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/13/c", some 18⟩, [⟨.effect, "fee for UCC information request", "thirty-eight dollars", [], ["deed of trust fixture filing"], "", "$38", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/14", some 19⟩, [⟨.effect, "fees for Torrens registration", "as provided in G.S. 43-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/15", some 20⟩, [⟨.effect, "fee for master forms", "as provided for instruments in general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/16", some 21⟩, [], true⟩,
    ⟨⟨x1, "a/17", some 22⟩, [⟨.effect, "fee for notary public qualification", "ten dollars", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/18", some 23⟩, [⟨.effect, "fee for reinstatement of articles of incorporation", "as provided for instruments in general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation affected", "pay reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/18a", some 24⟩, [⟨.effect, "fee for nonstandard document", "twenty-five dollars in addition to recording fees", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/19", some 25⟩, [⟨.effect, "fee for miscellaneous services", "cost of the service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 26⟩, [⟨.prohibition, "register of deeds", "charge any other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 27⟩, [⟨.duty, "register of deeds", "collect fees prior to rendering service", [], ["statute provides service without charge"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s161_10_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "Article 5 Chapter 47", "exempt from fees under Chapter 161", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "G.S. 143B-1215", "exempt from fees under Chapter 161", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_11_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "register of deeds", "forward $5 of marriage license fee", [], [], "within 60 days after collection", "$5", "", [], ""⟩,
        ⟨.duty, "county finance officer", "forward received funds to Division of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_11_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "register of deeds", "forward $30 of marriage license fee", [], [], "as soon as practical", "$30", "", [], ""⟩,
        ⟨.duty, "county finance officer", "forward funds to Department of Administration", [], [], "within 60 days after receiving", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "inform applicants of Domestic Violence fund use", [], [], "", "$30", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_11_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.appropriation, "county", "set aside funds for Automation Enhancement Fund", [], [], "annually", "10% or $6.20", "", [], ""⟩,
        ⟨.effect, "county commissioners' duty", "furnish supplies and equipment unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_11_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "register of deeds", "remit $6.20 per collected fee", [], [], "", "$6.20 per fee", "", [], ""⟩,
        ⟨.duty, "county finance officer", "remit funds to State Treasurer", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.appropriation, "State Treasurer", "credit 55% to Floodplain Mapping Fund", [], [], "", "55%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.appropriation, "State Treasurer", "credit 20% to General Fund", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.appropriation, "State Treasurer", "credit 25% to Natural and Cultural Resources", [], [], "", "25%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s161_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "register of deeds", "immediately register presented written instruments", ["all prerequisites for recording met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "endorse day and hour of presentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsement of presentation", "forms part of instrument registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "register instruments in precise presentation order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "index and cross-index in proper sequence", [], [], "immediately after endorsing", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "register instrument on presentation day", [], ["temporary index has been established"], "", "", "", [], ""⟩,
        ⟨.power, "register of deeds", "establish temporary index", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary index", "operates in all respects as permanent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "register and permanently index all instruments", [], [], "within 30 days of presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "presenter", "provide instrument measuring standard specified sizes", [], ["UCC or certified court copy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "presenter", "provide required blank margins", [], ["UCC or certified court copy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "presenter", "type or print legibly in black", [], ["UCC or certified court copy"], "", "", "", [], ""⟩,
        ⟨.permission, "presenter", "complete blanks or corrections in pen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "presenter", "type or print on one side", [], ["UCC or certified court copy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.duty, "presenter", "state type of instrument at top", [], ["UCC or certified court copy"], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "register nonstandard instrument after collecting fee", ["instrument fails requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "register of deeds", "register without nonstandard fee", ["font under 9 points but legible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [], true⟩,
    ⟨⟨x7, "d", some 8⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 9⟩, [⟨.definition, "instrument", "instruments in general with collected fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 10⟩, [⟨.definition, "instrument", "deeds of trust, mortgages, cancellations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3", some 11⟩, [⟨.definition, "instrument", "Uniform Commercial Code filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4", some 12⟩, [⟨.definition, "instrument", "Torrens Registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/5", some 13⟩, [⟨.definition, "instrument", "Master Forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 14⟩, [⟨.duty, "register of deeds", "immediately register qualifying cemetery map portion", [], ["subsection a"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s161_14_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "register of deeds", "record specified business documents in consolidated record", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "allow filing instruments in consolidated records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "index consolidated instruments as required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "county", "laws for filing specified documents inapplicable", ["consolidated recording system adopted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_14_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Register of Deeds", "mark first page with non-official statement", ["purports to impact birth record"], [], "prior to recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.exemption, "attached exhibit", "section inapplicable", ["attached to real estate documents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s161_14_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "register of deeds", "mark first page with non-official statement", ["purports to impact marriage record"], [], "prior to recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.exemption, "attached exhibit", "section inapplicable", ["attached to land records or court orders"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s161_14_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "original instrument", "previously recorded instrument modified by subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.definition, "recording data", "book and page or document number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.definition, "subsequent instrument", "instrument indicating it modifies previously registered instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/a", some 4⟩, [⟨.effect, "substitute trustee appointment", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/b", some 5⟩, [⟨.effect, "corrective or curative notice affidavit", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/c", some 6⟩, [⟨.effect, "lien maturity extension agreement", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/d", some 7⟩, [⟨.effect, "document of rescission", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/e", some 8⟩, [⟨.effect, "cancellation of hazardous waste site notice", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/f", some 9⟩, [⟨.effect, "security instrument satisfaction record", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/g", some 10⟩, [⟨.effect, "notice of foreclosure", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/h", some 11⟩, [⟨.effect, "security instrument or lease assignment", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/i", some 12⟩, [⟨.effect, "instrument amending or restating original instrument", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/j", some 13⟩, [⟨.effect, "property release from security lien", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/k", some 14⟩, [⟨.effect, "obligation release", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/l", some 15⟩, [⟨.effect, "assumption agreement", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/m", some 16⟩, [⟨.effect, "subordination agreement", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/n", some 17⟩, [⟨.effect, "instrument terminating future optional advances", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/o", some 18⟩, [⟨.effect, "equity line advance period extension", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/p", some 19⟩, [⟨.effect, "after-acquired property extension notice", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/q", some 20⟩, [⟨.effect, "revocation of power of attorney", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/r", some 21⟩, [⟨.effect, "instrument directed to be indexed hereunder", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/s", some 22⟩, [⟨.effect, "instrument authorizing marginal subsequent entry", "exemplifies subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 23⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 24⟩, [⟨.duty, "register of deeds", "index parties to subsequent instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 25⟩, [⟨.duty, "register of deeds", "index named original parties to original instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 26⟩, [⟨.duty, "register of deeds", "reference stated original instrument recording data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 27⟩, [⟨.exemption, "register of deeds", "not required to examine beyond two pages", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "register of deeds", "not required to verify original instrument info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "register of deeds", "rely solely on subsequent instrument information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s161_14_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "register of deeds", "legible signature giving complete name governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "register of deeds", "legible signature with nonconflicting typed info governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "register of deeds", "printed or typed name governs if illegible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.procedure, "register of deeds", "legible signature words and typed remainder govern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.procedure, "register of deeds", "index under both spellings if variance causes different entry places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.procedure, "register of deeds", "index in both places if interpretation variance causes different places", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s161_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "register of deeds", "compare, certify copy, endorse, deliver original", ["multicounty conveyance presented with copy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "register conveyance from certified copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "register of deeds", "liable on official bond to injured party", ["failure to register within time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "register of deeds", "keep original instruments in alphabetical files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "deliver original instrument to entitled person", ["application made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "county commissioners", "direct register of deeds to transcribe books", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "allow compensation for transcribing at county expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transcribed books", "public records as original books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "register of deeds", "place survey number in grant registration", ["furnished by grantee or other"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "register number of tract or survey", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "qualified voters of county", "elect register of deeds", [], [], "", "", "each county", [], ""⟩,
        ⟨.duty, "register of deeds", "serve four-year term until successor qualifies", [], [], "first Monday in December after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "register of deeds", "register certificate of survey with grant", ["attached to presented grant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "survey certificate record", "shall be read in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant registration", "not invalidated by survey registration failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county commissioners", "maintain consolidated real property index at county expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "register of deeds", "keep complete alphabetical indexes of instrument parties", [], ["otherwise provided by statute"], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "enter full names per minimum indexing standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "reference book and page opposite each name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "index on temporary or permanent index", [], [], "within 24 hours of registration", "", "", [], ""⟩,
        ⟨.exemption, "register of deeds", "not required to index multiple instruments", [], ["title shown and additional fee paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.permission, "register of deeds", "index deeds of trust under grantor and beneficiary only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "register of deeds", "index limited partnership certificate under partnership and general partners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "affix index statement regarding limited partnership indexing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.permission, "register of deeds", "maintain alphabetical indexes in books, film, or computers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "duplicate indexes onto backup storage media", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "retain printed copies, tapes, disks as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 6⟩, [⟨.power, "register of deeds", "adopt rules establishing indexing procedures and format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "post indexing rules in required locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 7⟩, [⟨.effect, "instrument", "not deemed registered until properly indexed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s161_22_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "register of deeds", "index recited prior owners as grantors", ["court officer or execution deed filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_22_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "register of deeds", "install land parcel identifier number index", ["unique parcel numbers assigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "register of deeds", "include parcel identifier number of affected parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "register of deeds", "include brief description of affected parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "register of deeds", "include instrument type description and filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "register of deeds", "include names and legal status of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.duty, "register of deeds", "include recording location number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [⟨.duty, "register of deeds", "index real property instrument under parcel number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.permission, "register of deeds", "maintain parcel index in books, film, or computers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "obtain monthly printed copy of automated index", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "retain printed copies as security copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 8⟩, [⟨.duty, "register of deeds", "obtain Secretary of State approval", [], [], "before installing parcel identifier index", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 9⟩, [⟨.duty, "Secretary of State", "find indexing requirements will be met", [], [], "before approving index", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 10⟩, [⟨.duty, "Secretary of State", "find protection measures prevent irremediable loss", [], [], "before approving index", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 11⟩, [⟨.duty, "Secretary of State", "find printed forms permit required display", [], [], "before approving index", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4", some 12⟩, [⟨.duty, "Secretary of State", "find computer machines and program adequate", [], [], "before approving index", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5", some 13⟩, [⟨.duty, "Secretary of State", "find access obtainable by number and name", [], [], "before approving index", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/6", some 14⟩, [⟨.duty, "Secretary of State", "find parcel number reflects coordinates or map", [], [], "before approving index", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/7", some 15⟩, [⟨.duty, "Secretary of State", "find no parcel assigned duplicate number", [], [], "before approving index", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/8", some 16⟩, [⟨.duty, "Secretary of State", "find system shows subdivided parcel numbers", [], [], "before approving index", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/9", some 17⟩, [⟨.duty, "Secretary of State", "find system shows combined parcel numbers", [], [], "before approving index", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/10", some 18⟩, [⟨.duty, "Secretary of State", "find system identifies condominiums and separate interests", [], [], "before approving index", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/11", some 19⟩, [⟨.duty, "Secretary of State", "find system meets user needs", [], [], "before approving index", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "require register of deeds to furnish information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1", some 21⟩, [⟨.effect, "approved parcel index", "effective official real property index", [], [], "July 1 or January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 22⟩, [⟨.duty, "register of deeds", "post notices regarding official parcel index", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s161_22_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "register of deeds", "follow land records management rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_23 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "register of deeds or designee", "ex officio clerk to commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds or designee", "perform duties imposed by law or board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board of commissioners", "cause unperformed duties to be performed", ["register fails to perform duties", "term terminates"], [], "", "", "", [], ""⟩,
        ⟨.right, "substitute or successor", "receive fees allowed for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "recover compensation from defaulting register's bond", ["compensation paid to defaulting register"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "register of deeds", "Class 1 misdemeanor; removal from office", ["fails to perform duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "assistant or deputy register", "charges under section for recusal", ["recusing under G.S. 51-5.5"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_28 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "acts of assistant or deputy", "validated despite vacancy in register office", ["performed before successor appointed and qualified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_29 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "acts of assistant or deputy", "validated as if complying with 161-6(b)", ["failed to substantially comply with 161-6(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "validating act", "includes all acts and duties of office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_29_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "acts of assistant or deputy", "validated despite unsworn or late-sworn status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "register of deeds", "take oath of office before authorized person", [], [], "first Monday of December after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "submitting party", "affix return name and address on face", [], ["map or instrument submitted electronically"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "submitting party", "affix grantee or owner permanent address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a1", some 3⟩, [⟨.exemption, "electronic map or instrument", "containing return name and address on face", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "register of deeds", "returning recorded electronic map or instrument", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "register of deeds", "return electronic instrument under authorizing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.power, "county commissioners", "require verified parcel identifiers on instruments", ["county assigned parcel identifiers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.effect, "failure to comply", "does not affect validity of recorded instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s161_31 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "board of commissioners", "require tax certification before deed registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "describe certification form in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a1", some 1⟩, [⟨.duty, "register of deeds", "accept deed without certification", ["closing attorney supervision and statement on deed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 2⟩, [⟨.effect, "section", "applies only to enumerated counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "register of deeds", "give bond approved by county commissioners", [], [], "", "$10,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "register of deeds", "condition bond for faithful holdover assistants' duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_4_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "salary of register of deeds", "not less than 1980-1981 salary plus fees", ["fees personally retained in 1980-1981"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_4_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "county", "provide liability insurance to register of deeds", [], [], "", "", "to extent provided to other officers", [], ""⟩,
        ⟨.duty, "county", "notify register of deeds in writing", ["county provides no officer insurance"], [], "prior to first Monday in December", "", "", [], ""⟩,
        ⟨.procedure, "county", "send notification signed by chairman and clerk", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "county", "liable for damages payable under insurance", ["county fails to provide required notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a1", some 1⟩, [⟨.power, "board of county commissioners", "appoint successor register of deeds for unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "consult executive committee and appoint recommendation", ["party nominee", "recommendation within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 2⟩, [⟨.power, "incumbent assistant and deputy", "hold office during vacancy until successor relieves", ["appointed prior to vacancy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_50 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "Registers of Deeds' Supplemental Pension Fund Act of 1987", "this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.purpose, "Article", "create supplemental pension fund for registers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_50_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "Article", "provides supplemental pensions for retired registers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "Board of Trustees of LGERS", "administer provisions of this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "provisions of this Article", "subject to future legislative change; no vesting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s161_50_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "each County Commission", "remit 1.5% of monthly receipts to Treasurer", [], [], "monthly on and after October 1, 1987", "1.5 percent of receipts", "", [], ""⟩,
        ⟨.effect, "commission submission of amounts", "constitutes certification of accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.establishment, "State Treasurer", "custodian of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit assets with NC Investment Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_50_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Department of State Treasurer", "disburse 45% of assets as pensions", [], [], "immediately following July 1, 1988", "45 percent of Fund assets", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "Department of State Treasurer", "disburse 93% of assets as pensions", [], [], "annually immediately following January 1", "93 percent of Fund assets", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.appropriation, "Department of State Treasurer", "administer Article from remaining 7% of assets", [], [], "annually after December 31, 1995", "7 percent of Fund assets", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.procedure, "Fund disbursements", "conducted like other State special funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.duty, "Department of State Treasurer", "reduce payments pro rata during deficiency", ["Fund insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pension payment reduction", "no claim shall accrue for reduced amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s161_50_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "retired register of deeds", "receive monthly pension under Article", ["meets service and retirement criteria"], [], "beginning July 1, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a1", some 1⟩, [⟨.right, "separated register of deeds", "receive monthly pension payable upon LGERS retirement", ["10 years service", "separated from service"], [], "effective January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a2", some 2⟩, [⟨.right, "register of nonparticipating county", "receive monthly pension under Article", ["qualifies by age/service", "no other plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 6⟩, [⟨.right, "eligible retired register", "receive monthly pension beginning month of retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 7⟩, [⟨.effect, "register of deeds", "ceases eligibility upon pension forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s161_50_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "eligible retired register", "receive annual pension in monthly installments", [], [], "", "formula up to $1,500 monthly maximum", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a1", some 1⟩, [⟨.right, "register eligible under 161-50.4(a2)", "receive pension reduced by LGERS equivalent benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 2⟩, [⟨.procedure, "Department of State Treasurer", "pay pensions on LGERS payment day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 3⟩, [⟨.effect, "monthly pension", "ceases at death; no beneficiary payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 4⟩, [⟨.effect, "monthly pension", "ceases during full-time LGERS reemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d1", some 5⟩, [⟨.effect, "monthly pension", "ceases upon retirement benefit forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 6⟩, [], true⟩,
    ⟨⟨x43, "f", some 7⟩, [⟨.effect, "Article", "does not preclude other retirement benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s161_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "register of deeds", "appoint assistant and deputy registers of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "file certificate of appointment with superior court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "record certificate of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "assistant and deputy register", "register and sign in register's name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assistant and deputy register", "sign substantially as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "signing by assistant or deputy", "valid as if signed by register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "reference to assistant or deputy", "includes the other", [], ["contrary intent specifically stated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.power, "holdover assistant and deputy", "exercise all lawful authority until relieved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointing register and bond", "responsible for holdover acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holdover assistant or deputy", "individually, personally and officially responsible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s161_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "register of deeds", "keep office at courthouse", [], ["county commissioners deem impracticable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "board of county commissioners", "fix days and hours of office attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "attend office in person or deputy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "office of register of deeds", "have and use official round seal", [], [], "", "", "diameter at most 1 5/8 inches", [], ""⟩,
        ⟨.duty, "county commissioners", "provide official seal or stamp", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "use reproducible ink for official stamp", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "register of deeds", "may continue using pre-1969 nonconforming seal", ["used prior to July 1 1969"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s161_1, c_s161_10, c_s161_10_1, c_s161_11_1, c_s161_11_2, c_s161_11_3, c_s161_11_5, c_s161_14, c_s161_14_01, c_s161_14_02, c_s161_14_03, c_s161_14_1, c_s161_14_2, c_s161_15, c_s161_16, c_s161_17, c_s161_18, c_s161_19, c_s161_2, c_s161_20, c_s161_21, c_s161_22, c_s161_22_1, c_s161_22_2, c_s161_22_3, c_s161_23, c_s161_26, c_s161_27, c_s161_28, c_s161_29, c_s161_29_1, c_s161_3, c_s161_30, c_s161_31, c_s161_4, c_s161_4_1, c_s161_4_2, c_s161_5, c_s161_50, c_s161_50_1, c_s161_50_2, c_s161_50_3, c_s161_50_4, c_s161_50_5, c_s161_6, c_s161_7, c_s161_8, c_s161_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s161_1, c_s161_10, c_s161_10_1, c_s161_11_1, c_s161_11_2, c_s161_11_3, c_s161_11_5, c_s161_14, c_s161_14_01, c_s161_14_02, c_s161_14_03, c_s161_14_1, c_s161_14_2, c_s161_15, c_s161_16, c_s161_17, c_s161_18, c_s161_19, c_s161_2, c_s161_20, c_s161_21, c_s161_22, c_s161_22_1, c_s161_22_2, c_s161_22_3, c_s161_23, c_s161_26, c_s161_27, c_s161_28, c_s161_29, c_s161_29_1, c_s161_3, c_s161_30, c_s161_31, c_s161_4, c_s161_4_1, c_s161_4_2, c_s161_5, c_s161_50, c_s161_50_1, c_s161_50_2, c_s161_50_3, c_s161_50_4, c_s161_50_5, c_s161_6, c_s161_7, c_s161_8, c_s161_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T161.N0
