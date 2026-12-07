import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S10
import States.CA.Code.Tbpc_2.S13
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tccp.S0
import States.CA.Code.Tlab.S0
import States.CA.Code.Tlab.S6
import States.CA.Code.Tpen.S2
import States.CA.Code.Tprob.S2
import States.CA.Code.Tuic.S2
import States.CA.Code.Tveh.S1

namespace States.CA.Rules.Code.Tbpc_2.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s6542»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s6543»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s655»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s6563»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s6582.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s6583»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s6584»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s6703»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s6703.1»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s6704»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s6705»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s6706»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s6706.3»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s6714»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s6715»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s6716»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s6717»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s6718»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s6719»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s6720»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s6721»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s6726»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s6726.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s6726.2»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s6728.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s6728.6»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s6731.3»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s6731.4»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s6731.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s6731.6»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s6732»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s6732.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s6732.2»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s6732.3»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s6732.4»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s6732.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s6733»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s6753»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s6753.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s6754»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s6755»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s6755.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s6756»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s6757»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s6758»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s6759»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s6762»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s6762.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s6770.6»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s6779»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s6780»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s6796.3»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s6796.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s6797»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s6798»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s6799»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s684»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s686»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s687»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s688»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s6980.22»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s6980.23»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s6980.24»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s6980.25»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s6980.26»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s6980.27»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s6980.28»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s6980.29»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s6980.30»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s6980.31»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s6980.32»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s6980.40»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s6980.41»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s6980.47»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s6980.48»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s6980.49»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s6980.50»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s6980.6»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s6980.60»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s6980.61»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s6980.62»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s6980.63»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s6980.64»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s6980.65»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s6980.68»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s6980.69»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s6980.7»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s6980.76»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s6980.77»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s6980.8»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s6980.84»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s6980.9»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s7»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s7.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s7002»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s7003»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s7005»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s7006»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s7007»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s7008»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s7009»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s7010»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s7011»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s7011.3»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s7011.4»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s7026.11»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s7026.12»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s7026.3»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s7027»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s7027.1»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s7027.2»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s7027.3»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s7027.4»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s7027.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s7028»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s7028.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s7043»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s7044»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s7044.01»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s7044.1»

noncomputable def c_s6542 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "bureau", "establish system for placing license in retired status", [], [], "", "", "", [], "bureau may establish, by regulation, a"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "bureau", "deny application for retired status", ["license restricted or subject to disciplinary action"], [], "", "", "", [], "bureau shall deny an applicant’s application"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.exemption, "holder of a retired license", "license renewal and annual statement requirements", [], [], "", "", "", [], "shall not be required to renew"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "bureau", "establish minimum qualifications for retired license status", [], [], "", "", "", [], "bureau shall establish minimum qualifications to"⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "bureau", "establish minimum qualifications to restore license to active", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s6538», "b", some 3⟩], "bureau shall establish minimum qualifications for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6543 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "licensee disciplined other than by revocation or surrender", "petition bureau for reinstatement or penalty reduction", [], [], ">= 1 year from decision effective date", "", "", [], "petition the bureau for reinstatement or reduction"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "director", "rule on petition and impose appropriate terms and conditions", [], [], "", "", "", [], "director shall rule on the petition and impose"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s655 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "Health plan", "health care service plan licensed under Knox-Keene Act", [], [], "", "", "", [], "“Health plan” means a health care"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "Optical company", "person or entity manufacturing, selling, or distributing optical goods to professionals", [], [], "", "", "", [], "“Optical company” means a person"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.definition, "Optometrist", "person licensed under Chapter 7 or optometric corporation", [], [], "", "", "", [], "“Optometrist” means a person licensed"⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.definition, "Physician and surgeon", "person licensed under Chapter 5 or authorized medical corporation", [], [], "", "", "", [], "“Physician and surgeon” means a person"⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.definition, "Registered dispensing optician", "person or entity licensed under Chapter 5.5", [], [], "", "", "", [], "“Registered dispensing optician” means a person"⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.definition, "Therapeutic ophthalmic product", "lenses or products providing direct treatment or visual rehabilitation", [], [], "", "", "", [], "“Therapeutic ophthalmic product” means lenses"⟩], true⟩,
    ⟨⟨x2, "b", some 7⟩, [⟨.prohibition, "optometrist", "have membership, proprietary interest, coownership, or profit-sharing with optician or optical company", [], ["permitted under this section"], "", "", "", [], "No optometrist may have any membership"⟩], true⟩,
    ⟨⟨x2, "c/1", some 9⟩, [⟨.permission, "registered dispensing optician or optical company", "operate, own, or hold ownership interest in health plan", [], ["health plan directly employs optometrists"], "", "", "", [], "may operate, own, or have an"⟩,
        ⟨.permission, "registered dispensing optician or optical company", "directly or indirectly provide products and services to health plan", [], [], "", "", "", [], "directly or indirectly provide products and"⟩,
        ⟨.permission, "optometrist", "be employed by health plan as clinical director or for utilization/quality", [], [], "", "", "", [], "an optometrist may be employed by"⟩,
        ⟨.prohibition, "optometrist serving as clinical director", "employ optometrists to provide health care services to plan enrollees", [], [], "", "", "", [], "an optometrist serving as a clinical"⟩,
        ⟨.effect, "utilization management and quality assurance programs", "deemed not constituting providing health care services to enrollees", ["consistent with Knox-Keene Act"], [], "", "", "", [], "do not constitute providing health care"⟩], true⟩,
    ⟨⟨x2, "c/2", some 10⟩, [⟨.prohibition, "registered dispensing optician or optical company", "interfere with professional judgment of optometrist", [], [], "", "", "", [], "shall not interfere with the professional"⟩], true⟩,
    ⟨⟨x2, "c/3", some 11⟩, [⟨.duty, "Department of Managed Health Care", "forward consumer complaints alleging optometry practice violations to Optometry Board", [], [], "", "", "", [], "shall forward to the California State"⟩,
        ⟨.duty, "Department of Managed Health Care and Optometry Board", "enter into Inter-Agency Agreement regarding sharing of violation information", [], [], "", "", "", [], "shall enter into an Inter-Agency Agreement"⟩], true⟩,
    ⟨⟨x2, "d", some 12⟩, [⟨.permission, "person", "execute lease, sublease, or written agreement with optometrist", ["conditions d/1 through d/15 contained in agreement"], [], "", "", "", [], "may execute a lease, sublease, or"⟩], true⟩,
    ⟨⟨x2, "d/1/A", some 14⟩, [⟨.duty, "optometrist", "own practice and maintain exclusive control over all phases", [], [], "", "", "", [], "The practice shall be owned by"⟩], true⟩,
    ⟨⟨x2, "d/1/B", some 15⟩, [⟨.permission, "parties to lease", "include specified commercially reasonable operating and sales terms", [], [], "", "", "", [], "Subparagraph (A) shall not preclude"⟩], true⟩,
    ⟨⟨x2, "d/2", some 20⟩, [⟨.effect, "optometrist’s records", "deemed sole property of optometrist", [], [], "", "", "", [], "records shall be the sole property"⟩,
        ⟨.prohibition, "person", "access patient records and examination room without optometrist written authorization", [], ["otherwise provided by law"], "", "", "", [], "Only the optometrist and those persons"⟩], true⟩,
    ⟨⟨x2, "d/3", some 21⟩, [⟨.duty, "landlord", "provide leased space definite, distinct, signed as independent, and accessible", [], [], "", "", "", [], "leased space shall be definite and"⟩,
        ⟨.exemption, "landlord", "provide separate entrance to leased space", [], [], "", "", "", [], "shall not require a separate entrance"⟩], true⟩,
    ⟨⟨x2, "d/4", some 22⟩, [⟨.duty, "optometrist", "maintain separate signs and displays prominently showing name and “optometrist”", [], [], "", "", "", [], "All signs and displays shall be"⟩,
        ⟨.permission, "optometrist or optician", "advertise location relative to occupants or participation in health plans", [], [], "", "", "", [], "shall not prohibit the optometrist from"⟩], true⟩,
    ⟨⟨x2, "d/5", some 23⟩, [⟨.prohibition, "person", "display signs or advertising indicating optometrist is employed or controlled", [], [], "", "", "", [], "There shall be no signs displayed"⟩], true⟩,
    ⟨⟨x2, "d/6", some 24⟩, [⟨.prohibition, "registered dispensing optician or optical company", "link advertising with optometrist’s name, practice, or fees", [], ["independent doctor statement, in-store pricing, or permitted"], "", "", "", [], "shall not link its advertising with"⟩], true⟩,
    ⟨⟨x2, "d/7", some 25⟩, [⟨.permission, "health plan", "advertise products, costs, cost sharing, and provider names and locations", ["compliant with Knox-Keene Act"], [], "", "", "", [], "shall not preclude a health plan"⟩], true⟩,
    ⟨⟨x2, "d/8", some 26⟩, [⟨.prohibition, "health plan", "advertise optometrist fees for products and services not under contract", [], [], "", "", "", [], "shall not advertise the optometrist’s fees"⟩], true⟩,
    ⟨⟨x2, "d/9", some 27⟩, [⟨.permission, "optometrist", "collect fees for services not included in health plan", [], ["prohibited by Knox-Keene Act"], "", "", "", [], "shall not be precluded from collecting"⟩], true⟩,
    ⟨⟨x2, "d/10", some 28⟩, [⟨.duty, "landlord", "set lease term for at least one year without exclusivity requirement", [], [], "", "", "", [], "The term of the lease shall"⟩,
        ⟨.permission, "optometrist", "terminate lease according to lease terms", [], [], "", "", "", [], "The optometrist may terminate the lease"⟩], true⟩,
    ⟨⟨x2, "d/10/A", some 29⟩, [⟨.permission, "landlord", "terminate lease for optometrist license loss, suspension, or program ineligibility", [], [], "", "", "", [], "failure to maintain a license to"⟩], true⟩,
    ⟨⟨x2, "d/10/B", some 30⟩, [⟨.permission, "landlord", "terminate lease upon underlying lease termination or optometrist noncompliance", [], [], "", "", "", [], "Termination of any underlying lease where"⟩], true⟩,
    ⟨⟨x2, "d/10/C", some 31⟩, [⟨.permission, "health plan landlord", "terminate lease upon termination of provider agreement under Knox-Keene Act", [], [], "", "", "", [], "termination of the provider agreement between"⟩], true⟩,
    ⟨⟨x2, "d/10/D", some 32⟩, [⟨.permission, "landlord", "terminate lease for other lease terms or Civil Code reasons", [], [], "", "", "", [], "Other reasons pursuant to the terms"⟩], true⟩,
    ⟨⟨x2, "d/11", some 33⟩, [⟨.duty, "landlord", "act in good faith when terminating lease", [], [], "", "", "", [], "landlord shall act in good faith"⟩,
        ⟨.prohibition, "landlord", "terminate lease for reasons constituting interference with optometry practice", [], [], "", "", "", [], "in no case shall the landlord"⟩], true⟩,
    ⟨⟨x2, "d/12", some 34⟩, [⟨.prohibition, "landlord", "base lease or rent terms on exams, prescriptions, referrals, or sales", [], [], "", "", "", [], "terms and payments shall not be"⟩], true⟩,
    ⟨⟨x2, "d/13", some 35⟩, [⟨.prohibition, "landlord", "terminate lease solely because optometrist reported landlord, optician, or plan", [], [], "", "", "", [], "shall not terminate the lease solely"⟩], true⟩,
    ⟨⟨x2, "d/14", some 36⟩, [⟨.duty, "landlord", "give written notice of lease expiration at least 60 days prior", [], [], "", "60 days", "", [], "shall provide the optometrist with written"⟩,
        ⟨.effect, "lease expiration notice obligation", "deemed not affecting either party’s ability to terminate lease", [], [], "", "", "", [], "notice obligation shall not affect the"⟩,
        ⟨.prohibition, "landlord", "interfere with outgoing optometrist informing patients of practice relocation", [], [], "", "", "", [], "landlord may not interfere with an"⟩], true⟩,
    ⟨⟨x2, "d/15", some 37⟩, [⟨.power, "California State Board of Optometry", "inspect individual lease agreement upon request under investigational authority", [], [], "", "", "", [], "Optometry may inspect, upon request,"⟩,
        ⟨.duty, "landlord or tenant", "promptly comply with board request for lease agreement within 30 days", [], [], "within 30 days of receiving request", "30 days", "", [], "landlord or tenant, as applicable, shall"⟩,
        ⟨.penalty, "landlord or tenant", "failure to comply with lease request within 30 days constitutes unprofessional conduct", [], [], "", "30 days", "", [], "constitutes unprofessional conduct and is grounds"⟩,
        ⟨.effect, "financial information in submitted lease", "deemed confidential trade secret exempt from California Public Records Act disclosure", [], [], "", "", "", [], "shall be considered confidential trade secret"⟩], true⟩,
    ⟨⟨x2, "d/16", some 38⟩, [⟨.exemption, "subdivision d", "relationship between optometrist employee and employer medical group or exclusive health plan", [], [], "", "", "d", [], "This subdivision shall not be applicable"⟩], true⟩,
    ⟨⟨x2, "e", some 39⟩, [⟨.prohibition, "registered dispensing optician", "have prohibited interest or arrangement with an optometrist", [], ["permitted under this section"], "", "", "", [], "No registered dispensing optician may have"⟩], true⟩,
    ⟨⟨x2, "f", some 40⟩, [⟨.exemption, "licensee under Chapter 5 or its professional corporation", "contract with or employ optometrists, ophthalmologists, or assistants, or enter landlord relationship", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s654», "", none⟩], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x2, "g", some 41⟩, [⟨.penalty, "violator", "violation of section is a misdemeanor", [], [], "", "", "", [], "constitutes a misdemeanor as to such"⟩], true⟩,
    ⟨⟨x2, "h/1", some 43⟩, [⟨.power, "California State Board of Optometry", "issue citation with abatement order or fine up to $50,000", [], [], "", "$50,000 max", "", [⟨x2, "h/1/A", some 44⟩, ⟨x2, "h/1/B", some 45⟩, ⟨x2, "h/1/C", some 46⟩, ⟨x2, "h/1/D", some 47⟩, ⟨x2, "h/1/E", some 48⟩, ⟨x2, "h/1/F", some 49⟩, ⟨x2, "h/1/G", some 50⟩], "may issue a citation containing an"⟩,
        ⟨.power, "Medical Board of California or Osteopathic Medical Board", "issue citation with abatement order or fine to physician and surgeon", [], [], "", "", "", [⟨x2, "h/1/A", some 44⟩, ⟨x2, "h/1/B", some 45⟩, ⟨x2, "h/1/C", some 46⟩, ⟨x2, "h/1/D", some 47⟩, ⟨x2, "h/1/E", some 48⟩, ⟨x2, "h/1/F", some 49⟩, ⟨x2, "h/1/G", some 50⟩], "Medical Board of California or the"⟩], true⟩,
    ⟨⟨x2, "h/1/A", some 44⟩, [], true⟩,
    ⟨⟨x2, "h/1/B", some 45⟩, [], true⟩,
    ⟨⟨x2, "h/1/C", some 46⟩, [], true⟩,
    ⟨⟨x2, "h/1/D", some 47⟩, [], true⟩,
    ⟨⟨x2, "h/1/E", some 48⟩, [], true⟩,
    ⟨⟨x2, "h/1/F", some 49⟩, [], true⟩,
    ⟨⟨x2, "h/1/G", some 50⟩, [], true⟩,
    ⟨⟨x2, "h/2", some 51⟩, [⟨.procedure, "cited person or entity", "request hearing by written notice to board within 30 days", [], [], "within 30 days of issuance", "", "", [], "hearing shall be requested by written"⟩,
        ⟨.effect, "fine payment", "payment without requested hearing is not admission of violation charged", ["hearing is not requested"], [], "", "", "", [], "payment of any fine shall not"⟩,
        ⟨.procedure, "board", "conduct hearings pursuant to Administrative Procedure Act", [], [], "", "", "", [], "Hearings shall be held pursuant to"⟩], true⟩,
    ⟨⟨x2, "h/3", some 52⟩, [⟨.duty, "board", "adopt regulations implementing citations, fines, and abatement orders system", [], [], "", "", "", [⟨x2, "h/3/A", some 53⟩, ⟨x2, "h/3/B", some 54⟩], "The board shall adopt regulations to"⟩], true⟩,
    ⟨⟨x2, "h/3/A", some 53⟩, [], true⟩,
    ⟨⟨x2, "h/3/B", some 54⟩, [], true⟩,
    ⟨⟨x2, "h/4", some 55⟩, [⟨.effect, "unpaid fine", "nonpayment within 30 days may trigger disciplinary action", [], ["citation is being appealed"], "within 30 days of assessment", "", "", [], "may result in disciplinary action being"⟩,
        ⟨.effect, "uncontested unpaid fine", "full assessed fine added to license renewal fee", ["citation not contested and fine unpaid"], [], "", "", "", [], "full amount of the assessed fine"⟩,
        ⟨.prohibition, "board", "renew license without payment of renewal fee and fine", [], [], "", "", "", [], "A license shall not be renewed"⟩], true⟩,
    ⟨⟨x2, "h/5", some 56⟩, [⟨.effect, "paid fine", "fine payment represented as satisfactory resolution for public disclosure", [], [], "", "", "", [], "payment of the fine shall be"⟩], true⟩,
    ⟨⟨x2, "i", some 57⟩, [⟨.effect, "administrative fines collected", "deposit in fund of issuing board", [], [], "", "", "", [], "shall be deposited in the fund"⟩,
        ⟨.purpose, "Legislature", "fine moneys to be used primarily for enforcement purposes", [], [], "", "", "", [], "intent of the Legislature that moneys"⟩], true⟩,
    ⟨⟨x2, "j", some 58⟩, [⟨.procedure, "any person", "refer complaints against physician and surgeon to their licensing board", [], [], "", "", "", [], "shall be referred to the physician"⟩], true⟩,
    ⟨⟨x2, "k", some 59⟩, [⟨.effect, "/us/ca/code/tbpc-2/s655", "section operative January 1, 2023", [], [], "January 1, 2023", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s6563 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "licensee with an internet website", "post schedule or range of fees on internet website", [], [], "on or before January 1, 2023", "", "", [], "post on that internet website a"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "licensee without an internet website", "provide fee schedule to prospective client before contract execution", [], [], "on or after January 1, 2023", "", "", [], "Provide a prospective client, before the"⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "licensee without an internet website", "provide fee schedule to client upon request", [], [], "on or after January 1, 2023", "", "", [], "Upon receipt of a request, provide"⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.duty, "licensee without an internet website", "provide fee schedule to interested persons for proposed or current conservatee", [], [], "on or after January 1, 2023", "", "", [⟨States.CA.Code.Tprob.«s1822», "b/2", some 3⟩], "provide all interested persons, as defined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6582_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "bureau", "refer case to Attorney General or local district attorney", ["any violation occurs"], [], "", "", "", [], "the bureau may refer the case"⟩,
        ⟨.effect, "referral for criminal prosecution", "does not preclude bureau from taking other authorized actions", [], [], "", "", "", [], "referral of a case for criminal prosecution"⟩], true⟩],
    [none]⟩

