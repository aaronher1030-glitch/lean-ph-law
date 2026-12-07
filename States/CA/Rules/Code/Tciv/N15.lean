import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S1
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S3
import States.CA.Code.Tciv.S4
import States.CA.Code.Tciv.S5
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tcorp.S2
import States.CA.Code.Tevid.S0
import States.CA.Code.Tfam.S0
import States.CA.Code.Tfin.S1
import States.CA.Code.Tfin.S2
import States.CA.Code.Tfin.S3
import States.CA.Code.Tfin.S6
import States.CA.Code.Tins.S14
import States.CA.Code.Tins.S7
import States.CA.Code.Tlab.S0
import States.CA.Code.Tmvc.S1
import States.CA.Code.Tpen.S15
import States.CA.Code.Tveh.S7
import States.CA.Code.Twic.S1

namespace States.CA.Rules.Code.Tciv.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s1784.44»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s1785.1»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s1785.10»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s1785.10.1»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s1785.11»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1785.11.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1785.11.10»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1785.11.11»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1785.11.2»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1785.11.3»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1785.11.4»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1785.11.6»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s1785.11.8»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s1785.11.9»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s1785.12»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s1785.13»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s1785.135»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s1785.14»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s1785.15»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s1785.15.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s1785.15.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s1785.15.3»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s1785.16»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s1785.16.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s1785.16.2»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s1785.16.3»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s1785.17»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s1785.18»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s1785.19»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s1785.19.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s1785.2»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s1785.20»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s1785.20.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s1785.20.2»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s1785.20.3»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s1785.20.4»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s1785.20.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s1785.20.6»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s1785.21»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s1785.22»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s1785.25»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s1785.26»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s1785.27»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s1785.28»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s1785.28.6»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s1785.3»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s1785.30»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s1785.31»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s1785.32»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s1785.33»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s1785.34»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s1785.35»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s1785.36»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s1785.4»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s1785.41»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s1785.42»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s1785.43»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s1785.44»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s1785.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1785.6»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1786»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1786.1»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1786.10»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1786.11»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1786.12»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s1786.14»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s1786.16»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s1786.18»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s1786.2»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s1786.20»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s1786.22»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s1786.24»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s1786.26»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s1786.28»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s1786.29»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s1786.30»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s1786.40»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s1786.50»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s1786.52»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s1786.53»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s1786.54»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s1786.55»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s1786.56»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s1786.57»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s1786.60»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s1787.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s1787.2»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s1787.3»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s1787.4»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s1788»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s1788.1»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s1788.10»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s1788.100»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s1788.101»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s1788.102»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s1788.103»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s1788.104»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s1788.105»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s1788.106»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s1788.11»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s1788.12»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s1788.13»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s1788.14»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s1788.14.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s1788.15»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s1788.16»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s1788.17»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s1788.18»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s1788.185»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s1788.2»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s1788.20»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s1788.200»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s1788.201»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s1788.202»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s1788.203»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s1788.204»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s1788.205»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s1788.206»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s1788.207»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s1788.208»

