import UsLaw.Kernel.Norm
import States.VT.Code.T18.S4

namespace States.VT.Rules.Code.T18.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T18.«s9771»
noncomputable abbrev x1 : Sec := States.VT.Code.T18.«s9772»
noncomputable abbrev x2 : Sec := States.VT.Code.T18.«s9773»
noncomputable abbrev x3 : Sec := States.VT.Code.T18.«s9774»
noncomputable abbrev x4 : Sec := States.VT.Code.T18.«s981»
noncomputable abbrev x5 : Sec := States.VT.Code.T18.«s991»
noncomputable abbrev x6 : Sec := States.VT.Code.T18.«s992»

noncomputable def c_s9771 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Health care facility", "meaning in 18 V.S.A. section 9432", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Health care provider", "meaning in 18 V.S.A. section 9402", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Health care services", "meaning in 18 V.S.A. section 9481", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x0, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x0, "3/D", some 6⟩, [], true⟩,
    ⟨⟨x0, "3/E", some 7⟩, [], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.definition, "Health care staffing company", "person procuring health care personnel temporarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/A", some 10⟩, [⟨.definition, "Hedge fund", "pool of funds managed by investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/B", some 11⟩, [], true⟩,
    ⟨⟨x0, "5/B/i", some 12⟩, [⟨.exemption, "passive contributors", "excluded from definition of hedge fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/B/ii", some 13⟩, [⟨.exemption, "debt financing providers", "excluded from definition of hedge fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.definition, "Management services organization", "entity contracting to perform health management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 15⟩, [], true⟩,
    ⟨⟨x0, "7/A", some 16⟩, [⟨.definition, "Ownership or investment interest", "equity totaling more than five percent", [], [], "", ">5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/B", some 17⟩, [⟨.definition, "Ownership or investment interest", "interest held by capital raising/returning investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/C", some 18⟩, [⟨.definition, "Ownership or investment interest", "interest held by pool of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/A", some 20⟩, [⟨.definition, "Private equity group", "investors primarily raising, returning, investing capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/B", some 21⟩, [⟨.exemption, "passive contributors", "excluded from private equity group definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 22⟩, [⟨.definition, "Provider organization", "entity representing health care providers in contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 23⟩, [], true⟩,
    ⟨⟨x0, "10/A", some 24⟩, [⟨.definition, "Significant equity investor", "private equity group with facility investment interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/B", some 25⟩, [⟨.definition, "Significant equity investor", "entity possessing more than ten percent equity", [], [], "", ">10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/C", some 26⟩, [⟨.definition, "Significant equity investor", "entity with controlling interest or operational control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s9772 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "General Assembly", "safeguard clinical decisions from private equity control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "b/1/A", some 3⟩, [⟨.prohibition, "private equity or hedge fund", "interfere with appropriate diagnostic test determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/B", some 4⟩, [⟨.prohibition, "private equity or hedge fund", "interfere with referral or consultation determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/C", some 5⟩, [⟨.prohibition, "private equity or hedge fund", "interfere with patient care plan determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/D", some 6⟩, [⟨.prohibition, "private equity or hedge fund", "interfere with patient volume or hour determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x1, "b/2/A", some 8⟩, [⟨.prohibition, "private equity or hedge fund", "set or be delegated clinical staffing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/B", some 9⟩, [⟨.prohibition, "private equity or hedge fund", "control or determine patient medical record content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/C", some 10⟩, [⟨.prohibition, "private equity or hedge fund", "hire or fire clinical staff on competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/D", some 11⟩, [⟨.prohibition, "private equity or hedge fund", "set third-party payer contractual parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/E", some 12⟩, [⟨.prohibition, "private equity or hedge fund", "set charges for provider's services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/F", some 13⟩, [⟨.prohibition, "private equity or hedge fund", "set clinical competency parameters for provider contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/G", some 14⟩, [⟨.prohibition, "private equity or hedge fund", "make coding and billing decisions for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/H", some 15⟩, [⟨.prohibition, "private equity or hedge fund", "select or approve medical equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 16⟩, [⟨.prohibition, "private equity or hedge fund", "enter agreement enabling clinical interference or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 18⟩, [⟨.effect, "organizational form of health facility", "does not affect section's applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 19⟩, [⟨.permission, "unlicensed individual or entity", "provide nonclinical management or administrative services", ["licensed provider retains ultimate responsibility", "no de facto operational control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 20⟩, [⟨.right, "aggrieved health care provider", "bring Superior Court action for relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s9773 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "covered facility or MSO", "provide subsection (b) information to Board", ["private equity held interest as of 2026-06-01"], [], "on or before March 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "covered facility or MSO", "attest no private equity ownership or investment", ["no private equity held interest 2026-06-01"], [], "on or before March 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.duty, "covered facility or MSO", "report specified information to Board", ["private equity holds interest 2026-06-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x2, "b/1/A", some 5⟩, [⟨.duty, "covered facility or MSO", "report name, address, IDs of ownership person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/B", some 6⟩, [⟨.duty, "covered facility or MSO", "report name, address, IDs of controlling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/C", some 7⟩, [⟨.duty, "health care facility", "report name, address, IDs of MSO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/D", some 8⟩, [⟨.duty, "covered facility or MSO", "report name, address, IDs of significant investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 9⟩, [⟨.duty, "covered facility or MSO", "report current organizational chart showing business structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/A", some 10⟩, [], true⟩,
    ⟨⟨x2, "b/2/B", some 11⟩, [], true⟩,
    ⟨⟨x2, "b/2/C", some 12⟩, [], true⟩,
    ⟨⟨x2, "b/3", some 13⟩, [⟨.duty, "covered facility or MSO", "report most recent P&L and balance sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 14⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 15⟩, [⟨.duty, "covered facility or MSO", "report subsection (b) info upon new PE interest", [], [], "after March 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 16⟩, [⟨.duty, "covered facility or MSO", "report subsection (b) info upon modified PE interest", [], [], "after March 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 17⟩, [⟨.duty, "Green Mountain Care Board", "collaborate with stakeholders to develop reporting processes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency of Human Services", "provide relevant necessary data to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 18⟩, [], true⟩,
    ⟨⟨x2, "e/1", some 19⟩, [⟨.exemption, "nursing homes", "reporting requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 20⟩, [⟨.exemption, "health care staffing companies", "reporting requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3", some 21⟩, [⟨.exemption, "federally qualified health centers", "reporting requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/4", some 22⟩, [⟨.exemption, "exclusive telehealth entities", "reporting requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 23⟩, [⟨.effect, "provided information", "public information, not confidential or trade secret", [], ["subdivisions (f)(1) and (f)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/1", some 24⟩, [⟨.exemption, "provider SSN and personal contact info", "public inspection and copying; kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2", some 25⟩, [⟨.exemption, "P&L statements and balance sheets", "public inspection and copying; kept confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Green Mountain Care Board", "provide financial copies to Health Care Advocate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Health Care Advocate", "further disclose confidential financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/1", some 27⟩, [⟨.penalty, "knowing nonreporting facility or MSO", "civil penalty up to $50/day up to $10,000/year", [], [], "", "up to $50/day, $10,000/yr", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/2", some 28⟩, [⟨.penalty, "misrepresenting facility or MSO", "civil penalty up to $25,000 per misrepresentation", [], [], "", "up to $25,000 each", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/3", some 29⟩, [⟨.power, "Attorney General", "sue in Superior Court for penalties, injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29]⟩

noncomputable def c_s9774 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Green Mountain Care Board", "post biennial reporting summary on website", [], [], "by July 1, 2027, then biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "Green Mountain Care Board", "include reporting counts disaggregated by business structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "Green Mountain Care Board", "include names, addresses, structure of interest holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "Green Mountain Care Board", "include changes in ownership or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "Green Mountain Care Board", "include changes in tax ID numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.duty, "Green Mountain Care Board", "include affiliates, subsidiaries, MSOs info as applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.effect, "provided information", "public information, not confidential or trade secret", [], ["individual provider SSN"], "", "", "", [], ""⟩,
        ⟨.exemption, "individual provider SSN", "public inspection and copying; kept confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.power, "Green Mountain Care Board", "share reported information with specified State officials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Green Mountain Care Board", "share individual SSNs and confidential info", ["recipients agree to maintain confidentiality"], [], "", "", "", [], ""⟩,
        ⟨.power, "Green Mountain Care Board", "merge similar reporting requirements where appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s981 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "Department of Health", "Rare Disease Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.establishment, "General Assembly", "Rare Disease Advisory Council membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x4, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x4, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x4, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x4, "b/1/F", some 8⟩, [], true⟩,
    ⟨⟨x4, "b/1/G", some 9⟩, [], true⟩,
    ⟨⟨x4, "b/1/H", some 10⟩, [], true⟩,
    ⟨⟨x4, "b/1/I", some 11⟩, [], true⟩,
    ⟨⟨x4, "b/1/J", some 12⟩, [], true⟩,
    ⟨⟨x4, "b/1/K", some 13⟩, [], true⟩,
    ⟨⟨x4, "b/2", some 14⟩, [⟨.procedure, "Advisory Council members", "appointed for staggered five-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 15⟩, [⟨.power, "Advisory Council", "collaborate with relevant stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 16⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 17⟩, [⟨.power, "Advisory Council", "convene public hearings and solicit comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 18⟩, [⟨.power, "Advisory Council", "provide testimony and comments on legislation, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 19⟩, [⟨.power, "Advisory Council", "develop and provide policy recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3/A", some 20⟩, [], true⟩,
    ⟨⟨x4, "c/3/B", some 21⟩, [], true⟩,
    ⟨⟨x4, "c/4", some 22⟩, [⟨.power, "Advisory Council", "conduct activities identified by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 23⟩, [⟨.duty, "Department of Health", "provide administrative, technical, and legal assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "maintain Council web page with notices, minutes, reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 24⟩, [⟨.permission, "Advisory Council", "submit legislative recommendations to specified committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 25⟩, [], true⟩,
    ⟨⟨x4, "f/1", some 26⟩, [⟨.duty, "Commissioner of Health or designee", "call first meeting of Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 27⟩, [⟨.duty, "Advisory Council", "elect member as Chair annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3", some 28⟩, [⟨.procedure, "Advisory Council", "meet quarterly in person or remotely", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/4", some 29⟩, [⟨.effect, "majority of membership", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 30⟩, [⟨.right, "uncompensated Council members", "per diem compensation and reimbursement", [], [], "", "up to 4 meetings annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s991 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Commissioner of Health", "establish statewide birth information network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Department of Health", "collect information for Birth Information Network", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Health", "coordinate existing data systems and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x5, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x5, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x5, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x5, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x5, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x5, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x5, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x5, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x5, "c", some 16⟩, [], true⟩,
    ⟨⟨x5, "d", some 17⟩, [⟨.purpose, "Birth Information Network", "provide information on public health activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 18⟩, [⟨.duty, "Department of Health", "design Network to follow specified medical conditions", [], [], "", "up to 1 year of age; 40 conditions", "", [], ""⟩,
        ⟨.power, "Department of Health", "amend list of medical conditions through rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 19⟩, [⟨.duty, "Department of Health", "design data system to coordinate with other states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Health", "enter into interstate information agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 20⟩, [⟨.duty, "Commissioner of Health", "compile information on environmental and chemical links", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 21⟩, [⟨.duty, "Department of Health", "develop Network description and opt-out statement form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s992 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Birth Information Network", "protect confidentiality of individuals and families", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use Network information contrary to public health protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Commissioner of Health", "take measures necessary to comply with federal privacy rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s9771, c_s9772, c_s9773, c_s9774, c_s981, c_s991, c_s992]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9771, c_s9772, c_s9773, c_s9774, c_s981, c_s991, c_s992].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T18.N9
