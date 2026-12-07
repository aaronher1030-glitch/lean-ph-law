import UsLaw.Kernel.Norm
import States.VA.Code.T59_1.S1
import States.VA.Code.T8_1A.S0
import States.VA.Code.T8_2.S0
import States.VA.Code.T8_2A.S0
import States.VA.Code.T8_7.S0

namespace States.VA.Rules.Code.T8_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_7.«s8.7-101»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_7.«s8.7-102»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_7.«s8.7-103»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_7.«s8.7-104»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_7.«s8.7-105.1»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_7.«s8.7-106»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_7.«s8.7-201»
noncomputable abbrev x7 : Sec := States.VA.Code.T8_7.«s8.7-202»
noncomputable abbrev x8 : Sec := States.VA.Code.T8_7.«s8.7-203»
noncomputable abbrev x9 : Sec := States.VA.Code.T8_7.«s8.7-204»
noncomputable abbrev x10 : Sec := States.VA.Code.T8_7.«s8.7-205»
noncomputable abbrev x11 : Sec := States.VA.Code.T8_7.«s8.7-206»
noncomputable abbrev x12 : Sec := States.VA.Code.T8_7.«s8.7-207»
noncomputable abbrev x13 : Sec := States.VA.Code.T8_7.«s8.7-208»
noncomputable abbrev x14 : Sec := States.VA.Code.T8_7.«s8.7-209»
noncomputable abbrev x15 : Sec := States.VA.Code.T8_7.«s8.7-210»
noncomputable abbrev x16 : Sec := States.VA.Code.T8_7.«s8.7-301»
noncomputable abbrev x17 : Sec := States.VA.Code.T8_7.«s8.7-302»
noncomputable abbrev x18 : Sec := States.VA.Code.T8_7.«s8.7-303»
noncomputable abbrev x19 : Sec := States.VA.Code.T8_7.«s8.7-304»
noncomputable abbrev x20 : Sec := States.VA.Code.T8_7.«s8.7-305»
noncomputable abbrev x21 : Sec := States.VA.Code.T8_7.«s8.7-306»
noncomputable abbrev x22 : Sec := States.VA.Code.T8_7.«s8.7-307»
noncomputable abbrev x23 : Sec := States.VA.Code.T8_7.«s8.7-308»
noncomputable abbrev x24 : Sec := States.VA.Code.T8_7.«s8.7-309»
noncomputable abbrev x25 : Sec := States.VA.Code.T8_7.«s8.7-401»
noncomputable abbrev x26 : Sec := States.VA.Code.T8_7.«s8.7-402»
noncomputable abbrev x27 : Sec := States.VA.Code.T8_7.«s8.7-403»
noncomputable abbrev x28 : Sec := States.VA.Code.T8_7.«s8.7-404»
noncomputable abbrev x29 : Sec := States.VA.Code.T8_7.«s8.7-501»
noncomputable abbrev x30 : Sec := States.VA.Code.T8_7.«s8.7-502»
noncomputable abbrev x31 : Sec := States.VA.Code.T8_7.«s8.7-503»
noncomputable abbrev x32 : Sec := States.VA.Code.T8_7.«s8.7-504»
noncomputable abbrev x33 : Sec := States.VA.Code.T8_7.«s8.7-505»
noncomputable abbrev x34 : Sec := States.VA.Code.T8_7.«s8.7-506»
noncomputable abbrev x35 : Sec := States.VA.Code.T8_7.«s8.7-507»
noncomputable abbrev x36 : Sec := States.VA.Code.T8_7.«s8.7-508»
noncomputable abbrev x37 : Sec := States.VA.Code.T8_7.«s8.7-509»
noncomputable abbrev x38 : Sec := States.VA.Code.T8_7.«s8.7-601»
noncomputable abbrev x39 : Sec := States.VA.Code.T8_7.«s8.7-602»
noncomputable abbrev x40 : Sec := States.VA.Code.T8_7.«s8.7-603»