noncomputable def c_s6583 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "bureau", "establish system of administrative citations and fines", [], [], "", "", "", [], "bureau shall establish a system of administrative citations"⟩], true⟩],
    [none]⟩

noncomputable def c_s6584 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "bureau", "discipline license", ["conviction of felony or substantially related misdemeanor"], [], "", "", "", [⟨x6, "", none⟩], "Conviction of any felony or any misdemeanor"⟩,
        ⟨.effect, "record of conviction", "constitutes conclusive evidence of conviction", [], [], "", "", "", [], "is conclusive evidence of the conviction"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "bureau", "discipline license", ["failure to notify bureau of conviction"], [], "", "", "", [⟨x6, "", none⟩], "Failure to notify the bureau of a"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "bureau", "discipline license", ["fraud or misrepresentation in obtaining license"], [], "", "", "", [⟨x6, "", none⟩], "Fraud or misrepresentation in obtaining a license"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.power, "bureau", "discipline license", ["fraud, dishonesty, gross negligence, or unprofessional conduct"], [], "", "", "", [⟨x6, "", none⟩], "Fraud, dishonesty, corruption, willful violation"⟩,
        ⟨.definition, "unprofessional conduct", "acts contrary to professional standards under related laws", [], [], "", "", "", [], "unprofessional conduct includes, but is not limited"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.power, "bureau", "discipline license", ["failure to comply with or pay court sanction"], [], "", "", "", [⟨x6, "", none⟩], "Failure to comply with, or to pay"⟩,
        ⟨.effect, "record of court order", "constitutes conclusive evidence sanction was imposed", [], [], "", "", "", [], "is conclusive evidence that the sanction was"⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.power, "bureau", "discipline license", ["failure to pay civil penalty relating to duties"], [], "", "", "", [⟨x6, "", none⟩], "Failure to pay a civil penalty relating"⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.power, "bureau", "discipline license", ["disciplinary action against other professional license"], [], "", "", "", [⟨x6, "", none⟩], "The revocation of, suspension of, or other"⟩,
        ⟨.effect, "certified copy of disciplinary action", "constitutes conclusive evidence of action", [], [], "", "", "", [], "is conclusive evidence of that action"⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.power, "bureau", "discipline license", ["violation of chapter or specified Probate Code provisions"], [], "", "", "", [⟨x6, "", none⟩], "Violation of this chapter or of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6703 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "responsible charge of work", "independent control and direction of investigation or design of engineering work", [], [], "", "", "", [], "The phrase “responsible charge of work”"⟩], true⟩],
    [none]⟩

noncomputable def c_s6703_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "supervision of the construction of engineering structures", "periodic observation of materials and completed work for compliance", [], [], "", "", "", [], "“Supervision of the construction of engineering structures” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s6704 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "person", "practice civil, electrical, or mechanical engineering", [], ["licensed or specifically exempted"], "", "", "", [], "no person shall practice civil"⟩,
        ⟨.right, "persons licensed under this chapter", "use specified professional engineering and branch titles", [], [], "", "", "", [⟨x30, "", none⟩], "only persons licensed under this"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "person qualified under Section 6732.1 or photogrammetric surveyor", "use of the title consulting engineer", [], [], "", "", "", [⟨x31, "", none⟩], "not prevent the use of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6705 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "subordinate", "person assisting professional engineer without assuming responsible charge", [], [], "", "", "", [], "subordinate is any person who assists"⟩], true⟩],
    [none]⟩

noncomputable def c_s6706 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.exemption, "engineer", "not liable in negligence for certain inspection services", ["voluntary without pay", "at official request", "during emergency", "within 30 days"], ["gross negligence or willful misconduct"], "within 30 days of declared emergency", "", "", [], "shall not be liable in negligence"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.definition, "Engineer", "person registered under this chapter as professional engineer", [], [], "", "", "", [], "“Engineer” means a person registered"⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.definition, "Public safety officer", "meaning given in Section 3301 of Government Code", [], [], "", "", "", [], "“Public safety officer” has the meaning"⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.definition, "Public official", "state or local elected officer", [], [], "", "", "", [], "“Public official” means a state or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6706_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "reference to registered engineer", "deemed to refer to licensed engineer", [], [], "", "", "", [], "is deemed to refer to a licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s6714 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board", "appoint executive officer at salary approved by Director of Finance", [], [], "until January 1, 2029", "", "", [], "The board shall appoint an executive"⟩], true⟩],
    [none]⟩

