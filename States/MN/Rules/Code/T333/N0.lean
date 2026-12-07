import UsLaw.Kernel.Norm
import States.MN.Code.T302A.S0
import States.MN.Code.T333.S0
import States.MN.Code.T5.S0
import States.MN.Code.T645.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T333.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T333.«s333.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T333.«s333.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T333.«s333.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T333.«s333.035»
noncomputable abbrev x4 : Sec := States.MN.Code.T333.«s333.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T333.«s333.055»
noncomputable abbrev x6 : Sec := States.MN.Code.T333.«s333.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T333.«s333.065»
noncomputable abbrev x8 : Sec := States.MN.Code.T333.«s333.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T333.«s333.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T333.«s333.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T333.«s333.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T333.«s333.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T333.«s333.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T333.«s333.13»
noncomputable abbrev x15 : Sec := States.MN.Code.T333.«s333.135»
noncomputable abbrev x16 : Sec := States.MN.Code.T333.«s333.14»
noncomputable abbrev x17 : Sec := States.MN.Code.T333.«s333.15»
noncomputable abbrev x18 : Sec := States.MN.Code.T333.«s333.16»
noncomputable abbrev x19 : Sec := States.MN.Code.T333.«s333.18»
noncomputable abbrev x20 : Sec := States.MN.Code.T333.«s333.19»
noncomputable abbrev x21 : Sec := States.MN.Code.T333.«s333.20»
noncomputable abbrev x22 : Sec := States.MN.Code.T333.«s333.21»
noncomputable abbrev x23 : Sec := States.MN.Code.T333.«s333.22»
noncomputable abbrev x24 : Sec := States.MN.Code.T333.«s333.23»
noncomputable abbrev x25 : Sec := States.MN.Code.T333.«s333.24»
noncomputable abbrev x26 : Sec := States.MN.Code.T333.«s333.25»
noncomputable abbrev x27 : Sec := States.MN.Code.T333.«s333.26»
noncomputable abbrev x28 : Sec := States.MN.Code.T333.«s333.27»
noncomputable abbrev x29 : Sec := States.MN.Code.T333.«s333.28»
noncomputable abbrev x30 : Sec := States.MN.Code.T333.«s333.285»
noncomputable abbrev x31 : Sec := States.MN.Code.T333.«s333.29»
noncomputable abbrev x32 : Sec := States.MN.Code.T333.«s333.30»
noncomputable abbrev x33 : Sec := States.MN.Code.T333.«s333.305»
noncomputable abbrev x34 : Sec := States.MN.Code.T333.«s333.31»
noncomputable abbrev x35 : Sec := States.MN.Code.T333.«s333.40»
noncomputable abbrev x36 : Sec := States.MN.Code.T333.«s333.41»
noncomputable abbrev x37 : Sec := States.MN.Code.T333.«s333.42»
noncomputable abbrev x38 : Sec := States.MN.Code.T333.«s333.43»
noncomputable abbrev x39 : Sec := States.MN.Code.T333.«s333.44»
noncomputable abbrev x40 : Sec := States.MN.Code.T333.«s333.45»
noncomputable abbrev x41 : Sec := States.MN.Code.T333.«s333.53»
noncomputable abbrev x42 : Sec := States.MN.Code.T333.«s333.54»