noncomputable def c_s8_7_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Title 8.7", "cited as UCC Documents of Title", [], [], "", "", "", [], "cited as Uniform Commercial Code"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Bailee", "person acknowledging goods possession and contracting delivery by document", [], ["context otherwise requires"], "", "", "/us/va/code/t8.7", [], "\"Bailee\" means the person who"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Carrier", "person that issues a bill of lading", [], ["context otherwise requires"], "", "", "/us/va/code/t8.7", [], "\"Carrier\" means a person that issues"⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Consignee", "person named in bill promised delivery or order", [], ["context otherwise requires"], "", "", "/us/va/code/t8.7", [], "\"Consignee\" means the person named"⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "Consignor", "person named in bill as person from whom goods received", [], ["context otherwise requires"], "", "", "/us/va/code/t8.7", [], "\"Consignor\" means the person named in"⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.definition, "Delivery order", "record containing order to deliver goods to warehouseman or carrier", [], ["context otherwise requires"], "", "", "/us/va/code/t8.7", [], "\"Delivery order\" means a record that"⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.definition, "Document", "document of title defined in § 8.1A-201", [], ["context otherwise requires"], "", "", "/us/va/code/t8.7", [⟨States.VA.Code.T8_1A.«s8.1A-201», "", none⟩], "\"Document\" means document of title as"⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.definition, "Good faith", "honesty in fact and observance of reasonable commercial standards", [], ["context otherwise requires"], "", "", "/us/va/code/t8.7", [], "\"Good faith\" means honesty in fact"⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.definition, "Goods", "all things treated as movable for storage or transportation", [], ["context otherwise requires"], "", "", "/us/va/code/t8.7", [], "\"Goods\" means all things that are"⟩], true⟩,
    ⟨⟨x1, "1/i", some 9⟩, [⟨.definition, "Issuer", "bailee issuing document or person ordering possessor to deliver", [], ["context otherwise requires"], "", "", "/us/va/code/t8.7", [], "\"Issuer\" means a bailee who issues"⟩], true⟩,
    ⟨⟨x1, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x1, "1/k", some 11⟩, [⟨.definition, "Shipper", "person entering into contract of transportation with carrier", [], ["context otherwise requires"], "", "", "/us/va/code/t8.7", [], "\"Shipper\" means a person that enters"⟩], true⟩,
    ⟨⟨x1, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x1, "1/m", some 13⟩, [⟨.definition, "Warehouseman", "person engaged in business of storing goods for hire", [], ["context otherwise requires"], "", "", "/us/va/code/t8.7", [], "\"Warehouseman\" is a person engaged in"⟩], true⟩,
    ⟨⟨x1, "2", some 14⟩, [⟨.other, "title definitions", "list of other definitions applying to title", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x27, "4", some 10⟩], "Other definitions applying to this title"⟩], true⟩,
    ⟨⟨x1, "3", some 15⟩, [⟨.other, "external definitions", "list of definitions in other titles applying to title", [], [], "", "", "", [⟨States.VA.Code.T8_2.«s8.2-106», "", none⟩, ⟨States.VA.Code.T8_2A.«s8.2A-103», "", none⟩, ⟨States.VA.Code.T8_2.«s8.2-323», "", none⟩, ⟨States.VA.Code.T8_2.«s8.2-103», "", none⟩], "Definitions in other titles applying to"⟩], true⟩,
    ⟨⟨x1, "4", some 16⟩, [⟨.effect, "Title 8.1A provisions", "apply general definitions and principles throughout title", [], [], "", "", "", [], "general definitions and principles of construction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8_7_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "Title 8.7 provisions", "subject to applicable federal treaties, federal statutes, or state regulatory statutes", [], [], "", "", "", [], "provisions of this title are subject"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "regulatory laws", "not modified or repealed regarding document form or bailee services", [], [], "", "", "", [], "This article does not modify or"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "Title 8.7", "modifies federal E-SIGN Act with specified exceptions", [], [], "", "", "", [], "This Title modifies, limits, and supersedes"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "Title 8.7", "governs over Uniform Electronic Transactions Act in case of conflict", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-479», "", none⟩], "this article this article governs"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_7_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "document", "is negotiable", ["goods deliverable to bearer or order of named person"], ["3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "document", "is negotiable", ["runs to named person or assigns in overseas trade"], ["3"], "", "", "", [], "where recognized in overseas trade, if"⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.effect, "other document", "is nonnegotiable", [], [], "", "", "", [], "A document other than one described"⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.effect, "document", "is nonnegotiable", ["document has conspicuous nonnegotiable legend when issued"], [], "at the time it is issued", "", "", [], "A document is nonnegotiable if, at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_7_105_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "issuer", "issue tangible document as substitute for electronic document", ["1/a", "1/b"], [], "upon request of person entitled under electronic document", "", "", [], "issuer of the electronic document may"⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.effect, "electronic document", "ceases to have any effect or validity", [], [], "upon issuance of substitute tangible document", "", "", [⟨x4, "1", some 0⟩], "electronic document ceases to have any"⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.effect, "procuring person", "warrants entitlement at time control surrendered to issuer", [], [], "upon issuance of substitute tangible document", "", "", [⟨x4, "1", some 0⟩], "warrants to all subsequent persons entitled"⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.permission, "issuer", "issue electronic document as substitute for tangible document", ["3/a", "3/b"], [], "upon request of person entitled under tangible document", "", "", [], "issuer of the tangible document may"⟩], true⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x4, "4", some 9⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 10⟩, [⟨.effect, "tangible document", "ceases to have any effect or validity", [], [], "upon issuance of substitute electronic document", "", "", [⟨x4, "3", some 6⟩], "tangible document ceases to have any"⟩], true⟩,
    ⟨⟨x4, "4/b", some 11⟩, [⟨.effect, "procuring person", "warrants entitlement at time possession surrendered to issuer", [], [], "upon issuance of substitute electronic document", "", "", [⟨x4, "3", some 6⟩], "warrants to all subsequent persons entitled"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_7_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "a person", "has control of an electronic document", ["system reliably establishes that person"], [], "", "", "", [], "person has control of an electronic document"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "a system", "satisfies subsection (1) and establishes control", ["single authoritative copy is unique and unalterable", "conditions of 2/b through 2/f met"], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2/c", some 6⟩, ⟨x5, "2/d", some 7⟩, ⟨x5, "2/e", some 8⟩], "A system satisfies subsection (1)"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/b/i", some 4⟩, [⟨.effect, "authoritative copy", "identifies person as person to whom issued", [], [], "", "", "", [], "person to whom the document was issued"⟩], true⟩,
    ⟨⟨x5, "2/b/ii", some 5⟩, [⟨.effect, "authoritative copy", "identifies person as most recent transferee", ["authoritative copy indicates document was transferred"], [], "", "", "", [], "person to whom the document was most"⟩], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [⟨.effect, "authoritative copy", "must be communicated to and maintained by controller", [], [], "", "", "", [], "authoritative copy is communicated to and maintained"⟩], true⟩,
    ⟨⟨x5, "2/d", some 7⟩, [⟨.effect, "copies or amendments", "require consent of person asserting control", [], [], "", "", "", [], "made only with the consent of the"⟩], true⟩,
    ⟨⟨x5, "2/e", some 8⟩, [⟨.effect, "each copy", "is readily identifiable as not authoritative", [], [], "", "", "", [], "readily identifiable as a copy that is"⟩], true⟩,
    ⟨⟨x5, "2/f", some 9⟩, [⟨.effect, "amendment", "is readily identifiable as authorized or unauthorized", [], [], "", "", "", [], "amendment of the authoritative copy is readily"⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 11⟩, [⟨.effect, "system or record", "enables person to identify authoritative copies", [], [], "", "", "", [], "enables the person readily to identify each"⟩], true⟩,
    ⟨⟨x5, "3/b", some 12⟩, [⟨.effect, "system or record", "enables person to identify itself as issued/transferred", [], [], "", "", "", [], "enables the person readily to identify itself"⟩], true⟩,
    ⟨⟨x5, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x5, "3/c/i", some 14⟩, [⟨.effect, "person", "has exclusive power to prevent changes", [], [], "", "", "", [⟨x5, "4", some 16⟩], "prevent others from adding or changing"⟩], true⟩,
    ⟨⟨x5, "3/c/ii", some 15⟩, [⟨.effect, "person", "has exclusive power to transfer control", [], [], "", "", "", [⟨x5, "4", some 16⟩], "transfer control of each authoritative electronic copy"⟩], true⟩,
    ⟨⟨x5, "4", some 16⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 17⟩, [⟨.effect, "power", "is exclusive even if system limits use or has protocol", [], [], "", "", "", [⟨x5, "3/c/i", some 14⟩, ⟨x5, "3/c/ii", some 15⟩, ⟨x5, "5", some 19⟩], "power is exclusive under subsection (3)(c)(i)"⟩], true⟩,
    ⟨⟨x5, "4/b", some 18⟩, [⟨.effect, "power", "is exclusive even if shared with another person", [], [], "", "", "", [⟨x5, "3/c/i", some 14⟩, ⟨x5, "3/c/ii", some 15⟩, ⟨x5, "5", some 19⟩], "power is shared with another person"⟩], true⟩,
    ⟨⟨x5, "5", some 19⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 20⟩, [⟨.effect, "power", "is not shared and not exclusive", ["exercisable only if also exercised by other", "condition in 5/b met"], [], "", "", "", [⟨x5, "4/b", some 18⟩, ⟨x5, "5/b", some 21⟩], "power of a person is not shared"⟩], true⟩,
    ⟨⟨x5, "5/b", some 21⟩, [], true⟩,
    ⟨⟨x5, "5/b/i", some 22⟩, [⟨.effect, "other person", "can exercise power without exercise by person", [], [], "", "", "", [], "exercise the power without exercise of the"⟩], true⟩,
    ⟨⟨x5, "5/b/ii", some 23⟩, [⟨.effect, "other person", "is transferor of interest in document", [], [], "", "", "", [], "is the transferor to the person of"⟩], true⟩,
    ⟨⟨x5, "6", some 24⟩, [⟨.effect, "powers specified", "are presumed to be exclusive", ["person has powers in 3/c/i and 3/c/ii"], [], "", "", "", [⟨x5, "3/c/i", some 14⟩, ⟨x5, "3/c/ii", some 15⟩], "powers are presumed to be exclusive"⟩], true⟩,
    ⟨⟨x5, "7", some 25⟩, [], true⟩,
    ⟨⟨x5, "7/a", some 26⟩, [⟨.effect, "person", "has control of electronic document of title", ["other person controls and acknowledges control"], ["other person is transferor"], "", "", "", [], "has control of the document and acknowledges"⟩], true⟩,
    ⟨⟨x5, "7/b", some 27⟩, [⟨.effect, "person", "has control of electronic document of title", ["other person obtains control after acknowledging"], ["other person is transferor"], "", "", "", [], "obtains control of the document after having"⟩], true⟩,
    ⟨⟨x5, "8", some 28⟩, [⟨.exemption, "person with control", "not required to acknowledge control for another", [], [], "", "", "", [], "not required to acknowledge that it has"⟩], true⟩,
    ⟨⟨x5, "9", some 29⟩, [⟨.exemption, "acknowledging person", "owes no duty and need not confirm acknowledgement", [], ["person agrees", "law otherwise provides"], "", "", "", [], "does not owe any duty to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s8_7_201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "any warehouseman", "may issue a warehouse receipt", [], [], "", "", "", [], "warehouse receipt may be issued by any"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "receipt issued for goods", "has like effect as warehouse receipt", ["stored under statute requiring bond or license"], [], "", "", "", [], "receipt issued for the goods has like"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_7_202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "warehouse receipt", "need not be in any particular form", [], [], "", "", "", [], "need not be in any particular"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "warehouseman", "pay damages caused by omission to injured person", [], ["receipt provides each essential term"], "", "", "", [], "liable for damages caused by the"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.other, "warehouse receipt", "include location of warehouse where goods stored", [], [], "", "", "", [⟨x7, "2", some 1⟩], "location of the warehouse where the"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.other, "warehouse receipt", "include date of issue", [], [], "", "", "", [⟨x7, "2", some 1⟩], "date of issue of the receipt"⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.other, "warehouse receipt", "include consecutive number of receipt", [], [], "", "", "", [⟨x7, "2", some 1⟩], "consecutive number of the receipt"⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.other, "warehouse receipt", "state delivery to bearer, specified person, or order", [], [], "", "", "", [⟨x7, "2", some 1⟩], "statement whether the goods received will"⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.other, "warehouse receipt", "state rate of storage and handling charges", [], [], "", "", "", [⟨x7, "2", some 1⟩], "rate of storage and handling charges"⟩], true⟩,
    ⟨⟨x7, "2/f", some 7⟩, [⟨.other, "warehouse receipt", "describe goods or packages containing them", [], [], "", "", "", [⟨x7, "2", some 1⟩], "description of the goods or of"⟩], true⟩,
    ⟨⟨x7, "2/g", some 8⟩, [⟨.other, "warehouse receipt", "bear signature of warehouseman or authorized agent", [], [], "", "", "", [⟨x7, "2", some 1⟩], "signature of the warehouseman, which may"⟩], true⟩,
    ⟨⟨x7, "2/h", some 9⟩, [⟨.other, "warehouse receipt", "state warehouseman ownership if warehouseman owns goods", [], [], "", "", "", [⟨x7, "2", some 1⟩], "fact of such ownership"⟩], true⟩,
    ⟨⟨x7, "2/i", some 10⟩, [⟨.other, "warehouse receipt", "state amount or fact of advances and liabilities", [], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x14, "", none⟩], "statement of the amount of advances"⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [⟨.permission, "warehouseman", "insert any other nonconflicting terms in receipt", [], ["impairs delivery obligation or duty of care"], "", "", "", [⟨x27, "", none⟩, ⟨x9, "", none⟩], "may insert in his receipt any"⟩,
        ⟨.effect, "contrary provision", "be ineffective", [], [], "", "", "", [⟨x7, "3", some 11⟩], "Any contrary provisions shall be ineffective"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_7_203 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "party to or good faith purchaser", "recover damages from issuer for nonreceipt or misdescription", [], ["document conspicuously disclaims knowledge", "party has notice"], "", "", "", [], "may recover from the issuer damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_204 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "warehouseman", "pay damages for loss of or injury to goods", ["caused by failure to exercise reasonable care"], ["agreed otherwise", "unavoidable by reasonable care"], "", "", "", [], "liable for damages for loss of"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "warehouse receipt or storage agreement", "limit amount of liability in case of loss", [], ["liability for conversion to own use"], "", "", "", [], "Damages may be limited by a"⟩,
        ⟨.permission, "parties", "increase warehouseman liability on request in record", [], [], "signing or reasonable time after receipt", "", "", [], "liability may be increased on part"⟩,
        ⟨.permission, "warehouseman", "charge increased rates based on increased valuation", ["liability is increased"], [], "", "", "", [], "increased rates may be charged based"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "warehouse receipt or storage agreement", "include reasonable provisions for presenting claims and actions", [], [], "", "", "", [], "Reasonable provisions as to the time"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_7_205 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "buyer in ordinary course of business", "takes fungible goods free of warehouse receipt claim", ["sold and delivered by warehouseman-dealer"], [], "", "", "", [], "takes the goods free of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_206 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "warehouseman", "require payment of charges and removal of goods", [], [], "", "", "", [⟨x11, "1", some 0⟩], "require payment of any charges and"⟩,
        ⟨.power, "warehouseman", "sell goods under lien enforcement section", ["goods not removed before specified date"], [], "", "", "", [⟨x15, "", none⟩], "may sell them in accordance with"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "warehouseman", "specify reasonable shorter time for removal of goods", ["goods about to deteriorate or decline in value"], [], "", "", "", [⟨x11, "1", some 0⟩], "specify in the notification any reasonable"⟩,
        ⟨.power, "warehouseman", "sell goods at public sale after advertisement or posting", ["goods not removed within shorter time"], [], "not less than one week after", "", "", [], "may sell them at public sale"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "warehouseman", "sell goods at public or private sale", ["unknown hazardous condition of goods"], [], "", "", "", [⟨x11, "3", some 2⟩], "sell the goods at public or"⟩,
        ⟨.power, "warehouseman", "dispose of goods in any lawful manner without liability", ["unable to sell goods after reasonable effort"], [], "", "", "", [], "dispose of them in any lawful"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "warehouseman", "deliver goods to entitled person upon due demand", [], [], "prior to sale or disposition under section", "", "", [⟨x11, "", none⟩], "must deliver the goods to any"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "warehouseman", "satisfy lien from sale or disposition proceeds", [], [], "", "", "", [⟨x11, "", none⟩], "satisfy his lien from the proceeds"⟩,
        ⟨.duty, "warehouseman", "hold balance of proceeds for delivery on demand", [], [], "", "", "", [⟨x11, "", none⟩], "must hold the balance for delivery"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_7_207 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "warehouseman", "keep separate goods covered by each receipt", [], ["warehouse receipt otherwise provides"], "", "", "", [], "warehouseman must keep separate the goods"⟩,
        ⟨.permission, "warehouseman", "commingle different lots of fungible goods", [], [], "", "", "", [], "different lots of fungible goods may"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "commingled fungible goods", "are owned in common by persons entitled", [], [], "", "", "", [], "Fungible goods so commingled are owned"⟩,
        ⟨.effect, "warehouseman", "is severally liable to each owner", [], [], "", "", "", [], "warehouseman is severally liable to each"⟩,
        ⟨.effect, "persons entitled", "include all holders of overissued negotiated receipts", ["fungible mass insufficient due to overissue"], [], "", "", "", [], "persons entitled include all holders to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_7_208 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "good faith purchaser", "treat blank filled without authority as authorized", ["blank filled in negotiable warehouse receipt"], [], "", "", "", [], "may treat the insertion as authorized"⟩,
        ⟨.effect, "unauthorized alteration", "leaves receipt enforceable according to original tenor", [], ["blank filled in negotiable receipt"], "", "", "", [], "leaves any tangible or electronic receipt"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_209 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "warehouseman", "hold lien on covered goods or proceeds", [], [], "", "", "", [], "warehouseman has a lien against the"⟩,
        ⟨.right, "warehouseman", "hold lien for charges on other goods", ["lien claimed in receipt or agreement"], [], "", "", "", [], "warehouseman also has a lien against"⟩,
        ⟨.effect, "warehouseman's lien", "limited to specified or reasonable storage charges", ["asserted against due negotiation holder"], [], "", "", "", [], "warehouseman's lien is limited to charges"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "warehouseman", "reserve security interest against bailor", [], [], "", "", "", [], "warehouseman may also reserve a security"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x14, "3/a/i", some 6⟩, [], false⟩,
    ⟨⟨x14, "3/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x14, "3/a/iii", some 8⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x14, "4", some 10⟩, [⟨.effect, "warehouseman's lien", "effective against all persons on household goods", ["depositor was legal possessor at deposit"], [], "", "", "", [⟨x14, "1", some 0⟩], "effective against all persons if the"⟩,
        ⟨.definition, "household goods", "furniture, furnishings, or personal effects in dwelling", [], [], "", "", "", [], "\"household goods\" means furniture, furnishings"⟩,
        ⟨.effect, "warehouseman's lien", "effective against prior perfected security interest", [], [], "", "$150", "", [], "only to the extent of $150"⟩], true⟩,
    ⟨⟨x14, "5", some 11⟩, [⟨.effect, "warehouseman", "loses lien on goods voluntarily delivered/unjustifiably refused", [], [], "", "", "", [], "warehouseman loses his lien on any"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_7_210 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "warehouseman", "enforce lien by public or private sale", [], ["subsection (2) applies"], "", "", "", [⟨x15, "2", some 1⟩], "lien may be enforced by public"⟩,
        ⟨.duty, "warehouseman", "notify all persons known to claim an interest", [], [], "", "", "", [], "after notifying all persons known to"⟩,
        ⟨.duty, "warehouseman", "include statement of amount, sale nature, time and place", [], [], "", "", "", [], "Such notification must include a statement"⟩,
        ⟨.effect, "sale", "deemed commercially reasonable if standard market practices followed", [], [], "", "", "", [], "he has sold in a commercially"⟩,
        ⟨.effect, "sale", "deemed not commercially reasonable if more goods sold than necessary", [], [], "", "", "", [], "sale of more goods than apparently"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "warehouseman", "notify all persons known to claim an interest", [], [], "", "", "goods other than merchant-stored goods", [⟨x15, "2", some 1⟩], "persons known to claim an interest"⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "warehouseman", "include itemized statement, description, demand, and auction notice", [], [], "", "", "goods other than merchant-stored goods", [⟨x15, "2", some 1⟩], "notification must include an itemized statement"⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "warehouseman", "conform sale to terms of notification", [], [], "", "", "goods other than merchant-stored goods", [⟨x15, "2", some 1⟩], "sale must conform to the terms"⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.duty, "warehouseman", "hold sale at nearest suitable place to storage", [], [], "", "", "goods other than merchant-stored goods", [⟨x15, "2", some 1⟩], "must be held at the nearest"⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.procedure, "warehouseman", "publish advertisement or post notice before auction sale", [], [], "", "", "goods other than merchant-stored goods", [⟨x15, "2", some 1⟩], "advertisement of the sale must be"⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.right, "person claiming a right in goods", "pay amount necessary to satisfy lien and expenses", [], [], "before any sale pursuant to section", "", "", [], "any person claiming a right in"⟩,
        ⟨.prohibition, "warehouseman", "not sell goods and retain them subject to receipt", ["payment made under subsection (3)"], [], "", "", "", [⟨x15, "3", some 7⟩], "goods must not be sold, but"⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.permission, "warehouseman", "buy at any public sale", [], [], "", "", "", [], "warehouseman may buy at any public"⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.effect, "purchaser in good faith", "takes goods free of rights despite noncompliance", [], [], "", "", "", [], "takes the goods free of any"⟩], true⟩,
    ⟨⟨x15, "6", some 10⟩, [⟨.permission, "warehouseman", "satisfy lien from proceeds of sale", [], [], "", "", "", [], "satisfy his lien from the proceeds"⟩,
        ⟨.duty, "warehouseman", "hold balance of proceeds for delivery on demand", [], [], "", "", "", [], "must hold the balance, if any"⟩], true⟩,
    ⟨⟨x15, "7", some 11⟩, [⟨.effect, "rights under section", "be in addition to all other creditor rights", [], [], "", "", "", [], "rights provided by this section shall"⟩], true⟩,
    ⟨⟨x15, "8", some 12⟩, [⟨.permission, "warehouseman", "enforce lien under subsection (1) or (2)", ["goods stored by merchant in business course"], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "2", some 1⟩], "may be enforced in accordance with"⟩], true⟩,
    ⟨⟨x15, "9", some 13⟩, [⟨.effect, "warehouseman", "liable for damages for noncompliance with sale requirements", [], [], "", "", "", [], "liable for damages caused by failure"⟩,
        ⟨.effect, "warehouseman", "liable for conversion", ["failure is willful violation"], [], "", "", "", [], "case of willful violation, is liable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8_7_301 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "consignee or holder", "recover damages caused by misdating, nonreceipt, or misdescription", [], ["bill indicates issuer does not know", "bill true qualification indicates lack of knowledge"], "", "", "", [], "may recover from the issuer damages"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_7_302 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "issuer", "recover damages paid and defense expenses from breaching person in possession", [], [], "", "", "", [], "shall be entitled to recover from"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_7_303 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "carrier", "divert, reconsigned, or dispose without liability on negotiable bill holder's instructions", [], ["bill of lading otherwise provides"], "", "", "", [], "without liability for misdelivery, on instructions"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.permission, "carrier", "divert, reconsigned, or dispose without liability on nonnegotiable bill consignor's instructions", [], ["bill of lading otherwise provides"], "", "", "", [], "without liability for misdelivery, on instructions"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.permission, "carrier", "divert or dispose without liability on consignee instructions without contrary consignor instructions", ["goods arrived, or consignee possesses or controls bill"], ["bill of lading otherwise provides"], "", "", "", [], "without liability for misdelivery, on instructions"⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.permission, "carrier", "divert or dispose without liability on consignee instructions if entitled against consignor", [], ["bill of lading otherwise provides"], "", "", "", [], "without liability for misdelivery, on instructions"⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.right, "holder by due negotiation", "hold bailee according to original terms", [], ["diversion or change instructions noted on negotiable bill"], "", "", "", [], "can hold the bailee according to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_7_304 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "issuer", "not issue bill of lading in a set of parts", [], ["customary in overseas transportation"], "", "", "", [], "must not be issued in a set"⟩,
        ⟨.effect, "issuer", "liable for damages caused by improper issuance", ["bill issued in set of parts"], [], "", "", "", [], "liable for damages caused by violation"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "whole of the parts", "constitute one bill", ["lawfully drawn in numbered parts conditioned on nondelivery"], [], "", "", "", [], "whole of the parts constitute one bill"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "holder with first due negotiation", "title prevails as to document and goods", ["bill lawfully issued in set and parts negotiated differently"], [], "", "", "", [], "title of the holder to whom"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "person negotiating or transferring single part", "liable to holders as if part were whole set", [], [], "", "", "", [], "liable to holders of that part"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "bailee", "deliver against first presented part of bill", ["bill lawfully drawn in a set"], [], "", "", "", [⟨x25, "", none⟩], "obliged to deliver in accordance with part 4"⟩,
        ⟨.effect, "bailee", "delivery discharges obligation on whole bill", ["delivered against first presented part"], [], "", "", "", [], "delivery discharges the bailee's obligation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_7_305 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "carrier", "procure bill to be issued at destination or elsewhere", ["requested by consignor"], [], "", "", "", [], "may procure the bill to be issued"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "issuer", "procure substitute bill to be issued at requested place", ["requested by person controlling goods", "outstanding bill or receipt surrendered"], [], "", "", "", [⟨x4, "", none⟩], "may procure a substitute bill to be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_7_306 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "bill of lading", "remains enforceable according to its original tenor", ["unauthorized alteration or filling in of blank"], [], "", "", "", [], "leaves the bill enforceable according to its"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_307 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "carrier", "lien on covered goods or proceeds for charges", [], [], "", "", "", [], "has a lien on the goods covered"⟩,
        ⟨.effect, "carrier", "lien limited to charges stated or reasonable charge", ["against purchaser for value of negotiable bill"], [], "", "", "", [], "carrier's lien is limited to charges"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "carrier's lien", "effective against consignor or person entitled to goods", ["goods required by law to be transported"], ["notice consignor lacked authority"], "", "", "", [⟨x22, "1", some 0⟩], "effective against the consignor or any"⟩,
        ⟨.effect, "carrier's lien", "effective against consignor and permitting person", ["other lien under subsection (1)"], ["notice bailor lacked authority"], "", "", "", [⟨x22, "1", some 0⟩], "effective against the consignor and any"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "carrier", "loses lien on goods voluntarily delivered or unjustifiably refused", [], [], "", "", "", [], "loses his lien on any goods"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_7_308 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "carrier", "enforce lien by commercially reasonable sale", ["all known claimants notified"], [], "", "", "", [], "lien may be enforced by public"⟩,
        ⟨.duty, "carrier", "include specified statements in sale notification", [], [], "", "", "", [], "notification must include a statement"⟩,
        ⟨.effect, "carrier", "deemed sold in commercially reasonable manner", ["sold in usual manner, market price, or dealer practices"], [], "", "", "", [], "sold in a commercially reasonable manner"⟩,
        ⟨.effect, "sale", "deemed not commercially reasonable", ["more goods sold than necessary to satisfy obligation"], ["sold in market or dealer practice"], "", "", "", [], "not commercially reasonable except in cases"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "person claiming right in goods", "pay amount to satisfy lien and expenses", [], [], "before any sale", "", "", [], "may pay the amount necessary"⟩,
        ⟨.prohibition, "carrier", "not sell goods, but retain subject to bill", ["amount necessary to satisfy lien paid"], [], "", "", "", [], "goods must not be sold"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "carrier", "buy at any public sale", [], [], "", "", "", [], "may buy at any public sale"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "purchaser in good faith", "takes goods free of rights of valid lien persons", [], [], "", "", "", [], "takes the goods free of any"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.permission, "carrier", "satisfy lien from sale proceeds", [], [], "", "", "", [], "may satisfy his lien from the proceeds"⟩,
        ⟨.duty, "carrier", "hold balance for delivery on demand to entitled person", [], [], "", "", "", [], "must hold the balance, if any"⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.effect, "creditor", "rights provided are in addition to other legal rights", [], [], "", "", "", [], "shall be in addition to all"⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.permission, "carrier", "enforce lien pursuant to subsection (1) or § 8.7-210(2)", [], [], "", "", "", [⟨x23, "1", some 0⟩, ⟨x15, "2", some 1⟩], "may be enforced in accordance with"⟩], true⟩,
    ⟨⟨x23, "8", some 9⟩, [⟨.effect, "carrier", "liable for damages, and for conversion if willful", ["failed to comply with sale requirements"], [], "", "", "", [], "liable for damages caused by failure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s8_7_309 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "carrier issuing bill of lading", "exercise reasonable care in relation to goods", [], [], "", "", "", [], "must exercise the degree of care"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "parties to bill of lading", "limit damages to value stated in document", ["rates dependent on value", "consignor afforded opportunity to declare higher value"], ["carrier's liability for conversion"], "", "", "", [], "Damages may be limited by a provision"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "parties", "include reasonable provisions on claims and actions", [], [], "", "", "", [], "Reasonable provisions as to the time"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_7_401 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "obligations imposed by title on issuer", "apply to document", ["document noncompliant with law or regulation"], [], "", "", "", [], "obligations imposed by this title on an issuer apply"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "obligations imposed by title on issuer", "apply to document", ["issuer violated laws regulating its business"], [], "", "", "", [], "obligations imposed by this title on an issuer apply"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "obligations imposed by title on issuer", "apply to document", ["bailee owned goods when document issued"], [], "", "", "", [], "obligations imposed by this title on an issuer apply"⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.effect, "obligations imposed by title on issuer", "apply to document", ["issuer is not warehouseman and document purports warehouse receipt"], [], "", "", "", [], "obligations imposed by this title on an issuer apply"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_7_402 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "duplicate or overissued document", "confers no right in goods", [], ["bills in set", "overissue of fungibles", "lost document substitutes"], "", "", "", [⟨x4, "", none⟩], "Neither a duplicate nor any other document"⟩,
        ⟨.penalty, "issuer", "pay damages caused by overissue or unnoted duplicate", [], [], "", "", "", [], "issuer is liable for damages caused"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_403 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "bailee", "deliver goods to person entitled under document", [], ["receipt was rightful as against claimant"], "", "", "", [⟨x27, "2", some 8⟩, ⟨x27, "3", some 9⟩], "bailee must deliver the goods"⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "bailee", "deliver goods to person entitled under document", [], ["damage, loss, or destruction without liability"], "", "", "", [⟨x27, "2", some 8⟩, ⟨x27, "3", some 9⟩], "bailee must deliver the goods"⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "bailee", "deliver goods to person entitled under document", [], ["previous lawful sale or disposition"], "", "", "", [⟨x27, "2", some 8⟩, ⟨x27, "3", some 9⟩], "bailee must deliver the goods"⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "bailee", "deliver goods to person entitled under document", [], ["seller or lessor stopped delivery"], "", "", "", [⟨x27, "2", some 8⟩, ⟨x27, "3", some 9⟩, ⟨States.VA.Code.T8_2.«s8.2-705», "", none⟩, ⟨States.VA.Code.T8_2A.«s8.2A-526», "", none⟩], "bailee must deliver the goods"⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.duty, "bailee", "deliver goods to person entitled under document", [], ["diversion, reconsignment, or disposition occurred"], "", "", "", [⟨x27, "2", some 8⟩, ⟨x27, "3", some 9⟩, ⟨x18, "", none⟩], "bailee must deliver the goods"⟩], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [⟨.duty, "bailee", "deliver goods to person entitled under document", [], ["release, satisfaction, or personal defense"], "", "", "", [⟨x27, "2", some 8⟩, ⟨x27, "3", some 9⟩], "bailee must deliver the goods"⟩], true⟩,
    ⟨⟨x27, "1/g", some 7⟩, [⟨.duty, "bailee", "deliver goods to person entitled under document", [], ["other lawful excuse"], "", "", "", [⟨x27, "2", some 8⟩, ⟨x27, "3", some 9⟩], "bailee must deliver the goods"⟩], true⟩,
    ⟨⟨x27, "2", some 8⟩, [⟨.duty, "person claiming goods", "satisfy bailee's lien", ["bailee requests or law prohibits delivery"], [], "", "", "", [], "must satisfy the bailee's lien"⟩], true⟩,
    ⟨⟨x27, "3", some 9⟩, [⟨.duty, "person claiming goods", "surrender outstanding negotiable document for cancellation or notation", [], ["document confers no right under s8.7-503(1)"], "", "", "", [⟨x31, "1", some 0⟩], "must surrender possession or control"⟩,
        ⟨.duty, "bailee", "cancel document or note partial delivery conspicuously", [], [], "", "", "", [], "bailee must cancel the document or"⟩], true⟩,
    ⟨⟨x27, "4", some 10⟩, [⟨.definition, "person entitled under the document", "holder of negotiable document or designated recipient under nonnegotiable document", [], [], "", "", "", [], "\"Person entitled under the document\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_7_404 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "bailee delivering in good faith pursuant to document", "liability for receiving and delivering goods", [], [], "", "", "", [], "not liable therefor. This rule applies"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_501 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "tangible document", "is negotiated by endorsement and delivery, or delivery alone after bearer endorsement", ["terms run to order of named person"], [], "", "", "", [], "terms run to the order of a named"⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "tangible document", "is negotiated by delivery alone", ["original terms run to bearer"], [], "", "", "", [], "original terms run to bearer, it is negotiated"⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.effect, "tangible document", "has same effect as if negotiated", ["terms run to named person and delivered to him"], [], "", "", "", [], "effect is the same as if the document"⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.procedure, "person", "must endorse and deliver to negotiate after endorsement to named person", [], [], "", "", "", [], "requires endorsement by the named person as well"⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.definition, "duly negotiated", "negotiated under subsection 1 for value, in good faith, without notice of claims", [], ["not in regular course or in settlement"], "", "", "", [⟨x29, "1", some 0⟩], "\"duly negotiated\" when it is negotiated in"⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 7⟩, [⟨.effect, "electronic document", "is negotiated by delivery without need for endorsement", ["terms run to order or bearer"], [], "", "", "", [], "negotiated by delivery of the document to another"⟩], true⟩,
    ⟨⟨x29, "2/b", some 8⟩, [⟨.effect, "electronic document", "has same effect as if negotiated", ["terms run to named person and person has control"], [], "", "", "", [], "effect is the same as if the document"⟩], true⟩,
    ⟨⟨x29, "2/c", some 9⟩, [⟨.definition, "duly negotiated", "negotiated under subsection 2 for value, in good faith, without notice of claims", [], ["not in regular course or in settlement"], "", "", "", [⟨x29, "2", some 6⟩], "duly negotiated if it is negotiated in"⟩], true⟩,
    ⟨⟨x29, "3", some 10⟩, [⟨.effect, "nonnegotiable document", "endorsement neither makes negotiable nor adds to transferee rights", [], [], "", "", "", [], "neither makes it negotiable nor adds to"⟩], true⟩,
    ⟨⟨x29, "4", some 11⟩, [⟨.effect, "negotiable bill", "naming notify party does not limit negotiability or constitute notice of interest", [], [], "", "", "", [], "does not limit the negotiability of the bill"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_7_502 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.right, "holder", "acquires title to document", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x31, "", none⟩], "title to the document"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.right, "holder", "acquires title to goods", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x31, "", none⟩], "title to the goods"⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.right, "holder", "acquires all rights accruing under law of agency or estoppel", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x31, "", none⟩], "all rights accruing under the law of"⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.effect, "holder", "acquires direct obligation of issuer to hold or deliver goods", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x31, "", none⟩], "direct obligation of the issuer to hold"⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.effect, "title and rights", "are not defeated by stoppage or surrender, nor impaired by breach or fraud", [], [], "", "", "", [⟨x31, "", none⟩], "title and rights so acquired are not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_7_503 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "document", "confers no right in goods against prior interest holder", [], ["prior holder entrusted or acquiesced under 1/a or 1/b"], "", "", "", [⟨x31, "1/a", some 1⟩, ⟨x31, "1/b", some 5⟩], "confers no right in goods against a"⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x31, "2", some 6⟩, [⟨.effect, "title to goods", "under unaccepted delivery order is subject to duly negotiated warehouse receipt or bill", [], [], "", "", "", [⟨x32, "", none⟩], "Title to goods based upon an unaccepted"⟩], true⟩,
    ⟨⟨x31, "3", some 7⟩, [⟨.effect, "title to goods", "under forwarder bill is subject to duly negotiated forwarder bill", [], [], "", "", "", [], "Title to goods based upon a bill of"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s8_7_504 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "transferee of a document", "acquires title and rights transferor had or could convey", ["document delivered but not duly negotiated"], [], "", "", "", [], "acquires the title and rights"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.effect, "transferor creditors", "may defeat transferee's rights", ["creditor could treat sale as void", "before bailee receives notification of transfer"], [], "", "", "", [⟨States.VA.Code.T8_2.«s8.2-402», "", none⟩, ⟨States.VA.Code.T8_2A.«s8.2A-308», "", none⟩], "rights of the transferee may be defeated"⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.effect, "buyer in ordinary course", "may defeat transferee's rights", ["goods delivered or buyer's rights notified", "before bailee receives notification of transfer"], [], "", "", "", [], "by a buyer from the transferor"⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.effect, "lessee in ordinary course", "may defeat transferee's rights", ["goods delivered or lessee's rights notified", "before bailee receives notification of transfer"], [], "", "", "", [], "by a lessee from the transferor"⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.effect, "bailee", "may defeat transferee's rights by good faith dealings", ["before bailee receives notification of transfer"], [], "", "", "", [], "against the bailee by good faith"⟩], true⟩,
    ⟨⟨x32, "3", some 6⟩, [⟨.effect, "consignor's diversion", "defeats consignee's title and rights against bailee", ["goods delivered to ordinary course buyer or lessee"], [], "", "", "", [], "defeats the consignee's title to the goods"⟩], true⟩,
    ⟨⟨x32, "4", some 7⟩, [⟨.permission, "seller or lessor", "may stop delivery pursuant to nonnegotiable document", [], [], "", "", "", [⟨States.VA.Code.T8_2.«s8.2-705», "", none⟩, ⟨States.VA.Code.T8_2A.«s8.2A-526», "", none⟩], "Delivery pursuant to a nonnegotiable document may"⟩,
        ⟨.right, "bailee", "entitled to indemnity from seller or lessor", ["honoring seller's or lessor's instructions"], [], "", "", "", [], "entitled to be indemnified by the seller"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_7_505 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "endorsement of tangible document", "does not make endorser liable for default by others", [], [], "", "", "", [], "does not make the endorser liable"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_506 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "transferee of negotiable document", "specifically enforce right to have transferor supply endorsement", [], [], "", "", "", [], "has a specifically enforceable right"⟩,
        ⟨.effect, "transfer of negotiable document", "becomes negotiation only when endorsement is supplied", [], [], "", "", "", [], "becomes a negotiation only as of the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_507 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "transferor of document", "warrants document is genuine", [], ["otherwise agreed", "transferor is mere intermediary"], "", "", "", [⟨x36, "", none⟩], "the document is genuine"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "transferor of document", "warrants no knowledge of impairing facts", [], ["otherwise agreed", "transferor is mere intermediary"], "", "", "", [⟨x36, "", none⟩], "no knowledge of any fact"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "transferor of document", "warrants negotiation or delivery is rightful and fully effective", [], ["otherwise agreed", "transferor is mere intermediary"], "", "", "", [⟨x36, "", none⟩], "negotiation or delivery is rightful and fully"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_7_508 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "collecting bank or intermediary", "warrants by delivery of documents only good faith and authority", [], [], "", "", "", [], "warrants by such delivery of the documents"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_509 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.other, "adequacy of document", "governed by Title 8.2, Title 8.2A, or Title 8.5A", [], [], "", "", "", [], "governed by the titles on sales"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_601 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "court", "order delivery of goods or issuance of substitute document", ["document lost, stolen, or destroyed"], [], "", "", "", [], "court may order delivery of the goods"⟩,
        ⟨.exemption, "bailee", "exempt from liability for complying with court order", [], [], "", "", "", [], "bailee may without liability to any person"⟩,
        ⟨.prohibition, "court", "must not order delivery or substitute without claimant security", ["document was negotiable"], ["adequate protection against loss found"], "", "", "", [], "court may not order delivery of the"⟩,
        ⟨.power, "court", "require security", ["document was not negotiable"], [], "", "", "", [], "court may require security"⟩,
        ⟨.power, "court", "order payment of bailee's reasonable costs and attorney fees", [], [], "", "", "", [], "order payment of the bailee's reasonable"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "bailee delivering without court order", "liable to any person injured", ["claimant claims under missing negotiable document"], [], "", "", "", [], "liable to any person injured thereby"⟩,
        ⟨.effect, "bailee delivering without court order", "liable for conversion", ["delivery is not in good faith"], [], "", "", "", [], "bailee becomes liable for conversion"⟩,
        ⟨.exemption, "bailee delivering in good faith", "exempt from conversion liability", ["claimant posts double-value security with bailee"], [], "", "at least double value of goods", "", [], "Delivery in good faith is not conversion"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_7_602 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "judicial lien", "does not attach to goods with outstanding negotiable document", [], ["document surrendered or negotiation enjoined"], "", "", "", [], "no lien attaches by virtue of any"⟩,
        ⟨.prohibition, "bailee", "must not be compelled to deliver goods pursuant to process", [], ["document surrendered to bailee or court"], "", "", "", [], "bailee shall not be compelled to"⟩,
        ⟨.effect, "purchaser of document for value", "takes free of judicial process lien", ["without notice of process or injunction"], [], "", "", "", [], "takes free of the lien imposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_603 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "bailee", "excused from delivery during reasonable time to ascertain claims", ["more than one person claims title or possession"], [], "", "", "", [], "bailee is excused from delivery until"⟩,
        ⟨.permission, "bailee", "assert interpleader in defending action or by original action", [], [], "", "", "", [], "bailee may assert an interpleader either"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_7_101, c_s8_7_102, c_s8_7_103, c_s8_7_104, c_s8_7_105_1, c_s8_7_106, c_s8_7_201, c_s8_7_202, c_s8_7_203, c_s8_7_204, c_s8_7_205, c_s8_7_206, c_s8_7_207, c_s8_7_208, c_s8_7_209, c_s8_7_210, c_s8_7_301, c_s8_7_302, c_s8_7_303, c_s8_7_304, c_s8_7_305, c_s8_7_306, c_s8_7_307, c_s8_7_308, c_s8_7_309, c_s8_7_401, c_s8_7_402, c_s8_7_403, c_s8_7_404, c_s8_7_501, c_s8_7_502, c_s8_7_503, c_s8_7_504, c_s8_7_505, c_s8_7_506, c_s8_7_507, c_s8_7_508, c_s8_7_509, c_s8_7_601, c_s8_7_602, c_s8_7_603]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_7_101, c_s8_7_102, c_s8_7_103, c_s8_7_104, c_s8_7_105_1, c_s8_7_106, c_s8_7_201, c_s8_7_202, c_s8_7_203, c_s8_7_204, c_s8_7_205, c_s8_7_206, c_s8_7_207, c_s8_7_208, c_s8_7_209, c_s8_7_210, c_s8_7_301, c_s8_7_302, c_s8_7_303, c_s8_7_304, c_s8_7_305, c_s8_7_306, c_s8_7_307, c_s8_7_308, c_s8_7_309, c_s8_7_401, c_s8_7_402, c_s8_7_403, c_s8_7_404, c_s8_7_501, c_s8_7_502, c_s8_7_503, c_s8_7_504, c_s8_7_505, c_s8_7_506, c_s8_7_507, c_s8_7_508, c_s8_7_509, c_s8_7_601, c_s8_7_602, c_s8_7_603].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_7.N0