noncomputable def c_s6715 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board", "compile and maintain register of all licensees", [], [], "", "", "", [], "board shall compile and maintain"⟩], true⟩],
    [none]⟩

noncomputable def c_s6716 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "board", "adopt rules and regulations to govern its action", [], [], "", "", "", [], "board may adopt rules and regulations"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "board", "adopt rules and regulations of professional conduct", [], [], "", "", "", [], "board may adopt rules and regulations of"⟩,
        ⟨.duty, "person holding license or certificate", "be governed by board rules and regulations", [], [], "", "", "", [], "Every person who holds a license"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "board", "hold at least two regular meetings each year", [], [], "", "", "", [], "board shall hold at least two"⟩,
        ⟨.effect, "majority of the board", "constitutes a quorum", [], [], "", "", "", [], "A majority of the board constitutes"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6717 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "board", "define scope of other branches of professional engineering", [], [], "", "", "", [], "define the scope of each branch of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6718 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "any member of the board", "administer oaths and take testimony and proofs", [], [], "", "", "", [], "may administer oaths and may take"⟩], true⟩],
    [none]⟩

noncomputable def c_s6719 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board", "adopt and have an official seal", [], [], "", "", "", [], "The board shall adopt and have an"⟩,
        ⟨.duty, "board", "affix official seal to all certificates of registration", [], [], "", "", "", [], "which shall be affixed to all certificates"⟩], true⟩],
    [none]⟩

noncomputable def c_s6720 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "member of the board", "receive per diem and expenses", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s103», "", none⟩], "shall receive a per diem and"⟩], true⟩],
    [none]⟩

noncomputable def c_s6721 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board", "establish relations with bodies regulating engineering in other states", [], [], "", "", "", [], "board shall establish relations with bodies"⟩,
        ⟨.power, "board", "establish relations with engineering regulatory bodies in other countries", [], [], "", "", "", [], "may establish relations with those bodies in"⟩], true⟩],
    [none]⟩

noncomputable def c_s6726 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "board", "establish technical advisory committees for application review and verification", [], [], "", "", "", [], "The board may establish one or"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "board", "establish technical advisory committees for evaluation and investigation of potential violations", [], [], "", "", "", [], "The board may establish one or"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "board", "establish technical advisory committees for amendment, repeal, adoption, or revision of rules", [], [], "", "", "", [], "The board may establish one or"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6726_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board", "appoint members of each technical advisory committee", [], [], "", "", "", [], "Each member of each technical advisory"⟩,
        ⟨.effect, "each committee", "be composed of no more than five members", [], [], "", "<= 5 members", "", [], "Each committee shall be composed of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6726_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "member of technical advisory committee", "be expert in committee branch and licensed under this chapter", [], [], "", "", "", [], "Each member of each technical advisory committee"⟩], true⟩],
    [none]⟩

noncomputable def c_s6728_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board", "adopt, amend, or repeal rules and regulations", [], [], "", "", "", [], "The board may adopt, amend, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s6728_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "review or appointed committee member or representative", "receive public employee immunity", [], [], "", "", "", [], "shall be granted the same immunity as"⟩], true⟩],
    [none]⟩

noncomputable def c_s6731_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "registered civil engineer", "practice or offer to practice construction project management services", [], [], "", "", "", [], "A registered civil engineer may also"⟩], true⟩],
    [none]⟩

noncomputable def c_s6731_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "registered civil engineer", "not have responsibility limited by Section 6703.1", ["engineer provides construction management services"], [], "", "", "", [⟨x26, "", none⟩, ⟨x8, "", none⟩], "Section 6703.1 shall not limit the responsibility"⟩], true⟩],
    [none]⟩

noncomputable def c_s6731_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "Electrical engineering", "branch described in Section 6734.1 relating to electrical energy", [], [], "", "", "", [], "Electrical engineering is that branch of"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "design of electronic and magnetic circuits", "not exclusive to practice of electrical engineering", [], [], "", "", "", [⟨x28, "a", some 0⟩], "not exclusive to the practice of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6731_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "mechanical engineering", "branch of professional engineering dealing with thermal or mechanical energy", [], [], "", "", "", [], "Mechanical engineering is that branch of professional"⟩], true⟩],
    [none]⟩

noncomputable def c_s6732 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "person not licensed under chapter", "stamp, seal documents, or use professional engineer titles", [], ["licensed under this chapter"], "", "", "", [], "It is unlawful for anyone other"⟩], true⟩],
    [none]⟩

noncomputable def c_s6732_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "permitted person", "use title consulting engineer without restriction of Section 6732", [], ["ceases practice", "fails to advise of address change within 30 days"], "", "", "", [⟨x30, "", none⟩], "is exempt from the provisions of Section"⟩,
        ⟨.power, "board", "adopt rules under APA to implement section", [], [], "", "", "", [], "board may adopt such rules under provisions"⟩,
        ⟨.effect, "Articles 5, 6, and 7", "apply to persons permitted to use consulting engineer title", [], [], "", "", "", [], "shall apply to all persons who are"⟩], true⟩],
    [none]⟩

noncomputable def c_s6732_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.procedure, "person holding photogrammetry certificate", "apply on board form accompanied by Section 8805 fees", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s8805», "", none⟩], "Application is made on a form"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6732_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "licensed engineer", "continue to use licensed branch title", [], [], "", "", "", [], "may continue to use the branch title"⟩,
        ⟨.duty, "licensed engineer", "comply with license renewal provisions of this chapter", [], [], "", "", "", [], "subject to the license renewal provisions of"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "professional engineer", "continue to use specified professional engineer titles", [], [], "", "", "", [], "may continue to use the title of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6732_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "board", "issue registration in branch title examined prior to January 1, 1999", ["applicant met all other qualifications"], [], "", "", "", [], "shall be issued a registration in"⟩,
        ⟨.prohibition, "board", "must not administer examination for corrosion, quality, or safety engineer", [], [], "on or after January 1, 1999", "", "", [], "board shall not administer any examination"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "board", "issue registration as manufacturing engineer examined prior to January 1, 2004", ["applicant met all other qualifications"], [], "", "", "", [], "shall be issued a registration as"⟩,
        ⟨.prohibition, "board", "must not administer examination for manufacturing engineer", [], [], "on or after January 1, 2004", "", "", [], "board shall not administer any examination"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6732_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.exemption, "board", "examination administration and license issuance in discontinued branch", [], [], "national examination discontinued", "", "", [], "board shall not be required to"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "licensee in discontinued branch", "continue using branch title and specified engineer titles", [], [], "", "", "", [], "may continue to use the branch"⟩,
        ⟨.duty, "person holding license in affected branch", "comply with license renewal provisions of chapter", [], [], "", "", "", [], "is subject to the license renewal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6733 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "anyone", "stamp or seal documents after certificate expired, suspended, or revoked", [], ["certificate has been renewed or reissued"], "", "", "", [], "unlawful for anyone to stamp or seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s6753 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "board", "give four years qualifying experience credit for graduation", [], [], "", "4 years", "", [], "Shall give credit as qualifying experience"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "board", "give qualifying experience credit up to two years", [], [], "", "up to 2 years", "", [], "May at its discretion give credit"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "board", "give qualifying experience credit up to one-half year per year", [], [], "", "up to 4 years", "", [], "May at its discretion give credit"⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.power, "board", "give qualifying experience credit up to five years for postgraduate degree", [], [], "", "up to 5 years", "", [], "May at its discretion give credit"⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.power, "board", "give qualifying experience credit up to one year for teaching", [], [], "", "up to 1 year; total max 5 years", "", [⟨x37, "a", some 0⟩, ⟨x37, "b", some 1⟩, ⟨x37, "c", some 2⟩, ⟨x37, "d", some 3⟩, ⟨x37, "e", some 4⟩], "May at its discretion give credit"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6753_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "applicant", "receive equal credit for armed forces engineering experience", [], [], "", "", "", [], "shall be given equal credit for engineering experience"⟩], true⟩],
    [none]⟩

noncomputable def c_s6754 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "board", "hold examination for licensure at determined times and places", [], [], "", "", "", [], "Examination for licensure shall be held"⟩,
        ⟨.duty, "board", "administer second division examination at least once each year", [], [], "", "", "", [⟨x30, "", none⟩], "second division of the examination for"⟩,
        ⟨.permission, "board", "divide work relating to examination and licensure into committees", [], [], "", "", "", [], "Work of the board relating to"⟩,
        ⟨.power, "board", "prescribe scope of examinations and methods by board rule", [], [], "", "", "", [], "scope of examinations and the methods"⟩,
        ⟨.power, "board", "arrange with public or private organization to conduct examination", [], [], "", "", "", [], "board may make arrangements with a"⟩,
        ⟨.power, "board", "contract with organization for examination materials or services", [], [], "", "", "", [], "board may contract with a public"⟩], true⟩],
    [none]⟩

noncomputable def c_s6755 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.procedure, "board", "design examinations conforming to two-division testing principle", [], [], "", "", "", [], "Examination duration and composition shall be designed"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "board", "waive first division examination by rule", [], [], "", "", "", [], "provide for a waiver of the first"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "board", "waive part of second division examination by rule", [], [], "", "", "", [], "provide for a waiver of any part"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6755_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "the board", "administer test on state laws as separate part", [], [], "", "", "", [], "The board shall administer the test"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "the board", "administer seismic and surveying questions as separate parts", [], [], "on and after April 1, 1988", "", "", [], "The board shall administer the questions"⟩,
        ⟨.prohibition, "the board", "issue civil engineer registration", [], ["applicant successfully completed seismic and surveying questions"], "on or after January 1, 1988", "", "", [], "No registration for a civil engineer shall be issued"⟩,
        ⟨.purpose, "Legislature", "confirm authority to issue registrations prior to April 1, 1988", [], [], "prior to April 1, 1988", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6756 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "applicant", "receive certificate as engineer-in-training", ["meets requirements of cited section"], [], "", "", "", [], "shall, upon meeting all of the"⟩,
        ⟨.prohibition, "state", "charge renewal or fee other than application and examination", [], [], "", "", "", [], "renewal or other fee, other than"⟩,
        ⟨.effect, "certificate", "becomes invalid", [], [], "holder qualifies as professional engineer", "", "", [⟨x46, "", none⟩], "certificate shall become invalid when"⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.effect, "engineer-in-training certificate", "does not authorize practice or specified title use", [], [], "", "", "", [⟨x30, "", none⟩], "does not authorize the holder thereof"⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.prohibition, "person", "use title engineer-in-training or abbreviation", [], ["holder of valid certificate"], "", "", "", [], "unlawful for anyone other than the"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s6757 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "applicants professing qualification in multiple engineering branches", "file an application for each branch", [], [], "", "", "", [], "shall be required to file an"⟩], true⟩],
    [none]⟩

noncomputable def c_s6758 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "applicant failing examination", "be examined again upon filing application and paying fee", [], [], "", "", "", [], "applicant failing in an examination may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s6759 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "board", "issue professional engineer registration without written examination to comity applicant", ["qualifications meet chapter requirements and board rules"], [], "", "", "", [], "may issue a certificate of registration"⟩,
        ⟨.prohibition, "board", "must not require comity applicant to meet requirements not required of Californians", [], [], "", "", "", [], "board shall not require a comity"⟩,
        ⟨.definition, "equivalent second division examinations", "written examinations prepared or administered by a state or territory as specified", [], [], "", "", "", [], "equivalent second division examinations shall be"⟩,
        ⟨.duty, "board", "register applicant in closest related recognized branch", ["applicant passed exam in branch not recognized in California"], [], "", "", "", [], "shall be registered in the branch"⟩], true⟩],
    [none]⟩