noncomputable def c_s1784_44 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "dealer subject to this title", "create and retain price compliance records", [], [], "for two years from creation", "", "", [⟨States.CA.Code.Tciv.«s1784.41», "a", some 0⟩], "shall create and retain, for a period"⟩,
        ⟨.definition, "advertisement", "internet listings displaying total price, features, or financing terms", [], [], "", "", "", [], "“advertisement” includes internet-based listings that display"⟩,
        ⟨.exemption, "interactive tool records", "exempt from retention requirement", ["tools do not alter advertised total price"], [], "", "", "", [], "shall not require retention of records"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "dealer subject to this title", "create and retain purchase, lease, and written communication records", [], [], "for two years from creation", "", "", [], "Copies of all purchase orders, financing"⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "dealer subject to this title", "create and retain add-on compliance records", [], [], "for two years from creation", "", "", [⟨States.CA.Code.Tciv.«s1784.42», "", none⟩], "Records demonstrating that add-ons in a"⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "dealer subject to this title", "create and retain cancellation, refund, and trade-in return records", [], [], "for two years from creation", "", "", [], "Copies of all cancellation requests, proof"⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.duty, "dealer subject to this title", "create and retain written complaints and inquiry records", [], [], "for two years from creation", "", "", [⟨States.CA.Code.Tciv.«s1784.41», "", none⟩, ⟨States.CA.Code.Tciv.«s1784.43», "", none⟩], "Copies of all written complaints sent"⟩,
        ⟨.definition, "complaints", "excludes customer survey responses, reviews, or internet testimonials", [], [], "", "", "", [], "“complaints” does not include responses to"⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [⟨.permission, "dealer subject to this part", "keep records in any legible form and ordinary course manner", [], [], "", "", "", [], "may keep the records required by"⟩,
        ⟨.effect, "failure to keep records required under subdivision (a)", "constitutes a violation of this title", [], [], "", "", "", [⟨x0, "a", some 0⟩], "Failure to keep all records required"⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.effect, "this section", "does not limit requirements imposed by Section 2984.5", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2984.5», "", none⟩], "does not limit the requirements imposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1785_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "Legislature", "note mechanism developed for evaluating consumer creditworthiness", [], [], "", "", "", [], "elaborate mechanism has been developed"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.purpose, "Legislature", "note vital role of consumer credit reporting agencies", [], [], "", "", "", [], "Consumer credit reporting agencies have assumed"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.purpose, "Legislature", "note need to insure agencies exercise responsibilities fairly", [], [], "", "", "", [], "There is a need to insure"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.purpose, "title", "require agencies adopt reasonable procedures meeting commerce needs", [], [], "", "", "", [], "purpose of this title to require"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.purpose, "Legislature", "state intent to regulate agencies protecting California interests", [], [], "", "", "", [], "Legislature hereby intends to regulate"⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.effect, "creditor", "denial of credit permitted if based on legal factors", [], [], "", "", "", [], "Nothing in this title shall preclude"⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.effect, "contract clause", "clause prohibiting required action is unenforceable", [], [], "", "", "", [], "shall be considered unenforceable"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1785_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "consumer credit reporting agency", "allow consumer to visually inspect all files maintained", [], [], "upon request and proper identification", "", "", [], "allow the consumer to visually inspect"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "consumer reporting agency", "advise consumer of statutory rights and file disclosure obligations", [], [], "upon contact by consumer", "", "", [⟨x12, "", none⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x26, "", none⟩], "promptly advise the consumer of his"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.right, "consumer", "inspect all information in agency files including source details", [], [], "", "", "", [⟨x2, "a", some 0⟩], "shall be available for inspection"⟩], true⟩,
    ⟨⟨x2, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x2, "d/1/A", some 5⟩, [⟨.duty, "consumer credit reporting agency", "disclose recipients of report furnished for employment purposes", [], [], "within two-year period preceding request", "", "", [⟨x2, "d/1", some 4⟩], "employment purposes within the two-year period"⟩], true⟩,
    ⟨⟨x2, "d/1/B", some 6⟩, [⟨.duty, "consumer credit reporting agency", "disclose recipients of report furnished for any other purpose", [], [], "within 12-month period preceding request", "", "", [⟨x2, "d/1", some 4⟩], "any other purpose within the 12-month"⟩], true⟩,
    ⟨⟨x2, "d/2", some 7⟩, [⟨.procedure, "consumer credit reporting agency", "include recipient name or fictitious business name address and phone", [], [], "", "", "", [⟨x2, "d/1/A", some 5⟩, ⟨x2, "d/1/B", some 6⟩], "Disclosure of recipients of consumer credit"⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.duty, "consumer credit reporting agency", "disclose record of inquiries not initiated by consumer", [], [], "within 12-month period preceding request", "", "", [], "disclose a record of all inquiries"⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [⟨.exemption, "consumer credit reporting agency", "exempt from providing address and telephone number", ["subject to Section 1785.22"], [], "", "", "", [⟨x2, "c", some 2⟩, ⟨x2, "d/1/A", some 5⟩, ⟨x2, "d/1/B", some 6⟩, ⟨x2, "d/2", some 7⟩, ⟨x2, "e", some 8⟩, ⟨x39, "", none⟩], "exempted from the requirements of subdivisions"⟩], true⟩,
    ⟨⟨x2, "g", some 10⟩, [⟨.exemption, "consumer credit reporting agency", "exempt from providing address and telephone number of prospective users", ["providing report for resale under Section 1785.22"], [], "", "", "", [⟨x2, "d/1/A", some 5⟩, ⟨x2, "d/1/B", some 6⟩, ⟨x2, "d/2", some 7⟩, ⟨x2, "e", some 8⟩, ⟨x39, "", none⟩], "exempted from the requirements of subdivisions (d)"⟩], true⟩,
    ⟨⟨x2, "h", some 11⟩, [⟨.effect, "section", "section operative on January 1, 2003", [], [], "January 1, 2003", "", "", [], "become operative on January 1, 2003"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1785_10_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "consumer credit reporting agency", "prohibit or dissuade user from providing consumer report copy", ["user took adverse action based on report"], [], "", "", "", [], "unlawful for a consumer credit reporting"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Attorney General, district attorney, or city prosecutor", "bring civil action against credit reporting agency for penalty", [], [], "", "$5000", "", [], "may bring a civil action in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1785_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "consumer credit reporting agency", "furnish a consumer credit report", ["in response to court order"], [], "", "", "", [⟨x4, "a", some 0⟩], "In response to the order"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "consumer credit reporting agency", "furnish a consumer credit report", ["instructed in writing by consumer"], [], "", "", "", [⟨x4, "a", some 0⟩], "In accordance with the written"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/3/A", some 4⟩, [⟨.duty, "consumer credit reporting agency", "furnish a consumer credit report", ["recipient intends credit or support use"], [], "", "", "", [⟨x4, "a", some 0⟩], "Intends to use the information"⟩], true⟩,
    ⟨⟨x4, "a/3/B", some 5⟩, [⟨.duty, "consumer credit reporting agency", "furnish a consumer credit report", ["recipient intends employment use"], [], "", "", "", [⟨x4, "a", some 0⟩], "Intends to use the information"⟩], true⟩,
    ⟨⟨x4, "a/3/C", some 6⟩, [⟨.duty, "consumer credit reporting agency", "furnish a consumer credit report", ["recipient intends insurance underwriting use"], [], "", "", "", [⟨x4, "a", some 0⟩], "Intends to use the information"⟩], true⟩,
    ⟨⟨x4, "a/3/D", some 7⟩, [⟨.duty, "consumer credit reporting agency", "furnish a consumer credit report", ["recipient determines license eligibility"], [], "", "", "", [⟨x4, "a", some 0⟩], "Intends to use the information"⟩], true⟩,
    ⟨⟨x4, "a/3/E", some 8⟩, [⟨.duty, "consumer credit reporting agency", "furnish a consumer credit report", ["recipient intends dwelling hire use"], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s1940», "c", some 9⟩], "Intends to use the information"⟩], true⟩,
    ⟨⟨x4, "a/3/F", some 9⟩, [⟨.duty, "consumer credit reporting agency", "furnish a consumer credit report", ["recipient has legitimate business need"], [], "", "", "", [⟨x4, "a", some 0⟩], "Otherwise has a legitimate business"⟩], true⟩,
    ⟨⟨x4, "b", some 10⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 11⟩, [⟨.permission, "consumer credit reporting agency", "furnish information for uninitiated credit transaction", ["consumer authorizes furnishing"], [], "", "", "", [⟨x4, "a/3/A", some 4⟩, ⟨x4, "b", some 10⟩], "consumer authorizes the consumer credit"⟩], true⟩,
    ⟨⟨x4, "b/2", some 12⟩, [⟨.permission, "consumer credit reporting agency", "furnish information for uninitiated credit transaction", ["firm offer", "subdivision (d) complied", "not opted out"], [], "", "", "", [⟨x4, "a/3/A", some 4⟩, ⟨x4, "b", some 10⟩, ⟨x4, "d/1", some 17⟩], "proposed transaction involves a firm"⟩], true⟩,
    ⟨⟨x4, "b/2/A", some 13⟩, [⟨.permission, "consumer credit reporting agency", "provide consumer name and address", [], [], "", "", "", [⟨x4, "b/2", some 12⟩], "name and address of the"⟩], true⟩,
    ⟨⟨x4, "b/2/B", some 14⟩, [⟨.permission, "consumer credit reporting agency", "provide unidentifiable consumer information", [], [], "", "", "", [⟨x4, "b/2", some 12⟩], "Information pertaining to a consumer"⟩], true⟩,
    ⟨⟨x4, "c", some 15⟩, [⟨.prohibition, "consumer credit reporting agency", "furnish inquiry record of uninitiated credit transactions", [], ["provided in Section 1785.15(a)(3)"], "", "", "", [⟨x18, "a/3", some 3⟩], "shall not furnish to any"⟩], true⟩,
    ⟨⟨x4, "d/1", some 17⟩, [⟨.right, "consumer", "elect exclusion of name from lists", [], [], "", "", "", [⟨x4, "b/2", some 12⟩, ⟨x4, "e", some 20⟩], "may elect to have his"⟩], true⟩,
    ⟨⟨x4, "d/2", some 18⟩, [⟨.effect, "election under paragraph (1)", "takes effect on date consumer notifies agency", [], [], "", "", "", [⟨x4, "d/1", some 17⟩], "effective with respect to a"⟩], true⟩,
    ⟨⟨x4, "d/3", some 19⟩, [⟨.effect, "election under paragraph (1)", "terminates upon consumer notice through notification system", [], [], "", "", "", [⟨x4, "d/1", some 17⟩, ⟨x4, "e", some 20⟩], "shall terminate and be of"⟩], true⟩,
    ⟨⟨x4, "e", some 20⟩, [⟨.duty, "consumer credit reporting agency furnishing prequalifying reports", "establish and maintain consumer notification system", [], [], "", "", "", [⟨x4, "b", some 10⟩, ⟨x4, "b/2", some 12⟩], "establish and maintain a notification"⟩], true⟩,
    ⟨⟨x4, "f", some 21⟩, [⟨.duty, "consumer credit reporting agency maintaining nationwide files", "establish and maintain joint notification system", [], [], "", "", "", [⟨x4, "e", some 20⟩], "establish and maintain a notification"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1785_11_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "consumer", "elect to place security alert in credit report", [], [], "", "", "", [], "consumer may elect to place a security alert"⟩,
        ⟨.definition, "security alert", "notice that identity may have been fraudulently used", [], [], "", "", "", [], "“Security alert” means a notice placed"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "consumer credit reporting agency", "notify person requesting information of security alert", [], [], "", "", "", [], "shall notify each person requesting consumer credit"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "consumer credit reporting agency", "maintain toll-free telephone number 24/7 for requests", [], [], "", "", "", [], "shall maintain a toll-free telephone number"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "consumer credit reporting agency", "include toll-free number clearly in written disclosure", [], [], "", "", "", [⟨x18, "", none⟩], "telephone number shall be included in any"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "consumer credit reporting agency", "place security alert on report", [], [], "within 5 business days after request", "", "", [], "shall place a security alert on a"⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.effect, "security alert", "remain in place for at least 90 days", [], [], "", "", "", [], "shall remain in place for at least"⟩,
        ⟨.right, "consumer", "request renewal of security alert", [], [], "", "", "", [], "shall have the right to request a"⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.prohibition, "person using report", "lend money, extend credit, or complete purchase", [], ["taking reasonable steps to verify identity"], "", "", "", [⟨x5, "a", some 0⟩], "may not lend money, extend credit"⟩,
        ⟨.duty, "person receiving statement", "verify identity by calling specified telephone number", ["consumer requested verification by specified phone number"], [], "prior to lending or completing transaction", "", "", [⟨x5, "a", some 0⟩], "shall take reasonable steps to verify"⟩,
        ⟨.permission, "person using report", "verify consumer identity in lieu of affiliate", ["facilitating extension on behalf of affiliate"], [], "", "", "", [], "may verify a consumer’s identity under this"⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.definition, "extension of credit", "does not include existing limit increase or review", [], [], "", "", "", [], "“extension of credit” does not include"⟩], true⟩,
    ⟨⟨x5, "i", some 8⟩, [⟨.effect, "reasonable verification steps", "constitute compliance with section requirements", ["taken under Section 1785.20.3(b)"], ["statement specified a telephone number"], "", "", "", [⟨x34, "b", some 1⟩, ⟨x5, "g", some 6⟩], "those steps constitute compliance with the requirements"⟩,
        ⟨.duty, "person verifying identity", "verify identity by contacting consumer at telephone number", ["consumer placed statement with telephone number"], [], "", "", "", [⟨x5, "g", some 6⟩], "identity shall be verified by contacting"⟩], true⟩,
    ⟨⟨x5, "j", some 9⟩, [⟨.duty, "consumer credit reporting agency", "notify consumer of alert expiration date", [], [], "", "", "", [], "shall notify each consumer who has requested"⟩], true⟩,
    ⟨⟨x5, "k", some 10⟩, [⟨.penalty, "consumer credit reporting agency", "penalty up to $2,500 and attorney fees", ["recklessly, willfully, or intentionally failing to place alert"], [], "", "$2,500", "", [⟨x28, "", none⟩], "shall be liable for a penalty in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1785_11_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "listed person or entity", "Sections 1785.11.9 to 1785.11.11 do not apply", [], [], "", "", "", [⟨x8, "l/1", some 19⟩, ⟨x8, "l/2", some 24⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x13, "", none⟩, ⟨x7, "", none⟩], "do not apply to the use"⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.exemption, "person administering monitoring service", "Sections 1785.11.9 to 1785.11.11 do not apply", ["representative subscribed on protected consumer's behalf"], [], "", "", "", [⟨x13, "", none⟩, ⟨x7, "", none⟩], "person administering a credit file monitoring"⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.exemption, "person providing credit report copy", "Sections 1785.11.9 to 1785.11.11 do not apply", ["requested by protected consumer or representative"], [], "", "", "", [⟨x13, "", none⟩, ⟨x7, "", none⟩], "person who provides the protected consumer"⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.exemption, "agency, court, or collection agency", "Sections 1785.11.9 to 1785.11.11 do not apply", ["acting pursuant to court order, warrant, subpoena"], [], "", "", "", [⟨x13, "", none⟩, ⟨x7, "", none⟩], "acting pursuant to a court order"⟩], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.exemption, "child support agency", "Sections 1785.11.9 to 1785.11.11 do not apply", ["acting under Family Code and Title IV-D"], [], "", "", "", [⟨x13, "", none⟩, ⟨x7, "", none⟩], "child support agency acting pursuant to"⟩], true⟩,
    ⟨⟨x6, "f", some 7⟩, [⟨.exemption, "Department of Health Care Services", "Sections 1785.11.9 to 1785.11.11 do not apply", ["acting to investigate Medi-Cal fraud"], [], "", "", "", [⟨x13, "", none⟩, ⟨x7, "", none⟩], "acting to investigate Medi-Cal fraud"⟩], true⟩,
    ⟨⟨x6, "g", some 8⟩, [⟨.exemption, "Franchise Tax Board", "Sections 1785.11.9 to 1785.11.11 do not apply", ["investigating or collecting delinquent taxes or statutory responsibilities"], [], "", "", "", [⟨x13, "", none⟩, ⟨x7, "", none⟩], "acting to investigate or collect delinquent"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1785_11_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "consumer credit reporting agency", "place a security freeze for protected consumer", ["agency receives request under this section", "representative complies with subparagraph (B)"], [], "", "", "", [⟨x7, "a/1/A", some 2⟩, ⟨x7, "a/1/B", some 3⟩], "shall place a security freeze for"⟩], true⟩,
    ⟨⟨x7, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x7, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x7, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x7, "a/1/B/iii", some 6⟩, [], true⟩,
    ⟨⟨x7, "a/1/B/iv", some 7⟩, [], true⟩,
    ⟨⟨x7, "a/2/A", some 9⟩, [⟨.duty, "credit reporting agency", "deem requirements of clauses (ii) and (iii) met", ["request is for foster care consumer", "request from listed county department", "provides proof of ID under federal law"], [], "", "", "", [⟨x7, "a/1/B/ii", some 5⟩, ⟨x7, "a/1/B/iii", some 6⟩], "shall deem the requirements of clauses"⟩,
        ⟨.prohibition, "county welfare or probation department", "request security freeze continuing beyond 18th birthday", ["protected consumer placed in foster care"], [], "", "", "", [], "shall not have the authority to request"⟩,
        ⟨.permission, "consumer credit reporting agency", "use lawful mechanism ensuring freeze ends at 18", [], [], "", "", "", [], "may use whatever lawful mechanism is"⟩], true⟩,
    ⟨⟨x7, "a/2/B", some 10⟩, [⟨.permission, "State Department of Social Services", "provide list of county welfare or probation departments", [], [], "", "", "", [], "may, at the request of a consumer"⟩], true⟩,
    ⟨⟨x7, "b", some 11⟩, [⟨.duty, "consumer credit reporting agency", "create record for protected consumer", ["agency lacks file when request received"], [], "", "", "", [⟨x7, "a/1", some 1⟩], "shall create a record for the"⟩], true⟩,
    ⟨⟨x7, "c", some 12⟩, [⟨.duty, "consumer credit reporting agency", "disclose process for placing and removing freeze", ["representative requests security freeze"], [], "", "", "", [], "shall disclose the process for placing"⟩], true⟩,
    ⟨⟨x7, "d", some 13⟩, [⟨.duty, "consumer credit reporting agency", "place security freeze for protected consumer", [], [], "within 30 days after receiving request", "", "", [⟨x7, "a", some 0⟩], "shall place a security freeze for"⟩,
        ⟨.duty, "consumer credit reporting agency", "send written confirmation to address on file", [], [], "within 10 days of placement", "", "", [], "shall send written confirmation of the"⟩], true⟩,
    ⟨⟨x7, "e", some 14⟩, [⟨.prohibition, "consumer credit reporting agency", "release credit report, derived info, or record", [], ["freeze removed under subdivision (h) or (j)"], "", "", "", [⟨x7, "h", some 28⟩, ⟨x7, "j", some 36⟩], "shall not release the protected consumer’s"⟩], true⟩,
    ⟨⟨x7, "f", some 15⟩, [], true⟩,
    ⟨⟨x7, "f/1", some 16⟩, [⟨.effect, "security freeze", "remain in effect until consumer or representative requests removal", [], [], "", "", "", [⟨x7, "h", some 28⟩], "remain in effect until either"⟩], true⟩,
    ⟨⟨x7, "f/2", some 17⟩, [⟨.effect, "security freeze", "remain in effect until removed under subdivision (j)", [], [], "", "", "", [⟨x7, "j", some 36⟩], "removed in accordance with subdivision (j)"⟩], true⟩,
    ⟨⟨x7, "g", some 18⟩, [], true⟩,
    ⟨⟨x7, "g/1", some 19⟩, [⟨.procedure, "protected consumer or representative", "submit removal request to agency at specified contact", [], [], "", "", "", [], "Submit a request for removal of"⟩], true⟩,
    ⟨⟨x7, "g/2", some 20⟩, [], true⟩,
    ⟨⟨x7, "g/2/A", some 21⟩, [], true⟩,
    ⟨⟨x7, "g/2/A/i", some 22⟩, [⟨.procedure, "protected consumer", "provide proof authority invalid, emancipated, or age 16+", ["request made by protected consumer"], [], "", "", "", [], "Proof that the sufficient proof of"⟩], true⟩,
    ⟨⟨x7, "g/2/A/ii", some 23⟩, [⟨.procedure, "protected consumer", "provide sufficient proof of identification", ["request made by protected consumer"], [], "", "", "", [], "Sufficient proof of identification of the"⟩], true⟩,
    ⟨⟨x7, "g/2/B", some 24⟩, [], true⟩,
    ⟨⟨x7, "g/2/B/i", some 25⟩, [⟨.procedure, "representative", "provide proof of identification of consumer and representative", ["request made by representative"], [], "", "", "", [], "Sufficient proof of identification of the protected"⟩], true⟩,
    ⟨⟨x7, "g/2/B/ii", some 26⟩, [⟨.procedure, "representative", "provide sufficient proof of authority", ["request made by representative"], [], "", "", "", [], "Sufficient proof of authority to act"⟩], true⟩,
    ⟨⟨x7, "g/3", some 27⟩, [⟨.procedure, "protected consumer or representative", "pay fee authorized by subdivision (i)", [], [], "", "", "", [⟨x7, "i", some 29⟩], "Pay to the consumer credit reporting"⟩], true⟩,
    ⟨⟨x7, "h", some 28⟩, [⟨.duty, "consumer credit reporting agency", "remove security freeze for protected consumer", [], [], "within 30 days after receiving request", "", "", [⟨x7, "g", some 18⟩], "shall remove a security freeze for"⟩], true⟩,
    ⟨⟨x7, "i/1", some 30⟩, [⟨.prohibition, "consumer credit reporting agency", "charge fee for any service under this section", [], ["provided in paragraph (2)"], "", "", "", [⟨x7, "i/2", some 31⟩], "may not charge a fee for"⟩], true⟩,
    ⟨⟨x7, "i/2", some 31⟩, [⟨.permission, "consumer credit reporting agency", "charge fee for freeze placement or removal", [], [], "", "<= $10", "", [], "authorized to charge a reasonable fee,"⟩], true⟩,
    ⟨⟨x7, "i/3", some 32⟩, [], true⟩,
    ⟨⟨x7, "i/3/A", some 33⟩, [⟨.prohibition, "consumer credit reporting agency", "charge fee under this section", ["representative provided identity theft report under Penal Code"], [], "", "", "", [⟨States.CA.Code.Tpen.«s530.5», "", none⟩], "shall not charge any fee pursuant"⟩], true⟩,
    ⟨⟨x7, "i/3/B", some 34⟩, [⟨.prohibition, "consumer credit reporting agency", "charge fee under this section", ["consumer under 16 and agency has report"], [], "", "", "", [], "shall not charge any fee pursuant"⟩], true⟩,
    ⟨⟨x7, "i/3/C", some 35⟩, [⟨.prohibition, "consumer credit reporting agency", "charge fee under this section", ["request is for foster care consumer"], [], "", "", "", [], "shall not charge any fee pursuant"⟩], true⟩,
    ⟨⟨x7, "j/1", some 37⟩, [⟨.power, "consumer credit reporting agency", "remove freeze or delete record", ["placed or created on material misrepresentation"], [], "", "", "", [], "authorized to remove a security freeze"⟩], true⟩,
    ⟨⟨x7, "j/2", some 38⟩, [], true⟩,
    ⟨⟨x7, "j/2/A", some 39⟩, [⟨.permission, "representative or protected consumer", "remove freeze prior to age 18 upon foster removal", ["freeze placed under (a)(2)", "consumer 16+ if requesting"], [], "", "", "", [⟨x7, "a/2", some 8⟩], "freeze may be removed prior to"⟩], true⟩,
    ⟨⟨x7, "j/2/B", some 40⟩, [⟨.permission, "protected consumer", "remove freeze prior to age 18 upon request", ["freeze placed under (a)(2)", "consumer 16+"], [], "", "", "", [⟨x7, "a/2", some 8⟩], "freeze may be removed prior to"⟩], true⟩,
    ⟨⟨x7, "j/2/C", some 41⟩, [⟨.permission, "representative", "remove freeze prior to 18 on best interest determination", ["freeze placed under (a)(2)"], [], "", "", "", [⟨x7, "a/2", some 8⟩], "freeze may be removed prior to"⟩], true⟩,
    ⟨⟨x7, "j/3", some 42⟩, [⟨.permission, "representative", "remove freeze when inquiring under Welfare and Institutions Code", [], [], "", "", "", [⟨x7, "j/2", some 38⟩, ⟨States.CA.Code.Twic.«s10618.6», "a/1", some 1⟩], "may also remove the freeze pursuant"⟩], true⟩,
    ⟨⟨x7, "k", some 43⟩, [⟨.permission, "consumer credit reporting agency", "develop procedures to receive and process freeze requests", [], [], "", "", "", [], "may develop procedures involving the use"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s1785_11_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "consumer", "place security freeze on credit report", [], [], "", "", "", [], "consumer may elect to place a security"⟩,
        ⟨.definition, "security freeze", "notice prohibiting agency releasing credit report without authorization", [], [], "", "", "", [], "“Security freeze” means a notice"⟩,
        ⟨.prohibition, "consumer credit reporting agency", "release credit report without prior express authorization", ["security freeze is in place"], [], "", "", "", [], "may not be released to a third"⟩,
        ⟨.permission, "consumer credit reporting agency", "advise third party that security freeze is in effect", [], [], "", "", "", [], "does not prevent a consumer credit reporting"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "consumer credit reporting agency", "place security freeze on credit report", [], [], "within 3 business days of request", "", "", [], "shall place a security freeze"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "consumer credit reporting agency", "send written confirmation and unique PIN or password", [], [], "within 10 business days", "", "", [⟨x8, "d", some 3⟩, ⟨x8, "j", some 14⟩], "shall send a written confirmation"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 4⟩, [⟨.duty, "consumer", "provide proper identification", ["requesting temporary lift of freeze"], [], "", "", "", [⟨x18, "c", some 12⟩, ⟨x8, "d", some 3⟩], "Proper identification, as defined"⟩], true⟩,
    ⟨⟨x8, "d/2", some 5⟩, [⟨.duty, "consumer", "provide unique personal identification number or password", ["requesting temporary lift of freeze"], [], "", "", "", [⟨x8, "c", some 2⟩, ⟨x8, "d", some 3⟩], "unique personal identification number or password"⟩], true⟩,
    ⟨⟨x8, "d/3", some 6⟩, [⟨.duty, "consumer", "provide third party information or time period", ["requesting temporary lift of freeze"], [], "", "", "", [⟨x8, "d", some 3⟩], "proper information regarding the third party"⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.duty, "consumer credit reporting agency", "comply with temporary lift request", [], [], "within 3 business days of request", "", "", [⟨x8, "d", some 3⟩], "shall comply with the request no later"⟩], true⟩,
    ⟨⟨x8, "f", some 8⟩, [⟨.power, "consumer credit reporting agency", "develop electronic procedures for expedited temporary lift requests", [], [], "", "", "", [⟨x8, "d", some 3⟩], "may develop procedures involving the use"⟩], true⟩,
    ⟨⟨x8, "g", some 9⟩, [], true⟩,
    ⟨⟨x8, "g/1", some 10⟩, [⟨.duty, "consumer credit reporting agency", "remove or temporarily lift freeze upon consumer request", [], [], "", "", "", [⟨x8, "d", some 3⟩, ⟨x8, "j", some 14⟩], "Upon consumer request, pursuant to subdivision"⟩], true⟩,
    ⟨⟨x8, "g/2", some 11⟩, [⟨.permission, "consumer credit reporting agency", "remove freeze if frozen due to material misrepresentation", [], [], "", "", "", [], "report was frozen due to a material"⟩,
        ⟨.duty, "consumer credit reporting agency", "notify consumer in writing prior to removing freeze", ["removing freeze due to material misrepresentation"], [], "", "", "", [], "shall notify the consumer in writing"⟩], true⟩,
    ⟨⟨x8, "h", some 12⟩, [⟨.permission, "third party", "treat credit application as incomplete", ["security freeze in effect and access denied"], [], "", "", "", [], "may treat the application as incomplete"⟩], true⟩,
    ⟨⟨x8, "i", some 13⟩, [⟨.duty, "consumer credit reporting agency", "disclose freeze placement and temporary lifting process", ["consumer requests security freeze"], [], "", "", "", [], "shall disclose the process of placing"⟩], true⟩,
    ⟨⟨x8, "j", some 14⟩, [⟨.effect, "security freeze", "remain in place until consumer requests removal", [], [], "", "", "", [], "shall remain in place until the consumer"⟩,
        ⟨.duty, "consumer credit reporting agency", "remove security freeze", ["consumer provides required identification and PIN"], [], "within 3 business days of request", "", "", [⟨x8, "j/1", some 15⟩, ⟨x8, "j/2", some 16⟩], "shall remove a security freeze within"⟩], true⟩,
    ⟨⟨x8, "j/1", some 15⟩, [⟨.duty, "consumer", "provide proper identification", ["requesting removal of security freeze"], [], "", "", "", [⟨x18, "c", some 12⟩, ⟨x8, "j", some 14⟩], "Proper identification, as defined"⟩], true⟩,
    ⟨⟨x8, "j/2", some 16⟩, [⟨.duty, "consumer", "provide unique personal identification number or password", ["requesting removal of security freeze"], [], "", "", "", [⟨x8, "c", some 2⟩, ⟨x8, "j", some 14⟩], "unique personal identification number or password"⟩], true⟩,
    ⟨⟨x8, "k", some 17⟩, [⟨.duty, "consumer credit reporting agency", "require proper identification of person requesting freeze action", [], [], "", "", "", [⟨x18, "c", some 12⟩], "shall require proper identification"⟩], true⟩,
    ⟨⟨x8, "l", some 18⟩, [], true⟩,
    ⟨⟨x8, "l/1/A/i", some 21⟩, [⟨.exemption, "person or entity with existing account or contract", "section does not apply for account review or collection", [], [], "", "", "", [⟨x8, "", none⟩], "provisions of this section do not apply"⟩], true⟩,
    ⟨⟨x8, "l/1/A/ii", some 22⟩, [⟨.exemption, "subsidiary, affiliate, agent, or assignee of existing creditor", "section does not apply for account review or collection", [], [], "", "", "", [⟨x8, "l/1/A/i", some 21⟩, ⟨x8, "", none⟩], "subsidiary, affiliate, or agent of a"⟩], true⟩,
    ⟨⟨x8, "l/1/B", some 23⟩, [⟨.definition, "reviewing the account", "includes account maintenance, monitoring, credit line increases, and upgrades", [], [], "", "", "", [], "“reviewing the account” includes activities related"⟩], true⟩,
    ⟨⟨x8, "l/2", some 24⟩, [⟨.exemption, "person facilitating credit for party granted temporary access", "section does not apply", [], [], "", "", "", [⟨x8, "d", some 3⟩, ⟨x8, "", none⟩], "subsidiary, affiliate, agent, assignee, or prospective"⟩], true⟩,
    ⟨⟨x8, "l/3", some 25⟩, [⟨.exemption, "agency, court, or collection agency acting under court process", "section does not apply", [], [], "", "", "", [⟨x8, "", none⟩], "state or local agency, law enforcement"⟩], true⟩,
    ⟨⟨x8, "l/4", some 26⟩, [⟨.exemption, "child support agency acting under child support laws", "section does not apply", [], [], "", "", "", [⟨x8, "", none⟩], "child support agency acting pursuant to"⟩], true⟩,
    ⟨⟨x8, "l/5", some 27⟩, [⟨.exemption, "State Department of Health Care Services", "section does not apply to Medi-Cal fraud investigations", [], [], "", "", "", [⟨x8, "", none⟩], "State Department of Health Care Services"⟩], true⟩,
    ⟨⟨x8, "l/6", some 28⟩, [⟨.exemption, "Franchise Tax Board", "section does not apply to tax or debt enforcement", [], [], "", "", "", [⟨x8, "", none⟩], "Franchise Tax Board or its agents"⟩], true⟩,
    ⟨⟨x8, "l/7", some 29⟩, [⟨.exemption, "user of credit information for prescreening", "section does not apply", [], [], "", "", "", [⟨x8, "", none⟩], "use of credit information for the purposes"⟩], true⟩,
    ⟨⟨x8, "l/8", some 30⟩, [⟨.exemption, "credit file monitoring subscription service administrator", "section does not apply", [], [], "", "", "", [⟨x8, "", none⟩], "Any person or entity administering a credit"⟩], true⟩,
    ⟨⟨x8, "l/9", some 31⟩, [⟨.exemption, "person or entity providing copy of credit report to consumer", "section does not apply", [], [], "", "", "", [⟨x8, "", none⟩], "Any person or entity for the purpose"⟩], true⟩,
    ⟨⟨x8, "m/1", some 33⟩, [⟨.permission, "consumer credit reporting agency", "charge fee for freeze placement, removal, or lift", [], ["consumer is victim of identity theft submitting report"], "", "<= $10", "", [⟨x8, "m/2", some 34⟩], "charging a fee of no more than"⟩,
        ⟨.prohibition, "consumer credit reporting agency", "charge freeze fee to identity theft victim submitting report", [], [], "", "", "", [], "may not charge a fee to a"⟩], true⟩,
    ⟨⟨x8, "m/2", some 34⟩, [⟨.prohibition, "consumer credit reporting agency", "charge initial freeze fee to consumer aged 65 or older", ["consumer provides age identification"], [], "", "", "", [], "shall not charge a fee for the"⟩,
        ⟨.permission, "consumer credit reporting agency", "charge fee for removal, lift, or replacement to senior", ["consumer is 65 or older"], [], "", "<= $5", "", [], "may charge a fee not to exceed"⟩], true⟩,
    ⟨⟨x8, "n", some 35⟩, [⟨.permission, "consumer reporting agency", "disclose lawfully obtained public record information", [], [], "", "", "", [], "a consumer reporting agency may disclose"⟩,
        ⟨.permission, "consumer reporting agency", "apply a valid security freeze to entire credit report", [], [], "", "", "", [], "electing to apply a valid security freeze"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35]⟩

noncomputable def c_s1785_11_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "consumer credit reporting agency", "change official information without written confirmation", ["security freeze is in place"], ["technical modifications"], "within 30 days of posting change", "", "", [], "shall not change any of the following"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "consumer credit reporting agency", "provide free credit report copy", ["consumer requested upon security alert expiration"], [], "", "", "", [], "shall provide the consumer, upon request"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1785_11_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1785_11_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.exemption, "check services or fraud prevention services company", "exempt from placing security alert or security freeze", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x8, "", none⟩], "not required to place in a"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "deposit account information service company", "exempt from placing security alert or security freeze", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x8, "", none⟩], "not required to place in a"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1785_11_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "consumer", "elect removal from credit card solicitation lists", [], [], "", "", "", [⟨x4, "d", some 16⟩], "elect that his or her name"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_11_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "protected consumer", "individual under 16 years of age at freeze request", [], [], "", "", "", [], "Under 16 years of age"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.definition, "protected consumer", "incapacitated or protected person with appointed guardian or conservator", [], [], "", "", "", [], "An incapacitated person or a protected"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.definition, "protected consumer", "foster care youth under county jurisdiction under 16", [], [], "", "", "", [], "Under the jurisdiction of a county"⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 5⟩, [⟨.definition, "record", "compilation of information identifying a protected consumer", [], [], "", "", "", [], "Identifies a protected consumer."⟩], true⟩,
    ⟨⟨x13, "b/2", some 6⟩, [⟨.definition, "record", "compilation created by credit agency solely to comply", [], [], "", "", "", [], "Was created by a consumer credit"⟩], true⟩,
    ⟨⟨x13, "b/3", some 7⟩, [⟨.definition, "record", "compilation not authorized for evaluating creditworthiness or character", [], [], "", "", "", [], "Is not otherwise authorized to be"⟩], true⟩,
    ⟨⟨x13, "c/1", some 9⟩, [⟨.definition, "representative", "person providing sufficient proof of authority to act", [], [], "", "", "", [], "representative” means a person who provides"⟩], true⟩,
    ⟨⟨x13, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x13, "c/2/A", some 11⟩, [⟨.definition, "representative", "county welfare department or its agent or designee", [], [], "", "", "foster care setting", [], "A county welfare department or its"⟩], true⟩,
    ⟨⟨x13, "c/2/B", some 12⟩, [⟨.definition, "representative", "county probation department or its agent or designee", [], [], "", "", "foster care setting", [], "A county probation department or its"⟩], true⟩,
    ⟨⟨x13, "c/3", some 13⟩, [⟨.definition, "representative", "excludes a foster parent", [], [], "", "", "foster care setting", [], "does not mean a foster parent"⟩], true⟩,
    ⟨⟨x13, "d", some 14⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x13, "d/1/A", some 16⟩, [⟨.definition, "security freeze", "restriction placed on protected consumer's record", ["agency lacks file on protected consumer"], [], "", "", "", [], "Is placed on the protected consumer’s"⟩], true⟩,
    ⟨⟨x13, "d/1/B", some 17⟩, [⟨.definition, "security freeze", "restriction prohibiting release of record except as authorized", ["agency lacks file on protected consumer"], [], "", "", "", [], "Prohibits the consumer credit reporting agency"⟩], true⟩,
    ⟨⟨x13, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x13, "d/2/A", some 19⟩, [⟨.definition, "security freeze", "restriction placed on protected consumer's credit report", ["agency has file on protected consumer"], [], "", "", "", [], "Is placed on the protected consumer’s consumer"⟩], true⟩,
    ⟨⟨x13, "d/2/B", some 20⟩, [⟨.definition, "security freeze", "restriction prohibiting release of credit report or derived information", ["agency has file on protected consumer"], [], "", "", "", [], "Prohibits the consumer credit reporting agency from releasing the protected consumer’s consumer"⟩], true⟩,
    ⟨⟨x13, "e", some 21⟩, [], true⟩,
    ⟨⟨x13, "e/1", some 22⟩, [⟨.definition, "sufficient proof of authority", "court order or relevant court-issued enabling document", [], [], "", "", "", [], "A court order or relevant enabling"⟩], true⟩,
    ⟨⟨x13, "e/2", some 23⟩, [⟨.definition, "sufficient proof of authority", "valid power of attorney or durable power of attorney", [], [], "", "", "", [], "A legally sufficient and valid power"⟩], true⟩,
    ⟨⟨x13, "e/3", some 24⟩, [⟨.definition, "sufficient proof of authority", "signed notarized statement expressly describing representative's authority", [], [], "", "", "", [], "A written, notarized statement signed by"⟩], true⟩,
    ⟨⟨x13, "e/4", some 25⟩, [⟨.definition, "sufficient proof of authority", "written certification from county department regarding foster youth", [], [], "", "", "", [], "A written communication from a county welfare"⟩], true⟩,
    ⟨⟨x13, "f", some 26⟩, [], true⟩,
    ⟨⟨x13, "f/1", some 27⟩, [⟨.definition, "sufficient proof of identification", "social security number or copy of card", [], [], "", "", "", [], "A social security number or a"⟩], true⟩,
    ⟨⟨x13, "f/2", some 28⟩, [⟨.definition, "sufficient proof of identification", "certified or official copy of birth certificate", [], [], "", "", "", [], "A certified copy or official copy"⟩], true⟩,
    ⟨⟨x13, "f/3", some 29⟩, [⟨.definition, "sufficient proof of identification", "copy of driver's license or government-issued identification", [], [], "", "", "", [], "A copy of a driver’s license"⟩], true⟩,
    ⟨⟨x13, "f/4", some 30⟩, [⟨.definition, "sufficient proof of identification", "copy of utility bill showing name and address", [], [], "", "", "", [], "A copy of a bill for telephone"⟩], true⟩,
    ⟨⟨x13, "f/5", some 31⟩, [⟨.definition, "sufficient proof of identification", "written certification from county department regarding foster youth", [], [], "", "", "", [], "A written communication from a county welfare department"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s1785_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "consumer credit reporting agency", "furnish consumer's name, addresses, and employment to governmental agency", [], [], "", "", "", [⟨x4, "", none⟩], "may furnish to a governmental agency"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "consumer credit reporting agency", "promptly block and not report credit history; comply with subdivisions (k), (l)", ["request under Welf. & Inst. Code 10618.6(a)"], [], "", "", "", [⟨States.CA.Code.Twic.«s10618.6», "a", some 0⟩, ⟨x22, "k", some 22⟩, ⟨x22, "l", some 26⟩, ⟨States.CA.Code.Tpen.«s530.5», "", none⟩], "shall be promptly blocked and not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1785_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "consumer credit reporting agency", "make report containing bankruptcies antedating report by over 10 years", [], [], "", "", "", [], "No consumer credit reporting agency shall make"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.prohibition, "consumer credit reporting agency", "make report containing suits and judgments antedating report beyond limit", [], [], "", "", "", [], "Suits and judgments that, from the"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.prohibition, "consumer credit reporting agency", "make report containing unlawful detainer actions", [], ["lessor was prevailing party"], "", "", "", [⟨x15, "a", some 0⟩], "Unlawful detainer actions, unless the lessor"⟩], true⟩,
    ⟨⟨x15, "a/4", some 7⟩, [⟨.prohibition, "consumer credit reporting agency", "make report containing paid tax liens antedating report by over 7 years", [], [], "", "", "", [], "Paid tax liens that, from the"⟩], true⟩,
    ⟨⟨x15, "a/5", some 8⟩, [⟨.prohibition, "consumer credit reporting agency", "make report containing accounts placed for collection antedating report over 7 years", [], [], "", "", "", [], "Accounts placed for collection or charged"⟩], true⟩,
    ⟨⟨x15, "a/6", some 9⟩, [⟨.prohibition, "consumer credit reporting agency", "make report containing specified criminal records antedating report over 7 years", [], [], "", "", "", [], "Records of arrest, indictment, information, misdemeanor"⟩], true⟩,
    ⟨⟨x15, "a/7", some 10⟩, [⟨.prohibition, "consumer credit reporting agency", "make consumer credit report containing medical debt", [], [], "", "", "", [⟨x15, "a", some 0⟩], "Medical debt."⟩], true⟩,
    ⟨⟨x15, "a/8", some 11⟩, [⟨.prohibition, "consumer credit reporting agency", "make report containing adverse information antedating report by over 7 years", [], [], "", "", "", [], "Any other adverse information that antedates"⟩], true⟩,
    ⟨⟨x15, "b", some 12⟩, [⟨.effect, "7-year period", "commences after 180 days from delinquency commencement", [], [], "", "", "", [⟨x15, "a/5", some 8⟩, ⟨x15, "a/8", some 11⟩], "The seven-year period specified in paragraphs"⟩], true⟩,
    ⟨⟨x15, "c", some 13⟩, [⟨.duty, "consumer credit reporting agency", "identify chapter under Title 11 if ascertainable from source", ["furnishing report on consumer bankruptcy case"], [], "", "", "", [], "shall include an identification of the chapter"⟩], true⟩,
    ⟨⟨x15, "d", some 14⟩, [⟨.prohibition, "consumer credit reporting agency", "include adverse information antedating report by over 10 years or prohibited", [], [], "", "", "", [], "A consumer credit report shall not include"⟩], true⟩,
    ⟨⟨x15, "e", some 15⟩, [⟨.duty, "consumer credit reporting agency", "indicate that consumer closed the account", ["notified that consumer closed open-end credit account"], [], "", "", "", [], "shall indicate the fact that the consumer"⟩], true⟩,
    ⟨⟨x15, "f", some 16⟩, [⟨.prohibition, "consumer credit reporting agencies", "include or furnish medical information without consumer consent", [], [], "", "", "", [], "Consumer credit reporting agencies shall not include"⟩], true⟩,
    ⟨⟨x15, "g", some 17⟩, [⟨.duty, "consumer credit reporting agency", "include overdue child or spousal support failure", ["provided pursuant to Section 4752 or verified"], [], "", "", "", [⟨States.CA.Code.Tciv.«s4752», "", none⟩], "A consumer credit reporting agency shall include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1785_135 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "consumer credit reporting agency", "make credit report on stricken or released lien", [], [], "", "", "", [], "No consumer credit reporting agency shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "consumer credit reporting agency", "maintain procedures avoiding violations of 1785.13 and limiting furnishing", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x15, "", none⟩], "shall maintain reasonable procedures designed"⟩,
        ⟨.duty, "consumer credit reporting agency", "require users to identify, certify purposes and exclusivity", [], [], "", "", "", [⟨x4, "", none⟩], "procedures shall require that prospective users"⟩,
        ⟨.duty, "consumer credit reporting agency", "keep record of stated purposes", [], [], "", "", "", [], "shall keep a record of the"⟩,
        ⟨.duty, "consumer credit reporting agency", "reasonably verify identity and certified uses of new user", [], [], "prior to furnishing consumer report", "", "", [], "make a reasonable effort to verify"⟩,
        ⟨.prohibition, "consumer credit reporting agency", "furnish consumer credit report to person", [], ["agency has reasonable grounds under this section"], "", "", "", [⟨x4, "", none⟩, ⟨x17, "a/1", some 1⟩, ⟨x17, "a/2", some 2⟩, ⟨x17, "a/3", some 3⟩], "No consumer credit reporting agency may"⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "consumer credit reporting agency", "match at least three categories of identifying information", ["user retail seller issuing credit in person", "application submitted in person"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1802.3», "", none⟩], "shall, with a reasonable degree of"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "retail seller", "certify instructing employees to inspect applicant photo identification", ["user retail seller issuing credit in person", "application submitted in person"], ["application for credit submitted by mail"], "", "", "", [⟨States.CA.Code.Tciv.«s1802.3», "", none⟩], "retail seller certifies, in writing, to"⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "prospective user", "mail extension of credit to same solicitation address", ["prospective user intends extending credit by mail"], ["user verifies any address change"], "", "", "", [], "extension of credit shall be mailed"⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.duty, "consumer credit reporting agency", "follow reasonable procedures assuring maximum possible accuracy", [], [], "preparing consumer credit report", "", "", [⟨x17, "a/1", some 1⟩], "shall follow reasonable procedures to assure"⟩,
        ⟨.duty, "consumer credit reporting agency", "permanently retain identification data used pursuant to subdivision (a)(1)", [], ["data erroneous, obsolete, or inaccurate under reinvestigation"], "", "", "", [⟨x17, "a/1", some 1⟩, ⟨x22, "a", some 0⟩, ⟨x22, "k", some 22⟩], "permanently retained data shall be available"⟩,
        ⟨.duty, "consumer credit reporting agency", "clearly identify permanently retained identifying information in file", ["retained in consumer's file"], [], "", "", "", [], "shall be clearly identified in the"⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.prohibition, "consumer credit reporting agency", "prohibit user from disclosing contents to consumer facing adverse action", [], [], "", "", "", [], "may prohibit any user of any"⟩,
        ⟨.effect, "disclosure to consumer", "not basis for liability of agency or user under 1785.31", [], [], "", "", "", [⟨x47, "", none⟩], "shall not be a basis for"⟩], true⟩,
    ⟨⟨x17, "d", some 6⟩, [⟨.duty, "consumer credit reporting agency", "provide written notice of obligations to regular suppliers and users", [], [], "", "", "", [], "shall provide a written notice to"⟩,
        ⟨.effect, "copies of appropriate code sections", "satisfy written notice requirement", [], [], "", "", "", [⟨x17, "d", some 6⟩], "Copies of the appropriate code sections"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1785_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "consumer credit reporting agency", "supply files and information required under Section 1785.10", [], [], "normal business hours on reasonable notice", "", "", [⟨x2, "", none⟩], "shall supply files and information required"⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.right, "consumer", "request and receive decoded file or written copy with code explanations", [], [], "", "", "", [⟨x18, "a", some 0⟩], "right to request and receive"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.right, "consumer", "request and receive credit score, key factors, and related information", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x18, "a", some 0⟩], "A credit score for the consumer"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.right, "consumer", "request and receive record of uninitiated inquiries from preceding 12 months", [], [], "", "", "", [⟨x18, "a", some 0⟩], "A record of all inquiries, by"⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x18, "a/4/A", some 5⟩, [⟨.right, "consumer", "request and receive recipients of report furnished for employment purposes within 2 years", [], [], "", "", "", [⟨x18, "a/4", some 4⟩, ⟨x18, "a", some 0⟩], "For employment purposes within the two-year"⟩], true⟩,
    ⟨⟨x18, "a/4/B", some 6⟩, [⟨.right, "consumer", "request and receive recipients of report for other purposes within 12 months", [], [], "", "", "", [⟨x18, "a/4", some 4⟩, ⟨x18, "a", some 0⟩], "For any other purpose within the"⟩,
        ⟨.duty, "consumer credit reporting agency", "include full recipient name and address if requested", [], [], "", "", "", [⟨x18, "a/4", some 4⟩], "identification shall also include the address"⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 8⟩, [⟨.procedure, "consumer credit reporting agency", "disclose files in person promptly upon proper identification", ["consumer appears in person with proper identification"], [], "", "", "", [⟨x18, "d", some 13⟩, ⟨x18, "b", some 7⟩], "In person, at the location where"⟩], true⟩,
    ⟨⟨x18, "b/2", some 9⟩, [⟨.procedure, "consumer credit reporting agency", "mail file copy within five business days of written request", ["consumer makes written request with proper identification"], [], "within five business days after request", "", "", [⟨x18, "b", some 7⟩], "deposited in the United States mail"⟩,
        ⟨.exemption, "consumer credit reporting agency", "not liable for mail mishandling disclosures after leaving agency", [], [], "", "", "", [⟨x18, "b", some 7⟩], "shall not be liable for disclosures"⟩], true⟩,
    ⟨⟨x18, "b/3", some 10⟩, [⟨.procedure, "consumer credit reporting agency", "provide file summary by telephone upon written request with proper identification", ["consumer made written request with proper identification"], [], "", "", "", [⟨x2, "", none⟩, ⟨x18, "b", some 7⟩], "shall be provided by telephone, if"⟩], true⟩,
    ⟨⟨x18, "b/4", some 11⟩, [⟨.permission, "consumer credit reporting agency", "disclose file information in another authorized and available form", ["authorized by consumer and available"], [], "", "", "", [⟨x2, "", none⟩, ⟨x18, "b", some 7⟩], "may also be disclosed in another"⟩], true⟩,
    ⟨⟨x18, "c", some 12⟩, [⟨.definition, "proper identification", "information generally deemed sufficient to identify a person", [], [], "", "", "", [⟨x18, "b", some 7⟩], "means that information generally deemed sufficient"⟩,
        ⟨.prohibition, "consumer credit reporting agency", "require additional employment or personal history", [], ["consumer unable to reasonably identify self"], "", "", "", [⟨x18, "b", some 7⟩], "Only if the consumer is unable"⟩], true⟩,
    ⟨⟨x18, "d", some 13⟩, [⟨.duty, "consumer credit reporting agency", "provide trained personnel to explain furnished information", [], [], "", "", "", [⟨x2, "", none⟩], "shall provide trained personnel to explain"⟩], true⟩,
    ⟨⟨x18, "e", some 14⟩, [⟨.right, "consumer", "be accompanied by one other person furnishing reasonable identification", [], [], "", "", "", [], "permitted to be accompanied by one other"⟩,
        ⟨.permission, "consumer credit reporting agency", "require consumer furnish written statement permitting discussion in companion presence", [], [], "", "", "", [⟨x18, "e", some 14⟩], "may require the consumer to furnish"⟩], true⟩,
    ⟨⟨x18, "f", some 15⟩, [⟨.duty, "consumer credit reporting agency", "include written summary of consumer rights and nationwide toll-free number", [], [], "", "", "", [], "Any written disclosure by a consumer"⟩,
        ⟨.effect, "written summary of rights", "is sufficient if in substantially the prescribed statutory form", [], [], "", "", "", [], "The written summary of rights required"⟩], true⟩,
    ⟨⟨x18, "_1", some 16⟩, [], true⟩,
    ⟨⟨x18, "_1/1", some 17⟩, [], true⟩,
    ⟨⟨x18, "_1/2", some 18⟩, [], true⟩,
    ⟨⟨x18, "_1/3", some 19⟩, [⟨.duty, "consumer credit reporting agency", "authorize release of credit report within three business days", [], [], "within three business days", "", "", [], "must authorize the release of your credit"⟩,
        ⟨.exemption, "existing creditor or its agents", "exempt from security freeze for account review, collection, or fraud control", [], [], "", "", "", [], "security freeze does not apply when you"⟩,
        ⟨.prohibition, "consumer credit reporting agency", "charge fee for freeze placement or removal to identity theft victim", ["consumer submits valid police or DMV report"], [], "", "", "", [], "may not charge a fee to a consumer"⟩,
        ⟨.prohibition, "consumer credit reporting agency", "charge fee for placing initial security freeze", ["person is 65 years or older"], [], "", "", "", [], "person 65 years of age or older"⟩,
        ⟨.effect, "fee for lifting, removing, or replacing freeze", "capped at five dollars for person 65 or older", [], [], "", "$5", "", [], "fee of no more than five dollars"⟩,
        ⟨.effect, "fee for security freeze steps", "capped at ten dollars for other consumers", [], [], "", "$10", "", [], "fee of no more than ten dollars"⟩], true⟩,
    ⟨⟨x18, "_2", some 20⟩, [], true⟩,
    ⟨⟨x18, "_2/1", some 21⟩, [⟨.right, "victim of identity theft", "have allegedly fraudulent information promptly blocked", ["valid police or DMV report provided"], [], "", "", "", [], "right to have any information you"⟩,
        ⟨.permission, "consumer credit reporting agency", "unblock blocked information", ["material misrepresentation", "you agree blocked in error", "or you knowingly obtained possession"], [], "", "", "", [], "information will be unblocked only if"⟩,
        ⟨.duty, "consumer credit reporting agency", "promptly notify victim", ["blocked information is unblocked"], [], "", "", "", [], "you will be promptly notified"⟩], true⟩,
    ⟨⟨x18, "_2/2", some 22⟩, [⟨.right, "victim of identity theft", "receive free credit report each month", ["requested", "valid police or DMV report provided"], [], "up to 12 consecutive months", "1 copy per month", "", [], "right to receive, free of charge"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1785_15_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "consumer credit reporting agency", "supply notice with items (1)-(5) and model disparity statement", [], [], "upon consumer's request for credit score", "", "", [⟨x19, "a/1", some 1⟩, ⟨x19, "a/2", some 2⟩, ⟨x19, "a/3", some 3⟩, ⟨x19, "a/4", some 4⟩, ⟨x19, "a/5", some 5⟩], "shall supply to a consumer a notice"⟩,
        ⟨.duty, "consumer credit reporting agency", "provide credit file and statement credit score obtainable", ["consumer requests credit file and not score"], [], "", "", "", [], "then the consumer shall receive the credit file"⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "notice", "include consumer's current or most recent credit score", [], [], "", "", "", [⟨x19, "a", some 0⟩], "The consumer’s current credit score"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "notice", "include range of possible credit scores under model", [], [], "", "", "", [⟨x19, "a", some 0⟩], "The range of possible credit scores"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.effect, "notice", "include up to four key factors adversely affecting score", [], [], "", "", "", [⟨x19, "a", some 0⟩], "All the key factors that adversely affected"⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.effect, "notice", "include date credit score was created", [], [], "", "", "", [⟨x19, "a", some 0⟩], "The date the credit score was created"⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.effect, "notice", "include name of person providing score or file", [], [], "", "", "", [⟨x19, "a", some 0⟩], "The name of the person or entity"⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [⟨.definition, "credit score", "numerical value or categorization predicting certain credit behaviors", [], [], "", "", "", [], "“credit score” means a numerical value"⟩], true⟩,
    ⟨⟨x19, "c", some 7⟩, [⟨.definition, "key factors", "relevant elements or reasons adversely affecting credit score in importance order", [], [], "", "", "", [], "“key factors” means all relevant elements"⟩], true⟩,
    ⟨⟨x19, "d", some 8⟩, [⟨.procedure, "consumer credit reporting agency", "provide required information in same timeframe and manner as s1785.15", [], [], "", "", "", [⟨x18, "", none⟩], "shall be provided in the same timeframe"⟩], true⟩,
    ⟨⟨x19, "e", some 9⟩, [⟨.exemption, "consumer reporting agency", "developing or disclosing score", ["agency does not distribute mortgage scores or develop prediction scores"], [], "", "", "", [], "not be construed to compel a consumer"⟩], true⟩,
    ⟨⟨x19, "f", some 12⟩, [⟨.exemption, "consumer credit reporting agency distributing third-party scores", "providing further explanation or processing dispute under s1785.16(a)", [], ["agency develops or modifies scores developed by another"], "", "", "", [⟨x22, "a", some 0⟩], "not be construed to require a consumer"⟩,
        ⟨.duty, "consumer credit reporting agency distributing third-party scores", "provide name, address, website of score developer", [], [], "", "", "", [⟨x22, "a", some 0⟩], "shall provide the consumer with the name"⟩], true⟩,
    ⟨⟨x19, "g", some 13⟩, [⟨.exemption, "consumer reporting agency", "maintaining credit scores in its files", [], [], "", "", "", [], "not be construed to require a consumer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s1785_15_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "consumer credit reporting agency", "supply consumer qualifying credit score and explanatory statement", [], [], "", "", "", [⟨x19, "", none⟩], "consumer credit reporting agency shall supply"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "consumer credit reporting agency", "charge reasonable fee for providing required information", [], [], "", "", "", [⟨x19, "", none⟩], "may charge a reasonable fee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1785_15_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "consumer credit reporting agency", "promptly provide statement describing statutory identity theft rights", ["contacted by consumer", "consumer has reason to believe identity theft"], ["c"], "", "", "", [⟨x21, "c", some 2⟩], "shall promptly provide to that consumer"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "consumer credit reporting agency", "provide free file copy upon request up to 12 copies", ["receives qualifying police or DMV investigative report", "requested by identity theft victim"], [], "within 12-month period following report", "max 1 copy per month; max 12 per year", "", [⟨States.CA.Code.Tpen.«s530.5», "", none⟩, ⟨States.CA.Code.Tpen.«s530.6», "", none⟩], "provide the victim, free of charge"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.exemption, "consumer reporting agency", "exempt from requirement to provide statement", ["acts only as reseller assembling and merging", "does not maintain permanent credit database"], [], "", "", "", [⟨x21, "a", some 0⟩], "Subdivision (a) does not apply"⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "section provisions", "become effective", [], [], "July 1, 2003", "", "", [], "shall become effective July 1, 2003"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1785_16 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "consumer credit reporting agency", "reinvestigate and record current status of disputed information without charge", ["consumer disputes item", "dispute conveyed directly"], ["agency reasonably determines dispute frivolous or irrelevant"], "before end of 30-business-day period", "", "", [], "reinvestigate and record the current status"⟩,
        ⟨.duty, "consumer credit reporting agency", "notify person who provided information in dispute", [], ["agency determines dispute frivolous or irrelevant"], "before end of five-business-day period", "", "", [], "agency shall notify any person who"⟩,
        ⟨.permission, "consumer credit reporting agency", "require consumer disputes be in writing", [], [], "", "", "", [], "may require that disputes by consumers"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "consumer credit reporting agency", "review and consider all relevant information submitted by consumer", [], [], "", "", "", [], "shall review and consider all relevant"⟩,
        ⟨.duty, "consumer credit reporting agency", "notify consumer of termination stating specific reasons", ["agency determines dispute frivolous or irrelevant"], [], "within 5 business days after determination", "", "", [], "notify the consumer by mail or"⟩,
        ⟨.duty, "consumer credit reporting agency", "promptly add, correct, or delete information from consumer file", ["information inaccurate, missing, or unverifiable"], [], "", "", "", [], "promptly add, correct, or delete that"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.prohibition, "anyone", "reinsert deleted information in consumer file", [], ["furnisher certifies information accurate"], "", "", "", [], "No information may be reinserted"⟩,
        ⟨.duty, "consumer credit reporting agency", "promptly notify consumer of reinsertion", ["deleted information is reinserted"], [], "", "", "", [], "promptly notify the consumer of the"⟩,
        ⟨.duty, "consumer credit reporting agency", "provide specified 4 disclosures in writing to consumer", [], [], "within 5 business days of reinserting", "", "", [], "provide the consumer in writing"⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.duty, "consumer credit reporting agency", "provide written notice of reinvestigation results containing 8 items", [], [], "within 5 days of completion", "", "", [⟨x22, "h", some 19⟩], "provide written notice to the consumer"⟩,
        ⟨.duty, "consumer credit reporting agency", "provide notice describing procedure used to determine accuracy", [], [], "within 15 days of consumer request", "", "", [], "provide the notice pursuant to this"⟩], true⟩,
    ⟨⟨x22, "e", some 16⟩, [⟨.effect, "contradictory information in file", "does not alone constitute reasonable grounds for frivolousness", [], [], "", "", "", [], "shall not, in and of itself"⟩], true⟩,
    ⟨⟨x22, "f", some 17⟩, [⟨.right, "consumer", "file a brief statement setting forth dispute nature", ["dispute determined frivolous or not resolved", "or information reinserted under (c)"], [], "", "", "", [⟨x22, "c", some 2⟩], "consumer may file a brief statement"⟩,
        ⟨.power, "consumer credit reporting agency", "limit dispute statement to not more than 100 words", ["it assists consumer writing clear summary"], [], "", "<= 100 words", "", [], "may limit these statements to not"⟩], true⟩,
    ⟨⟨x22, "g", some 18⟩, [⟨.duty, "consumer credit reporting agency", "note information is disputed and include statement or summary", [], [], "statement of dispute is filed", "", "", [], "clearly note that the information is"⟩], true⟩,
    ⟨⟨x22, "h", some 19⟩, [⟨.duty, "consumer credit reporting agency", "furnish notification of deletion or dispute to designated persons", ["requested by consumer", "recipient received report within specified time"], [], "", "", "", [⟨x22, "f", some 17⟩], "shall furnish notification that the item"⟩,
        ⟨.duty, "consumer credit reporting agency", "clearly and conspicuously disclose consumer rights to request notification", [], [], "at or prior to deletion or receipt", "", "", [⟨x22, "f", some 17⟩], "clearly and conspicuously disclose to the"⟩], true⟩,
    ⟨⟨x22, "i", some 20⟩, [⟨.duty, "consumer credit reporting agency", "maintain reasonable procedures preventing reappearance of deleted information", [], [], "", "", "", [⟨x22, "c", some 2⟩], "maintain reasonable procedures to prevent the"⟩], true⟩,
    ⟨⟨x22, "j", some 21⟩, [⟨.exemption, "consumer credit reporting agency", "further action requirements under subdivisions (d), (f), and (g)", ["dispute resolved by deletion within 3 days", "written verification provided within 5 business days"], [], "within 3 business days", "", "", [⟨x22, "d", some 7⟩, ⟨x22, "f", some 17⟩, ⟨x22, "g", some 18⟩], "shall be exempt from requirements for"⟩], true⟩,
    ⟨⟨x22, "k", some 22⟩, [⟨.duty, "consumer credit reporting agency", "permanently block reporting alleged identity theft information", ["consumer submits qualifying police or DMV report"], [], "", "", "", [⟨States.CA.Code.Tpen.«s530.5», "", none⟩], "promptly and permanently block reporting any"⟩,
        ⟨.duty, "consumer credit reporting agency", "promptly notify furnisher that information has been blocked", [], [], "", "", "", [], "promptly notify the furnisher of the"⟩,
        ⟨.duty, "furnishers and consumer credit reporting agencies", "ensure blocked information is unblocked only upon preponderance of evidence", [], [], "", "", "", [], "ensure that information is unblocked only"⟩,
        ⟨.duty, "consumer credit reporting agency", "promptly notify consumer when blocked information is unblocked", [], [], "if blocked information is unblocked", "", "", [⟨x22, "c", some 2⟩], "consumer shall be promptly notified in"⟩,
        ⟨.effect, "blocked information", "prior presence in file is not evidence consumer knew of possession", [], [], "", "", "", [], "is not evidence of whether the"⟩,
        ⟨.effect, "fraud", "may be demonstrated by circumstantial evidence", [], [], "", "", "", [], "fraud may be demonstrated by circumstantial"⟩,
        ⟨.duty, "furnishers and consumer credit reporting agencies", "comply with title requirements regarding completeness and accuracy when unblocking", [], [], "", "", "", [], "shall be subject to their respective"⟩], true⟩,
    ⟨⟨x22, "l", some 26⟩, [⟨.duty, "consumer reporting agency", "comply with reinvestigation requirements", [], [], "unblocking information under subdivision (k)", "", "", [], "shall comply with all requirements"⟩,
        ⟨.duty, "consumer reporting agency", "accept consumer's version and correct or delete disputed item", ["consumer submits confirming documentation"], ["agency has substantial reason to doubt authenticity"], "", "", "", [], "shall accept the consumer’s version"⟩], true⟩,
    ⟨⟨x22, "m", some 27⟩, [⟨.effect, "contract provision", "void if prohibiting disclosure of credit score", [], [], "", "", "", [], "Any provision in a contract that prohibits"⟩,
        ⟨.exemption, "lender", "has no liability under contractual provision for credit score disclosure", [], [], "", "", "", [], "lender shall not have liability under"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27]⟩

noncomputable def c_s1785_16_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "consumer credit reporting agency", "delete inquiries verified as initiated by identity theft", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.92», "", none⟩], "shall delete from a consumer credit report inquiries"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_16_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "creditor", "not sell consumer debt to a debt collector", ["consumer is identity theft victim", "creditor received notice under s1785.16 or s1788.18"], [], "", "", "", [⟨x22, "k", some 22⟩, ⟨x107, "g/2", some 23⟩], "No creditor may sell a consumer debt"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "creditor", "sale of debt to subsidiary or affiliate exempted", ["subsidiary or affiliate takes no collection action"], [], "", "", "", [⟨x24, "a", some 0⟩], "Subdivision (a) does not apply"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "15 U.S.C. Sec. 1692a interstate commerce requirement", "requirement does not apply to define debt collector", [], [], "", "", "", [], "requirement in 15 U.S.C. Sec. 1692a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1785_16_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "consumer reporting agency reseller", "subdivisions (k) and (l) of Section 1785.16 do not apply", ["acts only as reseller", "maintains no permanent credit database"], [], "", "", "", [⟨x22, "k", some 22⟩, ⟨x22, "l", some 26⟩], "do not apply to a consumer reporting"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_17 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.permission, "consumer credit reporting agency", "charge fee for Section 1785.10 or 1785.15 disclosure", [], [], "", "<=$8", "", [⟨x2, "", none⟩, ⟨x18, "", none⟩], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.permission, "consumer credit reporting agency", "charge fee for Section 1785.16h notification", [], [], "", "", "", [⟨x22, "h", some 19⟩], ""⟩,
        ⟨.duty, "consumer credit reporting agency", "indicate charge amount to consumer before furnishing", [], [], "", "", "", [⟨x22, "h", some 19⟩], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.duty, "consumer credit reporting agency", "make disclosures and reports without charge", ["requested within 60 days of adverse notice"], [], "", "", "", [⟨x2, "", none⟩, ⟨x18, "", none⟩, ⟨x22, "", none⟩, ⟨x31, "", none⟩], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.prohibition, "consumer credit reporting agency", "charge for notice or deletion notification", ["designation made within 30-day period"], [], "", "", "", [⟨x22, "", none⟩, ⟨x22, "d", some 7⟩, ⟨x22, "h", some 19⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1785_18 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "consumer credit reporting agency", "specify source and date public record information was initially reported", ["compiling and reporting public record information"], [], "", "", "", [], "specify in any report containing public record"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "consumer credit reporting agency", "maintain strict procedures ensuring public record information is complete and current", ["report furnished for employment purposes"], [], "", "", "", [], "maintain strict procedures designed to ensure"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.prohibition, "consumer credit reporting agency", "must not report age, marital status, race, color, or creed", ["report furnished for employment purposes"], [], "", "", "", [], "shall report information on the age"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1785_19 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.right, "consumer", "bring action for civil penalty", [], [], "", "<= $2500", "", [⟨x4, "", none⟩], "consumer may bring an action for a"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.right, "consumer", "bring action for civil penalty", [], [], "", "<= $2500", "", [⟨x4, "", none⟩], "Any person who knowingly and willfully obtains"⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.right, "consumer or responsible entity", "bring action for civil penalty", [], [], "", "<= $2500", "", [], "person who uses the data received from"⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.right, "prevailing plaintiff", "be awarded civil penalty, costs, and reasonable attorney fees", [], [], "", "", "", [⟨x28, "a", some 0⟩], "he or she shall be awarded the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1785_19_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "consumer credit reporting agency", "create procedures preventing report or file information disclosure", ["upon written request and sufficient identification"], ["use by credit grantor for existing credit relationship"], "", "", "", [], "shall create reasonable procedures to prevent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "title", "cite Act as Consumer Credit Reporting Agencies Act", [], [], "", "", "", [], "referred to as the Consumer Credit"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "person taking adverse action", "provide written notice of adverse action to consumer", ["adverse action based on consumer credit report"], [], "", "", "", [], "Provide written notice of the adverse action"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "person taking adverse action", "provide name, address, phone of reporting agency", ["adverse action based on consumer credit report"], [], "", "", "", [], "Provide the consumer with the name, address,"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "person taking adverse action", "provide statement that decision was based on credit report", ["adverse action based on consumer credit report"], [], "", "", "", [], "Provide a statement that the credit grantor’s"⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/4/A", some 5⟩, [⟨.duty, "person taking adverse action", "provide written notice of right to free credit report", ["adverse action based on consumer credit report"], [], "", "", "", [⟨x31, "a/2", some 2⟩], "The right of the consumer to obtain"⟩], true⟩,
    ⟨⟨x31, "a/4/B", some 6⟩, [⟨.duty, "person taking adverse action", "provide written notice of right to dispute credit report", ["adverse action based on consumer credit report"], [], "", "", "", [⟨x22, "", none⟩], "The right of the consumer under Section"⟩], true⟩,
    ⟨⟨x31, "b", some 7⟩, [⟨.duty, "user of information", "disclose nature and substance of information to consumer", ["credit denied based on non-agency info", "consumer requests within 60 days"], [], "within a reasonable period of time", "", "", [], "disclose the nature and substance of the"⟩,
        ⟨.duty, "user of information", "disclose right to make written request", [], [], "at time adverse action is communicated", "", "", [], "clearly and accurately disclose to the consumer"⟩], true⟩,
    ⟨⟨x31, "c", some 8⟩, [⟨.exemption, "person", "not liable for violation of this section", ["maintained reasonable procedures to assure compliance"], [], "", "", "", [], "No person shall be held liable for"⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [⟨.effect, "chapter", "does not excuse compliance with Section 1787.2", [], [], "", "", "", [⟨x86, "", none⟩], "Nothing in this chapter shall excuse compliance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1785_20_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "person using report", "state prequalifying report information was used", [], ["b"], "", "", "", [⟨x32, "b", some 5⟩], "provide with any solicitation made"⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "person using report", "state consumer met criteria for creditworthiness", [], ["b"], "", "", "", [⟨x32, "b", some 5⟩], "received the offer of credit"⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "person using report", "state credit may not be extended", [], ["b"], "", "", "", [⟨x32, "b", some 5⟩], "Where applicable, the credit may"⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "person using report", "state consumer right to prohibit file use", [], ["b"], "", "", "", [⟨x32, "b", some 5⟩, ⟨x4, "", none⟩], "consumer has a right to"⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.exemption, "person using prequalifying report", "subdivision (a) does not apply", ["b/1", "b/2", "b/3"], [], "", "", "", [⟨x32, "a", some 0⟩, ⟨x32, "b/1", some 6⟩, ⟨x32, "b/2", some 7⟩, ⟨x32, "b/3", some 8⟩], "Subdivision (a) does not apply"⟩], true⟩,
    ⟨⟨x32, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x32, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x32, "c", some 9⟩, [⟨.prohibition, "person", "deny credit based on refusal to consent", [], ["consent is necessary for credit extension"], "", "", "", [⟨x32, "b/3", some 8⟩], "No person shall be denied"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1785_20_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "person making or arranging loans", "provide copy of information identified in Section 1785.15.1(a)", ["using credit score for residential loan", "secured by 1-4 residential units"], [], "as soon as reasonably practicable", "", "", [⟨x33, "", none⟩, ⟨x19, "a", some 0⟩, ⟨x33, "d", some 3⟩], "provide the following to the consumer as"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "person subject to this section", "satisfy obligation by disclosing score and factors from reporting agency", ["uses automated underwriting system to underwrite"], [], "", "", "", [⟨x33, "c", some 2⟩], "may satisfy the obligation to provide"⟩,
        ⟨.duty, "person subject to this section", "disclose score to consumer consistent with subdivision (c)", ["enterprise automated system generated score disclosed to person"], [], "", "", "", [⟨x33, "c", some 2⟩], "it shall be disclosed to the"⟩,
        ⟨.definition, "enterprise", "paragraph (6) of Section 4502 of Title 12 USC", [], [], "", "", "", [], "term “enterprise” shall have the meaning"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.permission, "person subject to this section", "satisfy obligation by disclosing score and factors from reporting agency", ["uses credit score not from reporting agency"], [], "", "", "", [], "may satisfy the obligation to provide a"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "person making or arranging loans", "provide copy of statutory Notice to the Home Loan Applicant", ["using credit score for residential loan", "secured by 1-4 residential units"], [], "as soon as reasonably practicable", "", "", [⟨x33, "", none⟩], "A copy of the following notice"⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [], true⟩,
    ⟨⟨x33, "e/1", some 5⟩, [⟨.exemption, "any person", "not required to explain information provided under Section 1785.15.1", [], [], "", "", "", [⟨x19, "", none⟩], "Explain the information provided pursuant to"⟩], true⟩,
    ⟨⟨x33, "e/2", some 6⟩, [⟨.exemption, "any person", "not required to disclose information other than score or factors", [], [], "", "", "", [⟨x19, "", none⟩], "Disclose any information other than a"⟩], true⟩,
    ⟨⟨x33, "e/3", some 7⟩, [⟨.exemption, "any person", "not required to disclose score obtained after loan has closed", [], [], "", "", "", [], "Disclose any credit score or related"⟩], true⟩,
    ⟨⟨x33, "e/4", some 8⟩, [⟨.exemption, "any person", "not required to provide more than one disclosure per transaction", [], [], "", "", "", [], "Provide more than one disclosure per"⟩], true⟩,
    ⟨⟨x33, "e/5", some 9⟩, [⟨.exemption, "any person", "not required to provide disclosure if another person already disclosed", [], [], "", "", "", [], "Provide the disclosure required by this"⟩], true⟩,
    ⟨⟨x33, "f", some 10⟩, [⟨.effect, "person's obligation under section", "limited solely to providing copy received from credit agency", [], [], "", "", "", [], "shall be limited solely to providing"⟩,
        ⟨.effect, "any person", "no liability for content or omission in credit agency report", [], [], "", "", "", [], "No person has liability under this"⟩], true⟩,
    ⟨⟨x33, "g", some 11⟩, [⟨.definition, "person", "excludes enterprise defined in 12 USC 4502(6)", [], [], "", "", "", [], "term “person” does not include an"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1785_20_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "person using consumer credit report", "verify applicant information to confirm credit is not from identity theft", ["application information does not match report"], ["h"], "", "", "", [⟨States.CA.Code.Tciv.«s1798.92», "", none⟩], "shall take reasonable steps to verify"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "person using consumer credit report", "lend money or extend credit", ["notified applicant is identity theft victim"], ["verified identity confirming not identity theft", "h"], "", "", "", [⟨x22, "k", some 22⟩, ⟨States.CA.Code.Tciv.«s1798.92», "", none⟩], "may not lend money or extend credit"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.right, "consumer suffering damages", "sue to recover actual damages, costs, fees, and punitive damages", [], [], "", "<= $30000", "", [], "may bring an action in a court"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.definition, "identity theft", "definition in Section 1798.92 subdivision (b)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.92», "b", some 1⟩], "“identity theft” has the meaning given"⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.definition, "extension of credit", "excludes open-end credit plan increases, changes, or account reviews", [], [], "", "", "", [], "“extension of credit” does not include"⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.duty, "creditor", "provide written notice to consumer of Section 1785.16(k) rights", ["consumer provides written notice of identity theft"], ["h"], "", "", "", [⟨States.CA.Code.Tciv.«s1798.92», "d", some 3⟩, ⟨x22, "k", some 22⟩], "creditor shall provide written notice to"⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.exemption, "reseller consumer credit reporting agency", "subdivisions (k) and (l) of Section 1785.16", [], [], "", "", "", [⟨x22, "k", some 22⟩, ⟨x22, "l", some 26⟩], "do not apply to a consumer"⟩], true⟩,
    ⟨⟨x34, "h", some 7⟩, [⟨.exemption, "person", "this section", ["address is military or fleet post office"], [], "", "", "", [], "This section does not apply if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1785_20_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "housing provider, tenant screening company, or evaluator", "use alleged COVID-19 rental debt as negative housing evaluation factor", [], [], "", "", "", [], "shall not use an alleged COVID-19"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_20_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "user of credit report", "provide written notice before requesting employment report", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s1024.5», "a", some 0⟩], "shall provide written notice to the person"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "user of credit report", "advise consumer and supply agency details", ["employment denied wholly or partly from report"], ["maintained reasonable compliance procedures"], "", "", "", [], "shall so advise the consumer against whom"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1785_20_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "person using consumer credit report", "not use listed medical debt as negative factor", ["in connection with credit transaction"], [], "", "", "", [], "shall not use a medical debt"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_21 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "user", "notify consumer user may request CRA investigate disputed items", ["consumer disputes completeness or accuracy of item"], [], "", "", "", [], "user in its discretion may notify"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "consumer credit reporting agency", "require user identification and written request", [], [], "", "", "", [], "may require identification from the user"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "consumer credit reporting agency", "review consumer file and report status of disputed info", ["request made and demanded identification given"], [], "", "", "", [⟨x38, "b", some 1⟩], "such agency shall review the file"⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.exemption, "user", "immune from liability for furnishing information under this section", [], [], "", "", "", [⟨x38, "a", some 0⟩], "shall be liable to any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1785_22 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "person", "procure consumer credit report to resell", [], ["discloses ultimate end user and permissible purposes"], "", "", "", [], "procure a consumer credit report for"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x39, "b/1/A", some 3⟩, [⟨.duty, "reseller of consumer credit report", "identify each prospective user under reasonable procedures", [], [], "", "", "", [⟨x1, "", none⟩], "Identification of each prospective user"⟩], true⟩,
    ⟨⟨x39, "b/1/B", some 4⟩, [⟨.duty, "reseller of consumer credit report", "certify each purpose report or info will be used", [], [], "", "", "", [⟨x1, "", none⟩], "Certification of each purpose for which"⟩], true⟩,
    ⟨⟨x39, "b/1/C", some 5⟩, [⟨.duty, "reseller of consumer credit report", "certify report or info will be used for no other purpose", [], [], "", "", "", [⟨x1, "", none⟩], "Certification that the consumer credit report"⟩], true⟩,
    ⟨⟨x39, "b/2", some 6⟩, [⟨.duty, "reseller of consumer credit report", "make reasonable efforts to verify identities and certifications", [], [], "before reselling", "", "", [⟨x39, "b/1", some 2⟩], "make reasonable efforts to verify"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1785_25 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "person", "furnish specific transaction information", ["knows or should know incomplete or inaccurate"], [], "", "", "", [], "A person shall not furnish information on"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "person furnishing information", "notify agency of determination and provide corrections or additional info", ["regularly furnishes own info", "determines info incomplete or inaccurate"], [], "promptly", "", "", [], "shall promptly notify the consumer credit reporting"⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.prohibition, "person", "furnish disputed information without notice of dispute", ["completeness or accuracy subject to continuing dispute"], [], "", "", "", [], "the person may not furnish the information"⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.duty, "person regularly furnishing info", "notify agency of open-end account closure by consumer", [], [], "in period account is closed", "", "", [], "shall notify the consumer credit reporting agency"⟩], true⟩,
    ⟨⟨x40, "e", some 6⟩, [⟨.duty, "person reporting delinquency action", "include approximate commencement date of delinquency", ["places delinquent account or charges to loss"], ["date previously reported to credit reporting agency"], "", "", "", [], "shall include within the information furnished the"⟩,
        ⟨.effect, "provision", "does not require delinquency to be reported", [], [], "", "", "", [], "Nothing in this provision shall require that"⟩], true⟩,
    ⟨⟨x40, "f", some 7⟩, [⟨.duty, "person providing information", "complete investigation and report results to agency", ["receives dispute notice under Section 1785.16(a)"], [], "before end of 30-business-day period", "", "", [⟨x22, "a", some 0⟩], "complete an investigation with respect to the"⟩,
        ⟨.duty, "person providing information", "review relevant information submitted to it", ["receives dispute notice under Section 1785.16(a)"], [], "", "", "", [⟨x22, "a", some 0⟩], "review relevant information submitted to it."⟩], true⟩,
    ⟨⟨x40, "g", some 10⟩, [⟨.penalty, "person furnishing information", "liable for failure to comply with section", [], ["maintained reasonable procedures to comply"], "", "", "", [], "liable for failure to comply with this"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s1785_26 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.definition, "Creditor", "agent or assignee of a creditor", [], [], "", "", "", [], "“Creditor” includes an agent or"⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.definition, "Negative credit information", "adverse credit history from delinquencies or defaults", [], [], "", "", "", [], "“Negative credit information” means information"⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.permission, "creditor", "submit negative credit information to agency", ["creditor notifies consumer affected"], [], "", "", "", [⟨x41, "a/2", some 2⟩], "creditor may submit negative credit"⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.duty, "creditor", "deliver notice in writing to party", [], [], "prior to or within 30 days", "", "", [], "notice shall be in writing"⟩], true⟩,
    ⟨⟨x41, "c/1", some 5⟩, [⟨.permission, "creditor", "include notice in default notice or billing", [], [], "", "", "", [], "notice may be part of"⟩], true⟩,
    ⟨⟨x41, "c/2", some 6⟩, [⟨.effect, "notice", "deemed sufficient if substantially in statutory form", [], [], "", "", "", [], "notice is sufficient if it"⟩], true⟩,
    ⟨⟨x41, "c/3", some 7⟩, [⟨.permission, "creditor", "provide more specific notice than statutory form", [], [], "", "", "", [⟨x41, "c/2", some 6⟩], "notice may, in the creditor’s"⟩], true⟩,
    ⟨⟨x41, "c/4", some 8⟩, [⟨.effect, "giving of notice", "creates no requirement to submit negative information", [], [], "", "", "", [], "does not create any requirement"⟩], true⟩,
    ⟨⟨x41, "d", some 9⟩, [⟨.penalty, "creditor", "liable for failure to provide notice", [], ["creditor maintained reasonable compliance procedures"], "", "", "", [], "creditor is liable for failure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1785_27 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "a person", "furnish information regarding a medical debt to credit reporting agency", [], [], "", "", "", [], "A person shall not furnish information"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "medical debt", "void and unenforceable", ["person knowingly violates section by furnishing information"], [], "", "", "", [⟨x42, "a", some 0⟩], "medical debt is void and unenforceable"⟩], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.prohibition, "any person", "enter into written medical debt contract lacking required statutory term", [], [], "on or after July 1, 2025", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 1⟩], "it is unlawful to enter into"⟩], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [⟨.effect, "written contract", "void and unenforceable", ["entered on or after July 1, 2025", "lacking required term"], [], "on or after July 1, 2025", "", "", [⟨x42, "c/1", some 3⟩], "contract entered into on or after"⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s1785_28 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.definition, "Escrow", "transaction delivering property to third party pending specified condition", [], [], "", "", "", [], "Escrow means any transaction in which"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/2/A", some 3⟩, [⟨.definition, "An escrow agent", "natural person performing escrow services for licensed Escrow Law entity", [], [], "", "", "", [], "An escrow agent is any of"⟩], true⟩,
    ⟨⟨x43, "a/2/B", some 4⟩, [⟨.definition, "An escrow agent", "natural person performing escrow services for admitted insurer or title company", [], [], "", "", "", [], "performing escrow services for a title"⟩], true⟩,
    ⟨⟨x43, "a/2/C", some 5⟩, [⟨.definition, "An escrow agent", "natural person performing escrow services for controlled escrow company", [], [], "", "", "", [⟨States.CA.Code.Tins.«s12340.6», "", none⟩], "performing escrow services for a controlled"⟩], true⟩,
    ⟨⟨x43, "a/2/D", some 6⟩, [⟨.definition, "An escrow agent", "licensed natural person performing escrow services under Financial Code 17006", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s17006», "", none⟩], "who performs escrow services, in accordance"⟩], true⟩,
    ⟨⟨x43, "a/3", some 7⟩, [⟨.definition, "An escrow agent rating service", "person or entity preparing evaluation report of escrow agent for creditor", [], ["a/3/A", "a/3/B"], "", "", "", [], "An escrow agent rating service is"⟩], true⟩,
    ⟨⟨x43, "a/3/A", some 8⟩, [⟨.exemption, "creditor or employee", "excluded from definition of escrow agent rating service", [], [], "", "", "", [], "A creditor or an employee of"⟩], true⟩,
    ⟨⟨x43, "a/3/B", some 9⟩, [⟨.exemption, "qualifying entity", "entity employing natural person performing escrow services excluded", [], [], "", "", "", [⟨x43, "a/2", some 2⟩], "An entity described in paragraph (2)"⟩], true⟩,
    ⟨⟨x43, "a/4", some 10⟩, [⟨.effect, "escrow agent rating service", "considered reseller of credit information", ["it assembles and merges consumer agency database info"], [], "", "", "", [⟨x39, "", none⟩], "considered a reseller of credit information"⟩], true⟩,
    ⟨⟨x43, "a/5", some 11⟩, [⟨.definition, "Consumer", "includes escrow agent", [], [], "", "", "", [], "“Consumer” also means escrow agent."⟩], true⟩,
    ⟨⟨x43, "b", some 12⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 13⟩, [⟨.duty, "escrow agent rating service", "comply with Section 1785.10(a)", [], [], "", "", "", [⟨x2, "a", some 0⟩], "Subdivision (a) of Section 1785.10."⟩], true⟩,
    ⟨⟨x43, "b/2", some 14⟩, [⟨.duty, "escrow agent rating service", "advise consumer of right to decoded written file version", [], [], "", "", "", [⟨x2, "b", some 1⟩], "limited to the obligation to advise"⟩], true⟩,
    ⟨⟨x43, "b/3", some 15⟩, [⟨.duty, "escrow agent rating service", "comply with Section 1785.10(d)", [], [], "", "", "", [⟨x2, "d", some 3⟩], "Subdivision (d) of Section 1785.10."⟩], true⟩,
    ⟨⟨x43, "b/4", some 16⟩, [⟨.duty, "escrow agent rating service", "comply with Section 1785.11(a)(2)", [], [], "", "", "", [⟨x4, "a/2", some 2⟩], "Paragraph (2) of subdivision (a)"⟩], true⟩,
    ⟨⟨x43, "b/5", some 17⟩, [⟨.duty, "escrow agent rating service", "comply with Section 1785.13", [], [], "", "", "", [⟨x15, "", none⟩], "Section 1785.13."⟩], true⟩,
    ⟨⟨x43, "b/6", some 18⟩, [⟨.duty, "escrow agent rating service", "comply with Section 1785.14", [], [], "", "", "", [⟨x17, "", none⟩], "Section 1785.14."⟩], true⟩,
    ⟨⟨x43, "b/7", some 19⟩, [⟨.duty, "escrow agent rating service", "comply with right to request and receive decoded written file", [], [], "", "", "", [⟨x18, "a/1", some 1⟩], "limited to the right to request"⟩], true⟩,
    ⟨⟨x43, "b/8", some 20⟩, [⟨.duty, "escrow agent rating service", "comply with Section 1785.16", [], [], "", "", "", [⟨x22, "", none⟩], "Section 1785.16."⟩], true⟩,
    ⟨⟨x43, "b/9", some 21⟩, [⟨.duty, "escrow agent rating service", "comply with Section 1785.18", [], [], "", "", "", [⟨x27, "", none⟩], "Section 1785.18."⟩], true⟩,
    ⟨⟨x43, "c", some 22⟩, [⟨.duty, "escrow agent rating service", "comply with and be subject to Section 1785.22", ["acts as reseller of credit information"], [], "", "", "", [⟨x43, "a/4", some 10⟩, ⟨x39, "", none⟩], "shall comply with and be subject"⟩], true⟩,
    ⟨⟨x43, "d", some 23⟩, [⟨.duty, "escrow agent rating service", "establish policies and procedures safeguarding personally identifiable escrow agent information", [], [], "", "", "", [], "establish policies and procedures reasonably intended"⟩], true⟩,
    ⟨⟨x43, "e", some 24⟩, [⟨.right, "escrow agent suffering damages", "bring action pursuant to Section 1785.31", ["rating service fails to comply with (b), (c), or (d)"], [], "", "", "", [⟨x43, "b", some 12⟩, ⟨x43, "c", some 22⟩, ⟨x43, "d", some 23⟩, ⟨x47, "", none⟩], "may bring an action in a"⟩], true⟩,
    ⟨⟨x43, "f", some 25⟩, [⟨.effect, "escrow agent reporting service", "remains subject to other provisions applicable to consumer credit reporting agency", ["rating service is also consumer credit reporting agency"], [], "", "", "", [⟨x45, "d", some 15⟩], "nothing in this section shall be"⟩], true⟩,
    ⟨⟨x43, "g", some 26⟩, [⟨.effect, "person unauthorized previously", "not authorized by this section to perform escrow services", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x43, "h", some 27⟩, [⟨.effect, "Section 17420 of Financial Code", "remains unaltered, including authority to compensate rating service", [], [], "", "", "", [⟨x43, "a/3", some 7⟩, ⟨States.CA.Code.Tfin.«s17420», "", none⟩], "Nothing in this section is intended"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1785_28_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "chapter", "remains in effect only until January 1 2027", [], [], "repealed January 1 2027", "", "", [], "remain in effect only until"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "Adverse action", "denial, revocation, unfavorable terms, or refusal of requested credit", [], [], "", "", "", [], "means a denial or revocation of credit"⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.definition, "Adverse action", "personal insurance denial, rate increase, or amount reduction", [], [], "", "", "", [], "Any denial of, increase in any"⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.definition, "Adverse action", "denial of employment or adverse employment decision", [], [], "", "", "", [], "Any denial of employment or any"⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.definition, "Adverse action", "adverse action on credit or dwelling application, excluding specified refusals", [], [], "", "", "", [], "Any action taken, or determination made"⟩], true⟩,
    ⟨⟨x45, "b", some 6⟩, [⟨.definition, "Consumer", "a natural individual", [], [], "", "", "", [], "means a natural individual."⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [⟨.definition, "Consumer credit report", "communication bearing on creditworthiness used for specified eligibility purposes", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1940», "c", some 9⟩, ⟨x4, "", none⟩, ⟨x31, "", none⟩, ⟨States.CA.Code.Tcorp.«s150», "", none⟩, ⟨States.CA.Code.Tcorp.«s160», "", none⟩, ⟨x32, "b/2", some 7⟩], "means any written, oral, or other"⟩], true⟩,
    ⟨⟨x45, "d", some 15⟩, [⟨.definition, "Consumer credit reporting agency", "person regularly assembling or evaluating consumer credit information for third parties", [], [], "", "", "", [], "means any person who, for monetary"⟩], true⟩,
    ⟨⟨x45, "e", some 16⟩, [⟨.definition, "Credit transaction that is not initiated by the consumer", "transaction excluding report use by creditor or assignee for account review/collection", [], [], "", "", "", [], "does not include the use of"⟩], true⟩,
    ⟨⟨x45, "f", some 19⟩, [⟨.definition, "Employment purposes", "evaluation of consumer for employment, promotion, reassignment, or retention", [], [], "", "", "", [], "means a report used for the"⟩], true⟩,
    ⟨⟨x45, "g", some 20⟩, [⟨.definition, "File", "all recorded and retained information on consumer held by agency", [], [], "", "", "", [], "means all of the information on"⟩], true⟩,
    ⟨⟨x45, "h", some 21⟩, [⟨.definition, "Firm offer of credit", "credit offer honored if criteria met and collateral provided", [], [], "", "", "", [], "“Firm offer of credit” means any offer"⟩], true⟩,
    ⟨⟨x45, "i", some 22⟩, [⟨.definition, "Item of information", "credit report entry causing credit denial, increased cost, or checking denial", [], [], "", "", "", [], "“Item of information” means any of one"⟩], true⟩,
    ⟨⟨x45, "j/1", some 24⟩, [⟨.definition, "Medical debt", "debt owed for providing medical services, products, or devices", [], [], "", "", "", [], "“Medical debt” means a debt owed"⟩], true⟩,
    ⟨⟨x45, "j/2", some 25⟩, [⟨.definition, "medical service, product, or device", "does not include cosmetic surgery under HSC 1367.63", [], [], "", "", "", [], "“medical service, product, or device” does not"⟩], true⟩,
    ⟨⟨x45, "j/2/A", some 26⟩, [], true⟩,
    ⟨⟨x45, "j/2/A/i", some 27⟩, [⟨.definition, "medical service, product, or device", "item provided by facility licensed under HSC Division 2", [], ["Chapters 3.35 to 3.65 apply"], "", "", "", [], "A person or facility licensed under Division"⟩], true⟩,
    ⟨⟨x45, "j/2/A/ii", some 28⟩, [⟨.definition, "medical service, product, or device", "item provided by licensee under BPC Division 2", [], ["Chapter 11 applies"], "", "", "", [], "A person licensed under Division 2"⟩], true⟩,
    ⟨⟨x45, "j/2/B", some 29⟩, [⟨.definition, "medical service, product, or device", "reconstructive surgeries and followup care under HSC 1367.63", [], [], "", "", "", [], "Initial or subsequent reconstructive surgeries"⟩], true⟩,
    ⟨⟨x45, "j/2/C", some 30⟩, [⟨.definition, "medical service, product, or device", "prosthetic devices and followup care under HSC 1367.635", [], [], "", "", "", [], "Initial or subsequent prosthetic devices"⟩], true⟩,
    ⟨⟨x45, "j/2/D", some 31⟩, [⟨.definition, "medical service, product, or device", "mastectomy defined in HSC Section 1367.635", [], [], "", "", "", [], "A mastectomy, as defined in Section"⟩], true⟩,
    ⟨⟨x45, "k", some 32⟩, [⟨.definition, "Person", "individual, partnership, corporation, trust, estate, cooperative, association, government, or entity", [], [], "", "", "", [], "“Person” means any individual, partnership"⟩], true⟩,
    ⟨⟨x45, "l", some 33⟩, [⟨.definition, "Prequalifying report", "report containing limited information permitted under Section 1785.11(b)(2)", [], [], "", "", "", [⟨x4, "b/2", some 12⟩], "“Prequalifying report” means a report containing"⟩], true⟩,
    ⟨⟨x45, "m", some 34⟩, [⟨.definition, "State or local child support enforcement agency", "Department of Child Support Services, local agency, or successor", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s17000», "", none⟩], "“State or local child support enforcement agency” means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 15, some 16, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s1785_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "consumer", "make written demand on information furnisher to correct inaccurate information", [], [], "upon notification of reinvestigation results", "", "", [⟨x22, "", none⟩], "consumer may make a written demand"⟩,
        ⟨.duty, "person receiving written demand", "acknowledge the demand", [], [], "within 30 days", "", "", [], "acknowledge the demand within 30 days."⟩,
        ⟨.permission, "consumer", "require reporting agency to indicate information is disputed on subsequent reports", [], [], "during the dispute", "", "", [], "require the consumer credit reporting agency"⟩,
        ⟨.permission, "consumer", "require credit reporting agency to delete or correct inaccurate information", ["information found inaccurate or incorrect upon investigation"], [], "within a reasonable time", "", "", [], "require the consumer credit reporting agency to delete"⟩,
        ⟨.duty, "consumer credit reporting agency", "delete information from the report", ["no information or communication received from requested person within 90 days"], [], "within 90 days", "", "", [], "delete the information from the report."⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_31 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.right, "consumer", "recover actual damages", ["negligent violation of this title"], [], "", "", "", [⟨x47, "a", some 0⟩], "In the case of a negligent"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "a/2/A", some 3⟩, [⟨.right, "consumer", "recover actual damages", ["willful violation of this title"], [], "", "", "", [⟨x47, "a", some 0⟩, ⟨x47, "a/1", some 1⟩], "Actual damages as set forth"⟩], true⟩,
    ⟨⟨x47, "a/2/B", some 4⟩, [⟨.right, "consumer", "recover punitive damages", ["willful violation of this title"], [], "", "$100 to $5,000", "", [⟨x47, "a", some 0⟩], "Punitive damages of not less than"⟩], true⟩,
    ⟨⟨x47, "a/2/C", some 5⟩, [⟨.power, "court", "grant any other proper relief", ["willful violation of this title"], [], "", "", "", [⟨x47, "a", some 0⟩], "Any other relief that the"⟩], true⟩,
    ⟨⟨x47, "a/3", some 6⟩, [⟨.effect, "actual damages award", "be not less than $2,500", ["natural person liable for obtaining report falsely"], [], "", ">= $2,500", "", [⟨x47, "a/1", some 1⟩, ⟨x47, "a/2/A", some 3⟩], "shall be in an amount of"⟩], true⟩,
    ⟨⟨x47, "b", some 9⟩, [⟨.right, "aggrieved consumer", "obtain injunctive relief", [], [], "", "", "", [], "Injunctive relief shall be available"⟩], true⟩,
    ⟨⟨x47, "c", some 10⟩, [⟨.penalty, "willful violator", "pay punitive damages in class action", ["class action"], [], "", "", "", [], "liable for punitive damages in the"⟩], true⟩,
    ⟨⟨x47, "d", some 11⟩, [⟨.right, "prevailing plaintiff", "recover court costs and reasonable attorney's fees", [], ["subdivision e applies"], "", "", "", [⟨x47, "e", some 12⟩], "prevailing plaintiffs in any action commenced"⟩], true⟩,
    ⟨⟨x47, "e", some 12⟩, [⟨.right, "debt collector", "recover reasonable attorney's fees", ["action brought not in good faith", "action relates to debt collection"], [], "", "", "", [⟨x109, "c", some 2⟩], "the debt collector shall be entitled"⟩], true⟩,
    ⟨⟨x47, "f", some 13⟩, [⟨.procedure, "court", "award costs and fees under CCP 1021.5", ["plaintiff only seeks and obtains injunction"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1021.5», "", none⟩], "court costs and attorney’s fees shall"⟩], true⟩,
    ⟨⟨x47, "g", some 14⟩, [⟨.effect, "section", "not affect remedies under CCP 128.5", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s128.5», "", none⟩], "Nothing in this section is intended"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1785_32 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "consumer", "bring defamation, invasion of privacy, or negligence action", [], ["provided in Section 1785.31", "false information furnished with malice or willful intent"], "", "", "", [⟨x47, "", none⟩, ⟨x2, "", none⟩, ⟨x18, "", none⟩, ⟨x31, "", none⟩], "no consumer may bring any action"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_33 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "plaintiff", "bring action to enforce liability created under this chapter", [], [], "<= 2 years from knowledge; <= 7 years; <= 2 years after discovery if misrepresentation", "", "", [], "may be brought in any appropriate court"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_34 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.exemption, "consumer credit reporting agency or information user", "immune from suit under Section 1785.31", ["federal action pending for same act", "or omission"], [], "", "", "", [⟨x47, "", none⟩], "shall not be subject to suit"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "action under this chapter", "barred by final judgment under federal law", ["final judgment entered for same act", "or omission"], [], "", "", "", [], "shall be a bar to the maintenance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1785_35 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "land title reports and maintainers", "title does not apply", [], [], "", "", "", [], "This title does not apply to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_36 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "waiver of provisions of this title", "is contrary to public policy, void, and unenforceable", [], [], "", "", "", [], "is contrary to public policy, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "licensee under Chapter 11 Division 3 BPC or employee", "exempt from this title", [], ["employed directly by consumer credit reporting agency"], "", "", "", [], "Nothing in this title shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_41 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "commercial credit reports", "are not subject to the Consumer Credit Reporting Agencies Act", [], [], "", "", "", [], "are not subject to that act"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_42 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "Commercial credit report", "report to commercial enterprise for business purpose", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x60, "", none⟩], "“Commercial credit report” means any report"⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.definition, "Commercial credit reporting agency", "person providing commercial credit reports to third parties", [], [], "", "", "", [⟨x55, "a", some 0⟩], "“Commercial credit reporting agency” means any person"⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.definition, "Subject", "commercial enterprise about which report is compiled", [], [], "", "", "", [⟨x55, "a", some 0⟩], "“Subject” means the commercial enterprise"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s1785_43 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "commercial credit reporting agencies", "protect identity of sources of information used in reports", [], [], "", "", "", [], "may protect the identity of sources"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "commercial credit reporting agency", "provide one printed copy of subject's commercial credit report", ["requested by representative of subject"], [], "", "", "", [], "shall provide one printed copy of"⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.permission, "representative of the subject of a report", "file written summary statement disputing inaccurate statement", ["subject believes report contains inaccurate statement"], [], "within 30 days of receipt", "", "", [⟨x56, "b", some 1⟩], "may, within 30 days of receipt"⟩,
        ⟨.duty, "commercial credit reporting agency", "delete disputed item or indicate summary statement is available", [], [], "within 30 days of receipt", "", "", [], "shall either delete the disputed item"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1785_44 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "waiver of provisions of this title", "void and unenforceable", [], [], "", "", "", [], "is void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "person assembling, evaluating, or disseminating checking account experiences", "subject to laws governing consumer credit reporting agencies", [], ["compliance with Section 1785.10 address/phone provisions"], "", "", "", [⟨x2, "c", some 2⟩, ⟨x2, "d", some 3⟩, ⟨x2, "e", some 8⟩], "subject to the same laws which govern"⟩], true⟩],
    [none]⟩

noncomputable def c_s1785_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "consumer notices and disclosures", "required only to consumers with California mailing address", [], [], "", "", "", [], "required to be made only to those"⟩], true⟩],
    [none]⟩

noncomputable def c_s1786 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.purpose, "Legislature", "recognizes role of investigative consumer reporting agencies", [], [], "", "", "", [], "have assumed a vital role"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.purpose, "Legislature", "declares need to ensure fairness, impartiality, and privacy", [], [], "", "", "", [], "There is a need to insure"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.purpose, "Legislature", "finds identity theft is fastest growing white collar crime", [], [], "", "", "", [], "exploded to become the fastest growing"⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.purpose, "Legislature", "finds identity theft can go undetected for years", [], [], "", "", "", [], "can often go undetected for years"⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.purpose, "Legislature", "finds notice and automatic copies best protect consumers", [], [], "", "", "", [], "consumers are best protected if"⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.purpose, "this title", "require reasonable, fair, and equitable reporting procedures", [], [], "", "", "", [], "It is the purpose of this"⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [⟨.purpose, "Legislature", "intends to regulate agencies to protect California interests", [], [], "", "", "", [], "intends to regulate investigative consumer reporting"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1786_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "person", "refer to title as specified title", [], [], "", "", "", [], "This title may be referred to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1786_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "investigative consumer reporting agency", "allow consumer visual inspection of all files regarding consumer", [], [], "upon request and proper identification", "", "", [], "allow the consumer to visually inspect"⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "investigative consumer reporting agency", "make all file items available for inspection", [], ["sources acquired solely for report without other use"], "", "", "", [⟨x62, "b/2", some 3⟩], "All items of information shall be"⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.effect, "this title", "does not require divulging sources except in discovery", [], [], "", "", "", [⟨x62, "b/1", some 2⟩], "not be interpreted to mean that"⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 5⟩, [⟨.duty, "investigative consumer reporting agency", "identify recipients of report furnished for employment or insurance", [], [], "within three-year period preceding request", "", "", [⟨x62, "c", some 4⟩], "employment or insurance purposes within"⟩], true⟩,
    ⟨⟨x62, "c/2", some 6⟩, [⟨.duty, "investigative consumer reporting agency", "identify recipients of report furnished for any other purpose", [], [], "within three-year period preceding request", "", "", [⟨x62, "c", some 4⟩], "For any other purpose within"⟩], true⟩,
    ⟨⟨x62, "d", some 7⟩, [⟨.duty, "investigative consumer reporting agency", "include recipient name and on request address and telephone number", [], [], "", "", "", [⟨x62, "c", some 4⟩], "identification of a recipient under subdivision"⟩], true⟩,
    ⟨⟨x62, "e", some 8⟩, [⟨.duty, "investigative consumer reporting agency", "disclose dates, payees, and amounts of adverse checks or charges", [], [], "", "", "", [], "disclose the dates, original payees, and"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1786_11 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "investigative consumer reporting agency", "make report copy available to consumer", [], [], "at least two years", "", "", [], "shall make a copy of that"⟩], true⟩],
    [none]⟩

noncomputable def c_s1786_12 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "investigative consumer reporting agency", "furnish investigative consumer report", [], [], "", "", "", [], "In response to the order"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.permission, "investigative consumer reporting agency", "furnish investigative consumer report", [], [], "", "", "", [], "In compliance with a lawful subpoena"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.permission, "investigative consumer reporting agency", "furnish investigative consumer report", [], [], "", "", "", [], "In accordance with the written instructions"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 4⟩, [⟨.permission, "investigative consumer reporting agency", "furnish report to person believed using it for employment purposes", [], [], "", "", "", [⟨x64, "e", some 9⟩, ⟨x64, "f", some 10⟩], "Intends to use the information for"⟩], true⟩,
    ⟨⟨x64, "d/2", some 5⟩, [⟨.permission, "investigative consumer reporting agency", "furnish report to person believed determining insurance eligibility or rate", [], [], "", "", "", [⟨x64, "e", some 9⟩, ⟨x64, "f", some 10⟩], "Intends to use the information serving"⟩], true⟩,
    ⟨⟨x64, "d/3", some 6⟩, [⟨.permission, "investigative consumer reporting agency", "furnish report to person determining license or government benefit eligibility", [], [], "", "", "", [⟨x64, "e", some 9⟩, ⟨x64, "f", some 10⟩], "Intends to use the information in connection"⟩], true⟩,
    ⟨⟨x64, "d/4", some 7⟩, [⟨.permission, "investigative consumer reporting agency", "furnish report to person enforcing support order involving consumer", [], [], "", "", "", [⟨x64, "e", some 9⟩, ⟨x64, "f", some 10⟩], "Intends to use the information in connection with an order"⟩], true⟩,
    ⟨⟨x64, "d/5", some 8⟩, [⟨.permission, "investigative consumer reporting agency", "furnish report to person hiring dwelling unit", [], [], "", "", "", [⟨x64, "e", some 9⟩, ⟨x64, "f", some 10⟩, ⟨States.CA.Code.Tciv.«s1940», "c", some 9⟩], "Intends to use the information in connection with the hiring"⟩], true⟩,
    ⟨⟨x64, "e", some 9⟩, [⟨.prohibition, "investigative consumer reporting agency", "prepare or furnish report to person under subdivision d", [], ["agency received certification under Section 1786.16(a)(4)"], "", "", "", [⟨x64, "d", some 3⟩, ⟨x66, "a/4", some 13⟩], "shall not prepare or furnish"⟩], true⟩,
    ⟨⟨x64, "f", some 10⟩, [⟨.prohibition, "investigative consumer reporting agency", "furnish report containing medical information to person under subdivision d", [], ["consumer consents to furnishing report"], "", "", "", [⟨x64, "d", some 3⟩], "shall not furnish an investigative"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1786_14 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "investigative consumer reporting agency", "furnish identifying and employment information to governmental agency", [], [], "", "", "", [⟨x64, "", none⟩], "may furnish to a governmental agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s1786_16 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "person described in s1786.12(d)", "procure or cause preparation of investigative consumer report", [], ["applicable conditions are met"], "", "", "", [⟨x64, "d", some 3⟩], "shall not procure or cause to"⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "person seeking report", "clearly disclose report may be made and agency details in writing", ["sought in connection with insurance underwriting"], [], "", "", "", [⟨x70, "", none⟩], "clearly and accurately disclosed in writing"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "a/2/A", some 3⟩, [⟨.duty, "person seeking report", "have a permissible purpose", ["sought for employment purposes"], [], "", "", "", [⟨x64, "", none⟩], "has a permissible purpose, as defined"⟩], true⟩,
    ⟨⟨x66, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x66, "a/2/B/i", some 5⟩, [⟨.duty, "person seeking report", "disclose in writing that an investigative consumer report may be obtained", ["sought for employment purposes"], [], "before report is procured or caused", "", "", [], "investigative consumer report may be obtained"⟩], true⟩,
    ⟨⟨x66, "a/2/B/ii", some 6⟩, [⟨.duty, "person seeking report", "identify permissible purpose of report in sole disclosure document", ["sought for employment purposes"], [], "before report is procured or caused", "", "", [], "permissible purpose of the report is"⟩], true⟩,
    ⟨⟨x66, "a/2/B/iii", some 7⟩, [⟨.duty, "person seeking report", "disclose information may include character, reputation, characteristics, and living mode", ["sought for employment purposes"], [], "before report is procured or caused", "", "", [], "disclosure may include information on the"⟩], true⟩,
    ⟨⟨x66, "a/2/B/iv", some 8⟩, [⟨.duty, "person seeking report", "identify agency name, address, and telephone number in disclosure", ["sought for employment purposes"], [], "before report is procured or caused", "", "", [], "Identifies the name, address, and telephone"⟩], true⟩,
    ⟨⟨x66, "a/2/B/v", some 9⟩, [⟨.duty, "person seeking report", "notify consumer in writing of nature, scope, and section 1786.22 summary", ["sought for employment purposes"], [], "before report is procured or caused", "", "", [⟨x70, "", none⟩], "Notifies the consumer in writing of"⟩], true⟩,
    ⟨⟨x66, "a/2/B/vi", some 10⟩, [⟨.duty, "person seeking report", "notify consumer of agency website or phone number regarding privacy practices", ["sought for employment purposes"], [], "before report is procured or caused", "", "", [⟨x69, "d", some 3⟩], "Notifies the consumer of the Internet"⟩], true⟩,
    ⟨⟨x66, "a/2/C", some 11⟩, [⟨.duty, "person seeking report", "obtain consumer written authorization for procurement of the report", ["sought for employment purposes"], [], "", "", "", [], "consumer has authorized in writing the"⟩], true⟩,
    ⟨⟨x66, "a/3", some 12⟩, [⟨.duty, "person procuring report", "notify consumer in writing within three days of request", ["sought for dwelling unit hiring"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1940», "c", some 9⟩, ⟨x70, "", none⟩], "notify the consumer in writing that"⟩], true⟩,
    ⟨⟨x66, "a/4", some 13⟩, [⟨.duty, "person procuring request", "certify to agency that applicable disclosures were made and will comply", [], [], "", "", "", [⟨x66, "a", some 0⟩, ⟨x66, "b", some 15⟩], "shall certify to the investigative consumer"⟩], true⟩,
    ⟨⟨x66, "a/5", some 14⟩, [⟨.duty, "person procuring report", "agree to provide report copy to investigation subject under subdivision (b)", [], [], "", "", "", [⟨x66, "b", some 15⟩], "agrees to provide a copy of"⟩], true⟩,
    ⟨⟨x66, "b", some 15⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 16⟩, [⟨.duty, "report requester", "provide check box for copy and send copy within three days", ["consumer requests copy"], [], "", "", "", [⟨x66, "a", some 0⟩], "Provide the consumer a means by"⟩], true⟩,
    ⟨⟨x66, "b/2", some 17⟩, [⟨.duty, "report requester", "comply with Section 1786.40", ["taking of adverse action is considered"], [], "", "", "", [⟨x76, "", none⟩], "Comply with Section 1786.40, if"⟩], true⟩,
    ⟨⟨x66, "c", some 18⟩, [⟨.exemption, "employer", "subdivisions (a) and (b)", ["report sought for suspicion of wrongdoing"], [], "", "", "", [⟨x66, "a", some 0⟩, ⟨x66, "b", some 15⟩], "do not apply to an investigative"⟩], true⟩,
    ⟨⟨x66, "d", some 21⟩, [⟨.effect, "persons described in s1786.12(d)", "sole and exclusive class permitted to cause report preparation", [], [], "", "", "", [⟨x64, "d", some 3⟩], "constitute the sole and exclusive class"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21]⟩

noncomputable def c_s1786_18 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.prohibition, "investigative consumer reporting agency", "not furnish report containing bankruptcies antedating report by over 10 years", [], ["authorized under subdivision (b)"], "", "", "", [⟨x67, "b", some 10⟩], "Bankruptcies that, from the date of"⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.prohibition, "investigative consumer reporting agency", "not furnish report containing suits or satisfied judgments antedating over 7 years", [], ["authorized under subdivision (b)"], "", "", "", [⟨x67, "b", some 10⟩], "Suits that, from the date of"⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.prohibition, "investigative consumer reporting agency", "not furnish report containing unsatisfied judgments antedating report over 7 years", [], ["authorized under subdivision (b)"], "", "", "", [⟨x67, "b", some 10⟩], "Unsatisfied judgments that, from the date"⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.prohibition, "investigative consumer reporting agency", "not furnish report containing certain unlawful detainer actions", [], ["authorized under subdivision (b)"], "", "", "", [⟨x67, "b", some 10⟩], "Unlawful detainer actions where the defendant"⟩], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [⟨.prohibition, "investigative consumer reporting agency", "not furnish report containing paid tax liens antedating report over 7 years", [], ["authorized under subdivision (b)"], "", "", "", [⟨x67, "b", some 10⟩], "Paid tax liens that, from the"⟩], true⟩,
    ⟨⟨x67, "a/6", some 6⟩, [⟨.prohibition, "investigative consumer reporting agency", "not furnish report containing collection accounts antedating report over 7 years", [], ["authorized under subdivision (b)"], "", "", "", [⟨x67, "b", some 10⟩], "Accounts placed for collection or charged"⟩], true⟩,
    ⟨⟨x67, "a/7", some 7⟩, [⟨.prohibition, "investigative consumer reporting agency", "not furnish report containing criminal records antedating report over 7 years", [], ["authorized under subdivision (b)"], "", "", "", [⟨x67, "b", some 10⟩], "Records of arrest, indictment, information, misdemeanor"⟩,
        ⟨.duty, "investigative consumer reporting agency", "cease reporting criminal records if full pardon granted or no conviction", [], ["pending pronouncement of judgment"], "", "", "", [⟨x67, "b", some 10⟩], "These items of information shall no longer"⟩], true⟩,
    ⟨⟨x67, "a/8", some 8⟩, [⟨.prohibition, "investigative consumer reporting agency", "not furnish report containing other adverse information antedating over 7 years", [], ["authorized under subdivision (b)"], "", "", "", [⟨x67, "b", some 10⟩], "Any other adverse information that antedates"⟩], true⟩,
    ⟨⟨x67, "a/9", some 9⟩, [⟨.prohibition, "investigative consumer reporting agency", "not furnish report containing medical debt", [], ["authorized under subdivision (b)"], "", "", "", [⟨x67, "b", some 10⟩, ⟨x45, "", none⟩], "Medical debt, as defined in Section"⟩], true⟩,
    ⟨⟨x67, "b", some 10⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 11⟩, [⟨.exemption, "investigative consumer reporting agency", "subdivision (a) does not apply", ["used in underwriting life insurance of $250,000+"], [], "", "$250,000", "", [⟨x67, "a", some 0⟩], "If the investigative consumer report is to"⟩], true⟩,
    ⟨⟨x67, "b/2", some 12⟩, [⟨.exemption, "investigative consumer reporting agency", "subdivision (a) does not apply", ["employer explicitly required by regulatory agency to check"], [], "", "", "", [⟨x67, "a", some 0⟩], "If the investigative consumer report is to"⟩], true⟩,
    ⟨⟨x67, "c", some 13⟩, [⟨.prohibition, "investigative consumer reporting agency", "not furnish report with unverified public record matters", [], ["otherwise provided in Section 1786.28", "verified accuracy during 30-day period ending on report date"], "", "", "", [⟨x73, "", none⟩], "an investigative consumer reporting agency shall not"⟩], true⟩,
    ⟨⟨x67, "d", some 14⟩, [⟨.prohibition, "investigative consumer reporting agency", "not prepare or furnish report containing adverse personal interview information", [], ["followed procedures to obtain confirmation", "interviewed person is best possible source"], "", "", "", [], "An investigative consumer reporting agency shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1786_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "person", "individual, partnership, corporation, LLC, trust, estate, cooperative, association, government, or entity", [], [], "", "", "", [], "The term “person” means any individual"⟩,
        ⟨.effect, "person", "not construed to require duplicative reporting in same transaction", [], [], "", "", "", [], "shall not be construed to require"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "consumer", "natural individual applying for employment, insurance, or hiring a dwelling", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1940», "c", some 9⟩], "The term “consumer” means a natural"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.definition, "investigative consumer report", "consumer report with character, reputation, personal characteristics, or mode of living", [], ["limited to specific credit information from creditor"], "", "", "", [⟨States.CA.Code.Tins.«s791.02», "", none⟩], "The term “investigative consumer report” means"⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.definition, "investigative consumer reporting agency", "person regularly furnishing investigative consumer reports for fees or dues", [], ["traffic, law enforcement, licensing agency, or insurance agent"], "", "", "", [], "The term “investigative consumer reporting agency” means"⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.definition, "file", "all information on consumer recorded and retained by agency", [], [], "", "", "", [], "The term “file,” when used"⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.definition, "employment purposes", "report used to evaluate consumer for employment, promotion, reassignment, retention", [], [], "", "", "", [], "The term “employment purposes,” when used"⟩], true⟩,
    ⟨⟨x68, "g", some 6⟩, [⟨.definition, "medical information", "information on medical history or condition from medical facility", [], [], "", "", "", [], "The term “medical information” means information"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1786_20 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "investigative consumer reporting agency", "maintain reasonable procedures to avoid violations and limit furnishing", [], [], "", "", "", [⟨x64, "", none⟩, ⟨x67, "", none⟩], "maintain reasonable procedures designed to avoid"⟩,
        ⟨.duty, "prospective users", "identify themselves, certify purposes, and make required certifications", [], [], "", "", "", [⟨x66, "a/4", some 13⟩], "require that prospective users of the"⟩,
        ⟨.duty, "investigative consumer reporting agency", "keep a record of stated purposes for which information is sought", [], [], "", "", "", [], "keep a record of the purposes"⟩,
        ⟨.permission, "investigative consumer reporting agency", "assume the purpose for seeking information remains the same", [], [], "", "", "", [], "may assume that the purpose for"⟩,
        ⟨.duty, "investigative consumer reporting agency", "inform user of obligation to notify agency of purpose changes", [], [], "", "", "", [], "inform the user that the user"⟩,
        ⟨.duty, "investigative consumer reporting agency", "make reasonable effort to verify prospective user identity and uses", [], [], "prior to furnishing investigative consumer reports", "", "", [], "make a reasonable effort to verify"⟩,
        ⟨.prohibition, "investigative consumer reporting agency", "furnish report without written agreement limiting use to listed purposes", [], [], "", "", "", [⟨x64, "", none⟩], "may not furnish an investigative consumer"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "investigative consumer reporting agency", "follow reasonable procedures to assure maximum possible accuracy", [], [], "preparing an investigative consumer report", "", "", [], "follow reasonable procedures to assure maximum"⟩,
        ⟨.duty, "investigative consumer reporting agency", "retain investigative consumer report for two years after provision", [], [], "", "", "", [], "retain the investigative consumer report for"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.prohibition, "investigative consumer reporting agency", "make employment inquiry if employer inquiry violates EEO law", [], [], "", "", "", [], "may not make an inquiry for"⟩], true⟩,
    ⟨⟨x69, "d/1", some 4⟩, [⟨.duty, "investigative consumer reporting agency doing business in state", "post privacy practices conspicuously on primary website", [], [], "", "", "", [], "conspicuously post, as defined in subdivision"⟩,
        ⟨.duty, "investigative consumer reporting agency", "mail written copy of privacy statement upon request", ["agency does not have a website"], [], "", "", "", [], "mail a written copy of the"⟩], true⟩,
    ⟨⟨x69, "d/1/A", some 5⟩, [⟨.duty, "investigative consumer reporting agency", "include statement regarding personal information disclosure overseas", [], [], "", "", "", [], "statement entitled “Personal Information Disclosure: United"⟩], true⟩,
    ⟨⟨x69, "d/1/B", some 6⟩, [⟨.duty, "investigative consumer reporting agency", "include contact section for assistance regarding privacy practices or compromise", [], [], "", "", "", [], "separate section that includes the name"⟩], true⟩,
    ⟨⟨x69, "d/2", some 7⟩, [⟨.definition, "third party", "includes contractor, foreign affiliate, wholly owned entity, or employee", [], [], "", "", "/us/ca/code/tciv/s1786.20/d", [], "“third party” shall include, but not"⟩], true⟩,
    ⟨⟨x69, "e", some 8⟩, [⟨.effect, "investigative consumer reporting agency", "liable to harmed consumer for unauthorized foreign access or acts", [], [], "", "actual damages plus costs and reasonable attorney's fees", "", [], "shall be liable to a consumer"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1786_22 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "investigative consumer reporting agency", "supply required files and information during business hours", [], [], "", "", "", [⟨x62, "", none⟩], "shall supply files and information required"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "investigative consumer reporting agency", "make file available in person and copies for fee", ["consumer appears and furnishes proper identification"], [], "", "actual duplication costs", "", [], "In person, if he appears"⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.duty, "investigative consumer reporting agency", "make file available by certified mail to specified addressee", ["consumer makes written request with proper identification"], [], "", "", "", [], "By certified mail, if he makes"⟩,
        ⟨.exemption, "investigative consumer reporting agency", "not liable for third party disclosures from mail mishandling", [], [], "", "", "", [], "shall not be liable for disclosures"⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.duty, "investigative consumer reporting agency", "provide summary of required file information by telephone", ["written request and proper ID given", "toll prepaid or charged to consumer"], [], "", "", "", [⟨x62, "", none⟩], "shall be provided by telephone"⟩], true⟩,
    ⟨⟨x70, "c", some 5⟩, [⟨.definition, "proper identification", "information generally deemed sufficient to identify a person", [], [], "", "", "b", [], "The term “proper identification” as used"⟩,
        ⟨.permission, "investigative consumer reporting agency", "require additional employment and personal history information", ["consumer unable to reasonably identify himself"], [], "", "", "", [], "may an investigative consumer reporting agency"⟩], true⟩,
    ⟨⟨x70, "d", some 6⟩, [⟨.duty, "investigative consumer reporting agency", "provide trained personnel to explain furnished information", [], [], "", "", "", [⟨x62, "", none⟩], "shall provide trained personnel to explain"⟩], true⟩,
    ⟨⟨x70, "e", some 7⟩, [⟨.duty, "investigative consumer reporting agency", "provide written explanation of coded information with visual inspection", [], [], "", "", "", [⟨x70, "", none⟩], "shall provide a written explanation"⟩], true⟩,
    ⟨⟨x70, "f", some 8⟩, [⟨.right, "consumer", "be accompanied by one other person of choosing", [], [], "", "", "", [], "permitted to be accompanied by one"⟩,
        ⟨.permission, "investigative consumer reporting agency", "require written permission statement to discuss file before companion", [], [], "", "", "", [], "may require the consumer to furnish"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1786_24 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "investigative consumer reporting agency", "reinvestigate and record status or delete disputed item without charge", ["consumer disputes item", "dispute conveyed directly to agency"], [], "within 30 days after receiving notice", "", "", [⟨x71, "c", some 2⟩], "shall, without charge, reinvestigate and record"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "investigative consumer reporting agency", "notify information furnisher of dispute and provide relevant info", [], [], "", "", "", [], "shall notify any person who provided"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "investigative consumer reporting agency", "review and consider all relevant information submitted by consumer", [], [], "", "", "", [], "shall review and consider all relevant"⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.permission, "investigative consumer reporting agency", "terminate reinvestigation", ["agency reasonably determines dispute is frivolous or irrelevant"], [], "", "", "", [⟨x71, "a", some 0⟩], "may terminate a reinvestigation of information"⟩,
        ⟨.duty, "investigative consumer reporting agency", "notify consumer with reasons and required information", ["agency determines dispute is frivolous or irrelevant"], [], "", "", "", [], "shall notify the consumer, by mail"⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.duty, "investigative consumer reporting agency", "delete or modify information and notify consumer and sources", ["item is inaccurate, incomplete, or cannot be verified"], [], "", "", "", [⟨x62, "b", some 1⟩], "shall promptly delete that information from"⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.prohibition, "anyone", "reinsert deleted information in consumer file", [], ["furnisher verifies information is complete and accurate"], "", "", "", [], "No information may be reinserted in"⟩,
        ⟨.duty, "investigative consumer reporting agency", "notify consumer of reinsertion with specified details", ["deleted information is reinserted"], [], "", "", "", [], "shall promptly notify the consumer of"⟩], true⟩,
    ⟨⟨x71, "g", some 9⟩, [⟨.duty, "investigative consumer reporting agency", "provide consumer notice of reinvestigation results with required contents", [], [], "", "", "", [], "shall provide notice to the consumer"⟩], true⟩,
    ⟨⟨x71, "h", some 16⟩, [⟨.effect, "contradicting information in consumer file", "not alone reasonable grounds that dispute is frivolous or irrelevant", [], [], "", "", "", [], "shall not, in and of itself, constitute"⟩], true⟩,
    ⟨⟨x71, "i", some 17⟩, [⟨.right, "consumer", "file brief statement setting forth nature of dispute", ["dispute frivolous or reinvestigation unresolved or information reinserted"], [], "", "", "", [⟨x71, "f", some 5⟩], "consumer may file a brief statement"⟩,
        ⟨.permission, "investigative consumer reporting agency", "limit dispute statements to not more than 500 words", ["provides consumer assistance in writing clear summary"], [], "", "", "", [], "may limit these statements to not"⟩], true⟩,
    ⟨⟨x71, "j", some 18⟩, [⟨.duty, "investigative consumer reporting agency", "note information is disputed and include statement or summary in report", ["statement of dispute is filed"], [], "", "", "", [], "agency shall, in any subsequent investigative"⟩], true⟩,
    ⟨⟨x71, "k", some 19⟩, [⟨.duty, "investigative consumer reporting agency", "furnish notification that item was deleted or disputed", ["requested by consumer"], ["consumer specifically requests in writing otherwise"], "", "", "", [⟨x71, "i", some 17⟩], "agency shall, at the request of"⟩,
        ⟨.duty, "investigative consumer reporting agency", "disclose consumer's right to request notification not be made", [], [], "", "", "", [], "agency shall clearly and conspicuously disclose"⟩], true⟩,
    ⟨⟨x71, "l", some 20⟩, [⟨.duty, "investigative consumer reporting agency", "maintain procedures to prevent reappearance of deleted information", [], [], "", "", "", [⟨x71, "f", some 5⟩], "agency shall maintain reasonable procedures designed"⟩], true⟩,
    ⟨⟨x71, "m", some 21⟩, [⟨.exemption, "investigative consumer reporting agency", "exempt from further action under subdivisions (g), (i), and (j)", ["dispute resolved by deletion within three business days", "agency satisfies conditions (1) through (3)"], [], "", "", "", [⟨x71, "a", some 0⟩, ⟨x71, "g", some 9⟩, ⟨x71, "i", some 17⟩, ⟨x71, "j", some 18⟩, ⟨x71, "k", some 19⟩], "agency is exempt from requirements for"⟩], true⟩,
    ⟨⟨x71, "n", some 25⟩, [⟨.duty, "nationwide investigative consumer reporting agency", "implement automated system for furnishers to report reinvestigation results", [], [], "", "", "", [], "shall implement an automated system through"⟩], true⟩,
    ⟨⟨x71, "o", some 26⟩, [⟨.procedure, "investigative consumer reporting agency", "follow applicable time periods specified in federal FCRA Section 611", [], [], "", "", "", [], "actions to be taken by an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26]⟩

noncomputable def c_s1786_26 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "an investigative consumer reporting agency", "charge consumer fee not exceeding eight dollars for disclosures", [], ["subdivision (c) applies"], "", "<= $8", "", [⟨x62, "", none⟩, ⟨x63, "", none⟩, ⟨x70, "", none⟩, ⟨x72, "c", some 2⟩], "may charge a consumer a fee"⟩,
        ⟨.duty, "an investigative consumer reporting agency", "indicate charges to consumer prior to disclosure", [], [], "", "", "", [], "Any charges shall be indicated to"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "an investigative consumer reporting agency", "charge for Section 1786.24 notice, report, or deletion notification", [], [], "", "", "", [⟨x71, "", none⟩], "shall not impose any charge for"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "an investigative consumer reporting agency", "make disclosures once per 12-month period without charge", ["consumer certifies unemployment, public assistance, or fraud"], [], "", "", "", [⟨x62, "", none⟩, ⟨x70, "", none⟩], "shall make all disclosures pursuant to"⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.prohibition, "an investigative consumer reporting agency", "charge consumer for notification or disclosure unless authorized", [], [], "", "", "", [], "shall not impose any charge on"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s1786_28 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "investigative consumer reporting agency", "specify source and date of public record information", [], [], "", "", "", [], "shall specify in any report containing"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "consumer reporting agency", "maintain strict procedures ensuring public record information is complete and current", ["furnishing consumer report for employment purposes"], [], "", "", "", [], "shall in addition maintain strict procedures"⟩,
        ⟨.effect, "public record items", "deemed up to date if current status reported", [], [], "", "", "employment purpose reports", [], "shall be considered up to date"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1786_29 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "investigative consumer reporting agency", "provide specified accuracy and identity theft disclaimer on first page", [], [], "", "", "", [], "shall provide the following notices on"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "investigative consumer reporting agency", "provide written notice of disclosure rights in English and Spanish", [], [], "", "", "", [⟨x72, "", none⟩], "shall provide a consumer seeking to obtain"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1786_30 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "investigative consumer reporting agency", "not include adverse info in subsequent report", [], ["verified in process", "received within preceding 3 months", "public record updated"], "", "", "", [⟨x73, "", none⟩], "no adverse information in the report"⟩], true⟩],
    [none]⟩

noncomputable def c_s1786_40 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "user of the investigative consumer report", "advise consumer of adverse action and supply agency name and address", ["insurance, employment, or hiring denied or increased", "report was obtained from agency"], [], "", "", "", [], "shall so advise the consumer against"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "user of the information", "disclose nature and substance of information to consumer", ["personal insurance denied or increased", "information from third party", "consumer requests in writing within 60 days"], [], "within a reasonable period of time", "", "", [], "disclose the nature and substance of"⟩,
        ⟨.duty, "user of the information", "disclose consumer's right to make written request", [], [], "at time adverse action is communicated", "", "", [], "clearly and accurately disclose to the consumer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1786_50 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.penalty, "noncompliant agency or user of info", "liable for greater of actual damages or $10,000", [], ["class actions (for $10,000 minimum)"], "", "$10,000", "", [⟨x77, "a", some 0⟩], "Any actual damages sustained by"⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.penalty, "noncompliant agency or user of info", "liable for costs of action and reasonable attorney's fees", ["successful action to enforce liability"], [], "", "", "", [⟨x77, "a", some 0⟩], "costs of the action together with"⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.power, "court", "assess punitive damages", ["violation was grossly negligent or willful"], [], "", "", "", [], "court may, in addition, assess"⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.exemption, "noncompliant agency or user of info", "not liable if noncompliance yields more favorable report", [], [], "", "", "", [⟨x77, "a", some 0⟩], "shall not be liable to a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1786_52 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "plaintiff", "bring enforcement action within two years of discovery", [], [], "within two years from discovery", "", "", [], "may be brought in any appropriate"⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.exemption, "reporting agency or user", "be immune from suit under Section 1786.50", ["federal FCRA action is pending"], [], "", "", "", [⟨x77, "", none⟩], "shall not be subject to suit"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "final judgment under FCRA", "bar action under this title for act", [], [], "", "", "", [], "shall be a bar to the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1786_53 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "person communicating public record consumer information for employment", "provide that information to the consumer pursuant to subdivision b", ["not using services of investigative consumer reporting agency"], [], "", "", "", [⟨x79, "b", some 4⟩], "shall provide that information to"⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.definition, "adverse action", "denial of employment or decision adversely affecting current or prospective employee", [], [], "", "", "", [], "“Adverse action,” as relating to"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.definition, "person", "does not include agency subject to Information Practices Act of 1977", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798», "", none⟩], "The term “person” does not"⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.definition, "public records", "records documenting arrest, indictment, conviction, civil action, tax lien, judgment", [], [], "", "", "", [], "“Public records” means records documenting"⟩], true⟩,
    ⟨⟨x79, "b/1", some 5⟩, [⟨.duty, "person described in or receiving info under subdivision a", "provide copy of public record to consumer", [], [], "within 7 days after receipt", "", "", [⟨x79, "a", some 0⟩], "shall provide a copy of the"⟩], true⟩,
    ⟨⟨x79, "b/2", some 6⟩, [⟨.duty, "any person", "provide waiver box on job application or written form", [], [], "", "", "", [], "shall provide on any job application"⟩], true⟩,
    ⟨⟨x79, "b/3", some 7⟩, [⟨.permission, "person obtaining public record for investigation of wrongdoing", "withhold information until completion of the investigation", [], [], "", "", "", [⟨x79, "b/1", some 5⟩, ⟨x79, "b/2", some 6⟩], "may withhold the information until"⟩], true⟩,
    ⟨⟨x79, "b/4", some 8⟩, [⟨.duty, "person taking adverse action after receiving subdivision a info", "provide to consumer copy of the public record", [], [], "", "", "", [⟨x79, "a", some 0⟩, ⟨x79, "b/2", some 6⟩], "shall provide to the consumer a"⟩], true⟩,
    ⟨⟨x79, "c", some 9⟩, [⟨.exemption, "any person", "not required to provide same information to consumer more than once", [], [], "", "", "", [⟨x79, "a", some 0⟩, ⟨x79, "b", some 4⟩], "Nothing in subdivision (a) or (b)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1786_54 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "land title reports and title insurance record maintainers", "this title", [], [], "", "", "", [], "This title does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1786_55 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "chapter", "does not modify specified Labor Code or existing investigative or privilege laws", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s1198.5», "", none⟩, ⟨x79, "", none⟩], "Nothing in this chapter is intended to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1786_56 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "provisions of this act", "severable if any provision or application held invalid", [], [], "", "", "", [], "the provisions of this act are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1786_57 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "waiver of provisions of this title", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1786_60 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "financial institution", "print individual's SSN on mailed account statement", ["SSN provided for NACHA transaction or federal ACH transaction"], [], "prior to July 1, 2004", "", "", [⟨States.CA.Code.Tciv.«s1798.85», "a", some 0⟩], "may print the social security number"⟩], true⟩],
    [none]⟩

noncomputable def c_s1787_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "this title", "may be cited as The Holden Credit Denial Disclosure Act", [], [], "", "", "", [], "may be cited as “The Holden"⟩], true⟩],
    [none]⟩

