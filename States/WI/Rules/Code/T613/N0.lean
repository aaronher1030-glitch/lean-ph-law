import UsLaw.Kernel.Norm
import States.WI.Code.T613.S0

namespace States.WI.Rules.Code.T613.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T613.«s613.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T613.«s613.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T613.«s613.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T613.«s613.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T613.«s613.07»
noncomputable abbrev x5 : Sec := States.WI.Code.T613.«s613.10»
noncomputable abbrev x6 : Sec := States.WI.Code.T613.«s613.11»
noncomputable abbrev x7 : Sec := States.WI.Code.T613.«s613.12»
noncomputable abbrev x8 : Sec := States.WI.Code.T613.«s613.13»
noncomputable abbrev x9 : Sec := States.WI.Code.T613.«s613.19»
noncomputable abbrev x10 : Sec := States.WI.Code.T613.«s613.20»
noncomputable abbrev x11 : Sec := States.WI.Code.T613.«s613.24»
noncomputable abbrev x12 : Sec := States.WI.Code.T613.«s613.26»
noncomputable abbrev x13 : Sec := States.WI.Code.T613.«s613.28»
noncomputable abbrev x14 : Sec := States.WI.Code.T613.«s613.29»
noncomputable abbrev x15 : Sec := States.WI.Code.T613.«s613.31»
noncomputable abbrev x16 : Sec := States.WI.Code.T613.«s613.33»
noncomputable abbrev x17 : Sec := States.WI.Code.T613.«s613.40»
noncomputable abbrev x18 : Sec := States.WI.Code.T613.«s613.41»
noncomputable abbrev x19 : Sec := States.WI.Code.T613.«s613.51»
noncomputable abbrev x20 : Sec := States.WI.Code.T613.«s613.52»
noncomputable abbrev x21 : Sec := States.WI.Code.T613.«s613.53»
noncomputable abbrev x22 : Sec := States.WI.Code.T613.«s613.54»
noncomputable abbrev x23 : Sec := States.WI.Code.T613.«s613.55»
noncomputable abbrev x24 : Sec := States.WI.Code.T613.«s613.56»
noncomputable abbrev x25 : Sec := States.WI.Code.T613.«s613.57»
noncomputable abbrev x26 : Sec := States.WI.Code.T613.«s613.58»
noncomputable abbrev x27 : Sec := States.WI.Code.T613.«s613.60»
noncomputable abbrev x28 : Sec := States.WI.Code.T613.«s613.62»
noncomputable abbrev x29 : Sec := States.WI.Code.T613.«s613.63»
noncomputable abbrev x30 : Sec := States.WI.Code.T613.«s613.66»
noncomputable abbrev x31 : Sec := States.WI.Code.T613.«s613.67»
noncomputable abbrev x32 : Sec := States.WI.Code.T613.«s613.69»
noncomputable abbrev x33 : Sec := States.WI.Code.T613.«s613.72»
noncomputable abbrev x34 : Sec := States.WI.Code.T613.«s613.74»
noncomputable abbrev x35 : Sec := States.WI.Code.T613.«s613.75»
noncomputable abbrev x36 : Sec := States.WI.Code.T613.«s613.76»
noncomputable abbrev x37 : Sec := States.WI.Code.T613.«s613.78»
noncomputable abbrev x38 : Sec := States.WI.Code.T613.«s613.80»
noncomputable abbrev x39 : Sec := States.WI.Code.T613.«s613.90»
noncomputable abbrev x40 : Sec := States.WI.Code.T613.«s613.92»