noncomputable def c_s6762 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "applicant meeting requirements", "receive certificate of registration as professional engineer", [], [], "", "", "", [], "shall have a certificate of registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s6762_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "board", "issue retired license to qualified engineer upon application and fee", ["licensed >= 5 years CA", "licensed >= 20 years US", "license not disciplined or pending discipline"], [], "", "", "", [⟨x55, "", none⟩], "board shall issue, upon application and payment"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], false⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.exemption, "holder of retired license", "not required to renew retired license", [], [], "", "", "", [], "shall not be required to renew that"⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.procedure, "holder of retired license", "pass second division examination to restore license to active status", [], [], "", "", "", [], "shall pass the second division examination that is"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6770_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "article", "become operative on January 1, 2008", ["2007-08 appropriation and hiring authority granted"], [], "on January 1, 2008", "", "", [], "article shall become operative on January 1, 2008"⟩], true⟩],
    [none]⟩

noncomputable def c_s6779 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "plea or verdict of guilty or conviction following nolo contendere", "deemed conviction under this article", [], [], "", "", "", [], "deemed to be a conviction within"⟩,
        ⟨.power, "board", "suspend or revoke certificate or decline issuance", [], [], "appeal time elapsed or conviction affirmed or probation granted", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "may order the certificate suspended or revoked"⟩], true⟩],
    [none]⟩