noncomputable def c_s1787_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "creditor", "notify applicant of action on credit application", [], [], "within 30 days after receipt", "", "", [], "a creditor shall notify the applicant"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.right, "applicant denied credit", "receive statement of reasons for action from creditor", [], [], "", "", "", [], "Each applicant denied credit shall be entitled"⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.procedure, "creditor", "satisfy duty by providing written statement of reasons", [], [], "", "", "", [], "Providing statements of reasons in writing"⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x86, "b/2/i", some 4⟩, [⟨.duty, "creditor", "disclose right to statement within 30 days", [], [], "", "", "", [], "The applicant’s right to a statement"⟩], true⟩,
    ⟨⟨x86, "b/2/ii", some 5⟩, [⟨.duty, "creditor", "disclose identity and address for obtaining reasons", [], [], "", "", "", [], "The identity and address of the person"⟩], true⟩,
    ⟨⟨x86, "b/3", some 6⟩, [⟨.permission, "creditor", "give statement of reasons orally", ["written notice advises right to written confirmation"], [], "", "", "", [], "statement of reasons may be given orally"⟩], true⟩,
    ⟨⟨x86, "c", some 7⟩, [⟨.effect, "statement of reasons", "meets requirements only if containing specific reasons", [], [], "", "", "", [], "meets the requirements of this section"⟩], true⟩,
    ⟨⟨x86, "d", some 8⟩, [⟨.permission, "creditor", "provide notice and statement directly or through third party", ["identity of creditor is disclosed"], [], "", "", "", [], "may be made directly by such creditor"⟩], true⟩,
    ⟨⟨x86, "e", some 9⟩, [], true⟩,
    ⟨⟨x86, "e/1", some 10⟩, [⟨.definition, "applicant", "natural person applying primarily for personal purposes", [], [], "", "", "", [], "term “applicant” means a natural person"⟩], true⟩,
    ⟨⟨x86, "e/2", some 11⟩, [⟨.definition, "credit denial", "denial, revocation, or unfavorable change of credit", [], [], "", "", "", [], "term “credit denial” means a denial"⟩], true⟩,
    ⟨⟨x86, "e/3", some 12⟩, [⟨.definition, "creditor", "creditor who regularly extends or arranges credit", [], [], "", "", "", [], "term “creditor” refers only to creditors"⟩], true⟩,
    ⟨⟨x86, "f", some 13⟩, [⟨.effect, "state department or agency", "authority derived from other laws is not limited", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1787_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.penalty, "creditor", "liable for actual damages sustained by applicant", ["fails to comply with section 1787.2"], [], "", "", "", [⟨x86, "", none⟩], "shall be liable for any actual damages"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.penalty, "creditor", "liable to aggrieved applicant for punitive damages", ["fails to comply with this title"], ["government, governmental subdivision, or agency"], "", "up to $10,000 individually; class action capped at lesser of $500,000 or 1 percent net worth", "", [⟨x87, "a", some 0⟩], "shall be liable to the aggrieved applicant"⟩,
        ⟨.duty, "court", "consider specified factors in determining punitive damages", [], [], "", "", "", [], "the court shall consider, among other"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "court", "add costs and reasonable attorney's fee to damages", ["action brought under subdivision (a) or (b)"], [], "", "", "", [⟨x87, "a", some 0⟩, ⟨x87, "b", some 1⟩], "shall be added to any damages awarded"⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.exemption, "person", "liability under this title", ["act or omission in good faith conformity with Fed rules or interpretations"], [], "", "", "", [], "No provision of this title imposing liability"⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.procedure, "plaintiff", "bring action within two years from violation date", [], [], "", "", "", [⟨x86, "", none⟩], "shall be brought within two years from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1787_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "waiver of provisions", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "Any waiver of the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "title", "cited as Rosenthal Fair Debt Collection Practices Act", [], [], "", "", "", [], "This title may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.purpose, "Legislature", "findings regarding banking system and collection practices", [], [], "", "", "", [], "banking and credit system and grantors"⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finding on need for fair responsibilities", [], [], "", "", "", [], "There is need to ensure that debt"⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.purpose, "Legislature", "purpose to prohibit unfair practices and ensure fairness", [], [], "", "", "", [], "It is the purpose of this title"⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.effect, "debt collector", "no additional licensing requirement under Financial Code", [], [], "", "", "", [], "Nothing in this title is intended to create"⟩], true⟩,
    ⟨⟨x90, "d", some 5⟩, [⟨.effect, "title provisions", "apply to commercial debt entered on or after July 1, 2025", [], [], "on or after July 1, 2025", "", "", [], "apply to covered commercial credit or covered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1788_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "debt collector", "collect or attempt debt collection by physical force, violence, or criminal means", [], [], "", "", "", [], "The use, or threat of use, of"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.prohibition, "debt collector", "collect debt by threatening false accusation of crime", [], [], "", "", "", [], "The threat that the failure to pay"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.prohibition, "debt collector", "collect debt by communicating or threatening defamatory conduct", [], [], "", "", "", [], "The communication of, or threat to communicate"⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.prohibition, "debt collector", "collect debt by false threat regarding loss of defenses upon assignment", [], [], "", "", "", [], "The threat to the debtor to sell"⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.prohibition, "debt collector", "collect debt by threatening arrest, seizure, or garnishment", [], ["action contemplated and permitted by law"], "", "", "", [], "The threat to any person that nonpayment"⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.prohibition, "debt collector", "collect debt by threatening action prohibited by this title", [], [], "", "", "", [], "The threat to take any action against"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1788_100 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.definition, "Borrower", "person who received or agreed to pay student loan", [], [], "", "", "", [], "A person who has received"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.definition, "Borrower", "person sharing responsibility for repaying student loan with a/1", [], [], "", "", "", [⟨x92, "a/1", some 1⟩], "shares responsibility for repaying"⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.definition, "Borrower with disabilities", "borrower known or reasonably known to have disability", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s54», "", none⟩], "“Borrower with disabilities” means a borrower"⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.definition, "Borrower working in public service", "borrower known or reasonably known employed in public service job", [], [], "", "", "", [], "“Borrower working in public service” means"⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [⟨.definition, "Commissioner", "Commissioner of Financial Protection and Innovation", [], [], "", "", "", [], "“Commissioner” means the Commissioner of"⟩], true⟩,
    ⟨⟨x92, "e", some 6⟩, [⟨.definition, "Department", "Department of Financial Protection and Innovation", [], [], "", "", "", [], "“Department” means the Department of"⟩], true⟩,
    ⟨⟨x92, "f", some 7⟩, [⟨.definition, "Engage in the business", "servicing student loans, without limitation", [], [], "", "", "", [], "“Engage in the business” means"⟩], true⟩,
    ⟨⟨x92, "g", some 8⟩, [⟨.definition, "In this state", "servicing activity originating from, directed inside, or within state", [], [], "", "", "", [], "“In this state” means any activity"⟩], true⟩,
    ⟨⟨x92, "h", some 9⟩, [⟨.definition, "Licensee", "person licensed pursuant to Student Loan Servicing Act", [], [], "", "", "", [], "“Licensee” means a person licensed"⟩], true⟩,
    ⟨⟨x92, "i", some 10⟩, [], true⟩,
    ⟨⟨x92, "i/1", some 11⟩, [], true⟩,
    ⟨⟨x92, "i/1/A", some 12⟩, [⟨.definition, "Military borrower", "borrower who is servicemember under 50 USC 3911", [], [], "", "", "", [], "A servicemember as defined in"⟩], true⟩,
    ⟨⟨x92, "i/1/B", some 13⟩, [⟨.definition, "Military borrower", "borrower self-identifying as service member interacting with servicer", [], [], "", "", "", [], "Self-identifies as a service member"⟩], true⟩,
    ⟨⟨x92, "i/1/C", some 14⟩, [⟨.definition, "Military borrower", "borrower who is service member under MVC 400", [], [], "", "", "", [⟨States.CA.Code.Tmvc.«s400», "", none⟩], "Is a service member as defined"⟩], true⟩,
    ⟨⟨x92, "i/2", some 15⟩, [⟨.definition, "Military borrower", "borrower veteran of Armed Forces under 38 USC 101", [], [], "", "", "", [], "veteran of a branch of the"⟩], true⟩,
    ⟨⟨x92, "i/3", some 16⟩, [⟨.definition, "Military borrower", "authorized representative of borrower described in i/1 or i/2", [], [], "", "", "", [⟨x92, "i/1", some 11⟩, ⟨x92, "i/2", some 15⟩], "authorized representative of a borrower"⟩], true⟩,
    ⟨⟨x92, "j", some 17⟩, [⟨.definition, "Older borrower", "borrower known or reasonably known senior citizen under Section 51.3", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s51.3», "", none⟩], "“Older borrower” means a borrower"⟩], true⟩,
    ⟨⟨x92, "k", some 18⟩, [⟨.definition, "Overpayment", "payment in excess of monthly amount due; prepayment", [], [], "", "", "", [], "“Overpayment” means a payment on"⟩], true⟩,
    ⟨⟨x92, "l", some 19⟩, [⟨.definition, "Partial payment", "payment less than current amount due; underpayment", [], [], "", "", "", [], "“Partial payment” means a payment on"⟩], true⟩,
    ⟨⟨x92, "m", some 20⟩, [⟨.definition, "Person", "individual, entity, government, political subdivision, or any other entity", [], [], "", "", "", [], "“Person” means an individual, a"⟩], true⟩,
    ⟨⟨x92, "n", some 21⟩, [⟨.definition, "Qualified request", "unresolved telephone call requesting specific information or reporting account error", [], [], "", "", "", [], "“Qualified request” means any inbound"⟩], true⟩,
    ⟨⟨x92, "o", some 22⟩, [⟨.definition, "Qualified written request", "qualifying non-payment-medium written correspondence fulfilling o/1 and o/2", [], [], "", "", "", [⟨x92, "o/1", some 23⟩, ⟨x92, "o/2", some 24⟩], "“Qualified written request” means a written"⟩], true⟩,
    ⟨⟨x92, "o/1", some 23⟩, [⟨.effect, "Qualified written request", "enables servicer to identify borrower name and account", [], [], "", "", "", [], "Enables the student loan servicer to"⟩], true⟩,
    ⟨⟨x92, "o/2", some 24⟩, [⟨.effect, "Qualified written request", "provides reasons account is in error or sufficient inquiry detail", [], [], "", "", "", [], "Includes a statement of the reasons"⟩], true⟩,
    ⟨⟨x92, "p", some 25⟩, [], true⟩,
    ⟨⟨x92, "p/1", some 26⟩, [⟨.definition, "Servicing", "receiving scheduled payments and applying them to borrower's account", [], [], "", "", "", [⟨x92, "p/1/A", some 27⟩, ⟨x92, "p/1/B", some 28⟩], "Performing both of the following:"⟩], true⟩,
    ⟨⟨x92, "p/1/A", some 27⟩, [⟨.effect, "Servicing", "receiving scheduled periodic payments or notification of payment", [], [], "", "", "", [], "Receiving any scheduled periodic payments"⟩], true⟩,
    ⟨⟨x92, "p/1/B", some 28⟩, [⟨.effect, "Servicing", "applying payments to borrower's account pursuant to loan terms", [], [], "", "", "", [], "Applying payments to the borrower’s account"⟩], true⟩,
    ⟨⟨x92, "p/2", some 29⟩, [⟨.definition, "Servicing", "maintaining records and communicating for note owner when no payment required", [], [], "no payment is required", "", "", [⟨x92, "p/2/A", some 30⟩, ⟨x92, "p/2/B", some 31⟩], "During a period when no payment"⟩], true⟩,
    ⟨⟨x92, "p/2/A", some 30⟩, [⟨.effect, "Servicing", "maintaining account records for student loan", [], [], "", "", "", [], "Maintaining account records for the"⟩], true⟩,
    ⟨⟨x92, "p/2/B", some 31⟩, [⟨.effect, "Servicing", "communicating with borrower regarding loan on note owner's behalf", [], [], "", "", "", [], "Communicating with the borrower regarding"⟩], true⟩,
    ⟨⟨x92, "p/3", some 32⟩, [⟨.definition, "Servicing", "interacting with borrower to avoid default or facilitate p/1 or p/2", [], [], "", "", "", [⟨x92, "p/1", some 26⟩, ⟨x92, "p/2", some 29⟩], "Interacting with a borrower related"⟩], true⟩,
    ⟨⟨x92, "q/1", some 34⟩, [⟨.definition, "Student loan", "loan solely to finance postsecondary education and attendance costs, or refinance", [], [], "", "", "", [], "“Student loan” means any loan made"⟩], true⟩,
    ⟨⟨x92, "q/2/A", some 36⟩, [⟨.exemption, "Student loan", "open-end credit, reverse mortgage, or loan secured by real property", [], [], "", "", "", [], "“Student loan” shall not include an"⟩], true⟩,
    ⟨⟨x92, "q/2/B", some 37⟩, [], true⟩,
    ⟨⟨x92, "q/2/B/i", some 38⟩, [⟨.exemption, "Student loan", "postsecondary institution credit term no longer than education program", [], [], "", "", "", [], "The term of the extension of"⟩], true⟩,
    ⟨⟨x92, "q/2/B/ii", some 39⟩, [⟨.exemption, "Student loan", "postsecondary institution credit balance less than $1,500 at graduation", [], [], "", "$1,500", "", [], "remaining, unpaid principal balance of"⟩], true⟩,
    ⟨⟨x92, "q/2/B/iii", some 40⟩, [⟨.exemption, "Student loan", "postsecondary institution credit where borrower disenrolled without graduating", [], [], "", "", "", [], "The borrower fails to graduate"⟩], true⟩,
    ⟨⟨x92, "r", some 41⟩, [⟨.definition, "Student loan account", "student loans owed by a borrower grouped together for billing purposes", [], [], "", "", "", [], "“Student loan account” means student loans"⟩], true⟩,
    ⟨⟨x92, "s", some 42⟩, [⟨.definition, "Student loan servicer", "any person engaged in the business of servicing student loans", [], [], "", "", "in this state", [], "“Student loan servicer” means any person"⟩], true⟩,
    ⟨⟨x92, "s/1", some 43⟩, [⟨.definition, "Student loan servicer", "does not include debt collector collecting on defaulted student loans", [], ["they also service nondefaulted student loans"], "", "", "", [⟨x109, "c", some 2⟩], "A debt collector, as defined in"⟩], true⟩,
    ⟨⟨x92, "s/2", some 44⟩, [⟨.definition, "Student loan servicer", "does not include guaranty agency engaged in default aversion", ["having agreement with US Secretary of Education"], [], "", "", "", [], "In connection with its responsibilities as"⟩], true⟩,
    ⟨⟨x92, "s/3", some 45⟩, [⟨.definition, "Student loan servicer", "does not include a federally chartered credit union", [], [], "", "", "", [], "A federally chartered credit union."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s1788_101 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a/1", some 1⟩, [⟨.prohibition, "person", "not engage in abusive acts or practices servicing student loan", [], [], "", "", "California", [], "shall not engage in abusive acts"⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/2/A", some 3⟩, [⟨.definition, "abusive act or practice", "materially interferes with borrower understanding student loan term or condition", [], [], "", "", "", [⟨x93, "a/2", some 2⟩], "Materially interferes with the ability"⟩], true⟩,
    ⟨⟨x93, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x93, "a/2/B/i", some 5⟩, [⟨.definition, "abusive act or practice", "takes unreasonable advantage of borrower lack of understanding of risks", [], [], "", "", "", [⟨x93, "a/2", some 2⟩, ⟨x93, "a/2/B", some 4⟩], "Takes unreasonable advantage of any"⟩], true⟩,
    ⟨⟨x93, "a/2/B/ii", some 6⟩, [], true⟩,
    ⟨⟨x93, "a/2/B/ii/I", some 7⟩, [⟨.definition, "abusive act or practice", "takes unreasonable advantage of borrower inability to protect interests selecting loan", [], [], "", "", "", [⟨x93, "a/2", some 2⟩, ⟨x93, "a/2/B", some 4⟩, ⟨x93, "a/2/B/ii", some 6⟩], "selecting or using either of the"⟩], true⟩,
    ⟨⟨x93, "a/2/B/ii/II", some 8⟩, [⟨.definition, "abusive act or practice", "takes unreasonable advantage of borrower inability to protect interests regarding loan terms", [], [], "", "", "", [⟨x93, "a/2", some 2⟩, ⟨x93, "a/2/B", some 4⟩, ⟨x93, "a/2/B/ii", some 6⟩], "feature, term, or condition"⟩], true⟩,
    ⟨⟨x93, "a/2/B/iii", some 9⟩, [⟨.definition, "abusive act or practice", "takes unreasonable advantage of borrower reasonable reliance on servicer", [], [], "", "", "", [⟨x93, "a/2", some 2⟩, ⟨x93, "a/2/B", some 4⟩], "reasonable reliance by the borrower"⟩], true⟩,
    ⟨⟨x93, "a/3", some 10⟩, [⟨.effect, "abusive acts and practices", "include but are not limited to those in paragraph (2)", [], [], "", "", "", [⟨x93, "a/2", some 2⟩], "include, but are not limited to"⟩], true⟩,
    ⟨⟨x93, "b", some 11⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 12⟩, [⟨.prohibition, "student loan servicer", "not directly or indirectly defraud or mislead a borrower", [], [], "", "", "", [⟨x93, "b", some 11⟩], "Directly or indirectly employ a scheme"⟩], true⟩,
    ⟨⟨x93, "b/2", some 13⟩, [⟨.prohibition, "student loan servicer", "not engage in unfair deceptive practice, misrepresent, or omit material information", [], [], "", "", "", [⟨x93, "b", some 11⟩], "Engage in an unfair or deceptive"⟩], true⟩,
    ⟨⟨x93, "b/3", some 14⟩, [⟨.prohibition, "student loan servicer", "not misapply payments made by borrower to outstanding loan balance", [], [], "", "", "", [⟨x93, "b", some 11⟩], "Misapply payments made by a borrower"⟩], true⟩,
    ⟨⟨x93, "b/4/A", some 16⟩, [⟨.duty, "student loan servicer", "accurately report borrower payment performance to nationwide consumer reporting agency", ["reports to consumer reporting agency", "accepted as data furnisher"], [], "", "", "", [⟨x93, "b", some 11⟩], "fail to accurately report each borrower’s"⟩], true⟩,
    ⟨⟨x93, "b/4/B", some 17⟩, [⟨.definition, "consumer reporting agency compiling files nationwide", "consumer reporting agency defined in 15 USC 1681a(p)", [], [], "", "", "", [], "same meaning as defined in"⟩], true⟩,
    ⟨⟨x93, "b/5", some 18⟩, [⟨.prohibition, "student loan servicer", "not refuse to communicate with borrower authorized representative providing written authorization", [], ["adopting reasonable verification or fraud-prevention procedures"], "", "", "", [⟨x93, "b", some 11⟩], "Refuse to communicate with an authorized"⟩], true⟩,
    ⟨⟨x93, "b/6", some 19⟩, [⟨.prohibition, "student loan servicer", "not negligently or intentionally make false statement or omission to agency", [], [], "", "", "", [⟨x93, "b", some 11⟩], "Negligently or intentionally make a false"⟩], true⟩,
    ⟨⟨x93, "b/7", some 20⟩, [⟨.prohibition, "student loan servicer", "not engage in unfair deceptive practice toward military borrower", [], [], "", "", "", [⟨x93, "b", some 11⟩, ⟨x93, "b/7/A", some 21⟩, ⟨x93, "b/7/B", some 22⟩], "Engage in an unfair or deceptive practice toward a military"⟩], true⟩,
    ⟨⟨x93, "b/7/A", some 21⟩, [⟨.definition, "misrepresent or omit material information", "includes misrepresenting or omitting military-specific program or protection", [], [], "", "", "", [⟨x93, "b/7", some 20⟩], "Misrepresenting or omitting the availability of"⟩], true⟩,
    ⟨⟨x93, "b/7/B", some 22⟩, [⟨.definition, "misrepresent or omit material information", "includes misrepresentation or omission violating paragraph (2)", [], [], "", "", "", [⟨x93, "b/2", some 13⟩, ⟨x93, "b/7", some 20⟩], "violation of paragraph (2) of"⟩], true⟩,
    ⟨⟨x93, "b/8", some 23⟩, [⟨.prohibition, "student loan servicer", "not engage in unfair deceptive practice toward public service borrower", [], [], "", "", "", [⟨x93, "b", some 11⟩, ⟨x93, "b/8/A", some 24⟩, ⟨x93, "b/8/B", some 25⟩], "Engage in an unfair or deceptive practice toward any borrower working"⟩], true⟩,
    ⟨⟨x93, "b/8/A", some 24⟩, [⟨.definition, "misrepresent or omit material information", "includes misrepresenting or omitting public service program or protection", [], [], "", "", "", [⟨x93, "b/8", some 23⟩], "specific to borrowers working in public"⟩], true⟩,
    ⟨⟨x93, "b/8/B", some 25⟩, [⟨.definition, "misrepresent or omit material information", "includes misrepresentation or omission violating paragraph (2)", [], [], "", "", "", [⟨x93, "b/2", some 13⟩, ⟨x93, "b/8", some 23⟩], "violation of paragraph (2)"⟩], true⟩,
    ⟨⟨x93, "b/9", some 26⟩, [⟨.prohibition, "student loan servicer", "not engage in unfair deceptive practice toward older borrower or cosigner", [], [], "", "", "", [⟨x93, "b", some 11⟩, ⟨x93, "b/9/A", some 27⟩, ⟨x93, "b/9/B", some 28⟩, ⟨x93, "b/9/C", some 29⟩], "Engage in an unfair or deceptive practice toward an older"⟩], true⟩,
    ⟨⟨x93, "b/9/A", some 27⟩, [⟨.definition, "misrepresent or omit material information", "includes misrepresenting or omitting older borrower program or protection", [], [], "", "", "", [⟨x93, "b/9", some 26⟩], "specific to older borrowers or older"⟩], true⟩,
    ⟨⟨x93, "b/9/B", some 28⟩, [⟨.definition, "misrepresent or omit material information", "includes misrepresenting older borrower's or older cosigner's loan obligations", [], [], "", "", "", [⟨x93, "b/9", some 26⟩], "older borrower’s or older cosigner’s"⟩], true⟩,
    ⟨⟨x93, "b/9/C", some 29⟩, [⟨.definition, "misrepresent or omit material information", "includes misrepresentation or omission violating paragraph (2)", [], [], "", "", "", [⟨x93, "b/2", some 13⟩, ⟨x93, "b/9", some 26⟩], "A misrepresentation or omission in violation"⟩], true⟩,
    ⟨⟨x93, "b/10", some 30⟩, [⟨.prohibition, "student loan servicer", "not engage in unfair deceptive practice toward disabled borrower", [], [], "", "", "", [⟨x93, "b", some 11⟩, ⟨x93, "b/10/A", some 31⟩, ⟨x93, "b/10/B", some 32⟩], "Engage in an unfair or deceptive practice toward a borrower with a disability"⟩], true⟩,
    ⟨⟨x93, "b/10/A", some 31⟩, [⟨.definition, "misrepresent or omit material information", "includes misrepresenting or omitting disability-specific program or protection", [], [], "", "", "", [⟨x93, "b/10", some 30⟩], "specific to borrowers with disabilities or"⟩], true⟩,
    ⟨⟨x93, "b/10/B", some 32⟩, [⟨.definition, "misrepresent or omit material information", "includes misrepresentation or omission violating paragraph (2)", [], [], "", "", "", [⟨x93, "b/2", some 13⟩, ⟨x93, "b/10", some 30⟩], "violation of paragraph (2) of this"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1788_102 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "student loan servicer", "post and process loan payments timely under disclosed policies", [], ["inconsistent with federal law"], "", "", "", [], "Post and process student loan payments"⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "person servicing student loan", "credit payment received on due date as effective on receipt", [], [], "received on or before 11:59 p.m.", "", "in this state", [], "credited as effective on the date"⟩,
        ⟨.duty, "person servicing student loan", "treat payment received on borrower's due date as on-time", [], [], "", "", "in this state", [], "treat a payment received from the borrower"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "student loan servicer", "credit check payment on date check received regardless of processing", ["payment is made by check"], [], "", "", "", [], "credit the payment on the date"⟩,
        ⟨.duty, "student loan servicer", "reflect payments in online account within three business days", [], ["unidentifiable check"], "", "", "", [], "online account shall reflect payments made"⟩,
        ⟨.duty, "student loan servicer", "determine account and loan for unidentifiable paper check", [], [], "within 10 business days", "", "", [], "determine, within 10 business days"⟩,
        ⟨.duty, "student loan servicer", "credit payment as of receipt date and update account", [], [], "within one business day", "", "", [], "credit the payment as of the date"⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.prohibition, "person servicing student loan", "impose negative consequences related to material servicing change", ["change causes material delay in crediting"], [], "during 60-day period following change", "", "", [], "shall not impose on the borrower"⟩], true⟩,
    ⟨⟨x94, "c/1", some 5⟩, [⟨.duty, "student loan servicer", "inquire of borrower how to apply overpayment to loan", [], [], "", "", "", [], "Inquire of a borrower how to"⟩,
        ⟨.effect, "borrower's overpayment direction", "effective for future overpayments until different direction provided", [], [], "", "", "", [], "direction on how to apply an overpayment"⟩], true⟩,
    ⟨⟨x94, "c/2/A", some 7⟩, [⟨.duty, "student loan servicer", "allocate overpayment in borrower's best financial interest", ["no direction provided by borrower"], [], "", "", "", [⟨x94, "c/1", some 5⟩], "allocate an overpayment on a student loan"⟩], true⟩,
    ⟨⟨x94, "c/2/B", some 8⟩, [⟨.definition, "best financial interest of a student loan borrower", "reducing total cost of student loan including principal, interest, fees", [], [], "", "", "", [], "“best financial interest of a student loan"⟩], true⟩,
    ⟨⟨x94, "c/3", some 9⟩, [⟨.effect, "student loan servicer", "satisfies allocation duty by applying overpayment to highest interest loan", [], ["borrower specifies otherwise"], "", "", "", [⟨x94, "c/2/A", some 7⟩], "considered to meet the requirements of paragraph"⟩], true⟩,
    ⟨⟨x94, "d/1", some 11⟩, [⟨.duty, "student loan servicer", "comply with borrower direction on partial payment allocation", [], ["provided in federal law or loan agreement"], "", "", "", [], "comply with a direction provided by a"⟩], true⟩,
    ⟨⟨x94, "d/2", some 12⟩, [⟨.duty, "student loan servicer", "allocate partial payment to minimize late fees and negative reporting", ["no direction provided by borrower"], [], "", "", "", [⟨x94, "d/1", some 11⟩], "allocate a partial payment in a manner"⟩], true⟩,
    ⟨⟨x94, "d/3", some 13⟩, [⟨.effect, "student loan servicer", "satisfies partial payment allocation by satisfying as many loans as possible", ["multiple loans at equal delinquency stage"], [], "", "", "", [⟨x94, "d/2", some 12⟩], "considered to have satisfied paragraph (2)"⟩], true⟩,
    ⟨⟨x94, "e/1", some 15⟩, [⟨.duty, "student loan servicer", "charge reasonable and proportional late fee", ["servicer imposes fee for past due payment"], [], "", "<= 6% of past due amount", "", [], "fee shall be reasonable and proportional"⟩], true⟩,
    ⟨⟨x94, "e/2", some 16⟩, [⟨.prohibition, "student loan servicer", "impose minimum late fee", [], [], "", "", "", [], "shall not impose a minimum late fee"⟩,
        ⟨.definition, "minimum late fee", "any fee not assessed as a percentage of amount past due", [], [], "", "", "", [], "“minimum late fee” includes any fee"⟩], true⟩,
    ⟨⟨x94, "f", some 17⟩, [⟨.duty, "student loan servicer", "diligently oversee service providers by maintaining compliance policies", [], [], "", "", "", [], "Diligently oversee its service providers"⟩,
        ⟨.effect, "student loan servicer", "joint and several liability for service providers violating this title", [], [], "", "", "", [], "joint and several liability for the conduct"⟩], true⟩,
    ⟨⟨x94, "g/1", some 19⟩, [], true⟩,
    ⟨⟨x94, "g/1/A", some 20⟩, [⟨.duty, "student loan servicer", "timely process paperwork and ensure personnel receive appropriate training", [], [], "", "", "", [], "Appropriate training about the handling of paperwork"⟩], true⟩,
    ⟨⟨x94, "g/1/B", some 21⟩, [⟨.duty, "student loan servicer", "timely process paperwork and ensure personnel have information access", [], [], "", "", "", [], "Access to necessary information about forms"⟩], true⟩,
    ⟨⟨x94, "g/2", some 22⟩, [⟨.duty, "student loan servicer", "ensure customer service personnel access IDR applications and federal forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 23⟩, [⟨.duty, "person performing student loan servicing", "maintain all records about a borrower's account", [], ["required by student loan agreement"], "during servicing and minimum three years after", "", "", [], "all records about a borrower’s account"⟩], true⟩,
    ⟨⟨x94, "i", some 24⟩, [⟨.duty, "student loan servicer", "treat qualified request as qualified written request and comply", [], [], "", "", "", [⟨x94, "t", some 57⟩], "Treat a qualified request as if"⟩], true⟩,
    ⟨⟨x94, "j", some 25⟩, [⟨.duty, "student loan servicer", "maintain policies permitting dissatisfied borrowers to escalate to supervisor", [], [], "", "", "", [], "Maintain policies and procedures permitting"⟩], true⟩,
    ⟨⟨x94, "k/1", some 27⟩, [⟨.duty, "student loan servicer", "protect borrowers from negative consequences until request resolved", [], [], "", "", "", [], "Protect borrowers from any negative consequences"⟩], true⟩,
    ⟨⟨x94, "k/2", some 28⟩, [⟨.prohibition, "student loan servicer", "furnish payment info to consumer reporting agency", [], [], "for 60 days after receipt", "", "", [], "shall not, for 60 days"⟩], true⟩,
    ⟨⟨x94, "l", some 29⟩, [⟨.duty, "student loan servicer", "protect borrowers from negative consequences stemming from sale or transfer", [], [], "", "", "", [], "Protect borrowers from any negative consequences"⟩], true⟩,
    ⟨⟨x94, "l/1", some 30⟩, [], true⟩,
    ⟨⟨x94, "l/2", some 31⟩, [], true⟩,
    ⟨⟨x94, "l/3", some 32⟩, [], true⟩,
    ⟨⟨x94, "m", some 33⟩, [], true⟩,
    ⟨⟨x94, "m/1", some 34⟩, [⟨.duty, "student loan servicer", "notify borrower of new servicer identity and license number", ["transfer changes payment or communication recipient"], [], "at least 15 days before payment", "", "", [], "notify the borrower in writing at least"⟩], true⟩,
    ⟨⟨x94, "m/2", some 35⟩, [⟨.duty, "student loan servicer", "notify borrower of name and address of new servicer", ["transfer changes payment or communication recipient"], [], "at least 15 days before payment", "", "", [], "The name and address of the"⟩], true⟩,
    ⟨⟨x94, "m/3", some 36⟩, [⟨.duty, "student loan servicer", "notify borrower of telephone numbers and websites of new servicer", ["transfer changes payment or communication recipient"], [], "at least 15 days before payment", "", "", [], "The telephone numbers and internet websites"⟩], true⟩,
    ⟨⟨x94, "m/4", some 37⟩, [⟨.duty, "student loan servicer", "notify borrower of effective date of transfer", ["transfer changes payment or communication recipient"], [], "at least 15 days before payment", "", "", [], "The effective date of the sale"⟩], true⟩,
    ⟨⟨x94, "m/5", some 38⟩, [⟨.duty, "student loan servicer", "notify borrower of date current servicer stops accepting payments", ["transfer changes payment or communication recipient"], [], "at least 15 days before payment", "", "", [], "The date on which the current"⟩], true⟩,
    ⟨⟨x94, "m/6", some 39⟩, [⟨.duty, "student loan servicer", "notify borrower of date new servicer begins accepting payments", ["transfer changes payment or communication recipient"], [], "at least 15 days before payment", "", "", [], "The date on which the new"⟩], true⟩,
    ⟨⟨x94, "n", some 40⟩, [⟨.duty, "student loan servicer", "ensure necessary information accompanies transferred loan to new servicer", [], [], "within 45 calendar days of transfer", "", "", [], "Ensure all necessary information regarding"⟩], true⟩,
    ⟨⟨x94, "n/1", some 41⟩, [], true⟩,
    ⟨⟨x94, "n/2", some 42⟩, [], true⟩,
    ⟨⟨x94, "n/3", some 43⟩, [], true⟩,
    ⟨⟨x94, "n/4", some 44⟩, [], true⟩,
    ⟨⟨x94, "n/5", some 45⟩, [], true⟩,
    ⟨⟨x94, "n/6", some 46⟩, [], true⟩,
    ⟨⟨x94, "n/7", some 47⟩, [], true⟩,
    ⟨⟨x94, "o", some 48⟩, [⟨.duty, "student loan servicer", "provide specialized training for personnel advising military borrowers", [], [], "", "", "", [], "Provide specialized training for any customer"⟩], true⟩,
    ⟨⟨x94, "p", some 49⟩, [⟨.duty, "student loan servicer", "provide specialized training for personnel advising public service borrowers", [], [], "", "", "", [], "Provide specialized training for any customer"⟩], true⟩,
    ⟨⟨x94, "q", some 50⟩, [⟨.duty, "student loan servicer", "provide specialized training for personnel advising older borrowers", [], [], "", "", "", [], "Provide specialized training for any customer"⟩], true⟩,
    ⟨⟨x94, "r", some 51⟩, [⟨.duty, "student loan servicer", "provide specialized training for personnel advising borrowers with disabilities", [], [], "", "", "", [], "Provide specialized training for any customer"⟩], true⟩,
    ⟨⟨x94, "r/1", some 52⟩, [], true⟩,
    ⟨⟨x94, "r/2", some 53⟩, [], true⟩,
    ⟨⟨x94, "r/3", some 54⟩, [], true⟩,
    ⟨⟨x94, "r/4", some 55⟩, [], true⟩,
    ⟨⟨x94, "s", some 56⟩, [⟨.duty, "student loan servicer", "respond to communications from Student Loan Ombudsman", [], [], "within 10 business days or shorter time requested", "", "", [⟨x96, "", none⟩], "Respond within 10 business days"⟩], true⟩,
    ⟨⟨x94, "t/1", some 58⟩, [⟨.duty, "student loan servicer", "acknowledge receipt of qualified written request and provide information", [], [], "acknowledge within 10 business days; provide info within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "t/2", some 59⟩, [⟨.permission, "student loan servicer", "extend the 30-day period for not more than 15 days", ["servicer notifies borrower before end of period"], [], "", "", "", [⟨x94, "t/1", some 58⟩], "may be extended for not more than"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59]⟩

noncomputable def c_s1788_103 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "student loan servicer", "comply with this title", [], [], "", "", "", [], "Comply with this title."⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "student loan servicer", "comply with applicable federal student loan servicing laws and regulations", [], [], "", "", "", [], "Comply with all applicable federal laws"⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 4⟩, [⟨.right, "damaged consumer", "recover actual damages", ["servicer failed to comply with a/1 or a/2", "consumer satisfied d to g"], [], "", ">= $500 per plaintiff, per violation", "", [⟨x95, "a/1", some 1⟩, ⟨x95, "a/2", some 2⟩, ⟨x95, "d", some 11⟩, ⟨x95, "e", some 16⟩, ⟨x95, "f", some 17⟩, ⟨x95, "g", some 22⟩], "Actual damages, but in no case"⟩], true⟩,
    ⟨⟨x95, "b/2", some 5⟩, [⟨.right, "damaged consumer", "obtain an order enjoining the methods, acts, or practices", ["servicer failed to comply with a/1 or a/2", "consumer satisfied d to g"], [], "", "", "", [⟨x95, "a/1", some 1⟩, ⟨x95, "a/2", some 2⟩, ⟨x95, "d", some 11⟩, ⟨x95, "e", some 16⟩, ⟨x95, "f", some 17⟩, ⟨x95, "g", some 22⟩], "An order enjoining the methods, acts, or practices."⟩], true⟩,
    ⟨⟨x95, "b/3", some 6⟩, [⟨.right, "damaged consumer", "recover restitution of property", ["servicer failed to comply with a/1 or a/2", "consumer satisfied d to g"], [], "", "", "", [⟨x95, "a/1", some 1⟩, ⟨x95, "a/2", some 2⟩, ⟨x95, "d", some 11⟩, ⟨x95, "e", some 16⟩, ⟨x95, "f", some 17⟩, ⟨x95, "g", some 22⟩], "Restitution of property."⟩], true⟩,
    ⟨⟨x95, "b/4", some 7⟩, [⟨.right, "damaged consumer", "recover punitive damages", ["servicer failed to comply with a/1 or a/2", "consumer satisfied d to g"], [], "", "", "", [⟨x95, "a/1", some 1⟩, ⟨x95, "a/2", some 2⟩, ⟨x95, "d", some 11⟩, ⟨x95, "e", some 16⟩, ⟨x95, "f", some 17⟩, ⟨x95, "g", some 22⟩], "Punitive damages."⟩], true⟩,
    ⟨⟨x95, "b/5", some 8⟩, [⟨.right, "damaged consumer", "recover attorney's fees", ["servicer failed to comply with a/1 or a/2", "consumer satisfied d to g"], [], "", "", "", [⟨x95, "a/1", some 1⟩, ⟨x95, "a/2", some 2⟩, ⟨x95, "d", some 11⟩, ⟨x95, "e", some 16⟩, ⟨x95, "f", some 17⟩, ⟨x95, "g", some 22⟩], "Attorney’s fees."⟩], true⟩,
    ⟨⟨x95, "b/6", some 9⟩, [⟨.right, "damaged consumer", "obtain any other relief deemed proper by court", ["servicer failed to comply with a/1 or a/2", "consumer satisfied d to g"], [], "", "", "", [⟨x95, "a/1", some 1⟩, ⟨x95, "a/2", some 2⟩, ⟨x95, "d", some 11⟩, ⟨x95, "e", some 16⟩, ⟨x95, "f", some 17⟩, ⟨x95, "g", some 22⟩], "Any other relief that the court"⟩], true⟩,
    ⟨⟨x95, "c", some 10⟩, [⟨.duty, "court", "award treble actual damages to plaintiff", ["servicer substantially interferes with specified financial benefit rights"], [], "", ">= $1,500 per plaintiff, per violation", "", [], "the court shall award treble actual"⟩], true⟩,
    ⟨⟨x95, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x95, "d/1/A", some 13⟩, [⟨.procedure, "consumer", "provide written notice of alleged violations to alleged violator", [], [], "at least 45 days before bringing action", "", "", [⟨x95, "a", some 0⟩], "Provide written notice to the person"⟩], true⟩,
    ⟨⟨x95, "d/1/B", some 14⟩, [⟨.procedure, "consumer", "demand person remedy the methods, acts, or practices", [], [], "at least 45 days before bringing action", "", "", [⟨x95, "d/1/A", some 13⟩], "Demand that the person correct and"⟩], true⟩,
    ⟨⟨x95, "d/2", some 15⟩, [⟨.procedure, "consumer", "send notice by certified or registered mail return receipt requested", [], [], "", "", "", [⟨x95, "d/1", some 12⟩], "The notice required by this subdivision"⟩], true⟩,
    ⟨⟨x95, "e", some 16⟩, [⟨.prohibition, "consumer", "maintain individual action under subdivision (b)", ["person shows appropriate correction given or agreed within 30 days"], [], "", "", "", [⟨x95, "b", some 3⟩], "An action for damages or injunctive"⟩], true⟩,
    ⟨⟨x95, "f", some 17⟩, [⟨.prohibition, "consumer", "maintain class action under subdivision (b)", ["person shows all requirements of f/1 to f/4 are true"], [], "", "", "", [⟨x95, "b", some 3⟩, ⟨x95, "f/1", some 18⟩, ⟨x95, "f/2", some 19⟩, ⟨x95, "f/3", some 20⟩, ⟨x95, "f/4", some 21⟩], "An action for damages brought by"⟩], true⟩,
    ⟨⟨x95, "f/1", some 18⟩, [], true⟩,
    ⟨⟨x95, "f/2", some 19⟩, [], true⟩,
    ⟨⟨x95, "f/3", some 20⟩, [], true⟩,
    ⟨⟨x95, "f/4", some 21⟩, [], true⟩,
    ⟨⟨x95, "g", some 22⟩, [⟨.effect, "demand compliance attempt", "deemed offer to compromise, inadmissible under Evidence Code Section 1152", [], [], "", "", "", [⟨x95, "d/1/B", some 14⟩, ⟨States.CA.Code.Tevid.«s1152», "", none⟩], "Attempts to comply with a demand"⟩], true⟩,
    ⟨⟨x95, "h", some 23⟩, [⟨.prohibition, "court", "award damages in action based on violation of subdivision (a)", ["person proves bona fide error and provides remedy under (d)-(e)"], [], "", "", "", [⟨x95, "a", some 0⟩, ⟨x95, "h/1", some 24⟩, ⟨x95, "h/2", some 25⟩], "An award of damages shall not"⟩], true⟩,
    ⟨⟨x95, "h/1", some 24⟩, [], true⟩,
    ⟨⟨x95, "h/2", some 25⟩, [], true⟩,
    ⟨⟨x95, "i", some 26⟩, [⟨.duty, "commissioner", "administer and enforce provisions of this title", [], [], "", "", "", [], "The commissioner shall administer and enforce"⟩,
        ⟨.power, "commissioner", "promulgate rules and regulations and issue orders", [], [], "", "", "", [], "may promulgate rules and regulations and issue"⟩], true⟩,
    ⟨⟨x95, "i/1", some 27⟩, [⟨.power, "commissioner", "carry over regulations issued under Student Loan Servicing Act", [], [], "", "", "", [], "The commissioner shall have the authority"⟩], true⟩,
    ⟨⟨x95, "i/2", some 28⟩, [⟨.effect, "rules under Student Loan Servicing Act", "remain in effect until repealed or reissued by commissioner", [], [], "", "", "", [], "Any rules issued pursuant to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1788_104 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "commissioner", "designate a Student Loan Ombudsman within department", [], [], "within 180 days of operative date", "", "", [], "commissioner shall designate a Student Loan Ombudsman"⟩,
        ⟨.duty, "Student Loan Ombudsman", "hire additional staff as necessary", [], [], "", "", "", [], "shall hire additional staff as necessary"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Student Loan Ombudsman", "receive and review complaints from student loan borrowers", [], [], "", "", "", [], "Ombudsman shall receive and review complaints"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.procedure, "department", "refer complaints regarding covered servicers to appropriate departmental unit", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s28100», "", none⟩], "shall be referred to the appropriate unit"⟩,
        ⟨.power, "appropriate unit within department", "investigate complaints referred or received from public", [], [], "", "", "", [], "unit may investigate complaints referred"⟩,
        ⟨.right, "public", "submit complaints directly to department", [], [], "", "", "", [], "who may also submit complaints directly"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.procedure, "department", "refer complaints not subject to Act to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s28100», "", none⟩], "shall be referred to the Department of Justice"⟩,
        ⟨.power, "Department of Justice", "investigate complaints referred or received directly", [], [], "", "", "", [], "Department of Justice may investigate complaints"⟩,
        ⟨.right, "public", "submit complaints directly to Department of Justice", [], [], "", "", "", [], "who may also submit complaints directly"⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.procedure, "department", "refer private postsecondary complaints to Office of Student Assistance and Relief", [], [], "", "", "", [], "shall be referred to the Bureau"⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.duty, "Student Loan Ombudsman", "confer with Department of Justice and Office of Student Assistance", [], [], "", "", "", [], "Student Loan Ombudsman shall confer with"⟩], true⟩,
    ⟨⟨x96, "g", some 6⟩, [], true⟩,
    ⟨⟨x96, "g/1", some 7⟩, [⟨.duty, "Student Loan Ombudsman", "compile and analyze data on borrower complaints", [], [], "", "", "", [], "Compiling and analyzing data on the number"⟩], true⟩,
    ⟨⟨x96, "g/2", some 8⟩, [⟨.duty, "Student Loan Ombudsman", "provide information and make recommendations regarding borrower concerns", [], [], "", "", "", [], "Providing information to the public, agencies, legislators"⟩], true⟩,
    ⟨⟨x96, "g/3", some 9⟩, [⟨.duty, "Student Loan Ombudsman", "analyze and monitor laws, regulations, and policies", [], [], "", "", "", [], "Analyzing and monitoring the development and implementation"⟩], true⟩,
    ⟨⟨x96, "g/4", some 10⟩, [⟨.duty, "Student Loan Ombudsman", "disseminate information concerning availability of agencies to accept complaints", [], [], "", "", "", [], "Disseminating information concerning the availability"⟩], true⟩,
    ⟨⟨x96, "g/5", some 11⟩, [⟨.power, "Student Loan Ombudsman", "request and compile information provided by student loan servicers", [], ["servicer is preempted national bank"], "", "", "", [], "Requesting and compiling information provided"⟩], true⟩,
    ⟨⟨x96, "g/6", some 12⟩, [⟨.duty, "Student Loan Ombudsman", "submit annual report to specified legislative committees", [], [], "within 18 months operative date, annually thereafter", "", "", [], "shall submit a report to the appropriate"⟩], true⟩,
    ⟨⟨x96, "g/6/A", some 13⟩, [⟨.duty, "Student Loan Ombudsman", "report on implementation of this section", [], [], "", "", "", [], "The implementation of this section"⟩], true⟩,
    ⟨⟨x96, "g/6/B", some 14⟩, [⟨.duty, "Student Loan Ombudsman", "report on complaint types and resolutions", [], [], "", "", "", [], "The types of complaints received regarding"⟩], true⟩,
    ⟨⟨x96, "g/6/C", some 15⟩, [⟨.duty, "Student Loan Ombudsman", "report data and analysis on outstanding borrower issues", [], [], "", "", "", [], "Other data and analysis on outstanding"⟩], true⟩,
    ⟨⟨x96, "h", some 16⟩, [⟨.definition, "student loan servicer", "includes state or nonprofit guaranty agency in default aversion", [], [], "", "", "", [⟨x92, "l", some 19⟩], "“student loan servicer” includes a state"⟩], true⟩,
    ⟨⟨x96, "i", some 17⟩, [⟨.effect, "chapter", "operation contingent upon enactment of appropriation in Budget Act", [], [], "", "", "", [], "operation of this chapter is contingent upon"⟩], true⟩,
    ⟨⟨x96, "j", some 18⟩, [⟨.effect, "chapter", "operative on July 1, 2021", [], [], "", "", "", [], "chapter shall become operative on July 1, 2021"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1788_105 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.power, "commissioner", "monitor student loan servicing risks considering risks and costs to consumers", [], [], "", "", "California", [], "commissioner may monitor for risks"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.power, "commissioner", "monitor student loan servicing risks considering consumer understanding of risks", [], [], "", "", "California", [], "commissioner may monitor for risks"⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.power, "commissioner", "monitor student loan servicing risks considering applicable legal protections", [], [], "", "", "California", [], "commissioner may monitor for risks"⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.power, "commissioner", "monitor student loan servicing risks considering rates of market growth", [], [], "", "", "California", [], "commissioner may monitor for risks"⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.power, "commissioner", "monitor student loan servicing risks considering disproportionate impacts on underserved consumers", [], [], "", "", "California", [], "commissioner may monitor for risks"⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.power, "commissioner", "monitor student loan servicing risks considering characteristics of student loan servicers", [], [], "", "", "California", [], "commissioner may monitor for risks"⟩], true⟩,
    ⟨⟨x97, "b", some 7⟩, [⟨.power, "commissioner", "gather information regarding student loan servicers in this state", [], ["servicer is national bank and requirements preempted"], "", "", "California", [], "commissioner may gather information regarding"⟩,
        ⟨.power, "commissioner", "enter into contracts to perform monitoring duties", [], [], "", "", "", [], "may enter into contracts to perform"⟩], true⟩,
    ⟨⟨x97, "c", some 8⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 9⟩, [⟨.power, "commissioner", "gather and compile information from consumer complaints surveys and databases", [], [], "", "", "", [], "Gather and compile information from"⟩], true⟩,
    ⟨⟨x97, "c/2", some 10⟩, [⟨.power, "commissioner", "require student loan servicers to file reports or written answers", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s28100», "", none⟩], "Require persons engaged in student loan"⟩], true⟩,
    ⟨⟨x97, "d/1", some 12⟩, [⟨.power, "department", "gather information from servicers to assess student loan market", [], [], "", "", "California", [⟨x97, "a", some 0⟩], "department may gather and compile information"⟩], true⟩,
    ⟨⟨x97, "d/2", some 13⟩, [⟨.power, "commissioner", "develop and publicize student loan servicer performance metrics quarterly", [], [], "", "", "", [], "develop and publicize metrics based on"⟩,
        ⟨.permission, "commissioner", "meet and confer with Student Loan Ombudsman", [], [], "", "", "", [], "commissioner may meet and confer with"⟩], true⟩,
    ⟨⟨x97, "e", some 14⟩, [⟨.definition, "student loan servicer", "includes state or nonprofit guaranty agency under specified federal agreement", [], [], "", "", "", [⟨x92, "l", some 19⟩], "“student loan servicer” includes a state"⟩], true⟩,
    ⟨⟨x97, "f", some 15⟩, [⟨.effect, "this chapter", "becomes operative on July 1, 2021", [], [], "July 1, 2021", "", "", [], "chapter shall become operative on July"⟩], true⟩,
    ⟨⟨x97, "g", some 16⟩, [⟨.effect, "this chapter", "operation is contingent upon enactment of Budget Act appropriation", [], [], "", "", "", [], "contingent upon the enactment of an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1788_106 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "waiver of title provision", "void, unenforceable, and contrary to public policy", [], [], "", "", "", [], "void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_11 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "debt collector", "collect debt by using obscene or profane language", [], [], "", "", "", [], "Using obscene or profane language."⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.prohibition, "debt collector", "place call without disclosing caller identity", [], ["employee uses registered alias and identifies agency"], "", "", "", [], "Placing a telephone call without disclosing"⟩,
        ⟨.duty, "debt collector", "provide California debt collector license number", ["requested by consumer and applicable"], [], "", "", "", [], "A debt collector shall provide its California"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.prohibition, "debt collector", "cause expense by misrepresenting purpose of communication", [], [], "", "", "", [], "Causing expense to any person for long"⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.prohibition, "debt collector", "cause telephone to ring repeatedly to annoy person", [], [], "", "", "", [], "Causing a telephone to ring repeatedly"⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.prohibition, "debt collector", "communicate with debtor with unreasonable frequency", [], [], "", "", "", [], "Communicating, by telephone or in person"⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.prohibition, "debt collector", "send communication without license number in 12-point type", ["applicable"], [], "", "", "", [], "Sending written or digital communication to the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1788_12 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "debt collector", "communicate with debtor's employer regarding debtor's consumer debt", [], ["necessary to collection", "debtor or attorney consented in writing"], "", "", "", [], "Communicating with the debtor’s employer regarding"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "debt collector", "communicate consumer debt info to debtor's family before judgment", [], ["spouse", "certain parents", "locating debtor", "written consent"], "", "", "", [], "Communicating information regarding a consumer debt"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.prohibition, "debt collector", "communicate deadbeat lists or advertise covered debt for sale naming debtor", [], [], "", "", "", [], "Communicating to any person any list"⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.prohibition, "debt collector", "send debtor written communication intended to be seen and embarrass debtor", [], [], "", "", "", [], "Communicating with the debtor by means"⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.exemption, "debt collector", "disclose covered debt info to CRA or person with business need", [], [], "", "", "", [], "disclosure, publication, or communication by a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1788_13 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "debt collector", "collect covered debt via communication not in own or principal's name", [], [], "", "", "", [], "Any communication with the debtor other"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "debt collector", "collect covered debt via falsely representing any person is an attorney", [], [], "", "", "", [], "Any false representation that any person"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.prohibition, "debt collector", "collect covered debt via unauthorized communication in attorney's name", [], ["communication is by or authorized by attorney"], "", "", "", [], "Any communication with a debtor in"⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.prohibition, "debt collector", "collect covered debt via claiming governmental affiliation, bonding, or sponsorship", [], ["actually employed by and acting for agency"], "", "", "", [], "The representation that any debt collector"⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.prohibition, "debt collector", "collect covered debt via falsely claiming debt may be increased", ["fees or charges may not legally add"], [], "", "", "", [], "The false representation that the covered"⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.prohibition, "debt collector", "collect covered debt via falsely stating referral to consumer reporting agency", [], [], "", "", "", [], "The false representation that information concerning"⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.prohibition, "debt collector", "collect covered debt via falsely representing collector is credit reporting agency", [], [], "", "", "", [], "The false representation that a debt"⟩], true⟩,
    ⟨⟨x101, "h", some 7⟩, [⟨.prohibition, "debt collector", "collect covered debt via falsely claiming communication from specific department", [], [], "", "", "", [], "The false representation that collection letters,"⟩], true⟩,
    ⟨⟨x101, "i", some 8⟩, [⟨.prohibition, "debt collector", "collect covered debt via false representation of true nature of services", [], [], "", "", "", [], "The false representation of the true"⟩], true⟩,
    ⟨⟨x101, "j", some 9⟩, [⟨.prohibition, "debt collector", "collect covered debt via falsely stating legal proceeding instituted or threatened", [], [], "", "", "", [], "The false representation that a legal"⟩], true⟩,
    ⟨⟨x101, "k", some 10⟩, [⟨.prohibition, "debt collector", "collect covered debt via falsely claiming debt sold, assigned, or referred", [], [], "", "", "", [], "The false representation that a covered"⟩], true⟩,
    ⟨⟨x101, "l", some 11⟩, [⟨.prohibition, "collection agency", "demand money from debtor unless claim is actually assigned to agency", [], ["claim is actually assigned to agency"], "", "", "", [], "Any communication by a collection agency"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1788_14 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "debt collector", "obtain affirmation of discharged debt without written disclosure", [], [], "", "", "", [], "Obtaining an affirmation from a debtor"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.prohibition, "debt collector", "collect debt collector fee or expense from debtor", [], ["permitted by law"], "", "", "", [], "Collecting or attempting to collect from the debtor"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.prohibition, "debt collector", "initiate non-statement communications when notified debtor represented by attorney", [], ["attorney fails to answer", "prior approval", "response to debtor inquiry"], "", "", "", [], "Initiating communications, other than statements"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 4⟩, [⟨.duty, "debt collector", "provide specified notice in first written communication", ["debt not past FCRA obsolescence date"], [], "after debt has become time-barred", "", "", [], "the following notice shall be included in"⟩], true⟩,
    ⟨⟨x102, "d/2", some 5⟩, [⟨.duty, "debt collector", "provide specified notice in first written communication", ["debt is past FCRA obsolescence date"], [], "after the date for obsolescence", "", "", [], "the following notice shall be included in the first"⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.prohibition, "debt collector", "collect hospital consumer debt without including required notice and 180-day statement", [], [], "", "", "", [], "Collecting consumer debt that originated with a hospital"⟩], true⟩,
    ⟨⟨x102, "f", some 7⟩, [⟨.definition, "first written communication", "first communication sent in writing, facsimile, email, or similar means", [], [], "", "", "", [], "“first written communication” means the first communication"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1788_14_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "debt collector to which delinquent debt assigned", "state authority to assert creditor rights to collect", ["debtor makes written request"], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "c", some 13⟩], "authority to assert the rights"⟩], true⟩,
    ⟨⟨x103, "a/2/A", some 3⟩, [⟨.duty, "debt collector to which delinquent debt assigned", "state balance and explain interest and fees", ["debtor makes written request"], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "c", some 13⟩], "The debt balance and an explanation"⟩], true⟩,
    ⟨⟨x103, "a/2/B", some 4⟩, [⟨.duty, "debt collector to which delinquent debt assigned", "separately identify balance, total interest, and total fees", ["debtor makes written request"], [], "", "", "", [⟨x103, "a/2/A", some 3⟩], "identify separately the balance, the total"⟩], true⟩,
    ⟨⟨x103, "a/3", some 5⟩, [⟨.duty, "debt collector to which delinquent debt assigned", "state date debt became delinquent or last payment", ["debtor makes written request"], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "c", some 13⟩], "date the debt became delinquent"⟩], true⟩,
    ⟨⟨x103, "a/4", some 6⟩, [⟨.duty, "debt collector to which delinquent debt assigned", "provide creditor name, address, and account number", ["debtor makes written request"], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "c", some 13⟩], "name and an address of the creditor"⟩], true⟩,
    ⟨⟨x103, "a/5", some 7⟩, [⟨.duty, "debt collector to which delinquent debt assigned", "provide debtor name and last known address", ["debtor makes written request"], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "c", some 13⟩], "name and last known address"⟩], true⟩,
    ⟨⟨x103, "a/6", some 8⟩, [⟨.duty, "debt collector to which delinquent debt assigned", "provide names and addresses of all assignees", ["debtor makes written request"], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "c", some 13⟩], "names and addresses of all persons"⟩], true⟩,
    ⟨⟨x103, "a/7", some 9⟩, [⟨.duty, "debt collector to which delinquent debt assigned", "provide California license number if applicable", ["debtor makes written request"], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "c", some 13⟩], "California license number of the debt"⟩], true⟩,
    ⟨⟨x103, "b", some 10⟩, [⟨.prohibition, "debt collector to which delinquent debt assigned", "make written statement to collect debt", [], ["has access to agreement evidencing debt", "b/1", "b/2"], "", "", "", [], "shall not make a written statement"⟩], true⟩,
    ⟨⟨x103, "b/1", some 11⟩, [⟨.duty, "debt collector", "have access to document showing debt incurred", ["no signed contract or agreement exists"], [], "", "", "", [⟨x103, "b", some 10⟩], "shall have access to a copy"⟩], true⟩,
    ⟨⟨x103, "b/2", some 12⟩, [⟨.effect, "most recent monthly statement", "satisfies requirements of paragraph (b)", ["account is revolving credit account"], [], "", "", "", [⟨x103, "b", some 10⟩], "shall be deemed sufficient to satisfy"⟩], true⟩,
    ⟨⟨x103, "c/1", some 14⟩, [⟨.duty, "debt collector to which delinquent debt assigned", "provide subdivisions (a) and (b) documents free", [], [], "within 30 days of written request", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "b", some 10⟩], "provide the information or documents identified"⟩], true⟩,
    ⟨⟨x103, "c/2", some 17⟩, [⟨.duty, "debt collector", "cease all collection until information or documents provided", ["cannot provide within 30 calendar days"], [], "", "", "", [⟨x103, "a", some 0⟩, ⟨x103, "b", some 10⟩], "cease all collection of the debt"⟩], true⟩,
    ⟨⟨x103, "d/1", some 19⟩, [⟨.duty, "debt collector", "provide debtor active postal address for requests", [], [], "", "", "", [], "provide a debtor with whom it has contact"⟩], true⟩,
    ⟨⟨x103, "d/2", some 20⟩, [⟨.permission, "debt collector", "provide active email address for requests", ["parties agree"], [], "", "", "", [], "may also provide an active email address"⟩], true⟩,
    ⟨⟨x103, "e/1", some 22⟩, [⟨.duty, "debt collector to which delinquent debt assigned", "include prominent statutory notice in 12-point type", [], [], "in first written communication", "", "", [], "include in its first written communication"⟩], true⟩,
    ⟨⟨x103, "e/2", some 29⟩, [⟨.duty, "debt collector", "provide required notice in non-English language", ["non-English language principally used in oral contact"], [], "within 5 business days", "", "", [⟨x103, "e/1", some 22⟩], "shall be provided to the debtor"⟩], true⟩,
    ⟨⟨x103, "f/1", some 31⟩, [⟨.effect, "debt buyer complying with Section 1788.52", "deemed to comply with this section", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1788.52», "", none⟩], "deemed to be in compliance with"⟩], true⟩,
    ⟨⟨x103, "f/2", some 32⟩, [⟨.definition, "debt buyer", "has meaning in Section 1788.50", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1788.50», "", none⟩], "“debt buyer” shall have the same"⟩], true⟩,
    ⟨⟨x103, "g", some 33⟩, [⟨.definition, "delinquent debt", "covered non-mortgage debt past due 90+ days uncharged-off", [], [], "", "", "", [], "“delinquent debt” means a covered debt"⟩], true⟩,
    ⟨⟨x103, "h", some 34⟩, [⟨.other, "§", "applies to delinquent consumer debt", [], [], "sold or assigned on or after July 1, 2022", "", "", [], "sold or assigned on or after July 1, 2022"⟩], true⟩,
    ⟨⟨x103, "i", some 35⟩, [⟨.other, "§", "applies to delinquent covered commercial debt", [], [], "sold or assigned on or after July 1, 2025", "", "", [], "sold or assigned on or after July 1, 2025"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 17, some 19, some 20, some 22, some 29, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s1788_15 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "debt collector", "collect covered debt by judicial proceeding without legal service", [], [], "debt collector knows service was not effected", "", "", [], "No debt collector shall collect or"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "debt collector", "collect covered debt by judicial proceeding in improper county", [], ["debt is reduced to judgment"], "", "", "", [], "No debt collector shall collect or"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.permission, "debt collector", "collect covered commercial debt in county where debtor's principal is located", ["obligation arises from guaranty of covered debt"], [], "", "", "", [⟨x104, "b", some 1⟩], "debt collector may collect or attempt"⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.effect, "this section", "applies to delinquent covered commercial debt sold on/after July 1, 2025", [], [], "on or after July 1, 2025", "", "", [⟨x104, "", none⟩], "apply to all delinquent covered commercial"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1788_16 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "debt collector, creditor, or attorney", "send communication simulating legal process or false government approval", [], [], "", "", "attempted collection of covered debt", [], "unlawful, with respect to attempted collection"⟩,
        ⟨.penalty, "violator", "misdemeanor punishable by jail up to 6 months or fine up to $2,500 or both", [], [], "", "$2,500", "", [], "misdemeanor punishable by imprisonment in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_17 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "debt collector", "comply with 15 U.S.C. 1692b to 1692j and be subject to 1692k", [], [], "", "", "", [], "debt collector collecting or attempting to"⟩,
        ⟨.exemption, "person specified in 15 U.S.C. 1692a(6)(A)-(B) or principal", "exempt from 15 U.S.C. 1692e(11) and 1692g", [], [], "", "", "", [], "Section 1692g shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_18 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "debt collector", "cease collection activities until review completion", ["debtor provides required items"], [], "", "", "", [⟨x107, "d", some 18⟩, ⟨x107, "a/1", some 1⟩, ⟨x107, "a/2", some 2⟩], "a debt collector shall cease collection"⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.permission, "debtor", "send police report instead of FTC report", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s530.5», "", none⟩], "debtor may choose, instead, to send"⟩,
        ⟨.prohibition, "debt collector", "require police report if debtor submits FTC report", [], [], "", "", "", [], "shall not also require a police report"⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "b", some 3⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 4⟩, [⟨.definition, "written statement", "statement containing content from Office of Privacy Protection", [], [], "", "", "", [⟨x107, "a/2", some 2⟩], "written statement that contains the content"⟩], true⟩,
    ⟨⟨x107, "b/2", some 5⟩, [⟨.penalty, "person submitting certification", "guilty of misdemeanor", ["declares as true known false material matter"], [], "", "", "", [⟨x107, "a/2", some 2⟩], "know to be false is guilty"⟩], true⟩,
    ⟨⟨x107, "b/2/A", some 6⟩, [⟨.duty, "debtor", "include statement debtor is identity theft victim", ["relevant to identity theft allegation"], [], "", "", "", [⟨x107, "b/2", some 5⟩], "debtor is a victim of identity"⟩], true⟩,
    ⟨⟨x107, "b/2/B", some 7⟩, [⟨.duty, "debtor", "provide copy of driver's license or identification card", ["relevant to identity theft allegation"], [], "", "", "", [⟨x107, "b/2", some 5⟩], "copy of the debtor’s driver’s license"⟩], true⟩,
    ⟨⟨x107, "b/2/C", some 8⟩, [⟨.duty, "debtor", "provide other identification document supporting identity theft statement", ["relevant to identity theft allegation"], [], "", "", "", [⟨x107, "b/2", some 5⟩], "other identification document that supports"⟩], true⟩,
    ⟨⟨x107, "b/2/D", some 9⟩, [⟨.duty, "debtor", "provide specific facts supporting claim of identity theft", ["available", "relevant to identity theft allegation"], [], "", "", "", [⟨x107, "b/2", some 5⟩], "Specific facts supporting the claim"⟩], true⟩,
    ⟨⟨x107, "b/2/E", some 10⟩, [⟨.duty, "debtor", "provide explanation showing debtor did not incur debt", ["relevant to identity theft allegation"], [], "", "", "", [⟨x107, "b/2", some 5⟩], "explanation showing that the debtor did"⟩], true⟩,
    ⟨⟨x107, "b/2/F", some 11⟩, [⟨.duty, "debtor", "provide correspondence disputing debt", ["available", "relevant to identity theft allegation"], [], "", "", "", [⟨x107, "b/2", some 5⟩], "available correspondence disputing the debt"⟩], true⟩,
    ⟨⟨x107, "b/2/G", some 12⟩, [⟨.duty, "debtor", "provide documentation of residence at time of alleged debt", ["relevant to identity theft allegation"], [], "", "", "", [⟨x107, "b/2", some 5⟩], "Documentation of the residence of the"⟩], true⟩,
    ⟨⟨x107, "b/2/H", some 13⟩, [⟨.duty, "debtor", "provide telephone number or direction for written communications", ["relevant to identity theft allegation"], [], "", "", "", [⟨x107, "b/2", some 5⟩], "telephone number for contacting the debtor"⟩], true⟩,
    ⟨⟨x107, "b/2/I", some 14⟩, [⟨.duty, "debtor", "identify person believed responsible for debt", ["debtor has information", "relevant to identity theft allegation"], [], "", "", "", [⟨x107, "b/2", some 5⟩], "identification of any person whom the"⟩], true⟩,
    ⟨⟨x107, "b/2/J", some 15⟩, [⟨.duty, "debtor", "provide express statement debtor did not authorize information use", ["relevant to identity theft allegation"], [], "", "", "", [⟨x107, "b/2", some 5⟩], "express statement that the debtor did"⟩], true⟩,
    ⟨⟨x107, "b/2/K", some 16⟩, [⟨.effect, "certification", "is sufficient if in substantially the prescribed form", [], [], "", "", "", [⟨x107, "b/2", some 5⟩], "certification required pursuant to this paragraph"⟩], true⟩,
    ⟨⟨x107, "c", some 17⟩, [⟨.duty, "debt collector", "notify debtor claim must be in writing", ["debtor notifies debt collector orally"], [], "", "", "", [], "debt collector shall notify the debtor"⟩,
        ⟨.duty, "debt collector", "provide written notice of missing information or FTC form", ["written notice omits items", "debt collector continues collection"], [], "", "", "", [⟨x107, "a", some 0⟩, ⟨x107, "b/2", some 5⟩], "debt collector shall provide written notice"⟩], true⟩,
    ⟨⟨x107, "d", some 18⟩, [⟨.duty, "debt collector", "notify agency account is disputed and initiate review", ["furnished adverse information to reporting agency"], [], "within 10 business days of receipt", "", "", [⟨x107, "a", some 0⟩], "notify the consumer credit reporting agency"⟩,
        ⟨.duty, "debt collector", "send notice of determination to debtor", [], [], "within 10 business days after review", "", "", [], "send notice of its determination to"⟩,
        ⟨.permission, "debt collector", "recommence debt collection activities", ["good faith determination debtor is responsible"], [], "", "", "", [⟨x106, "", none⟩], "debt collector may recommence debt collection"⟩,
        ⟨.duty, "debt collector", "notify debtor in writing of determination and basis", [], [], "before proceeding with further collection", "", "", [], "notify the debtor in writing of"⟩], true⟩,
    ⟨⟨x107, "e", some 19⟩, [⟨.effect, "debt collector collection decision", "creates no inference or presumption regarding debt validity", [], [], "", "", "", [⟨x107, "d", some 18⟩], "No inference or presumption that the"⟩,
        ⟨.effect, "exercise of rights", "does not waive other rights or defenses", [], [], "", "", "", [], "is not a waiver of any"⟩], true⟩,
    ⟨⟨x107, "f", some 20⟩, [⟨.effect, "statement and supporting documents", "satisfy notice requirement of Section 1798.93(c)(5)", ["they comply with subdivision (a)"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1798.93», "c/5", some 7⟩, ⟨x107, "a", some 0⟩], "may also satisfy, to the extent"⟩], true⟩,
    ⟨⟨x107, "g", some 21⟩, [], true⟩,
    ⟨⟨x107, "g/1", some 22⟩, [⟨.duty, "debt collector", "notify credit agency to delete adverse information", ["adverse info furnished", "collection ceased and not recommenced"], [], "within 10 business days of determination", "", "", [], "notify the agency to delete that information"⟩], true⟩,
    ⟨⟨x107, "g/2", some 23⟩, [⟨.duty, "debt collector", "notify creditor that collection activities terminated", ["collection ceased and not recommenced"], [], "within 10 business days of determination", "", "", [], "Notify the creditor no later than"⟩], true⟩,
    ⟨⟨x107, "h", some 24⟩, [⟨.permission, "debt collector", "provide documents to debtor", ["possessed and debtor entitled under Penal Code 530.8"], [], "", "", "", [], "is authorized to provide those documents"⟩], true⟩,
    ⟨⟨x107, "i", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1788_185 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "plaintiff", "allege that plaintiff is a debt collector", [], [], "", "", "", [⟨x108, "a", some 0⟩], "That the plaintiff is a"⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "plaintiff", "allege underlying debt originated with general acute care hospital", [], [], "", "", "", [⟨x108, "a", some 0⟩], "That the underlying debt originated"⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "plaintiff", "allege Health and Safety Code information and language sent", [], [], "", "", "", [⟨x108, "a", some 0⟩], "The information contained in paragraph"⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.duty, "plaintiff", "allege balance upon assignment and explain interest and fees", [], [], "", "", "", [⟨x108, "a", some 0⟩], "The balance of the debt"⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.duty, "plaintiff", "allege default or last payment date and assignment date", [], [], "", "", "", [⟨x108, "a", some 0⟩], "The date of default or"⟩], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [⟨.duty, "plaintiff", "allege name and address of hospital at assignment", [], [], "", "", "", [⟨x108, "a", some 0⟩], "The name and address of"⟩], true⟩,
    ⟨⟨x108, "a/7", some 7⟩, [⟨.duty, "plaintiff", "allege hospital account number associated with debt", [], [], "", "", "", [⟨x108, "a", some 0⟩], "The hospital’s account number associated"⟩], true⟩,
    ⟨⟨x108, "b", some 8⟩, [⟨.duty, "plaintiff", "attach financial assistance application and notice copies to complaint", [], [], "", "", "", [], "Copies of the application for"⟩], true⟩,
    ⟨⟨x108, "c", some 9⟩, [⟨.duty, "plaintiff", "redact protected information filed with complaint", [], [], "", "", "", [], "The plaintiff shall redact protected"⟩], true⟩,
    ⟨⟨x108, "d", some 10⟩, [⟨.prohibition, "court", "enter judgment against debtor", [], ["authenticated business records establish subdivision (a) facts"], "", "", "", [⟨x108, "a", some 0⟩], "A default or other judgment"⟩], true⟩,
    ⟨⟨x108, "e", some 11⟩, [⟨.duty, "court", "deny default judgment and may dismiss action", ["plaintiff seeks default judgment and violated title"], [], "", "", "", [], "court shall not enter a"⟩], true⟩,
    ⟨⟨x108, "f", some 12⟩, [⟨.effect, "this section", "does not modify Code of Civil Procedure Section 585", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s585», "", none⟩], "this section does not modify"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1788_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "this section", "definitions and rules of construction apply for this title", [], [], "", "", "", [], "Definitions and rules of construction set"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "debt collection", "any act or practice collecting covered debts", [], [], "", "", "", [], "any act or practice in connection"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.definition, "debt collector", "person regularly engaging in debt collection or selling forms", [], [], "", "", "", [], "regularly, on behalf of that person"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.definition, "debt", "money or property due from natural person to another", [], [], "", "", "", [], "money, property, or their equivalent that"⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.definition, "consumer credit transaction", "transaction acquiring property, services, or money on personal credit", [], [], "", "", "", [], "transaction between a natural person and"⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.definition, "consumer debt and consumer credit", "money or property due from consumer credit transaction", [], [], "", "", "", [], "money, property, or their equivalent, due"⟩], true⟩,
    ⟨⟨x109, "g", some 6⟩, [⟨.definition, "person", "natural person, partnership, corporation, LLC, trust, estate, or entity", [], [], "", "", "", [], "natural person, partnership, corporation, limited liability"⟩], true⟩,
    ⟨⟨x109, "h/1", some 8⟩, [⟨.definition, "debtor", "natural person from whom collector seeks covered debt", [], ["/us/ca/code/tciv/s1788.18 applies"], "", "", "", [⟨x107, "", none⟩], "natural person from whom a debt"⟩], true⟩,
    ⟨⟨x109, "h/2", some 9⟩, [⟨.definition, "debtor", "natural person who guarantees covered commercial credit obligation", [], [], "", "", "covered commercial debt or credit", [], "natural person who guarantees an obligation"⟩], true⟩,
    ⟨⟨x109, "i", some 10⟩, [⟨.definition, "creditor", "person who extends covered credit to a debtor", [], [], "", "", "", [], "person who extends covered credit to"⟩], true⟩,
    ⟨⟨x109, "j", some 11⟩, [⟨.definition, "consumer credit report", "communication bearing on creditworthiness used for establishing eligibility", [], [], "", "", "", [], "any written, oral, or other communication"⟩], true⟩,
    ⟨⟨x109, "k", some 15⟩, [⟨.definition, "consumer reporting agency", "person regularly assembling consumer credit information for third parties", [], [], "", "", "", [], "person that, for monetary fees, dues"⟩], true⟩,
    ⟨⟨x109, "l", some 16⟩, [⟨.definition, "covered debt", "consumer debt or covered commercial debt", [], [], "", "", "", [], "consumer debt or a covered commercial"⟩], true⟩,
    ⟨⟨x109, "m", some 17⟩, [⟨.definition, "covered credit", "consumer credit or covered commercial credit", [], [], "", "", "", [], "consumer credit or covered commercial credit"⟩], true⟩,
    ⟨⟨x109, "n/1", some 19⟩, [⟨.definition, "covered commercial debt and covered commercial credit", "money due from natural person to lender, provider, or debt buyer", ["total owed to same entity <= $500,000"], [], "", "$500,000", "", [⟨States.CA.Code.Tfin.«s22800», "", none⟩, ⟨States.CA.Code.Tciv.«s1788.50», "", none⟩], "money due or owing or alleged"⟩], true⟩,
    ⟨⟨x109, "n/1/A", some 20⟩, [⟨.effect, "total value of credit per transaction", "maximum amount creditor must provide or enumerated in agreement", [], [], "transaction is first entered into", "", "credit owed to lender or provider", [], "maximum amount that the creditor is"⟩], true⟩,
    ⟨⟨x109, "n/1/B", some 21⟩, [⟨.effect, "value of credit for each transaction", "amount owing when debt buyer acquires rights in credit", [], [], "", "", "debt buyer", [], "amount owing or alleged to be"⟩], true⟩,
    ⟨⟨x109, "n/2", some 22⟩, [], true⟩,
    ⟨⟨x109, "n/2/A", some 23⟩, [⟨.exemption, "trade credit", "excluded from covered commercial debt", [], [], "", "", "", [], "Trade credit."⟩], true⟩,
    ⟨⟨x109, "n/2/B", some 24⟩, [⟨.exemption, "commercial financing transaction", "excluded from covered commercial debt", ["recipient is dealer", "offer or plan is >= $50,000"], [], "", "$50,000", "", [⟨States.CA.Code.Tveh.«s285», "", none⟩], "recipient is a dealer as defined"⟩], true⟩,
    ⟨⟨x109, "o", some 25⟩, [⟨.definition, "covered commercial credit transaction", "nonpersonal transaction on credit", [], [], "", "up to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "p", some 26⟩, [], true⟩,
    ⟨⟨x109, "p/1", some 27⟩, [⟨.definition, "trade credit", "credit from primary goods/services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "p/2", some 28⟩, [⟨.definition, "trade credit", "credit connected with furnishing goods/services", [], ["structured as lease financing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1788_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "person", "request covered credit without intention or reasonable probability of paying", [], [], "", "", "", [], "Request or apply for that credit at"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.prohibition, "person", "submit false information or conceal adverse credit information", [], [], "", "", "", [], "Knowingly submit false or inaccurate information"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1788_200 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "this title", "known and cited as Private Student Loan Collections Reform Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_201 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "borrower or student loan borrower", "person receiving or agreeing to pay a private education loan", [], [], "", "", "", [], "means a person who has received"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.definition, "consumer report and consumer reporting agency", "as defined in federal Fair Credit Reporting Act", [], [], "", "", "", [], "shall each have the same meaning"⟩], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.definition, "cosigner", "individual liable for another's obligation without compensation or requested signer", [], [], "", "", "", [], "means any individual who is liable"⟩], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [⟨.exemption, "spouse of cosigner", "not a cosigner", ["signature needed to perfect loan security interest"], [], "", "", "", [⟨x112, "c/1", some 3⟩], "does not include a spouse of"⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 6⟩, [⟨.definition, "creditor", "original creditor where loan ownership not sold, assigned, or transferred", [], [], "", "", "", [], "The original creditor, where ownership of"⟩], true⟩,
    ⟨⟨x112, "d/2", some 7⟩, [⟨.definition, "creditor", "owner of defaulted loan when defaulted if not subsequently sold or transferred", [], [], "", "", "", [], "owned the private education loan at"⟩], true⟩,
    ⟨⟨x112, "d/3", some 8⟩, [⟨.definition, "creditor", "purchaser of defaulted private education loan", [], [], "", "", "", [], "purchased a defaulted private education loan"⟩], true⟩,
    ⟨⟨x112, "e", some 9⟩, [⟨.definition, "debtor", "borrower, cosigner, or person owing or alleged to owe loan", [], [], "", "", "", [], "means a borrower, cosigner, or other"⟩], true⟩,
    ⟨⟨x112, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x112, "f/1/A", some 12⟩, [⟨.definition, "exempt entity", "depository institution under Financial Code Section 1420", ["meets plaintiff limit in f/1/B"], [], "", "", "", [⟨States.CA.Code.Tfin.«s1420», "", none⟩, ⟨x112, "f/1/B", some 13⟩], "is a depository institution as defined"⟩], true⟩,
    ⟨⟨x112, "f/1/B", some 13⟩, [⟨.effect, "exempt entity limit", "aggregate plaintiff limit of 35 or fewer collection actions per year", [], [], "", "", "", [⟨x112, "f/1/A", some 12⟩], "plaintiff in 35 or fewer private"⟩], true⟩,
    ⟨⟨x112, "f/2", some 14⟩, [⟨.definition, "affiliate", "entity directly or indirectly controlling, controlled by, or under common control", [], [], "", "", "f", [], "is an “affiliate” of another specified"⟩], true⟩,
    ⟨⟨x112, "g", some 15⟩, [⟨.definition, "original creditor", "private education lender identified in promissory note, agreement, or contract", [], [], "", "", "", [], "means the private education lender identified"⟩], true⟩,
    ⟨⟨x112, "h", some 16⟩, [], true⟩,
    ⟨⟨x112, "h/1", some 17⟩, [⟨.definition, "private education lender", "person or entity securing, making, or extending private education loans", [], [], "", "", "", [], "business of securing, making, or extending"⟩], true⟩,
    ⟨⟨x112, "h/2", some 18⟩, [⟨.definition, "private education lender", "holder of a private education loan", [], [], "", "", "", [], "Any holder of a private education"⟩], true⟩,
    ⟨⟨x112, "i", some 19⟩, [], true⟩,
    ⟨⟨x112, "i/1", some 20⟩, [⟨.definition, "private education loan", "credit not under Title IV of Higher Education Act of 1965", ["meets conditions in i/2 through i/4"], [], "", "", "", [], "Is not made, insured, or guaranteed"⟩], true⟩,
    ⟨⟨x112, "i/2", some 21⟩, [⟨.definition, "private education loan", "consumer credit extended expressly for postsecondary educational expenses", [], [], "", "", "", [⟨x112, "i/1", some 20⟩], "extended to a consumer expressly, in"⟩], true⟩,
    ⟨⟨x112, "i/3", some 22⟩, [⟨.definition, "private education loan", "excludes open-end credit or loan secured by real property or dwelling", [], [], "", "", "", [⟨x112, "i/1", some 20⟩], "Does not include open-end credit"⟩], true⟩,
    ⟨⟨x112, "i/4", some 23⟩, [], true⟩,
    ⟨⟨x112, "i/4/A", some 24⟩, [⟨.definition, "private education loan", "excludes covered school credit of 90 days or less", [], [], "", "", "", [⟨x112, "i/1", some 20⟩], "term of the extension of credit"⟩], true⟩,
    ⟨⟨x112, "i/4/B", some 25⟩, [⟨.definition, "private education loan", "excludes 0-percent covered school credit of one year or less", [], [], "", "", "", [⟨x112, "i/1", some 20⟩], "interest rate will not be applied"⟩], true⟩,
    ⟨⟨x112, "j", some 26⟩, [⟨.definition, "private education loan collection action", "suit, arbitration, or proceeding asserting claim to collect loan", [], [], "", "", "", [], "means any suit, arbitration, or other"⟩], true⟩,
    ⟨⟨x112, "k", some 27⟩, [⟨.definition, "private education loan collector", "non-lender collecting or attempting to collect defaulted private education loan", [], [], "", "", "", [], "means a person, other than a"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1788_202 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "private education lender or collector", "make written statement to debtor to collect loan", [], ["lender or collector possesses specified information"], "", "", "", [⟨x113, "a/1", some 1⟩, ⟨x113, "a/2", some 2⟩, ⟨x113, "a/3", some 3⟩, ⟨x113, "a/4", some 4⟩, ⟨x113, "a/5", some 5⟩, ⟨x113, "a/6", some 6⟩, ⟨x113, "a/7", some 7⟩, ⟨x113, "a/8", some 8⟩, ⟨x113, "a/9", some 9⟩, ⟨x113, "a/10", some 10⟩, ⟨x113, "a/11", some 11⟩, ⟨x113, "a/12", some 12⟩, ⟨x113, "a/13", some 13⟩, ⟨x113, "a/14", some 14⟩, ⟨x113, "a/15", some 15⟩, ⟨x113, "a/16", some 16⟩, ⟨x113, "a/17", some 17⟩, ⟨x113, "a/18", some 18⟩], "shall not make any written statement"⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x113, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x113, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x113, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x113, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x113, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x113, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x113, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x113, "a/13", some 13⟩, [⟨.duty, "creditor", "possess assignments showing unbroken chain of ownership", ["loan was assigned more than once"], [], "", "", "", [], "the creditor shall possess each assignment"⟩], true⟩,
    ⟨⟨x113, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x113, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x113, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x113, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x113, "a/18", some 18⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 20⟩, [⟨.duty, "private education lender or collector", "provide subdivision (a) information in first written collection communication", [], [], "after default and acceleration, or 12-month default", "", "", [⟨x113, "a", some 0⟩, ⟨x113, "b/1/A", some 21⟩, ⟨x113, "b/1/B", some 22⟩], "shall provide the information set forth"⟩], true⟩,
    ⟨⟨x113, "b/1/A", some 21⟩, [], true⟩,
    ⟨⟨x113, "b/1/B", some 22⟩, [], true⟩,
    ⟨⟨x113, "b/2", some 23⟩, [⟨.duty, "private education lender or collector", "provide subdivision (a) information to debtor upon request", ["default/acceleration or 12-month default", "debtor has not requested/received it in 12 months"], [], "", "", "", [⟨x113, "a", some 0⟩, ⟨x113, "b/1/A", some 21⟩, ⟨x113, "b/1/B", some 22⟩, ⟨x113, "b/2/A", some 24⟩, ⟨x113, "b/2/B", some 25⟩], "shall provide the information set forth"⟩], true⟩,
    ⟨⟨x113, "b/2/A", some 24⟩, [], true⟩,
    ⟨⟨x113, "b/2/B", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1788_203 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "private education lender or collector", "document settlement agreement in court or writing and provide copy", [], [], "", "", "", [], "All settlement agreements between a private"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "private education lender or collector", "provide final zero balance statement showing required details", ["accepted payment in full or final compromise"], [], "within 30 calendar days", "", "", [], "A private education lender or private"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1788_204 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "private education lender or collector", "bring legal proceeding to collect debt", ["statute of limitations for claim has expired"], [], "", "", "", [], "shall not bring suit or initiate an arbitration"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_205 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "lender or collector", "allege information required by Section 1788.202(a)(1)-(11)", [], [], "", "", "", [⟨x113, "a/1", some 1⟩, ⟨x113, "a/11", some 11⟩], "The complaint shall allege all of"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "lender or collector", "allege applicable statute of limitations has not expired", [], [], "", "", "", [], "That the applicable statute of limitations"⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "lender or collector", "allege plaintiff has complied with Section 1788.202", [], [], "", "", "", [⟨x113, "", none⟩], "That the plaintiff has complied with"⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.duty, "lender or collector", "attach documents required by Section 1788.202(a)(12)-(14)", [], [], "", "", "", [⟨x113, "a/12", some 12⟩, ⟨x113, "a/14", some 14⟩], "Copies of the documents required by"⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.effect, "title requirements", "do not require public disclosure of protected information", [], [], "", "", "", [], "shall not be deemed to require"⟩], true⟩,
    ⟨⟨x116, "d", some 6⟩, [⟨.exemption, "plaintiff attaching conforming declaration", "this section", [], [], "", "", "", [⟨x116, "d/1", some 7⟩, ⟨x116, "d/4", some 10⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x116, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x116, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x116, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x116, "d/4", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1788_206 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "court", "enter default or judgment without authenticated documents", [], ["plaintiff meets subdivision (e) declaration exemption"], "", "", "", [⟨x116, "a/1", some 1⟩, ⟨x116, "a/2", some 2⟩, ⟨States.CA.Code.Tevid.«s1271», "", none⟩, ⟨x117, "e", some 6⟩], "no default or other judgment may be"⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.prohibition, "court", "enter default or judgment without authenticated copies", [], ["plaintiff meets subdivision (e) declaration exemption"], "", "", "", [⟨x116, "b", some 4⟩, ⟨States.CA.Code.Tevid.«s1271», "", none⟩, ⟨x117, "e", some 6⟩], "no default or other judgment may be"⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.prohibition, "court", "enter default judgment if title not complied with", [], [], "", "", "", [⟨x117, "c", some 4⟩], "court shall not enter a default judgment"⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.effect, "section", "does not modify Section 585 procedures", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s585», "", none⟩], "not intended to modify or otherwise amend"⟩], true⟩,
    ⟨⟨x117, "e", some 6⟩, [], true⟩,
    ⟨⟨x117, "e/1", some 7⟩, [⟨.exemption, "qualifying plaintiff", "this section", ["declaration attached stating plaintiff is exempt entity"], [], "", "", "", [⟨x117, "e", some 6⟩, ⟨States.CA.Code.Tccp.«s2015.5», "", none⟩], "plaintiff is an exempt entity"⟩], true⟩,
    ⟨⟨x117, "e/2", some 8⟩, [⟨.exemption, "qualifying plaintiff", "this section", ["declaration specifies Financial Code 1420(a) category"], [], "", "", "", [⟨x117, "e", some 6⟩, ⟨States.CA.Code.Tfin.«s1420», "a", some 0⟩, ⟨States.CA.Code.Tccp.«s2015.5», "", none⟩], "category in subdivision (a) of Section"⟩], true⟩,
    ⟨⟨x117, "e/3", some 9⟩, [⟨.exemption, "qualifying plaintiff", "this section", ["declaration states signer name and title"], [], "", "", "", [⟨x117, "e", some 6⟩, ⟨States.CA.Code.Tccp.«s2015.5», "", none⟩], "The name and title of the signer"⟩], true⟩,
    ⟨⟨x117, "e/4", some 10⟩, [⟨.exemption, "qualifying plaintiff", "this section", ["declaration states signer is authorized by entity"], [], "", "", "", [⟨x117, "e", some 6⟩, ⟨States.CA.Code.Tccp.«s2015.5», "", none⟩], "signer has been authorized by the entity"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1788_207 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "person", "serve and file motion to set aside default", ["service lacked actual notice in time", "default entered"], [], "", "", "", [⟨States.CA.Code.Tccp.«s473.5», "", none⟩, ⟨States.CA.Code.Tciv.«s1788.61», "", none⟩], "person may serve and file a notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s1788_208 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "a/1/A", some 2⟩, [⟨.right, "person", "recover actual damages sustained from violation", [], [], "", "", "", [], "Any actual damages sustained by that"⟩], true⟩,
    ⟨⟨x119, "a/1/B", some 3⟩, [⟨.right, "person", "recover statutory damages per violation", [], [], "", ">= $500", "", [], "Statutory damages in an amount as"⟩], true⟩,
    ⟨⟨x119, "a/2", some 4⟩, [⟨.right, "person", "recover damages pursuant to Section 3294", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s3294», "", none⟩], "Damages pursuant to Section 3294."⟩], true⟩,
    ⟨⟨x119, "a/3", some 5⟩, [⟨.right, "person", "obtain order vacating default judgment", [], [], "", "", "", [], "An order vacating any default judgment"⟩], true⟩,
    ⟨⟨x119, "a/4", some 6⟩, [⟨.right, "person", "recover restitution of moneys taken after default", [], [], "", "", "", [], "Restitution of all moneys taken from"⟩], true⟩,
    ⟨⟨x119, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x119, "a/5/A", some 8⟩, [⟨.right, "person", "obtain order directing lender to request consumer report correction", [], [], "", "", "", [], "Request that a consumer reporting agency correct"⟩], true⟩,
    ⟨⟨x119, "a/5/B", some 9⟩, [⟨.right, "person", "obtain order directing lender to request derogatory info removal", [], [], "", "", "", [], "Request that a consumer reporting agency remove"⟩], true⟩,
    ⟨⟨x119, "a/5/C", some 10⟩, [⟨.right, "person", "obtain order directing lender to furnish correct information", [], [], "", "", "", [], "Furnish correct information to a consumer"⟩], true⟩,
    ⟨⟨x119, "a/6", some 11⟩, [⟨.right, "person", "obtain any other relief court deems proper", [], [], "", "", "", [], "Any other relief that the court"⟩], true⟩,
    ⟨⟨x119, "b", some 12⟩, [⟨.duty, "defendant", "pay statutory damages for each named plaintiff", [], [], "", "", "class action", [⟨x119, "a/1/B", some 3⟩], "shall be liable for any statutory damages"⟩,
        ⟨.power, "court", "award additional damages to class", ["defendant engaged in pattern and practice", "of violating this title"], [], "", "<= lesser of $500,000 or 1% net worth", "class action", [], "court may award additional damages to"⟩], true⟩,
    ⟨⟨x119, "c/1", some 14⟩, [⟨.duty, "court", "award costs and reasonable attorney's fees", ["cause of action is successful"], [], "", "", "", [], "court shall award costs of the action"⟩], true⟩,
    ⟨⟨x119, "c/2", some 15⟩, [⟨.power, "court", "award reasonable attorney's fees to prevailing defendant", ["plaintiff prosecuted not in good faith"], [], "", "", "", [], "attorney’s fees may be awarded to"⟩], true⟩,
    ⟨⟨x119, "d", some 16⟩, [⟨.exemption, "private education lender or loan collector", "no civil liability for damages under section", ["violation was not intentional", "violation resulted from bona fide error", "maintained procedures reasonably adopted to avoid error"], [], "", "", "", [], "shall have no civil liability for damages"⟩], true⟩,
    ⟨⟨x119, "e", some 17⟩, [⟨.procedure, "plaintiff", "bring action within specified one-year limitation period", [], [], "", "1 year", "", [], "shall be brought within one year"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s1784_44, c_s1785_1, c_s1785_10, c_s1785_10_1, c_s1785_11, c_s1785_11_1, c_s1785_11_10, c_s1785_11_11, c_s1785_11_2, c_s1785_11_3, c_s1785_11_4, c_s1785_11_6, c_s1785_11_8, c_s1785_11_9, c_s1785_12, c_s1785_13, c_s1785_135, c_s1785_14, c_s1785_15, c_s1785_15_1, c_s1785_15_2, c_s1785_15_3, c_s1785_16, c_s1785_16_1, c_s1785_16_2, c_s1785_16_3, c_s1785_17, c_s1785_18, c_s1785_19, c_s1785_19_5, c_s1785_2, c_s1785_20, c_s1785_20_1, c_s1785_20_2, c_s1785_20_3, c_s1785_20_4, c_s1785_20_5, c_s1785_20_6, c_s1785_21, c_s1785_22, c_s1785_25, c_s1785_26, c_s1785_27, c_s1785_28, c_s1785_28_6, c_s1785_3, c_s1785_30, c_s1785_31, c_s1785_32, c_s1785_33, c_s1785_34, c_s1785_35, c_s1785_36, c_s1785_4, c_s1785_41, c_s1785_42, c_s1785_43, c_s1785_44, c_s1785_5, c_s1785_6, c_s1786, c_s1786_1, c_s1786_10, c_s1786_11, c_s1786_12, c_s1786_14, c_s1786_16, c_s1786_18, c_s1786_2, c_s1786_20, c_s1786_22, c_s1786_24, c_s1786_26, c_s1786_28, c_s1786_29, c_s1786_30, c_s1786_40, c_s1786_50, c_s1786_52, c_s1786_53, c_s1786_54, c_s1786_55, c_s1786_56, c_s1786_57, c_s1786_60, c_s1787_1, c_s1787_2, c_s1787_3, c_s1787_4, c_s1788, c_s1788_1, c_s1788_10, c_s1788_100, c_s1788_101, c_s1788_102, c_s1788_103, c_s1788_104, c_s1788_105, c_s1788_106, c_s1788_11, c_s1788_12, c_s1788_13, c_s1788_14, c_s1788_14_5, c_s1788_15, c_s1788_16, c_s1788_17, c_s1788_18, c_s1788_185, c_s1788_2, c_s1788_20, c_s1788_200, c_s1788_201, c_s1788_202, c_s1788_203, c_s1788_204, c_s1788_205, c_s1788_206, c_s1788_207, c_s1788_208]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1784_44, c_s1785_1, c_s1785_10, c_s1785_10_1, c_s1785_11, c_s1785_11_1, c_s1785_11_10, c_s1785_11_11, c_s1785_11_2, c_s1785_11_3, c_s1785_11_4, c_s1785_11_6, c_s1785_11_8, c_s1785_11_9, c_s1785_12, c_s1785_13, c_s1785_135, c_s1785_14, c_s1785_15, c_s1785_15_1, c_s1785_15_2, c_s1785_15_3, c_s1785_16, c_s1785_16_1, c_s1785_16_2, c_s1785_16_3, c_s1785_17, c_s1785_18, c_s1785_19, c_s1785_19_5, c_s1785_2, c_s1785_20, c_s1785_20_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1785_20_2, c_s1785_20_3, c_s1785_20_4, c_s1785_20_5, c_s1785_20_6, c_s1785_21, c_s1785_22, c_s1785_25, c_s1785_26, c_s1785_27, c_s1785_28, c_s1785_28_6, c_s1785_3, c_s1785_30, c_s1785_31, c_s1785_32, c_s1785_33, c_s1785_34, c_s1785_35, c_s1785_36, c_s1785_4, c_s1785_41, c_s1785_42, c_s1785_43, c_s1785_44, c_s1785_5, c_s1785_6, c_s1786, c_s1786_1, c_s1786_10, c_s1786_11, c_s1786_12, c_s1786_14, c_s1786_16, c_s1786_18, c_s1786_2, c_s1786_20, c_s1786_22, c_s1786_24, c_s1786_26, c_s1786_28, c_s1786_29, c_s1786_30, c_s1786_40, c_s1786_50, c_s1786_52, c_s1786_53, c_s1786_54, c_s1786_55, c_s1786_56, c_s1786_57, c_s1786_60, c_s1787_1, c_s1787_2, c_s1787_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1787_4, c_s1788, c_s1788_1, c_s1788_10, c_s1788_100, c_s1788_101, c_s1788_102, c_s1788_103, c_s1788_104, c_s1788_105, c_s1788_106, c_s1788_11, c_s1788_12, c_s1788_13, c_s1788_14, c_s1788_14_5, c_s1788_15, c_s1788_16, c_s1788_17, c_s1788_18, c_s1788_185].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1788_2, c_s1788_20, c_s1788_200, c_s1788_201, c_s1788_202, c_s1788_203, c_s1788_204, c_s1788_205, c_s1788_206, c_s1788_207, c_s1788_208].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N15