noncomputable def c_s333_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Person", "one or more natural persons or specified business organizations", [], [], "", "", "/us/mn/code/t333/s333.001 to /us/mn/code/t333/s333.06", [], "one or more natural persons; a"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "True name", "true full name or corporate/entity name as specified", [], [], "", "", "/us/mn/code/t333/s333.001 to /us/mn/code/t333/s333.06", [], "true full name of the natural"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Address", "full residential address of specified persons and principal Minnesota business address", [], [], "", "", "/us/mn/code/t333/s333.001 to /us/mn/code/t333/s333.06", [⟨x0, "3", some 2⟩], "full residential address of each natural"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Executed", "signed", [], [], "", "", "/us/mn/code/t333/s333.001 to /us/mn/code/t333/s333.06", [], "\"Executed\" means signed."⟩], true⟩,
    ⟨⟨x0, "6/a", some 6⟩, [⟨.definition, "Signed", "signature written on document or signed by authorized person", [], [], "", "", "/us/mn/code/t333/s333.001 to /us/mn/code/t333/s333.06", [⟨States.MN.Code.T645.«s645.44», "14", some 25⟩], "signature of a person has been"⟩], true⟩,
    ⟨⟨x0, "6/b", some 7⟩, [⟨.permission, "person", "reproduce signature by facsimile, electronic transmission, or other means", [], [], "", "", "", [], "signature on a document may be"⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "Filed with the secretary of state", "delivery of signed compliant document and fee to secretary", [], [], "", "", "/us/mn/code/t333/s333.001 to /us/mn/code/t333/s333.06", [], "document meeting the applicable requirements of"⟩,
        ⟨.duty, "secretary of state", "endorse, record, and return document delivered for filing", [], [], "", "", "", [], "secretary of state shall endorse on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s333_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "conduct business under designation not setting forth true names", [], ["certificate filed with secretary of state"], "", "", "in this state", [], "No person shall hereafter carry on"⟩,
        ⟨.prohibition, "business name", "include specified corporate or entity phrases or abbreviations", [], ["entity is authorized to use phrase"], "", "", "", [], "must not include any of the"⟩,
        ⟨.procedure, "one person conducting business", "execute the certificate", [], [], "", "", "", [], "The certificate shall be executed by"⟩,
        ⟨.duty, "person conducting business", "publish filed certificate in qualified county newspaper for two successive issues", [], [], "after filing with secretary of state", "", "", [], "The certificate shall be published after"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "person", "use assumed or fictitious name to intentionally misrepresent geographic origin", [], [], "", "", "", [], "No person shall use an assumed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s333_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "persons conducting business under assumed name", "file and publish certificate as prescribed in section 333.01", [], [], "before commencing such business", "", "", [⟨x1, "", none⟩], "shall, before commencing such business, file"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "person conducting business", "file and publish amended certificate in manner provided by section 333.01", [], [], "within 60 days after event makes previous certificate incorrect", "", "", [⟨x1, "", none⟩], "Within 60 days after the occurrence"⟩,
        ⟨.exemption, "person conducting business", "publish amended certificate", ["amendment only complies with change in law"], [], "since previous date of filing", "", "", [], "publication is not required."⟩], true⟩],
    [none]⟩