noncomputable def c_s6780 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.right, "petitioner", "petition for reinstatement of revoked or surrendered certificate", [], [], "at least 3 years elapsed", "", "", [], "at least three years for reinstatement"⟩,
        ⟨.power, "board", "specify a lesser minimum petition period of at least one year", [], [], "", "", "", [], "specify in its order of revocation"⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.right, "petitioner", "petition for early termination of probation of three years or more", [], [], "at least 2 years elapsed", "", "", [], "early termination of a probation period"⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.right, "petitioner", "petition for early termination of probation of under three years", [], [], "at least 1 year elapsed", "", "", [], "early termination of a probation period"⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.right, "petitioner", "petition for reduction or modification of probation condition", [], [], "at least 1 year elapsed", "", "", [], "reduction or modification of a condition"⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [⟨.duty, "board", "notify Attorney General of petition filing and give hearing notice", [], [], "", "", "", [], "notify the Attorney General of the"⟩,
        ⟨.procedure, "petitioner and Attorney General", "receive timely notice and present evidence and argument", [], [], "", "", "", [], "timely notice by letter of the"⟩,
        ⟨.duty, "petitioner", "establish entitlement to relief by clear and convincing evidence", [], [], "", "", "", [], "burden of proof to establish by"⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [⟨.duty, "board or administrative law judge", "hear petition and prepare written decision with reasons", [], [], "", "", "", [], "hear the petition and shall prepare"⟩], true⟩,
    ⟨⟨x50, "d", some 7⟩, [⟨.power, "board", "grant or deny petition or impose conditions", [], [], "", "", "", [], "grant or deny the petition or"⟩], true⟩,
    ⟨⟨x50, "e", some 8⟩, [⟨.prohibition, "board", "consider petition while petitioner is under criminal sentence or probation/parole", [], [], "", "", "", [], "No petition shall be considered while"⟩,
        ⟨.prohibition, "board", "consider petition while accusation or probation revocation petition is pending", [], [], "", "", "", [], "No petition shall be considered while"⟩], true⟩,
    ⟨⟨x50, "f", some 9⟩, [⟨.power, "board", "deny petition without hearing within two years of prior decision", [], [], "", "", "", [], "deny without hearing or argument any"⟩], true⟩,
    ⟨⟨x50, "g", some 10⟩, [⟨.right, "party", "seek judicial review by administrative mandamus", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "Judicial review of the board’s decision"⟩,
        ⟨.duty, "party seeking overturn", "bear burden of proof in mandamus proceeding", [], [], "", "", "", [], "burden of proof in any mandamus"⟩,
        ⟨.effect, "court", "find abuse of discretion if findings lack substantial evidence", [], [], "", "", "", [], "abuse of discretion is established if"⟩], true⟩,
    ⟨⟨x50, "h", some 11⟩, [], true⟩,
    ⟨⟨x50, "h/1", some 12⟩, [⟨.definition, "Certificate", "certificate of registration, license, certificate of authority, or EIT certification", [], [], "", "", "", [], "“Certificate” includes certificate of registration or"⟩], true⟩,
    ⟨⟨x50, "h/2", some 13⟩, [⟨.definition, "Petitioner", "professional engineer or engineer-in-training whose certificate faced discipline", [], [], "", "", "", [], "“Petitioner” means a professional engineer or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6796_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "board", "renew, restore, reinstate, or reissue expired certificate", ["not renewed within five years after expiration"], [], "", "", "", [], "shall not be renewed, restored, reinstated"⟩,
        ⟨.right, "holder of certificate", "apply for and obtain new certificate", ["a/1", "a/2"], [], "after five years after expiration", "", "", [⟨x51, "a/1", some 1⟩, ⟨x51, "a/2", some 2⟩], "may apply for and obtain a new certificate"⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.other, "applicant", "not have committed acts or crimes grounds for denial", [], [], "", "", "", [], "has not committed any acts or crimes"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "applicant", "take and pass examination required as first-time applicant", [], [], "", "", "", [], "takes and passes the examination"⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.power, "board", "waive or refund application fee by regulation", ["certificate issued without examination"], [], "", "", "", [], "provide for the waiver or refund"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6796_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "board", "retain full jurisdiction over certificate holder after renewal", [], [], "", "", "", [], "board shall continue to have full"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "work performed", "deemed lawful as to persons other than authority holder", [], [], "", "", "", [], "deemed lawful and validly performed as"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "liability issues", "unaffected by renewal or by performance during expiration or delinquency", [], [], "", "", "", [], "shall not affect liability issues regarding"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6797 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "department", "receive, account, report to Controller, and pay money to Treasurer", [], [], "at the end of each month", "", "", [], "department shall receive and account for"⟩,
        ⟨.duty, "Treasurer", "keep money in separate specified fund", [], [], "", "", "", [], "Treasurer, who shall keep the money"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "Professional Engineer’s, Land Surveyor’s, and Geologist’s Fund", "deemed single special fund available for expenditure as provided", [], [], "", "", "", [], "deemed to be a single special"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.procedure, "department", "deposit fees and civil penalties in specified fund", [], [], "", "", "", [], "civil penalties received under this chapter"⟩,
        ⟨.appropriation, "legislature", "appropriate all moneys in fund for purposes of this chapter", [], [], "", "", "", [], "All moneys in the fund are"⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6798 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "board", "refund fees in accordance with Section 158", [], [], "", "", "", [], "make refunds of all fees in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s6799 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "fee for licensure or authority level designation", "capped at four hundred dollars", [], [], "", "<= $400", "", [], "at not more than four hundred dollars"⟩,
        ⟨.effect, "fee for engineer-in-training certification", "capped at one hundred dollars", [], [], "", "<= $100", "", [], "at not more than one hundred dollars"⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "fee to take examination", "capped at actual cost of development and administration", [], [], "", "", "", [⟨x39, "", none⟩], "no greater than the actual cost"⟩,
        ⟨.permission, "applicant", "pay examination fee directly to the organization", [], [], "", "", "", [⟨x39, "", none⟩], "may be paid directly to the organization"⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.effect, "renewal fee for branch or authority level designation", "capped at four hundred dollars", [], [], "", "<= $400", "", [], "at no more than four hundred dollars"⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.effect, "fee for retired license", "capped at 50 percent of application fee", [], [], "", "<= 50%", "", [], "at not more than 50 percent"⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.effect, "delinquency fee", "capped at 50 percent of renewal fee", [], [], "", "<= 50%", "", [], "at not more than 50 percent of the renewal fee"⟩], true⟩,
    ⟨⟨x55, "a/6", some 6⟩, [⟨.duty, "the board", "establish examination appeal fee by regulation", [], [], "", "", "", [], "The board shall establish by regulation"⟩,
        ⟨.duty, "the board", "include provisions to reimburse appeal fee upon passage", [], [], "", "", "", [], "The regulation shall include provisions"⟩,
        ⟨.effect, "appeal fee", "capped at costs incurred by the board", [], [], "", "", "", [], "no more than the costs incurred"⟩], true⟩,
    ⟨⟨x55, "a/7", some 7⟩, [⟨.power, "the board", "set all other document fees by rule", [], [], "", "", "", [], "to be set by the board by rule"⟩], true⟩,
    ⟨⟨x55, "b", some 8⟩, [⟨.duty, "applicants", "pay additional fee for each examination after first", ["wishing to be examined in multiple branches"], [], "", "", "", [], "shall be required to pay the additional fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s684 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.definition, "FDA", "the United States Food and Drug Administration", [], [], "", "", "", [], "“FDA” means the United States Food"⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.definition, "HCT/Ps", "human cells, tissues, or cellular or tissue-based products", [], [], "", "", "", [], "“HCT/Ps” means human cells, tissues"⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.definition, "Stem cell therapy", "therapy involving HCT/Ps, with specified federal exceptions", [], [], "", "", "", [], "“Stem cell therapy” means a therapy involving"⟩], true⟩,
    ⟨⟨x56, "b/1", some 5⟩, [⟨.duty, "health care practitioner", "communicate prescribed notice in English to patient", ["performing non-FDA-approved stem cell therapy subject to FDA"], [], "", "", "", [], "shall communicate to a patient seeking"⟩], true⟩,
    ⟨⟨x56, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x56, "b/2/A", some 7⟩, [⟨.duty, "health care practitioner", "prominently display notice in office area and entrance", [], [], "", ">=8.5x11 inches, >=40-point type", "", [⟨x56, "b/1", some 5⟩], "In a prominent display in an area"⟩], true⟩,
    ⟨⟨x56, "b/2/B", some 8⟩, [⟨.duty, "health care practitioner", "provide written notice to patient prior to initial therapy", [], [], "", ">=8.5x11 inches, >=40-point type", "", [⟨x56, "b/1", some 5⟩], "shall provide the patient with the notice"⟩], true⟩,
    ⟨⟨x56, "c", some 9⟩, [⟨.exemption, "health care practitioner", "section does not apply", ["obtained IND approval or IDE from FDA for HCT/Ps"], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x56, "d/1", some 11⟩, [⟨.power, "licensing board", "cite and fine health care practitioner per violation", [], [], "", "<=$1000", "", [], "may cite and fine the health care"⟩], true⟩,
    ⟨⟨x56, "d/2", some 12⟩, [⟨.prohibition, "licensing board", "issue citation or assess fine upon first complaint", [], [], "", "", "", [], "No citation shall be issued and no"⟩], true⟩,
    ⟨⟨x56, "d/3", some 13⟩, [⟨.power, "licensing board", "assess citation and administrative fine per violation", [], [], "upon second or subsequent violation", "<=$1000", "", [], "citation and administrative fine not to exceed"⟩], true⟩,
    ⟨⟨x56, "e", some 14⟩, [], true⟩,
    ⟨⟨x56, "e/1", some 15⟩, [⟨.duty, "Medical Board of California", "indicate number of stem cell complaints in annual report", [], [], "commencing with 2018–19 annual report", "", "", [], "The number of complaints received."⟩], true⟩,
    ⟨⟨x56, "e/2", some 16⟩, [⟨.duty, "Medical Board of California", "indicate disciplinary actions taken in annual report", [], [], "commencing with 2018–19 annual report", "", "", [], "Any disciplinary actions taken."⟩], true⟩,
    ⟨⟨x56, "e/3", some 17⟩, [⟨.duty, "Medical Board of California", "indicate administrative actions taken in annual report", [], [], "commencing with 2018–19 annual report", "", "", [], "Any administrative actions taken."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s686 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "health care practitioner providing telehealth", "subject to Section 2290.5, practice act, and regulations", [], [], "", "", "", [], "shall be subject to the requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s687 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.exemption, "authorized healing arts practitioner", "not be subject to civil, criminal, or administrative action", ["based solely on off-label or REMS-varying medication abortion"], ["state deems necessary for imminent health or safety concern"], "", "", "", [], "shall not be subject to a civil"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "practitioner authority over medication abortion", "deemed practice of medicine; contrary laws violate state public policy", [], [], "", "", "", [], "is the practice of medicine, and the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s688 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "health care practitioner", "have capability to issue and transmit electronic data transmission prescriptions", [], [], "", "", "", [], "shall have the capability to issue an electronic"⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "pharmacy, pharmacist, or dispensing practitioner", "have capability to receive electronic data transmission prescriptions", [], [], "", "", "", [], "shall have the capability to receive an electronic"⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.prohibition, "pharmacy, pharmacist, or dispensing practitioner", "refuse prescription solely because submitted via incompatible proprietary software", [], [], "", "", "", [], "shall not refuse to dispense or furnish"⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x59, "b/3/A", some 5⟩, [⟨.permission, "pharmacy, pharmacist, or dispensing practitioner", "decline prescription submitted via software failing NCPDP SCRIPT standard", [], [], "", "", "", [], "may decline to dispense or furnish an electronic"⟩], true⟩,
    ⟨⟨x59, "b/3/B", some 6⟩, [⟨.permission, "pharmacy, pharmacist, or dispensing practitioner", "decline prescription submitted via software failing Section 4040 content requirements", [], [], "", "", "", [], "may decline to dispense or furnish an electronic"⟩], true⟩,
    ⟨⟨x59, "b/3/C", some 7⟩, [⟨.permission, "pharmacy, pharmacist, or dispensing practitioner", "decline controlled substance prescription failing federal CFR requirements", [], [], "", "", "", [], "may decline to dispense or furnish an electronic"⟩], true⟩,
    ⟨⟨x59, "b/3/D", some 8⟩, [⟨.permission, "pharmacy, pharmacist, or dispensing practitioner", "decline prescription submitted via software failing HIPAA, CMIA, or security requirements", [], [], "", "", "", [], "may decline to dispense or furnish an electronic"⟩], true⟩,
    ⟨⟨x59, "c", some 9⟩, [⟨.duty, "person generating or transmitting prescription", "comply with specified CFR parts for controlled substance prescription", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4021», "", none⟩], "generation and transmission of the electronic data"⟩], true⟩,
    ⟨⟨x59, "d", some 10⟩, [⟨.duty, "health care practitioner", "issue prescription as an electronic data transmission prescription", [], ["issued pursuant to subdivision (e)"], "", "", "", [⟨x59, "e", some 11⟩], "shall be issued as an electronic data"⟩], true⟩,
    ⟨⟨x59, "e", some 11⟩, [], true⟩,
    ⟨⟨x59, "e/1", some 12⟩, [⟨.exemption, "health care practitioner", "issuing prescription as electronic data transmission prescription", ["issued pursuant to HSC Section 11159.2"], [], "", "", "", [⟨x59, "d", some 10⟩], "Subdivision (d) shall not apply"⟩], true⟩,
    ⟨⟨x59, "e/2", some 13⟩, [⟨.exemption, "health care practitioner", "issuing prescription as electronic data transmission prescription", ["electronic transmission is unavailable due to temporary failure"], [], "", "", "", [⟨x59, "d", some 10⟩], "Subdivision (d) shall not apply"⟩,
        ⟨.definition, "temporary technological or electrical failure", "failure of computer, application, device, loss of power, or interruption", [], [], "", "", "", [], "“temporary technological or electrical failure” means failure"⟩], true⟩,
    ⟨⟨x59, "e/3", some 14⟩, [⟨.exemption, "health care practitioner", "issuing prescription as electronic data transmission prescription", ["prescription is to be dispensed outside California"], [], "", "", "", [⟨x59, "d", some 10⟩], "Subdivision (d) shall not apply"⟩], true⟩,
    ⟨⟨x59, "e/4/A", some 16⟩, [], true⟩,
    ⟨⟨x59, "e/4/A/i", some 17⟩, [⟨.exemption, "health care practitioner", "issuing prescription as electronic data transmission prescription", ["issued in emergency/urgent care and patient resides outside California"], [], "", "", "", [⟨x59, "d", some 10⟩], "Subdivision (d) shall not apply"⟩], true⟩,
    ⟨⟨x59, "e/4/A/ii", some 18⟩, [⟨.exemption, "health care practitioner", "issuing prescription as electronic data transmission prescription", ["issued in emergency/urgent care and patient resides outside geographic area"], [], "", "", "", [⟨x59, "d", some 10⟩], "Subdivision (d) shall not apply"⟩], true⟩,
    ⟨⟨x59, "e/4/A/iii", some 19⟩, [⟨.exemption, "health care practitioner", "issuing prescription as electronic data transmission prescription", ["issued in emergency/urgent care and patient homeless without preferred pharmacy"], [], "", "", "", [⟨x59, "d", some 10⟩], "Subdivision (d) shall not apply"⟩], true⟩,
    ⟨⟨x59, "e/4/A/iv", some 20⟩, [⟨.exemption, "health care practitioner", "issuing prescription as electronic data transmission prescription", ["issued in emergency/urgent care when preferred pharmacy likely closed"], [], "", "", "", [⟨x59, "d", some 10⟩], "Subdivision (d) shall not apply"⟩], true⟩,
    ⟨⟨x59, "e/4/B", some 21⟩, [⟨.duty, "health care practitioner", "electronically issue prescription but may provide directly to patient", ["condition in e/4/A applies"], [], "", "", "", [⟨x59, "e/4/A", some 16⟩], "shall be electronically issued but does not"⟩], true⟩,
    ⟨⟨x59, "e/5", some 22⟩, [⟨.exemption, "health care practitioner", "issuing prescription as electronic data transmission prescription", ["prescription is issued by veterinarian"], [], "", "", "", [⟨x59, "d", some 10⟩], "Subdivision (d) shall not apply"⟩], true⟩,
    ⟨⟨x59, "e/6", some 23⟩, [⟨.exemption, "health care practitioner", "issuing prescription as electronic data transmission prescription", ["prescription is for eyeglasses or contact lenses"], [], "", "", "", [⟨x59, "d", some 10⟩], "Subdivision (d) shall not apply"⟩], true⟩,
    ⟨⟨x59, "e/7", some 24⟩, [⟨.exemption, "health care practitioner", "issuing prescription as electronic data transmission prescription", ["practitioner volunteers in free clinic without remuneration"], [], "", "", "", [⟨x59, "d", some 10⟩], "Subdivision (d) shall not apply"⟩], true⟩,
    ⟨⟨x59, "e/8", some 25⟩, [⟨.exemption, "health care practitioner", "issuing prescription as electronic data transmission prescription", ["prescribing practitioner and dispenser are same entity"], [], "", "", "", [⟨x59, "d", some 10⟩], "Subdivision (d) shall not apply"⟩], true⟩,
    ⟨⟨x59, "e/9", some 26⟩, [⟨.exemption, "health care practitioner", "issuing prescription as electronic data transmission prescription", ["practitioner reasonably determines timely electronic fulfillment impractical and adverse"], [], "", "", "", [⟨x59, "d", some 10⟩], "Subdivision (d) shall not apply"⟩], true⟩,
    ⟨⟨x59, "e/10", some 27⟩, [⟨.exemption, "health care practitioner", "issuing prescription as electronic data transmission prescription", ["prescription includes elements not covered by NCPDP SCRIPT standard"], [], "", "", "", [⟨x59, "d", some 10⟩], "Subdivision (d) shall not apply"⟩], true⟩,
    ⟨⟨x59, "e/11/A", some 29⟩, [], true⟩,
    ⟨⟨x59, "e/11/A/i", some 30⟩, [⟨.exemption, "prescriber", "issuing prescription as electronic data transmission prescription", ["prescriber registers with board and practice located in emergency area"], [], "", "", "", [⟨x59, "d", some 10⟩], "Subdivision (d) shall not apply"⟩], true⟩,
    ⟨⟨x59, "e/11/A/ii", some 31⟩, [⟨.exemption, "prescriber", "issuing prescription as electronic data transmission prescription", ["prescriber registers with board and issues 100 or fewer prescriptions"], [], "", "<= 100 prescriptions per calendar year", "", [⟨x59, "d", some 10⟩], "Subdivision (d) shall not apply"⟩], true⟩,
    ⟨⟨x59, "e/11/A/iii", some 32⟩, [⟨.exemption, "prescriber", "issuing prescription as electronic data transmission prescription", ["prescriber registers with board and unable due to beyond-control circumstances"], [], "", "", "", [⟨x59, "d", some 10⟩], "Subdivision (d) shall not apply"⟩], true⟩,
    ⟨⟨x59, "e/11/B", some 33⟩, [⟨.duty, "prescriber", "annually submit registration to board and maintain qualifying documentation", [], [], "", "", "", [⟨x59, "e/11/A", some 29⟩], "shall annually submit the registration required"⟩], true⟩,
    ⟨⟨x59, "e/11/C", some 34⟩, [⟨.duty, "California State Board of Pharmacy", "post list of prescribers meeting requirements on website", [], [], "", "", "", [⟨x59, "e/11/A", some 29⟩], "shall post a list of prescribers"⟩], true⟩,
    ⟨⟨x59, "f", some 35⟩, [⟨.duty, "health care practitioner", "document reason in patient's medical record", [], [], "within 72 hours of failure end", "", "", [], "shall document the reason in the"⟩], true⟩,
    ⟨⟨x59, "g/1", some 37⟩, [⟨.duty, "pharmacy", "transfer or forward electronic prescription to alternative pharmacy", [], ["g/1/A", "g/1/B"], "immediately at patient's request", "", "", [⟨x59, "g/1/A", some 38⟩, ⟨x59, "g/1/B", some 39⟩], "immediately transfer or forward the electronic"⟩], true⟩,
    ⟨⟨x59, "g/1/A", some 38⟩, [], true⟩,
    ⟨⟨x59, "g/1/B", some 39⟩, [], true⟩,
    ⟨⟨x59, "g/2", some 40⟩, [⟨.duty, "pharmacy", "implement provisions allowing transfer or forwarding of electronic prescriptions", ["transfer prohibition is subsequently removed"], [], "within one year of removal", "", "", [⟨x59, "g/1", some 37⟩], "shall implement, within one year from"⟩], true⟩,
    ⟨⟨x59, "h", some 41⟩, [⟨.duty, "pharmacy", "immediately notify prescribing health care practitioner", ["aware transmission failed or was incomplete"], [], "", "", "", [], "pharmacy shall immediately notify the prescribing"⟩], true⟩,
    ⟨⟨x59, "i", some 42⟩, [⟨.exemption, "pharmacist", "verify written oral or faxed prescription falls under exception", [], [], "", "", "", [], "shall not be required to verify"⟩,
        ⟨.permission, "pharmacist", "dispense medications from valid written oral or fax prescriptions", [], [], "", "", "", [], "Pharmacists may continue to dispense medications"⟩], true⟩,
    ⟨⟨x59, "j", some 43⟩, [⟨.penalty, "health care practitioner, pharmacist, or pharmacy", "referral to state professional licensing board for administrative sanctions", ["fails to meet requirements of section"], [], "", "", "", [], "shall be referred to the appropriate"⟩,
        ⟨.effect, "health care practitioner", "no private right of action created against practitioner", [], [], "", "", "", [], "does not create a private right"⟩,
        ⟨.effect, "health care practitioner", "liability for negligent failure to diagnose/treat not limited", [], [], "", "", "", [], "does not limit a health care"⟩], true⟩,
    ⟨⟨x59, "k", some 44⟩, [⟨.exemption, "health care practitioner, pharmacist, or pharmacy", "this section", ["providing services to inmate, parolee, or youth"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s6980_22 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "bureau", "issue new or original license to applicant", ["disciplinary action pending against applicant, partner, officer"], [], "", "", "", [], "No new or original license shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_23 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "chief", "issue pocket identification card to owner, partners, and officers", [], [], "", "", "", [], "chief shall issue a pocket identification"⟩,
        ⟨.power, "chief", "determine form and content of pocket card", [], [], "", "", "", [], "determine the form and content of"⟩,
        ⟨.permission, "chief", "incorporate technologically advanced security features", [], [], "", "", "", [], "may incorporate technologically advanced security features"⟩,
        ⟨.power, "bureau", "charge fee to reimburse costs for furnishing card", [], [], "", "max $6", "", [], "charge a fee sufficient to reimburse"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_24 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "director", "issue license determined in accordance with Section 164", [], [], "", "", "", [], "director shall issue a license"⟩,
        ⟨.duty, "director", "issue Certificate of Licensure upon request with prescribed fee", [], [], "", "", "", [], "director shall issue a “Certificate of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_25 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "incomplete application", "deemed abandoned after one year from filing", [], [], "", "", "", [], "application shall be considered to be abandoned"⟩,
        ⟨.effect, "subsequent application", "treated as new application after abandonment of former", [], [], "", "", "", [], "treated as a new application"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_26 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "locksmith licensee", "conspicuously display license and current renewal certificate", [], [], "", "", "place of business, branches, mobile vehicles", [], "shall at all times be conspicuously displayed"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "the director", "assess fine of two hundred fifty dollars per violation", [], [], "", "$250", "", [⟨x64, "a", some 0⟩], "may assess a fine of two hundred fifty dollars"⟩,
        ⟨.duty, "the director", "deposit fines in Private Security Services Fund", [], [], "", "", "", [⟨x64, "a", some 0⟩], "shall be deposited in the Private Security Services Fund"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6980_27 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "locksmith license", "expires at midnight last day of month two years post-issuance", [], ["renewed"], "", "", "", [], "Every locksmith license shall expire at"⟩,
        ⟨.power, "bureau", "establish procedures for staggered license renewal program", [], [], "", "", "", [], "bureau may establish procedures, pursuant to"⟩,
        ⟨.procedure, "licensee", "apply for renewal, pay unappealed fines, and pay fee", [], [], "", "", "", [], "licensee shall apply for renewal on"⟩,
        ⟨.duty, "director", "issue evidence of renewal to licensee", [], [], "on renewal", "", "", [], "evidence of renewal of the license"⟩,
        ⟨.duty, "bureau", "send notice of renewal at least 45 days before expiration", [], [], "", "", "", [], "bureau shall send to each licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_28 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6980_29 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "licensee", "renew suspended locksmith license as provided in this article", [], [], "", "", "", [], "suspended locksmith license is subject to expiration"⟩,
        ⟨.effect, "renewal of suspended license", "does not entitle licensee to engage in licensed activity", [], [], "license remains suspended", "", "", [], "renewal of the license does not entitle"⟩,
        ⟨.prohibition, "bureau", "issue license renewal certificate on suspended license", [], [], "period of suspension has not terminated", "", "", [], "bureau shall not issue a license renewal"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_30 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "locksmith with canceled license", "obtain new license only upon compliance with initial license provisions", [], [], "", "", "", [], "may obtain a new license only"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_31 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "any person", "transfer license issued pursuant to chapter", [], [], "", "", "", [], "No license issued pursuant to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_32 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "licensee", "notify bureau in writing of address change within 30 days", [], [], "within 30 days of change", "", "", [], "Every licensee shall notify the bureau, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_40 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "chief", "issue Branch Office Registration", [], [], "upon receipt of application", "", "", [], "chief shall issue a “Branch Office"⟩,
        ⟨.duty, "registrant", "post registration conspicuously at branch office location", [], [], "", "", "", [], "registration shall be posted in a conspicuous"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_41 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "branch office registration", "subject to same renewal provisions as apply to a license", [], [], "", "", "", [], "subject to the same renewal provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_47 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "licensee", "suspend applicant or registrant from employment in capacity", ["director determines continued employment presents undue public safety hazard"], [], "upon proper notification from director", "", "", [], "shall suspend the applicant or registrant"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_48 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "bureau", "issue pocket registration card to employee", ["applicant qualified for registration"], [], "", "", "", [], "bureau shall issue a pocket registration card"⟩,
        ⟨.permission, "applicant", "request issued enhanced pocket card", [], [], "", "", "", [], "applicant may request to be issued"⟩,
        ⟨.power, "bureau", "charge fee reimbursing department costs for enhanced card", [], [], "", "<= actual cost; <= $6", "", [], "bureau may charge a fee sufficient"⟩,
        ⟨.prohibition, "bureau", "charge enhanced card fee exceeding actual cost or six dollars", [], [], "", "<= $6", "", [], "fee charged may not exceed the actual"⟩,
        ⟨.duty, "department", "issue standard card at no cost to applicant", ["applicant does not request enhanced card"], [], "", "", "", [], "department shall issue a standard card"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "registrant", "carry valid registration card and driver's license or ID", [], [], "engaged in work of a locksmith", "", "", [⟨States.CA.Code.Tveh.«s12811», "", none⟩, ⟨States.CA.Code.Tveh.«s13000», "", none⟩], "registrant shall carry a valid registration card"⟩,
        ⟨.duty, "every person", "display valid pocket card and driver's license or ID", [], [], "engaged in activity requiring licensure", "", "", [], "shall display his or her valid pocket"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6980_49 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "licensee", "ascertain employees subject to registration are registered or have applied", [], [], "", "", "", [], "licensee shall at all times be"⟩,
        ⟨.prohibition, "licensee", "employ person performing locksmith services without valid registration", [], [], "", "", "", [], "licensee shall not have in his"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_50 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "registrations", "placed on cyclical renewal expiring after two years", [], [], "", "", "", [], "placed on a cyclical renewal and shall"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "registrant", "forward registration card copy and fee 60 days before expiration", [], [], "", "", "", [], "forward to the bureau a copy of"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "licensee", "provide renewal procedures information to employees", [], [], "", "", "", [], "provide to any employee information regarding procedures"⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.permission, "registrant", "renew expired registration within 30 days upon delinquency fee", [], [], "within 30 days from date of expiration", "", "", [], "expired registration may still be renewed within"⟩,
        ⟨.prohibition, "registrant", "renew registration expired over 30 days", ["not renewed within 30 days following expiration"], [], "", "", "", [], "not renewed within 30 days following"⟩,
        ⟨.procedure, "expired registrant", "obtain new registration complying with original registration provisions", [], [], "", "", "", [], "obtain a new registration only on compliance"⟩,
        ⟨.prohibition, "holder of expired registration", "engage in registration activity before renewal or new issuance", [], [], "", "", "", [], "shall not engage in any activity requiring"⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.permission, "registrant", "present evidence of renewal to substantiate continued registration", [], ["renewed registration card delivered prior to expiration"], "period not to exceed 90 days after expiration", "", "", [], "present evidence of renewal to substantiate continued"⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.prohibition, "bureau", "renew registration until assessed non-pending fines are paid", [], [], "", "", "", [], "registration shall not be renewed until any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6980_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "director", "delegate every power and duty to chief", [], ["adopting or acting on hearing officer proposed decision"], "", "", "", [], "may be delegated to the chief"⟩,
        ⟨.prohibition, "director", "delegate authority to adopt or act on proposed hearing decision", [], [], "", "", "", [], "director may not delegate authority to"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "chief", "delegate power or duty to designated personnel", [], [], "", "", "", [], "may delegate any power or duty"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6980_60 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "licensee or employee", "conduct business from location without license or registration", [], [], "", "", "", [], "No licensee or employee shall conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_61 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "licensee", "conduct business as individual partnership or corporation", [], ["holds valid license issued to same entity"], "", "", "", [], "No licensee shall conduct a business"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_62 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "licensee", "maintain employee record and make files available for bureau inspection", [], [], "", "", "", [], "Each licensee shall maintain a file"⟩,
        ⟨.duty, "licensee", "submit copies and information to bureau upon written request", [], [], "", "", "", [], "copies thereof and information pertaining thereto"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "licensee", "respond to bureau request for records within 30 days", [], [], "within 30 days of request", "", "", [], "respond to the bureau’s request to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6980_63 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "licensee", "verify employee registration proof or require registration application within seven days", [], [], "", "", "", [], "verify proof of current and valid registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_64 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "licensee", "include business name, address or phone, and license number", [], [], "", "", "every advertisement soliciting business", [], "Every advertisement by a licensee soliciting"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "advertisement", "includes business card, stationery, brochure, flyer, or directory listing", [], [], "", "", "", [], "“advertisement” includes any business card"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "the director", "assess fine for violation", [], [], "", "$500 1st violation, $1000 subsequent", "", [], "may assess a fine of five hundred dollars"⟩,
        ⟨.duty, "the director", "deposit fines in Private Security Services Fund", [], [], "", "", "", [], "shall be deposited in the Private Security Services Fund"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6980_65 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "licensee or person", "aid and abet unlicensed or nonexempt locksmith", [], ["reasonably relied on license or registration card"], "", "", "", [], "No licensee or person shall aid"⟩,
        ⟨.definition, "to aid or abet", "includes falsifying documents or facilitating acquisition of tools", [], [], "", "", "", [], "to aid or abet includes, but"⟩,
        ⟨.penalty, "licensee or person", "subject to Section 6980.14", ["found in violation of this section"], [], "", "", "", [], "shall be subject to Section 6980.14"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_68 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "licensee", "willfully or deliberately disregard state or local building or safety laws", [], [], "", "", "", [], "No licensee shall willfully or deliberately"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_69 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "licensee", "fail materially to complete lock service for contract price", [], [], "", "", "", [], "No licensee shall fail in any material"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "director", "adopt and enforce rules and regulations", [], [], "", "", "", [], "adopt and enforce rules and regulations"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.procedure, "director", "adopt rules pursuant to Government Code Chapter 3.5", [], [], "", "", "", [], "adopted in accordance with the provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6980_76 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "bureau", "conduct proceedings under Government Code Chapter 5", [], [], "", "", "", [], "shall be conducted in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_77 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "corporate licensee", "automatic suspension by operation of law", ["failure to be in good standing after notice"], [], "", "", "", [], "shall result in the automatic suspension"⟩,
        ⟨.duty, "bureau", "notify corporate licensee in writing of standing failure", [], [], "", "", "", [], "bureau shall notify the licensee in writing"⟩,
        ⟨.permission, "corporate licensee", "obtain reinstatement", [], [], "any time following suspension", "", "", [], "Reinstatement may be made at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_8 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "chief or designee", "inspect, examine, or investigate relevant records maintained by locksmith", [], [], "", "", "", [], "chief or his or her designee"⟩,
        ⟨.right, "chief", "have access to relevant business records for random audit", [], [], "", "", "", [], "chief shall have access to those"⟩], true⟩],
    [none]⟩

noncomputable def c_s6980_84 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "bureau", "maintain separate budget, expenditure, and revenue statements for locksmiths", [], [], "", "", "", [], "There shall be a separate budget"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "bureau", "reduce license or other fees during following fiscal year", ["surplus equals or exceeds next two fiscal years regulatory costs"], [], "at end of fiscal year", "", "", [], "license or other fees shall be reduced"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6980_9 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "Legislature", "intend bureau limit reserves and review fees periodically", [], [], "", "", "", [], "intent of the Legislature, consistent with Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "conviction under repealed act", "constitute conviction under this code if crime is continued as public offense", [], [], "", "", "", [], "constitutes a conviction under this code"⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "conviction", "judgment following plea, verdict of guilty, nolo contendere, or guilt finding", [], [], "", "", "this code", [], "conviction within the meaning of this"⟩,
        ⟨.permission, "board", "take action following conviction", [], [], "appeal elapsed, judgment affirmed, or probation granted", "", "", [], "may be taken when the time"⟩,
        ⟨.prohibition, "board", "deny license to applicant qualified pursuant to section 480", [], [], "", "", "", [], "may not deny a license to"⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.exemption, "licensure of persons under Chapter 4 of Division 3", "exempt from this section", [], [], "", "", "", [], "Nothing in this section shall apply"⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x93, "b/2/A", some 4⟩, [⟨.exemption, "State Athletic Commission", "existing authority regarding licensure unaffected by this section", [], [], "", "", "", [], "does not in any way modify"⟩], true⟩,
    ⟨⟨x93, "b/2/B", some 5⟩, [⟨.exemption, "Bureau for Private Postsecondary Education", "existing authority regarding licensure unaffected by this section", [], [], "", "", "", [], "does not in any way modify"⟩], true⟩,
    ⟨⟨x93, "b/2/C", some 6⟩, [⟨.exemption, "California Horse Racing Board", "existing authority regarding licensure unaffected by this section", [], [], "", "", "", [], "does not in any way modify"⟩], true⟩,
    ⟨⟨x93, "c", some 7⟩, [⟨.effect, "this section", "controls over and supersedes definition of conviction in practice acts", [], ["provided in subdivision (b)"], "", "", "", [⟨x93, "b", some 1⟩], "controls over and supersedes the definition"⟩], true⟩,
    ⟨⟨x93, "d", some 8⟩, [⟨.effect, "this section", "operative July 1, 2020", [], [], "July 1, 2020", "", "", [], "operative on July 1, 2020"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7002 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "board membership", "consist of specified contractor, labor, building official, and public members", [], [], "", "", "", [], "One member of the board shall"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "public member", "be connected with construction, licensed, or licensee family", [], ["appointed as labor organization representative"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s450», "", none⟩], "No public member shall be a"⟩,
        ⟨.duty, "public member", "meet requirements of Chapter 6 of Division 1", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s450», "", none⟩], "Each public member shall meet all"⟩,
        ⟨.permission, "representative of a labor organization", "be appointed to serve as public member", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s450», "", none⟩], "representative of a labor organization shall"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "contractor member of the board", "hold unexpired license and be actively engaged in business", [], [], "", "", "", [], "Each contractor member of the board"⟩,
        ⟨.duty, "contractor member of the board", "remain actively engaged in business during term", [], [], "", "", "", [], "Each contractor member shall remain actively"⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "member of the board", "be at least 30, good character, resident for 5 years", [], [], "", "", "", [], "Each member of the board shall"⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.definition, "general engineering, general building, and specialty contractor", "meanings given in Article 4", [], [], "", "", "", [], "terms “general engineering contractor,” “general building"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7003 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "appointment to vacancy from term expiration", "four year term from same branch of contracting business", [], ["vacancy in term of public member"], "", "", "", [], "shall be for a term of four"⟩,
        ⟨.effect, "vacancy in term of public member", "filled by another public member", [], [], "", "", "", [], "vacancy in the term of a public"⟩,
        ⟨.effect, "board member", "hold office until successor qualifies or deemed vacant", [], [], "", "", "", [], "Each member shall hold office until"⟩,
        ⟨.effect, "appointment to vacancy for any cause", "term lasts balance of unexpired term", [], [], "", "", "", [], "filled by appointment for the balance"⟩,
        ⟨.prohibition, "person", "serve as board member for more than two consecutive terms", [], [], "", "", "", [], "No person shall serve as a member"⟩,
        ⟨.power, "Governor", "appoint specified public, labor, local official, and contractor members", [], [], "", "", "", [⟨x94, "", none⟩], "Governor shall appoint four of the public"⟩,
        ⟨.power, "Senate Rules Committee", "appoint two public members", [], [], "", "", "", [], "Senate Rules Committee and the Speaker of"⟩,
        ⟨.power, "Speaker of the Assembly", "appoint two public members", [], [], "", "", "", [], "Speaker of the Assembly shall each appoint"⟩], true⟩],
    [none]⟩