noncomputable def c_s613_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "articles of incorporation", "meaning designated under s. 181.0103 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "board of directors", "meaning designated under s. 181.0103 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "bylaws", "meaning designated under s. 181.0103 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "director", "includes trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m", some 4⟩, [⟨.definition, "insurer", "includes service insurance corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "nonprofit corporation", "meaning designated under s. 181.0103 (17)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 6⟩, [⟨.definition, "nonstock corporation", "meaning designated under s. 181.0103 (18)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "officer", "does not include director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 8⟩, [⟨.definition, "department", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s613_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "chapter 613", "applies only to domestic corporations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign corporations", "do business under chapter 613", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.purpose, "chapter 613", "create legal framework for service benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.purpose, "chapter 613", "encourage innovation in organization and marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.purpose, "chapter 613", "meet special needs of service corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.purpose, "chapter 613", "ease burden of essential service payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s613_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "service insurance corporations", "chapter 181 inapplicable", [], ["specifically made applicable by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "ch. 611 provisions", "apply to extent governing mutuals", [], [], "", "", "when made applicable by chapter", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "service insurance corporations", "subject to specified insurance statutes only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s613_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commissioner", "subject corporation to specified restrictions", ["necessary to protect insureds or public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "commissioner", "free new corporation from statutory restrictions", ["interests of insureds not endangered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s613_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "service insurance corporations", "have powers specified under s. 181.0302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "section 181.0304", "applies to service insurance corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 2⟩, [⟨.effect, "ss. 181.0704, 181.0706, 181.0821, 181.0823", "apply to members, directors, and committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s613_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "service insurance corporation", "reserve or register corporate name", [], [], "", "", "under ss. 181.0402, 181.0403", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "corporate or adult natural persons", "organize service insurance corporation", [], [], "", "", "under s. 613.13", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "service insurance corporation", "conform articles to s. 181.0202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "service insurance corporation", "include descriptive or trade name in articles", [], [], "", "", "under s. 181.0401(2) to (4)", [], ""⟩], true⟩,
    ⟨⟨x7, "1/am", some 2⟩, [⟨.duty, "service insurance corporation", "state corporation organized under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 3⟩, [⟨.duty, "service insurance corporation", "limit corporate purposes to s. 610.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 4⟩, [⟨.duty, "service insurance corporation", "describe ordinary or ancillary services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 5⟩, [⟨.duty, "service insurance corporation", "state assessment liability, conditions, and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 6⟩, [⟨.duty, "service insurance corporation", "state membership rules and voting rights", ["corporation has members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 7⟩, [⟨.duty, "service insurance corporation", "state director selection method", ["corporation lacks members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 8⟩, [⟨.duty, "service insurance corporation", "comply bylaws with specified chapters and sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service insurance corporation", "file bylaw amendments with commissioner", [], [], "within 60 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.duty, "service insurance corporation", "designate 3 or more principal offices", [], [], "", "3 or more offices", "", [], ""⟩,
        ⟨.duty, "service insurance corporation", "hold principal offices by separate natural persons", [], [], "", "at least 3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [⟨.permission, "service insurance corporation", "require internal affairs claims solely in state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s613_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "applicant", "sign and acknowledge incorporation application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "applicant", "include 10-year addresses and occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "applicant", "include corporate incorporators' articles, reports, personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "applicant", "include proposed signed articles and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "applicant", "include agreements involving incorporators, directors, or officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "applicant", "include organizational expense funds and reimbursement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.duty, "applicant", "include proposed compensation of directors and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [⟨.duty, "applicant", "include service contract forms for insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 8⟩, [⟨.duty, "applicant", "include proposed minimum and expendable surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x8, "1/i/1", some 10⟩, [⟨.duty, "applicant", "include 5-year intended geographic business area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i/2", some 11⟩, [⟨.duty, "applicant", "include 5-year insurance types and indemnity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i/3", some 12⟩, [⟨.duty, "applicant", "include proposed marketing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i/4", some 13⟩, [⟨.duty, "applicant", "include premium rate and charge methods", ["requested by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/j", some 14⟩, [⟨.duty, "applicant", "include 5-year projected operating results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/k", some 15⟩, [⟨.duty, "applicant", "include required relevant documents and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 16⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 17⟩, [⟨.duty, "commissioner", "issue certificate of incorporation", ["all legal requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 18⟩, [⟨.duty, "commissioner", "issue certificate of incorporation", ["incorporators, directors, officers trustworthy and competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 19⟩, [⟨.duty, "commissioner", "issue certificate of incorporation", ["business plan serves insureds and public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 20⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 21⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 22⟩, [⟨.duty, "commissioner", "issue certificate of authority", ["sufficient surplus received under s. 613.19"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 23⟩, [⟨.duty, "commissioner", "issue certificate of authority", ["principal officer submits statement of changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 24⟩, [⟨.duty, "commissioner", "issue certificate of authority", ["all other legal requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 25⟩, [⟨.duty, "commissioner", "specify insurance business limits in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "specify methods of operation limits in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 26⟩, [⟨.effect, "issuance of certificate", "begins legal existence, articles, and officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of incorporation", "conclusive evidence of compliance", [], ["proceeding by state against corporation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s613_19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "commissioner", "establish minimum permanent surplus by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum permanent surplus", "$2,000,000 or greater specified by order", [], ["established by rule"], "", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "service insurance corporation", "maintain initial expendable surplus", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "service insurance corporation", "contract for services to ensure performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service insurance corporation", "align provider contracts and surplus with obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "service insurance corporation", "assess policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "commissioner", "reduce minimum surplus amounts by order", ["circumstances justify reduction"], [], "", "", "", [], ""⟩,
        ⟨.definition, "aggrieved person", "person directly competing with proposed insurer", [], [], "", "", "s. 601.62(3)(a)", [], ""⟩], true⟩,
    ⟨⟨x9, "5m", some 5⟩, [⟨.duty, "commissioner", "promulgate compulsory and security surplus rule", [], ["health maintenance organization insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 6⟩, [⟨.exemption, "health maintenance organization insurer", "section does not apply", ["subject to s. 609.96"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s613_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "service insurance corporation", "apply for new or amended certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide required information from s. 613.13(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "commissioner", "issue new certificate as requested", ["surplus and contracts adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "commissioner", "issue new certificate as requested", ["business complies with law and interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.power, "commissioner", "revoke certificate and issue limited one", ["summary order issued under s. 645.21"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s613_24 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "service insurance corporation", "subject to ss. 611.24 and 611.25", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_26 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "service insurance corporation", "act under s. 611.26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_28 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "service insurance corporation", "subject to s. 611.28", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_29 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "service insurance corporation", "amend articles under ss. 181.1001 to 181.1007", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service insurance corporation", "amend articles contrary to s. 613.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "service insurance corporation", "file non-business-plan amendments with commissioner", [], [], "at least 30 days before; within 5 years", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective only after articles of amendment filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "Section 181.1008", "applies to service insurance corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s613_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "service insurance corporation", "sell unregistered nonexempt securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "service insurance corporation", "register securities under ch. 551 without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s613_33 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "service insurance corporation", "authorize bonds in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "service insurance corporation", "issue single class of bonds", [], [], "first year after certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.permission, "service insurance corporation", "authorize additional bond classes with approval", [], [], "after first year, within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "service insurance corporation", "set fair and reasonable interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "service insurance corporation", "set maturity date within 10 years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.permission, "service insurance corporation", "issue contribution notes with approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 6⟩, [⟨.duty, "commissioner", "approve contribution notes", ["at least $500", "at most 15 purchasers"], [], "", "$500; 15 persons", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [⟨.duty, "commissioner", "approve contribution notes", ["no discount, commission, or fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 8⟩, [⟨.duty, "commissioner", "approve contribution notes", ["no public offering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 9⟩, [⟨.duty, "commissioner", "approve contribution notes", ["terms not prejudicial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 10⟩, [⟨.duty, "commissioner", "approve contribution notes", ["articles and bylaws permit issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 12⟩, [⟨.prohibition, "service insurance corporation", "borrow or sell bonds without approval", ["outstanding bonds or notes exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 13⟩, [⟨.prohibition, "service insurance corporation", "make unmarketable or uncollateralized loans to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 14⟩, [⟨.duty, "service insurance corporation", "obtain commissioner approval before debt repayment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve debt repayment", ["financial requirements satisfied", "public protected"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid contribution notes", "subordinated to bonds upon liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 15⟩, [⟨.permission, "service insurance corporation", "borrow on general notes or pledge assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s613_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "service insurance corporation", "subject to specified Chapter 181 meeting sections", ["corporation has members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "service insurance corporation", "subject to specified Chapter 181 voting sections", ["corporation has members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "service insurance corporation", "subject to s. 181.0640", ["corporation has members"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s613_41 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "commissioner", "prescribe concurrent communication filings by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "commissioner", "attend any members or policyholders meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s613_51 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "board of directors", "manage corporate affairs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service insurance corporation", "prescribe director qualifications in articles or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "service insurance corporation", "subject to specified director sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "service insurance corporation", "allow employee or representative majority on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3m", some 3⟩, [⟨.exemption, "insurance subsidiary or closely held insurer", "subsection (3) and s. 611.51(2)(a) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 4⟩, [⟨.duty, "board of directors", "manage corporate affairs without unlawful delegation", [], ["ss. 181.0841 and 613.56"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 5⟩, [⟨.effect, "service insurance corporation", "subject to s. 181.0824", [], ["modified by s. 613.60"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 6⟩, [⟨.effect, "service insurance corporation", "subject to ss. 181.1601 to 181.1605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 7⟩, [⟨.effect, "service insurance corporation", "subject to ss. 181.0820, 181.0822, and 181.0823", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s613_52 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "service insurance corporation", "subject to ss. 181.0840 and 181.0841", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "service insurance corporation", "subject to ss. 181.0843 and 181.0844", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s613_53 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "service insurance corporation", "provide in articles for independent directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service insurance corporation", "select qualified independent directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_54 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "service insurance corporation", "subject to s. 611.54", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_55 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "service insurance corporation", "subject to s. 611.55", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_56 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "board of directors", "designate committees of 3 or more directors", [], [], "", "3 or more directors", "", [], ""⟩,
        ⟨.power, "board of directors", "designate alternate committee members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee designation", "does not relieve board of legal responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "major committee", "exercise full board powers when not in session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "ordinary committee", "exercise board powers when not in session", [], ["prohibited actions under sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.prohibition, "ordinary committee", "decide executive compensation, indemnity, or member-approved benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.prohibition, "ordinary committee", "approve interested director contracts or transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 5⟩, [⟨.prohibition, "ordinary committee", "amend articles or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 6⟩, [⟨.prohibition, "ordinary committee", "authorize merger, conversion, dissolution, or asset transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e", some 7⟩, [⟨.prohibition, "ordinary committee", "make decisions requiring member approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/f", some 8⟩, [⟨.prohibition, "ordinary committee", "amend or repeal non-delegable board actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/g", some 9⟩, [⟨.prohibition, "ordinary committee", "declare non-routine dividends or distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/h", some 10⟩, [⟨.prohibition, "ordinary committee", "select principal officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/i", some 11⟩, [⟨.prohibition, "ordinary committee", "fill board or committee vacancies", [], ["permitted temporary appointments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 12⟩, [⟨.duty, "board or major committee", "review interested officer transactions", [], [], "next meeting after committee action", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 13⟩, [⟨.effect, "committee of the board", "subject to modified quorum and voting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s613_57 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "service insurance corporation", "subject to s. 611.57", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_58 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "service insurance corporation", "provide for policyholders' committee in articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "policyholders' committee", "prepare annual report for commissioner", [], [], "", "", "at corporation's expense", [], ""⟩,
        ⟨.duty, "service insurance corporation", "inform policyholders and send requested annual reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service insurance corporation", "include report summary with annual report", [], [], "", "at most 2,000 words", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_60 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "service insurance corporation", "subject to ss. 611.60 and 611.61", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_62 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "service insurance corporation", "subject to specified director liability sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "service insurance corporation", "subject to specified indemnification sections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service insurance corporation", "make indemnification payments without 30-day notice", [], [], "at least 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "service insurance corporation", "subject to s. 181.0883", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s613_63 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "service insurance corporation", "subject to s. 181.0302(11) to (14)", [], ["modified by s. 613.60 and sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "service insurance corporation", "subject to specified compensation restriction sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s613_66 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "service insurance corporation", "enter into exclusive agency contracts", [], ["under sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.exemption, "exclusive contracts with subsidiary", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s613_67 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "service insurance corporation", "subject to s. 611.67", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_69 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "service insurance corporation", "subject to Subchapter XIII of ch. 181", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "service insurance corporation", "make distributions to members without 30-day notice", [], ["ordinary course payments", "t:30 days after reporting"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s613_72 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "service insurance corporations", "merge", ["services related or reasonable single rendering"], [], "", "", "", [], ""⟩,
        ⟨.duty, "service insurance corporations", "prepare written plan of merger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service insurance corporations", "include articles and bylaws in merger plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "service insurance corporations", "submit merger plan before commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "commissioner", "approve merger plan", [], ["contrary to law or insureds' interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "members of each corporation", "approve plan by two-thirds of votes cast", [], [], "", "2/3 votes cast", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [], true⟩,
    ⟨⟨x33, "5/181", some 5⟩, [⟨.effect, "ss. 181.1101 to 181.1108", "apply to service insurance corporations", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s613_74 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "ss. 181.1401 to 181.1407", "apply to service insurance corporations", [], ["subs. (2) to (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.procedure, "service insurance corporation", "file dissolution plan with commissioner", [], [], "at least 60 days before member vote", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require additional financial condition information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "begin examination of corporation", ["members adopt dissolution resolution"], [], "within 30 days after adoption", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve dissolution", [], ["insolvent or may become insolvent"], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "dissolve under ss. 181.1401 to 181.1407", ["commissioner approves dissolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "petition court for liquidation or rehabilitation", ["commissioner disapproves dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "corporation", "apply for liquidation under commissioner supervision", [], [], "any time during liquidation", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "apply to court for liquidation", ["corporation applies for supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.procedure, "corporation", "file copy of revocation with commissioner", ["voluntary dissolution revoked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s613_75 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "service insurance corporation", "convert into stock or mutual insurer", ["complying with sub. (2) and specified sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "commissioner", "issue permit or certificate without approval", [], ["specified two-thirds member vote"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s613_76 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "cooperative association under s. 185.981", "convert into service insurance corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "cooperative association", "state reasons and purposes in conversion plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "cooperative association", "state terms, conditions, procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.duty, "cooperative association", "state proposed name in conversion plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [⟨.duty, "cooperative association", "state proposed articles and bylaws in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 7⟩, [⟨.prohibition, "cooperative association", "submit plan to members before approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 8⟩, [⟨.duty, "commissioner", "approve plan of conversion", [], ["subd. 1 to 3 apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b/1", some 9⟩, [⟨.effect, "grounds for disapproval", "plan is contrary to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b/2", some 10⟩, [⟨.effect, "grounds for disapproval", "surplus or provider contracts inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b/3", some 11⟩, [⟨.effect, "grounds for disapproval", "plan contrary to member or public interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 12⟩, [⟨.duty, "cooperative association", "submit approved plan to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 13⟩, [⟨.duty, "cooperative association", "submit evidence of member approval to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 14⟩, [], true⟩,
    ⟨⟨x36, "6/a", some 15⟩, [⟨.procedure, "conversion plan", "amended or abandoned under s. 181.1163 (2), (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/b", some 16⟩, [⟨.duty, "cooperative association", "file articles of conversion with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/c", some 17⟩, [⟨.effect, "conversion effect", "governed by s. 181.1165", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 18⟩, [⟨.effect, "officers and directors of cooperative", "initial officers and directors of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 19⟩, [⟨.duty, "commissioner", "issue certificate of authority", ["all legal requirements met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cooperative association", "cease legal existence upon certificate issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service insurance corporation", "corporate existence begins upon certificate issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service insurance corporation", "liable for obligations, holds all assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant adjustment period up to one year", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 20⟩, [⟨.prohibition, "converting cooperative association", "pay compensation to personnel beyond salaries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "converting cooperative association", "pay reasonable printing and professional fees", ["commissioner approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s613_78 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "ss. 181.1201 and 181.1202", "apply to service insurance corporations", [], ["modified by subs. (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "service insurance corporation", "report covered transfer to commissioner", [], [], "not less than 30 days before", "", "", [], ""⟩,
        ⟨.power, "commissioner", "defer effective date up to 30 days", [], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "commissioner", "prohibit proposed action", [], [], "within 30 days or extension", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s613_80 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.purpose, "legislature", "state policy encouraging hospital service corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "incorporators", "organize nonprofit hospital service insurance corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "existing corporation under s. 182.032", "deemed organized under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s613_90 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "member or provider", "vicarious liability for corporation or others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613_92 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "service insurance corporations", "act as government administrative agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s613_01, c_s613_02, c_s613_03, c_s613_04, c_s613_07, c_s613_10, c_s613_11, c_s613_12, c_s613_13, c_s613_19, c_s613_20, c_s613_24, c_s613_26, c_s613_28, c_s613_29, c_s613_31, c_s613_33, c_s613_40, c_s613_41, c_s613_51, c_s613_52, c_s613_53, c_s613_54, c_s613_55, c_s613_56, c_s613_57, c_s613_58, c_s613_60, c_s613_62, c_s613_63, c_s613_66, c_s613_67, c_s613_69, c_s613_72, c_s613_74, c_s613_75, c_s613_76, c_s613_78, c_s613_80, c_s613_90, c_s613_92]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s613_01, c_s613_02, c_s613_03, c_s613_04, c_s613_07, c_s613_10, c_s613_11, c_s613_12, c_s613_13, c_s613_19, c_s613_20, c_s613_24, c_s613_26, c_s613_28, c_s613_29, c_s613_31, c_s613_33, c_s613_40, c_s613_41, c_s613_51, c_s613_52, c_s613_53, c_s613_54, c_s613_55, c_s613_56, c_s613_57, c_s613_58, c_s613_60, c_s613_62, c_s613_63, c_s613_66, c_s613_67, c_s613_69, c_s613_72, c_s613_74, c_s613_75, c_s613_76, c_s613_78, c_s613_80, c_s613_90, c_s613_92].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T613.N0