noncomputable def c_s333_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "secretary of state", "keep alphabetical list of assumed names and marks", [], [], "filed after August 1, 1978", "", "", [⟨x1, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩], "secretary of state shall keep an"⟩,
        ⟨.duty, "secretary of state", "charge applicant prescribed fee for indexing and filing certificates", [], [], "", "", "", [⟨x5, "", none⟩], "charge the applicant a fee prescribed"⟩,
        ⟨.effect, "certified copy of certificate", "constitute presumptive evidence of contained facts in all state courts", [], [], "", "", "", [], "presumptive evidence in all courts of"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "certificate filing", "be effective upon filing and remain effective with annual renewal", [], [], "", "", "", [], "Filing of a certificate hereunder shall"⟩,
        ⟨.effect, "certificate", "expire in calendar year following year annual renewal was not filed", [], [], "", "", "", [], "The certificate expires in the calendar"⟩,
        ⟨.duty, "secretary of state", "provide notice of annual renewal requirement to filer", [], [], "at time of original filing", "", "", [], "Notice of the annual renewal requirement"⟩,
        ⟨.exemption, "assumed name certificate on file on September 5, 2011", "annual renewal requirements", [], [], "until expiration of original ten-year term", "", "", [], "are exempt from the renewal requirements"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "certificate holder", "reinstate expired certificate by filing annual renewal with reinstatement fee", [], [], "", "$25", "", [], "may be reinstated by filing the"⟩], true⟩,
    ⟨⟨x5, "2a", some 2⟩, [⟨.duty, "person filing annual renewal", "include assumed name and principal place of business address", [], [], "", "", "", [⟨x5, "1", some 0⟩], "annual renewal filed under subdivision 1"⟩], true⟩,
    ⟨⟨x5, "3", some 3⟩, [⟨.duty, "secretary of state", "charge and collect fee for each assumed name filing", [], ["annual renewal filing"], "", "$30", "", [], "charge and collect a fee of"⟩], true⟩,
    ⟨⟨x5, "4", some 4⟩, [⟨.duty, "secretary of state", "accept compliant certificates and renewals despite non-distinguishable assumed names", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "secretary of state shall accept for"⟩,
        ⟨.prohibition, "secretary of state", "accept certificate disclosing assumed name not distinguishable from existing entity names or marks", [], ["written consent, court decree, or nonuser affidavit filed"], "", "", "", [⟨States.MN.Code.T302A.«s302A.115», "1/d", some 4⟩], "secretary of state shall not accept"⟩,
        ⟨.power, "secretary of state", "determine whether a name is distinguishable from another name", [], [], "", "", "", [], "secretary of state shall determine whether"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s333_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "defendant", "plead failure to file certificate in abatement of the action", ["plaintiff commenced action without required certificate"], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "may plead such failure in abatement"⟩,
        ⟨.effect, "court", "stay proceedings until required certificate is duly filed", ["failure in abatement is pleaded"], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "all proceedings had in the action"⟩,
        ⟨.right, "prevailing defendant", "tax $250 costs in addition to other statutory costs", ["defendant prevails in the action"], [], "", "$250", "", [], "entitled to tax $250 costs"⟩,
        ⟨.right, "nonprevailing defendant", "deduct $250 from judgment recoverable against defendant", ["defendant does not prevail in action", "money judgment recoverable"], [], "", "$250", "", [], "entitled to deduct $250 from"⟩,
        ⟨.right, "nonprevailing defendant", "tax $250 costs", ["defendant does not prevail", "money judgment not recoverable"], [], "", "$250", "", [], "if a judgment for money"⟩,
        ⟨.right, "plaintiff", "tax $250 costs", ["noncompliant person defends against civil action"], [], "", "$250", "", [], "plaintiff shall be entitled to tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator of sections 333.01 to 333.06", "subject to penalties and remedies in section 8.31", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩, ⟨States.MN.Code.T8.«s8.31», "", none⟩], ""⟩,
        ⟨.effect, "state", "relief provided is cumulative to other remedies or penalties", [], [], "", "", "", [⟨x7, "", none⟩], "The relief provided in this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "qualifying association, lodge, society, or organization", "register, alter, or cancel insignia in Secretary of State's office", [], ["principles or activities repugnant to US or MN constitutions"], "", "", "", [], "may register, in the Office of"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "chief officer or officers of qualifying organization", "make application upon blanks provided by secretary of state", [], [], "", "", "", [], "Application for such registration, alteration, or"⟩,
        ⟨.effect, "qualifying organization, subordinate branches, and members", "registration operates for use and benefit throughout state", [], [], "", "", "Minnesota", [], "registration shall be for the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Secretary of State", "keep indexed record showing registered, altered, or canceled registrations", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x13, "", none⟩], "shall keep a properly indexed record"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "Secretary of State", "grant registration or alteration for deceptive, imitating, or similar insignia", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x13, "", none⟩], "No registration shall be granted or"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Secretary of State", "issue certificate of registration to petitioners", [], [], "upon granting registration", "", "", [], "shall issue a certificate to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Secretary of State", "charge $10 fee for registration, alteration, cancellation, searches, certificates", [], [], "", "$10", "", [⟨x8, "", none⟩, ⟨x12, "", none⟩], "The fees of the secretary of"⟩,
        ⟨.duty, "Secretary of State", "pay collected fees into state treasury", [], [], "", "", "", [], "paid by the secretary of state"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "willful unauthorized user of registered insignia", "misdemeanor punishable by fine up to $100 or jail to 60 days", [], ["entitled to use under association rules"], "", "$100 fine, 60 days jail", "", [⟨x8, "", none⟩], "is guilty of a misdemeanor; and"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_135 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "willful unauthorized user of veteran or secret order insignia", "misdemeanor", [], ["entitled to use under order rules"], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person, firm, copartnership, association, society, or corporation", "is guilty of a misdemeanor", ["unauthorized use of Aquatennial names or marks", "done with intent to obtain benefit or advantage"], [], "", "", "", [⟨x18, "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "applicant", "may apply for an injunction to restrain actual or threatened violation", ["notice to defendant not less than five days", "actual or threatened violation of section 333.14"], [], "", "", "", [⟨x16, "", none⟩, ⟨x18, "", none⟩], "an application may be made"⟩,
        ⟨.power, "court or justice", "may issue injunction restraining actual or threatened violation without proof of deception", ["defendant using or threatening unauthorized Aquatennial name or mark"], [], "", "", "", [⟨x16, "", none⟩, ⟨x18, "", none⟩], "an injunction may be issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "established or vested right holder", "sections 333.14 and 333.15 do not impair vested rights or their use", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x17, "", none⟩], "not be deemed or construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "trademark", "word, name, symbol, or device identifying goods and distinguishing from others", [], [], "", "", "sections 333.18 to 333.31", [], "The term \"trademark\" as used"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "service mark", "word, name, symbol, or device identifying services and distinguishing from others", [], [], "", "", "sections 333.18 to 333.31", [], "The term \"service mark\" as used"⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.definition, "certification mark", "mark certifying origin, material, manufacture, quality, or labor of goods or services", [], [], "", "", "", [], "The term \"certification mark\" means"⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.definition, "collective mark", "trademark or service mark used by members of a collective group", [], [], "", "", "", [], "The term \"collective mark\" means"⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.definition, "person", "individual, firm, partnership, LLP, corporation, LLC, association, union, or other organization", [], [], "", "", "sections 333.18 to 333.31", [], "The term \"person\" as used"⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.definition, "applicant", "person filing registration application, including legal representatives, successors, or assigns", [], [], "", "", "sections 333.18 to 333.31", [], "The term \"applicant\" as used"⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.definition, "registrant", "person issued mark registration, including legal representatives, successors, or assigns", [], [], "", "", "sections 333.18 to 333.31", [], "The term \"registrant\" as used"⟩], true⟩,
    ⟨⟨x19, "5/a", some 9⟩, [⟨.definition, "used", "trademark placed on goods/packaging/displays and goods sold or distributed in state", [], [], "", "", "sections 333.18 to 333.31", [], "a trademark is \"used\" in this state"⟩], true⟩,
    ⟨⟨x19, "5/b", some 10⟩, [⟨.definition, "adopted and used", "service mark used connecting to rendering, selling, or advertising services in state", [], [], "", "", "sections 333.18 to 333.31", [], "a service mark is \"adopted and used\""⟩], true⟩,
    ⟨⟨x19, "6", some 11⟩, [], true⟩,
    ⟨⟨x19, "6/1", some 12⟩, [⟨.effect, "trademark or service mark", "considered abandoned", [], [], "use discontinued with intent not to resume", "", "sections 333.18 to 333.31", [], "when its use has been discontinued"⟩], true⟩,
    ⟨⟨x19, "6/2", some 13⟩, [⟨.effect, "trademark or service mark", "considered abandoned", [], [], "owner's conduct causes mark to lose significance as mark", "", "sections 333.18 to 333.31", [], "causes the mark to lose its significance"⟩], true⟩,
    ⟨⟨x19, "7", some 14⟩, [], true⟩,
    ⟨⟨x19, "7/1", some 15⟩, [⟨.definition, "dilution", "lessening capacity of famous mark to distinguish goods/services, regardless of competition", [], [], "", "", "", [⟨x19, "7/2", some 16⟩], "The term \"dilution\" means the lessening"⟩], true⟩,
    ⟨⟨x19, "7/2", some 16⟩, [⟨.definition, "dilution", "lessening capacity to distinguish goods/services, regardless of likelihood of confusion", [], [], "", "", "", [⟨x19, "7/1", some 15⟩], "the likelihood of confusion, mistake, or deception"⟩], true⟩,
    ⟨⟨x19, "8", some 17⟩, [⟨.definition, "generic", "registered mark no longer considered by public to identify exclusively holder's goods/services", [], [], "", "", "", [], "The term \"generic\" means that the registered"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s333_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.prohibition, "Secretary of State", "register mark", ["consists of immoral deceptive or scandalous matter"], [], "", "", "", [], "must not be registered if it"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.prohibition, "Secretary of State", "register mark", ["disparages or falsely suggests connection"], [], "", "", "", [], "must not be registered if it"⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.prohibition, "Secretary of State", "register mark", ["comprises flag coat of arms or insignia"], [], "", "", "", [], "must not be registered if it"⟩], true⟩,
    ⟨⟨x20, "1/4", some 4⟩, [⟨.prohibition, "Secretary of State", "register mark", ["comprises name signature or portrait of living individual"], ["with written consent"], "", "", "", [], "except with written consent"⟩], true⟩,
    ⟨⟨x20, "1/5", some 5⟩, [⟨.prohibition, "Secretary of State", "register mark", ["merely descriptive or surname"], ["mark has become distinctive of goods or services"], "", "", "", [], "must not be registered if it"⟩,
        ⟨.power, "secretary of state", "accept proof of five years continuous use as evidence", [], [], "", "", "", [], "The secretary of state may accept as evidence"⟩], true⟩,
    ⟨⟨x20, "1/6", some 9⟩, [⟨.prohibition, "Secretary of State", "register mark", ["resembles mark or name likely to cause confusion"], [], "", "", "", [], "must not be registered if it"⟩,
        ⟨.power, "secretary of state", "require applicant to obtain affidavits from applicant and holder", [], [], "", "", "", [], "secretary of state may require the applicant"⟩], true⟩,
    ⟨⟨x20, "2", some 10⟩, [⟨.right, "persons, nations, states, municipalities, and the like", "register collective and certification marks", [], ["used to falsely represent owner makes or sells"], "", "", "in this state", [⟨x19, "", none⟩, ⟨x34, "", none⟩], "collective and certification marks, used in this state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10]⟩

noncomputable def c_s333_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "any person who adopts and uses a mark", "file application for registration", [], [], "", "", "in this state", [⟨x21, "1/1", some 1⟩, ⟨x21, "1/2", some 2⟩, ⟨x21, "1/3", some 3⟩, ⟨x21, "1/4", some 4⟩, ⟨x21, "1/5", some 5⟩, ⟨x19, "", none⟩, ⟨x34, "", none⟩], "may file in the Office of the Secretary"⟩], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x21, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.procedure, "applicant", "sign and verify application", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.44», "14", some 25⟩], "application shall be signed as provided"⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.procedure, "applicant", "accompany application with single specimen or facsimile", [], [], "", "", "", [], "application shall be accompanied by a single specimen"⟩], true⟩,
    ⟨⟨x21, "4", some 8⟩, [⟨.procedure, "applicant", "accompany application with filing fee", [], [], "", "$50", "", [], "accompanied by a filing fee of $50"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s333_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "secretary of state", "issue and deliver certificate of registration", ["mark and application comply", "class not clearly incorrect"], [], "", "", "", [⟨x19, "", none⟩, ⟨x34, "", none⟩], "secretary of state shall cause a certificate"⟩,
        ⟨.procedure, "secretary of state", "issue certificate under signature and seal showing required details", [], [], "", "", "", [], "certificate of registration shall be issued under"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "certificate of registration", "admissible as proof of registration and prima facie evidence", [], [], "", "", "in any court of this state", [], "shall be admissible in evidence as competent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s333_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "mark registration", "mark registration is effective for ten years from registration date", [], [], "", "", "", [], "Registration of a mark hereunder shall"⟩,
        ⟨.permission, "registrant", "renew registration for additional ten-year terms", ["mark in use by applicant", "no intervening rights"], [], "within six months prior to expiration", "$25", "", [], "registration may be renewed for additional"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "secretary of state", "notify registrant of necessity of renewal", [], [], "approximately six months prior to expiration", "", "", [], "secretary of state shall notify each"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "registration in force on effective date", "expires two years after effective date", [], [], "", "", "", [], "shall expire two years after"⟩,
        ⟨.permission, "registrant", "renew registration by filing application and paying fee", ["mark in use", "no intervening rights"], [], "within six months prior to expiration", "", "", [], "may be renewed by filing an"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "secretary of state", "notify registrants under previous acts of expiration date", [], ["renewed under sections 333.18 to 333.31"], "within six months after effective date", "", "", [⟨x19, "", none⟩, ⟨x34, "", none⟩], "secretary of state shall, within six"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s333_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "secretary of state", "record written conveyances of mark and goodwill presented with fee", [], [], "", "$15", "", [], "secretary of state shall record written"⟩,
        ⟨.duty, "secretary of state", "issue new certificate to assignee for remainder of term", [], [], "", "", "", [], "shall issue in the name of"⟩,
        ⟨.effect, "assignment of registration", "void against subsequent bona fide purchaser", [], ["filed within three months or before purchase"], "", "", "", [⟨x19, "", none⟩, ⟨x34, "", none⟩], "assignment of any registration under sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "secretary of state", "keep public record of marks filed or renewed", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x34, "", none⟩], "secretary of state shall keep for"⟩,
        ⟨.effect, "record of registration", "constitutes constructive notice of claim of ownership", [], [], "", "", "", [], "record of registration is constructive notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.duty, "secretary of state", "cancel unrenewed registrations under prior acts from register", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x34, "", none⟩], "after two years from the effective"⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.duty, "secretary of state", "cancel registration upon voluntary request from registrant", [], [], "", "", "", [], "any registration concerning which the secretary"⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.duty, "secretary of state", "cancel registrations filed and not renewed", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x34, "", none⟩], "all registrations filed under sections 333.18"⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x26, "1/4/i", some 5⟩, [⟨.duty, "secretary of state", "cancel registration on court order finding abandonment", [], [], "", "", "", [], "registered mark has been abandoned"⟩], true⟩,
    ⟨⟨x26, "1/4/ii", some 6⟩, [⟨.duty, "secretary of state", "cancel registration on court order finding registrant not owner", [], [], "", "", "", [], "registrant is not the owner of"⟩], true⟩,
    ⟨⟨x26, "1/4/iii", some 7⟩, [⟨.duty, "secretary of state", "cancel registration on court order finding improper filing", [], [], "", "", "", [], "registration was filed improperly"⟩], true⟩,
    ⟨⟨x26, "1/4/iv", some 8⟩, [⟨.duty, "secretary of state", "cancel registration on court order finding fraudulent procurement", [], [], "", "", "", [], "registration was obtained fraudulently"⟩], true⟩,
    ⟨⟨x26, "1/4/v", some 9⟩, [⟨.duty, "secretary of state", "cancel registration on court order finding mark generic", [], [], "", "", "", [], "mark is or has become the"⟩], true⟩,
    ⟨⟨x26, "1/4/vi", some 10⟩, [⟨.duty, "secretary of state", "cancel registration on court order finding confusing similarity", [], ["registrant proves prior use or concurrent federal registration"], "", "", "", [⟨x19, "", none⟩, ⟨x34, "", none⟩], "registered mark is so similar, as"⟩], true⟩,
    ⟨⟨x26, "1/5", some 11⟩, [⟨.duty, "secretary of state", "cancel registration when ordered by district court", [], [], "", "", "", [], "registration when a district court shall"⟩], true⟩,
    ⟨⟨x26, "2", some 12⟩, [⟨.prohibition, "secretary of state", "cancel registration after five years continuous use", [], ["exceptions in 1(1)–(3), 1(4)(i),(ii),(iv)", "prior state/federal mark", "generic"], "", "", "", [⟨x26, "1/1", some 1⟩, ⟨x26, "1/2", some 2⟩, ⟨x26, "1/3", some 3⟩, ⟨x26, "1/4/i", some 5⟩, ⟨x26, "1/4/ii", some 6⟩, ⟨x26, "1/4/iv", some 8⟩], "No registration shall be canceled after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s333_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "secretary of state", "adopt and revise USPTO classification system", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x34, "", none⟩], "secretary of state shall adopt the"⟩,
        ⟨.permission, "applicant", "include goods or services in single class in application", [], [], "", "", "", [], "single application for registration of a"⟩,
        ⟨.prohibition, "applicant", "include goods or services from different classes in single application", [], [], "", "", "", [], "in no event shall a single"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_27 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person procuring improper registration", "pay all damages sustained in consequence of registration", [], [], "", "", "", [], "shall be liable to pay all damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_28 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person misusing identical or similar mark", "liable to civil action for remedies in section 333.29", [], ["acts under (b) lack knowledge of intent"], "", "", "", [⟨x31, "", none⟩, ⟨x32, "", none⟩], "shall be liable to a civil action"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_285 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "owner of famous mark", "seek injunction against commercial use causing dilution and other relief", ["use begins after mark became famous"], [], "", "", "", [], "seek an injunction against another person's"⟩], true⟩,
    ⟨⟨x30, "_1", some 1⟩, [⟨.power, "court", "consider factors determining whether mark is distinctive and famous", [], [], "", "", "", [], "a court may consider factors such as"⟩], true⟩,
    ⟨⟨x30, "_1/1", some 2⟩, [⟨.exemption, "person making fair use", "fair use in comparative advertising not actionable", [], [], "", "", "", [], "fair use of a famous mark"⟩], true⟩,
    ⟨⟨x30, "_1/2", some 3⟩, [⟨.exemption, "person making noncommercial use", "noncommercial use of mark not actionable", [], [], "", "", "", [], "noncommercial use of the mark"⟩], true⟩,
    ⟨⟨x30, "_1/3", some 4⟩, [⟨.exemption, "news reporter or commentator", "news reporting and news commentary not actionable", [], [], "", "", "", [], "all forms of news reporting"⟩], true⟩,
    ⟨⟨x30, "_1/4", some 5⟩, [], true⟩,
    ⟨⟨x30, "_1/5", some 6⟩, [], true⟩,
    ⟨⟨x30, "_1/6", some 7⟩, [], true⟩,
    ⟨⟨x30, "_1/7", some 8⟩, [], true⟩,
    ⟨⟨x30, "_1/8", some 9⟩, [], true⟩,
    ⟨⟨x30, "_1/8/b", some 10⟩, [⟨.right, "owner of famous mark", "obtain only injunctive relief", [], ["defendant willfully intended dilution or trading on reputation"], "", "", "in this state", [], "is entitled only to injunctive relief"⟩], true⟩,
    ⟨⟨x30, "_1/8/c", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s333_29 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "court", "grant injunctions, award profits and damages, order destruction, treble amounts", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x34, "", none⟩], "a court of competent jurisdiction may grant"⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.right, "registrant", "prosecute under any penal law of this state unaffected", [], [], "", "", "", [], "shall not affect a registrant's right"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s333_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "person acquiring mark at common law", "enforce common law mark rights", [], ["against registrant, limited to prior areas of use"], "", "", "", [], "Nothing herein shall adversely affect a person's"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_305 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.procedure, "plaintiff", "bring cancellation or mandamus actions in district court", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x34, "", none⟩], "shall be brought in the district court"⟩,
        ⟨.procedure, "district court", "base mandamus proceeding solely upon record before secretary of state", [], [], "", "", "", [], "based solely upon the record before"⟩,
        ⟨.prohibition, "plaintiff", "not make secretary of state a party in cancellation action", [], [], "", "", "", [], "shall not be made a party"⟩,
        ⟨.duty, "clerk of the court", "notify secretary of state of complaint filing in cancellation action", [], [], "", "", "", [], "notified of the filing of the complaint"⟩,
        ⟨.right, "secretary of state", "intervene in trademark cancellation action", [], [], "", "", "", [], "right to intervene in the action"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "plaintiff", "serve secretary of state as agent for nonresident registrant", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩], "service may be effected upon the secretary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s333_31 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "nonresident registrant", "duplicate service on secretary of state constitutes service on registrant", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x34, "", none⟩], "shall constitute service on said nonresident"⟩,
        ⟨.duty, "secretary of state", "forward copy of paper to registrant at last known address", [], [], "", "", "", [], "shall forward one copy of such paper"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_40 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "trademark", "deemed affixed to goods when placed upon article or packaging", [], [], "", "", "", [], "deemed to be affixed to any goods"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_41 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "person", "counterfeit, imitate, use, sell, or circulate worker union trademark", ["adopted or used to distinguish labor product"], [], "", "", "", [], "unlawful to counterfeit or imitate the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_42 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "person", "imprisonment up to three months or fine up to $100", ["counterfeiting, selling, or possessing counterfeited union trademark products"], [], "", "<= $100", "", [], "punished by imprisonment in the county jail"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_43 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "person, association, or union", "file label, trademark, design, or device with Secretary of State", [], [], "", "$10", "", [], "may be filed for record in the"⟩,
        ⟨.procedure, "applicant", "leave two copies and sworn statement with Secretary of State", [], [], "", "", "", [], "two copies, counterparts, or facsimiles thereof"⟩,
        ⟨.prohibition, "Secretary of State", "file or record mark reasonably mistakable for previously filed mark", [], [], "", "", "", [], "No label, trademark, term, design, device"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_44 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["fraudulently procuring filing or unauthorizedly using name or seal"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_45 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Secretary of State", "deliver requested certificates of record upon payment of fee", [], [], "", "$2 per certificate", "", [], "shall deliver to the person, association"⟩,
        ⟨.effect, "certificate of record", "constitutes prima facie evidence of adoption of mark", [], [], "", "", "", [], "prima facie evidence of the adoption"⟩,
        ⟨.penalty, "person", "guilty of a misdemeanor", ["unauthorizedly using or displaying genuine union label or mark"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_53 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "person, firm, partnership, association, society, or corporation", "be guilty of a misdemeanor", ["unauthorized use with intent to acquire advantage deceptive mark or name"], [], "", "", "", [⟨x41, "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s333_54 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "applicant", "make application to court to enjoin actual or threatened violation", ["actual or threatened violation of section 333.53"], [], "", "", "", [⟨x41, "", none⟩], "an application may be made to"⟩,
        ⟨.power, "court", "enjoin and restrain actual or threatened violation without proof of deceit", ["defendant is using or threatening unauthorized confusing name or mark"], [], "", "", "", [⟨x41, "", none⟩], "the court may enjoin and restrain"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s333_001, c_s333_01, c_s333_02, c_s333_035, c_s333_04, c_s333_055, c_s333_06, c_s333_065, c_s333_07, c_s333_08, c_s333_09, c_s333_10, c_s333_11, c_s333_12, c_s333_13, c_s333_135, c_s333_14, c_s333_15, c_s333_16, c_s333_18, c_s333_19, c_s333_20, c_s333_21, c_s333_22, c_s333_23, c_s333_24, c_s333_25, c_s333_26, c_s333_27, c_s333_28, c_s333_285, c_s333_29, c_s333_30, c_s333_305, c_s333_31, c_s333_40, c_s333_41, c_s333_42, c_s333_43, c_s333_44, c_s333_45, c_s333_53, c_s333_54]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s333_001, c_s333_01, c_s333_02, c_s333_035, c_s333_04, c_s333_055, c_s333_06, c_s333_065, c_s333_07, c_s333_08, c_s333_09, c_s333_10, c_s333_11, c_s333_12, c_s333_13, c_s333_135, c_s333_14, c_s333_15, c_s333_16, c_s333_18, c_s333_19, c_s333_20, c_s333_21, c_s333_22, c_s333_23, c_s333_24, c_s333_25, c_s333_26, c_s333_27, c_s333_28, c_s333_285, c_s333_29, c_s333_30, c_s333_305, c_s333_31, c_s333_40, c_s333_41, c_s333_42, c_s333_43, c_s333_44, c_s333_45, c_s333_53, c_s333_54].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T333.N0