noncomputable def c_s7005 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Governor", "remove any board member for misconduct, incompetency, or neglect", [], [], "", "", "", [], "Governor may remove any member of"⟩], true⟩],
    [none]⟩

noncomputable def c_s7006 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "board", "meet at least once each calendar quarter", [], [], "", "", "", [], "board shall meet at least once"⟩,
        ⟨.duty, "board", "make all regularly scheduled quarterly meetings available as webcast", [], [], "appropriate resources are available", "", "", [], "make all regularly scheduled quarterly meetings"⟩,
        ⟨.permission, "board", "hold special meetings at times provided in bylaws", [], [], "", "", "", [], "Special meetings of the board may"⟩,
        ⟨.power, "four members of the board", "call a special meeting at any time", [], [], "", "", "", [], "Four members of the board may"⟩], true⟩],
    [none]⟩

noncomputable def c_s7007 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "eight members", "constitute quorum at board meeting", [], [], "", "8 members", "", [], "Eight members constitute a quorum"⟩,
        ⟨.duty, "board", "give due notice of each meeting to each member", [], [], "", "", "", [], "Due notice of each meeting and the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s7008 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "board", "appoint committees and make necessary rules and regulations", [], [], "", "", "", [], "board may appoint such committees and"⟩,
        ⟨.procedure, "board", "adopt rules and regulations under Administrative Procedure Act", [], [], "", "", "", [], "adopted in accordance with the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s7009 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "member or committee of the board", "administer oaths and take testimony and proofs", [], [], "", "", "", [], "may administer oaths and may take"⟩], true⟩],
    [none]⟩

noncomputable def c_s7010 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "board", "administer this chapter", [], ["vested in director under Division I"], "", "", "", [], "board is vested with all functions and"⟩], true⟩],
    [none]⟩

noncomputable def c_s7011 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "board", "appoint registrar of contractors and fix registrar's compensation", ["approved by director"], [], "", "", "", [], "shall appoint a registrar of contractors"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "registrar", "is executive officer and secretary of the board", [], [], "", "", "", [], "registrar shall be the executive officer"⟩,
        ⟨.duty, "registrar", "carry out administrative duties provided in chapter and delegated by board", [], [], "", "", "", [], "shall carry out all of the"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.permission, "director", "appoint deputy registrar, chief reviewing and hearing officer, and assistants", [], [], "", "", "", [], "there may be appointed a deputy"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.procedure, "appointing authority", "make appointments in accordance with civil service laws", [], [], "", "", "", [], "Appointments shall be made in accordance"⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.effect, "section", "repealed as of January 1, 2029", [], [], "January 1, 2029", "", "", [], "and as of that date is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7011_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "registrar", "assess civil penalty against licensed contractor", ["assessed penalty under Labor Code 1020 or 1022"], [], "", "", "", [⟨States.CA.Code.Tlab.«s1020», "", none⟩, ⟨States.CA.Code.Tlab.«s1022», "", none⟩], "registrar shall not assess a civil penalty"⟩], true⟩],
    [none]⟩

noncomputable def c_s7011_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "b", some 1⟩, [], false⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.right, "enforcement division", "free access to all places of labor", [], [], "participating in Joint Enforcement Strike Force activities", "", "", [⟨States.CA.Code.Tuic.«s329», "", none⟩], "enforcement division shall have free access to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7026_11 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "C-47 license classification scope", "includes manufactured homes mobilehomes and multifamily manufactured homes", [], [], "", "", "", [], "permissible scope of work for the General"⟩], true⟩],
    [none]⟩

noncomputable def c_s7026_12 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "any person", "install fire protection systems", [], ["holds fire protection contractor classification", "fits /us/ca/code/tbpc-2/s7026.12/b"], "", "", "", [⟨x106, "a", some 0⟩], "shall be performed only by either"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "owner-builder", "install fire protection system", ["owner-occupied single-family dwelling", "at most two dwellings per parcel yearly", "plans approved by local authority", "local authority inspects and approves installation"], ["/us/ca/code/tbpc-2/s7026.13 applies"], "", "", "", [], "An owner-builder of an owner-occupied"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7026_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "contractor", "includes any person installing or contracting to install carpet", [], [], "", "", "", [], "“contractor” includes any person who"⟩,
        ⟨.exemption, "seller of installed carpet", "not be required to have contractor license", ["seller holds retail furniture license", "installation performed by licensed contractor", "seller certifies contractor details in writing to buyer"], [], "", "", "", [], "seller of installed carpet who holds"⟩], true⟩],
    [none]⟩

noncomputable def c_s7027 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "person advertising or listed as contractor", "subject to this chapter", [], [], "", "", "", [], "subject to the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s7027_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "any person", "advertise for covered construction without valid license", [], ["licensed building or engineering contractor advertising general contractor"], "", "", "", [], "It is a misdemeanor for any person"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "advertise", "includes issuing cards, signs, markings, airwaves, or directory listings", [], [], "", "", "", [], "“Advertise,” as used in this section, includes"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.penalty, "violator", "fine between seven hundred and one thousand dollars", [], [], "", "$700 to $1000", "", [], "punishable by a fine of not less"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.power, "registrar", "issue citation pursuant to Section 7028.7 or 7099.10", ["probable cause unlicensed individual violated section"], [], "", "", "", [], "registrar may issue a citation"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7027_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "unlicensed person", "advertise for construction work", ["aggregate contract price under $1000", "advertisement states person is not licensed"], [], "", "$1,000", "", [], "may advertise for construction work or"⟩], true⟩],
    [none]⟩

noncomputable def c_s7027_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "person willfully using invalid contractor's license number", "fine, imprisonment in state prison, or county jail, or both", ["used willfully, intentionally, and to defraud"], [], "", "fine <= $10,000; jail <= 1 year", "", [], "punishable by a fine not exceeding ten"⟩,
        ⟨.effect, "penalty under this section", "cumulative to penalties available under other laws", [], [], "", "", "", [], "cumulative to the penalties available under"⟩,
        ⟨.power, "registrar", "issue citation pursuant to Section 7028.7", ["probable cause unlicensed person violates section"], [], "", "", "", [], "registrar may issue a citation pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s7027_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "advertising as insured without identifying type of insurance", "constitutes cause for discipline of contractor", [], [], "", "", "", [], "cause for discipline for any contractor to"⟩,
        ⟨.permission, "contractor", "abbreviate title of type of insurance", [], [], "", "", "", [], "contractor may abbreviate the title of the"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "advertising as bonded referencing required contractor's license or disciplinary bond", "constitutes cause for discipline for contractor", [], [], "", "", "", [], "cause for discipline for a contractor to"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.definition, "advertise", "encompasses specified notices, signs, airwave, electronic transmissions, or directory listings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7027_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "landscape contractor", "design systems or facilities for work performed and supervised by them", [], [], "", "", "", [], "may design systems or facilities for work"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.permission, "landscape contractor", "enter into prime contract for swimming pool, spa, or hot tub", ["pool included within supervised landscape project", "subcontracted to C-53 contractor or performed under C-53"], [], "", "", "", [⟨x113, "b", some 1⟩], ""⟩,
        ⟨.permission, "contractor constructing pool, spa, or hot tub", "subcontract with other appropriately licensed contractors for individual components", [], [], "", "", "", [], "may subcontract with other appropriately licensed contractors"⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.permission, "landscape contractor", "enter into prime contract for outdoor cooking center", ["center included within supervised residential landscape project"], [], "", "", "", [⟨x113, "b", some 1⟩], ""⟩,
        ⟨.definition, "outdoor cooking center", "unenclosed area within landscape used for cooking or preparing food", [], [], "", "", "", [], "“outdoor cooking center” means an unenclosed area"⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.permission, "landscape contractor", "enter into prime contract for outdoor fireplace", ["included within supervised residential landscape project", "not attached to a dwelling"], [], "", "", "", [⟨x113, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.permission, "landscape contractor", "enter into prime contract for specified rainwater capture system", [], [], "", "", "", [⟨x113, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 7⟩, [⟨.permission, "landscape contractor", "perform specified non-C-27 work on landscape project", ["holds appropriate specialty license or general building contractor license"], [], "", "", "", [⟨x113, "b/2", some 3⟩, ⟨x113, "b/3", some 4⟩, ⟨x113, "b/4", some 5⟩], ""⟩,
        ⟨.duty, "person performing work", "perform non-C-27 work through appropriately licensed specialty or general building contractor", ["landscape contractor lacks appropriate specialty or general building license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 8⟩, [⟨.permission, "landscape contractor", "design and install exterior components of rainwater capture system", ["components not part of or attached to structure"], [], "", "", "", [⟨x113, "c/1", some 7⟩], ""⟩], true⟩,
    ⟨⟨x113, "d", some 9⟩, [⟨.penalty, "violator", "disciplinary action", ["section is violated"], [], "", "", "", [], "cause for disciplinary action"⟩], true⟩,
    ⟨⟨x113, "e", some 10⟩, [⟨.prohibition, "landscape contractor", "perform activities requiring license under Professional Engineers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7028 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.prohibition, "person", "act as contractor without license", [], ["exempted from this chapter"], "", "", "within this state", [], "is a misdemeanor for a person"⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.prohibition, "person", "act as contractor under suspended license", [], ["exempted from this chapter"], "", "", "within this state", [⟨States.CA.Code.Tbpc_2.«s7145.5», "", none⟩], "performs acts covered by this chapter"⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.penalty, "person", "fine up to $5,000, jail up to 6 months, or both", [], [], "", "<= $5,000", "", [], "first conviction for the offense described"⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.penalty, "court", "impose fine and jail >= 90 days", ["previously convicted under this section"], ["subd (d) applicable", "unusual case"], "", ">= $5,000", "", [⟨x114, "d", some 5⟩], "court shall impose a fine"⟩], true⟩,
    ⟨⟨x114, "d", some 5⟩, [⟨.penalty, "person", "fine $5,000 to max formula and jail 90 days to 1 year", ["third or subsequent conviction"], [], "", ">= $5,000", "", [], "third or subsequent conviction for the offense"⟩], true⟩,
    ⟨⟨x114, "e", some 6⟩, [⟨.effect, "person", "subject to penalties in subdivision (d)", ["named on previously revoked license and responsible"], [], "", "", "", [⟨x114, "d", some 5⟩], "subject to the penalties prescribed"⟩], true⟩,
    ⟨⟨x114, "f", some 7⟩, [⟨.definition, "\"the contract price\"", "sum of materials, labor, and completion costs", ["agreed on hourly basis"], [], "", "", "", [], "“the contract price” for the purposes"⟩], true⟩,
    ⟨⟨x114, "g", some 8⟩, [⟨.procedure, "state", "indict or file complaint within four years", [], [], "within 4 years from latest event", "", "", [], "within four years from the date"⟩], true⟩,
    ⟨⟨x114, "h", some 9⟩, [⟨.right, "person", "eligible for restitution for economic losses", ["utilized services of the unlicensed person"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1202.4», "f", some 12⟩], "victim of crime and is eligible"⟩], true⟩,
    ⟨⟨x114, "i", some 10⟩, [⟨.effect, "changes made to section", "declaratory of existing law", [], [], "", "", "", [], "declaratory of existing law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7028_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "any contractor", "perform uncertified asbestos work, removal action, or tank work", [], ["otherwise exempted by this chapter"], "", "", "", [⟨States.CA.Code.Tlab.«s6501.8», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s7058.5», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s7058.7», "", none⟩], "It is a misdemeanor for any contractor"⟩], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.penalty, "court or board", "impose fine and possible license suspension or revocation", ["conviction of a first offense"], [], "", "$1,000 to $3,000", "", [], "Conviction of a first offense is punishable"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.penalty, "court or board", "impose fine, jail, and mandatory license action", ["conviction of a subsequent offense"], [], "", "$3,000 to $5,000; up to 1 year jail", "", [], "Conviction of a subsequent offense requires"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7043 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "petroleum or gas operations", "not be subject to this chapter", ["performed by owner or lessee"], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7044 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.exemption, "owner building on own property", "this chapter does not apply", ["no improvements intended for sale", "owner performs or employees perform"], [], "", "", "", [⟨x117, "a/1/A", some 2⟩, ⟨x117, "a/1/B", some 3⟩], "This chapter does not apply to"⟩], true⟩,
    ⟨⟨x117, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x117, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x117, "a/2", some 4⟩, [⟨.exemption, "owner building on own property", "this chapter does not apply", ["owner contracts with licensed trades", "project sale conditions are met"], [], "", "", "", [⟨x117, "a/2/A", some 5⟩, ⟨x117, "a/2/B", some 6⟩], "This chapter does not apply to"⟩], true⟩,
    ⟨⟨x117, "a/2/A", some 5⟩, [], true⟩,
    ⟨⟨x117, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x117, "a/3", some 7⟩, [⟨.exemption, "homeowner improving principal residence", "this chapter does not apply", ["work is performed prior to sale", "resided for 12 months prior", "exemption limits in 3-year period met"], [], "", "", "", [⟨x117, "a/3/A", some 8⟩, ⟨x117, "a/3/B", some 9⟩, ⟨x117, "a/3/C", some 10⟩], "This chapter does not apply to"⟩], true⟩,
    ⟨⟨x117, "a/3/A", some 8⟩, [], true⟩,
    ⟨⟨x117, "a/3/B", some 9⟩, [], true⟩,
    ⟨⟨x117, "a/3/C", some 10⟩, [], true⟩,
    ⟨⟨x117, "a/4", some 11⟩, [⟨.exemption, "nonprofit corporation", "this chapter does not apply", ["assisting qualifying owner-builder in mutual self-help housing"], [], "", "", "", [], "A nonprofit corporation providing assistance to"⟩], true⟩,
    ⟨⟨x117, "b", some 12⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 13⟩, [⟨.effect, "court or finder of fact", "rebuttable presumption structure was undertaken for sale", ["sale or offering within one year"], ["paragraph 2 applies"], "", "", "", [⟨x117, "b/2", some 14⟩], "constitutes a rebuttable presumption affecting the"⟩], true⟩,
    ⟨⟨x117, "b/2", some 14⟩, [⟨.effect, "court or finder of fact", "conclusive presumption structures were undertaken for sale", ["sale of five or more structures"], [], "within one year after completion", "", "", [], "constitutes a conclusive presumption that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7044_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "specified person or entity", "seek injunctive relief against unlicensed unexempt owner-builder", [], [], "", "", "", [⟨x118, "", none⟩], "shall be entitled to seek injunctive"⟩,
        ⟨.exemption, "plaintiff", "proving irreparable injury", [], [], "", "", "", [], "shall not be required to prove"⟩,
        ⟨.right, "plaintiff", "recover attorney's fees and costs", ["plaintiff is prevailing party"], [], "", "", "", [], "shall be entitled to attorney’s fees"⟩,
        ⟨.right, "defendant", "recover attorney's fees and costs", ["defendant is prevailing party"], [], "", "", "", [], "defendant in that action shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s7044_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "real estate licensee", "this chapter does not apply", ["acting within course and scope of license"], [], "", "", "", [], "This chapter does not apply to"⟩,
        ⟨.prohibition, "real estate licensee or property manager", "act in capacity of contractor", [], ["licensed by the board"], "", "", "", [], "act in the capacity of a"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6542, c_s6543, c_s655, c_s6563, c_s6582_5, c_s6583, c_s6584, c_s6703, c_s6703_1, c_s6704, c_s6705, c_s6706, c_s6706_3, c_s6714, c_s6715, c_s6716, c_s6717, c_s6718, c_s6719, c_s6720, c_s6721, c_s6726, c_s6726_1, c_s6726_2, c_s6728_5, c_s6728_6, c_s6731_3, c_s6731_4, c_s6731_5, c_s6731_6, c_s6732, c_s6732_1, c_s6732_2, c_s6732_3, c_s6732_4, c_s6732_5, c_s6733, c_s6753, c_s6753_5, c_s6754, c_s6755, c_s6755_1, c_s6756, c_s6757, c_s6758, c_s6759, c_s6762, c_s6762_5, c_s6770_6, c_s6779, c_s6780, c_s6796_3, c_s6796_5, c_s6797, c_s6798, c_s6799, c_s684, c_s686, c_s687, c_s688, c_s6980_22, c_s6980_23, c_s6980_24, c_s6980_25, c_s6980_26, c_s6980_27, c_s6980_28, c_s6980_29, c_s6980_30, c_s6980_31, c_s6980_32, c_s6980_40, c_s6980_41, c_s6980_47, c_s6980_48, c_s6980_49, c_s6980_50, c_s6980_6, c_s6980_60, c_s6980_61, c_s6980_62, c_s6980_63, c_s6980_64, c_s6980_65, c_s6980_68, c_s6980_69, c_s6980_7, c_s6980_76, c_s6980_77, c_s6980_8, c_s6980_84, c_s6980_9, c_s7, c_s7_5, c_s7002, c_s7003, c_s7005, c_s7006, c_s7007, c_s7008, c_s7009, c_s7010, c_s7011, c_s7011_3, c_s7011_4, c_s7026_11, c_s7026_12, c_s7026_3, c_s7027, c_s7027_1, c_s7027_2, c_s7027_3, c_s7027_4, c_s7027_5, c_s7028, c_s7028_1, c_s7043, c_s7044, c_s7044_01, c_s7044_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6542, c_s6543, c_s655, c_s6563, c_s6582_5, c_s6583, c_s6584, c_s6703, c_s6703_1, c_s6704, c_s6705, c_s6706, c_s6706_3, c_s6714, c_s6715, c_s6716, c_s6717, c_s6718, c_s6719, c_s6720, c_s6721, c_s6726, c_s6726_1, c_s6726_2, c_s6728_5, c_s6728_6, c_s6731_3, c_s6731_4, c_s6731_5, c_s6731_6, c_s6732, c_s6732_1, c_s6732_2, c_s6732_3, c_s6732_4, c_s6732_5, c_s6733, c_s6753, c_s6753_5, c_s6754, c_s6755, c_s6755_1, c_s6756, c_s6757, c_s6758, c_s6759, c_s6762, c_s6762_5, c_s6770_6, c_s6779, c_s6780, c_s6796_3, c_s6796_5, c_s6797, c_s6798, c_s6799, c_s684, c_s686, c_s687, c_s688, c_s6980_22, c_s6980_23, c_s6980_24, c_s6980_25, c_s6980_26, c_s6980_27, c_s6980_28, c_s6980_29, c_s6980_30, c_s6980_31, c_s6980_32, c_s6980_40, c_s6980_41, c_s6980_47, c_s6980_48, c_s6980_49, c_s6980_50, c_s6980_6, c_s6980_60, c_s6980_61, c_s6980_62, c_s6980_63, c_s6980_64, c_s6980_65, c_s6980_68, c_s6980_69, c_s6980_7, c_s6980_76, c_s6980_77, c_s6980_8, c_s6980_84, c_s6980_9, c_s7, c_s7_5, c_s7002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7003, c_s7005, c_s7006, c_s7007, c_s7008, c_s7009, c_s7010, c_s7011, c_s7011_3, c_s7011_4, c_s7026_11, c_s7026_12, c_s7026_3, c_s7027, c_s7027_1, c_s7027_2, c_s7027_3, c_s7027_4, c_s7027_5, c_s7028, c_s7028_1, c_s7043, c_s7044, c_s7044_01, c_s7044_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N6
