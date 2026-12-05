import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T12.N9
open UsLaw

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/1", some 1⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish Federal branch or agency outside home State", cond := ["written approval by Board and Comptroller"], refs := [⟨UsLaw.Usc.T12.«s3102», "", none⟩], quote := "may establish and operate a Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/2", some 2⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish State branch or agency outside home State", cond := ["written approval by Board and State supervisor"], refs := [⟨UsLaw.Usc.T12.«s1828», "d/4", some 86⟩, ⟨UsLaw.Usc.T12.«s1831u», "", none⟩], quote := "may establish and operate a State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Board of Governors and Comptroller", what := "apply statutory standards for foreign bank office establishment", quote := "shall apply the standards applicable to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3/B/i", some 6⟩, rules := [{ kind := .prohibition, who := "Board of Governors and Comptroller", what := "approve application unless financial resources are equivalent", quote := "may not approve an application unless" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Board of Governors and Comptroller", what := "consult with Secretary of the Treasury regarding capital equivalency", quote := "consult with the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "Board of Governors and Comptroller", what := "apply interstate merger transaction requirements and conditions", quote := "shall apply the same requirements and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/4", some 9⟩, rules := [{ kind := .effect, who := "interstate branch or agency operation", what := "governed by statutory merger operation provisions", refs := [⟨UsLaw.Usc.T12.«s1831u», "c", some 48⟩, ⟨UsLaw.Usc.T12.«s1831u», "d/2", some 63⟩], quote := "shall apply with respect to each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/5", some 10⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "acquire, establish, or operate out-of-State branch or agency", exc := ["provided in this section"], quote := "may not, directly or indirectly, acquire" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/6", some 11⟩, rules := [{ kind := .power, who := "Board of Governors and Comptroller", what := "require establishment of domestic banking subsidiary", cond := ["capital adherence verifiable only through domestic subsidiary"], quote := "may approve an application under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/A", some 13⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish out-of-State branch or agency receiving limited deposits", cond := ["approved by Board and licensing authority", "permitted by State", "deposits limited under Edge Act"], quote := "establish and operate a Federal branch" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/A/i", some 14⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish and operate branch or agency outside home", cond := ["permitted by the State"], refs := [⟨UsLaw.Usc.T12.«s3103», "a/7/A", some 13⟩], quote := "the establishment and operation of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/A/ii", some 15⟩, rules := [{ kind := .permission, who := "foreign bank", what := "receive only deposits permitted under section 25A", refs := [⟨UsLaw.Usc.T12.«s3103», "a/7/A", some 13⟩], quote := "in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/B", some 16⟩, rules := [{ kind := .permission, who := "foreign bank", what := "upgrade out-of-State agency or limited branch", cond := ["approved by Board and licensing authority", "permitted by State", "operating pre-1994 or meeting age requirement"], quote := "upgrade an agency, or a branch" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/B/i", some 17⟩, rules := [{ kind := .permission, who := "foreign bank", what := "upgrade agency or branch into branch", cond := ["permitted by such State"], refs := [⟨UsLaw.Usc.T12.«s3103», "a/7/B", some 16⟩], quote := "the establishment and operation of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/B/ii/I", some 19⟩, rules := [{ kind := .permission, who := "foreign bank", what := "upgrade agency or branch into branch", cond := ["in operation before September 29, 1994"], refs := [⟨UsLaw.Usc.T12.«s3103», "a/7/B", some 16⟩], quote := "was in operation in such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/B/ii/II", some 20⟩, rules := [{ kind := .permission, who := "foreign bank", what := "upgrade agency or branch into branch", cond := ["meets State minimum age requirement"], refs := [⟨UsLaw.Usc.T12.«s3103», "a/7/B", some 16⟩], quote := "has been in operation in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/8/A", some 22⟩, rules := [{ kind := .effect, who := "Community Reinvestment Act of 1977", what := "applies to acquired branch as regulated financial institution", cond := ["foreign bank acquires bank in State without branch"], quote := "shall continue to apply to each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/8/B", some 23⟩, rules := [{ kind := .exemption, who := "limited branch", what := "exempt from community credit needs continuing requirement", cond := ["receives only Edge Act permissible deposits"], refs := [⟨UsLaw.Usc.T12.«s3103», "a/8/A", some 22⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/9/A", some 25⟩, rules := [{ kind := .definition, who := "home State", what := "State where national bank main office is located", scope := "national bank", quote := "the State in which the main" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/9/B", some 26⟩, rules := [{ kind := .definition, who := "home State", what := "State by which State bank is chartered", scope := "State bank", quote := "the State by which the bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "b", some 27⟩, rules := [{ kind := .permission, who := "foreign bank", what := "continue operating lawful pre-existing interstate operations", exc := ["lawfully revoked"], when := "grandfathered as of 1978 or 1994", quote := "may establish and operate, outside its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "c/1", some 29⟩, rules := [{ kind := .definition, who := "home State", what := "selected State or State chosen by Board", cond := ["multi-state foreign bank operations exist"], scope := "multi-state foreign bank", quote := "home State of the foreign bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "c/2", some 30⟩, rules := [{ kind := .definition, who := "home State", what := "State where foreign bank maintains sole operations", cond := ["foreign bank operates in only one State"], scope := "single-state foreign bank", quote := "home State of the foreign bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "d/1", some 32⟩, rules := [{ kind := .effect, who := "domestic bank control", what := "does not affect foreign bank branching authority", quote := "shall not affect the authority of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "d/2", some 33⟩, rules := [{ kind := .effect, who := "foreign bank ownership", what := "does not affect domestic bank out-of-State branching authority", refs := [⟨UsLaw.Usc.T12.«s1828», "d/4", some 86⟩, ⟨UsLaw.Usc.T12.«s1831u», "", none⟩], quote := "shall not affect the authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3104», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller and Federal Deposit Insurance Corporation", what := "ensure foreign banking organizations do not receive unfair competitive advantage", quote := "ensure that foreign banking organizations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "establish or operate Federal branch receiving small deposits", exc := ["branch is an insured branch", "Comptroller determines branch not engaged in domestic retail"], quote := "No foreign bank may establish" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "establish or operate branch in State requiring deposit insurance", exc := ["branch is an insured branch", "branch will not accept small deposits", "Corporation determines branch not engaged in domestic retail"], when := "after September 17, 1978", quote := "no foreign bank may establish a branch" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "c/2", some 4⟩, rules := [{ kind := .permission, who := "branch of a foreign bank", what := "continue to accept domestic retail deposits", cond := ["applied for insurance by September 17, 1979", "application not denied"], when := "until January 31, 1980", quote := "may continue to accept domestic retail deposits" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "foreign bank", what := "establish 1 or more United States banking subsidiaries", cond := ["accepting or maintaining retail deposits under standard maximum"], when := "after December 19, 1991", quote := "establish 1 or more banking subsidiaries" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "foreign bank", what := "obtain Federal deposit insurance for any such subsidiary", cond := ["accepting or maintaining retail deposits under standard maximum"], when := "after December 19, 1991", quote := "obtain Federal deposit insurance for any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "foreign bank branch", what := "accept or maintain small domestic retail deposit accounts", exc := ["branch was an insured branch on December 19, 1991"], quote := "may be accepted or maintained in a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "d/3", some 10⟩, rules := [{ kind := .definition, who := "foreign bank", what := "bank organized under laws of US territory whose deposits are insured", scope := "/us/usc/t12/s3104/d", quote := "the term “foreign bank” does not include" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "e", some 11⟩, rules := [{ kind := .definition, who := "standard maximum deposit insurance amount", what := "maximum amount of deposit insurance determined under section 11(a)(1)", quote := "the term “standard maximum deposit insurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "every Federal branch and Federal agency of a foreign bank", what := "specified banking statutes apply as if member bank", exc := ["parent assets do not exceed $1,000,000,000"], refs := [⟨UsLaw.Usc.T12.«s3105», "a/2", some 4⟩], quote := "shall apply to every Federal branch" },
        { kind := .power, who := "Board", what := "waive reserve ratios and prescribe ratio up to 22 per centum", quote := "may waive the minimum and maximum reserve" },
        { kind := .power, who := "Board", what := "impose reserve requirements in graduated manner", quote := "The Board may impose reserve requirements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Board", what := "make Federal reserve requirements applicable to State branch or agency", quote := "may make applicable to any State branch" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "a/2", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to branch or agency only if parent assets exceed threshold", amt := "$1,000,000,000", scope := "/us/usc/t12/s3105/a", quote := "A branch or agency shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/1/A", some 8⟩, rules := [{ kind := .power, who := "Board", what := "examine foreign bank branches, agencies, commercial lending companies, and affiliates", quote := "The Board may examine each branch or agency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/1/B/i", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "coordinate examinations with Comptroller, FDIC, and State supervisors", quote := "The Board shall coordinate examinations under this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/1/B/ii", some 11⟩, rules := [{ kind := .power, who := "Board", what := "request simultaneous examinations of offices and affiliates in United States", quote := "The Board may request simultaneous examinations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/1/B/iii", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "take reasonable measures to reduce burden and avoid duplicate examinations", quote := "shall take all reasonable measures to reduce" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/1/C", some 13⟩, rules := [{ kind := .effect, who := "Federal branch, Federal agency, State branch, or State agency", what := "subject to on-site examination as frequently as national or State bank", quote := "shall be subject to on-site examination" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/1/D", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "assess examination costs against foreign entity only to extent State member fees", quote := "The cost of any examination under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/2", some 15⟩, rules := [{ kind := .effect, who := "non-Federal branch or agency of a foreign bank", what := "subject to specified reporting requirements as if State member bank", quote := "shall be subject to [ref] and" },
        { kind := .effect, who := "Federal branch and agency of a foreign bank", what := "subject to specified reporting requirements as if member bank", quote := "each Federal branch and agency shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "establish branch, agency, or acquire control of commercial lender without approval", quote := "No foreign bank may establish a branch" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "require foreign bank directly engage in banking and be comprehensively supervised", refs := [⟨UsLaw.Usc.T12.«s3105», "d/2", some 18⟩, ⟨UsLaw.Usc.T12.«s3105», "d/6", some 29⟩], quote := "engages directly in the business of banking" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/2/B", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "require foreign bank furnish necessary information to adequately assess application", refs := [⟨UsLaw.Usc.T12.«s3105», "d/2", some 18⟩, ⟨UsLaw.Usc.T12.«s3105», "d/6", some 29⟩], quote := "foreign bank has furnished to the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/3/A", some 22⟩, rules := [{ kind := .permission, who := "Board", what := "take into account home country consent to establishment", quote := "whether the appropriate authorities in the home" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/3/B", some 23⟩, rules := [{ kind := .permission, who := "Board", what := "take into account financial and managerial resources of foreign bank", quote := "the financial and managerial resources of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/3/C", some 24⟩, rules := [{ kind := .permission, who := "Board", what := "take into account adequate assurances of information availability", quote := "whether the foreign bank has provided the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/3/D", some 25⟩, rules := [{ kind := .permission, who := "Board", what := "take into account compliance with applicable United States law", quote := "whether the foreign bank and the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/3/E", some 26⟩, rules := [{ kind := .permission, who := "Board", what := "take into account home country progress on financial regulation to mitigate risk", quote := "whether the home country of the foreign" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/4", some 27⟩, rules := [{ kind := .prohibition, who := "Board", what := "make foreign bank size sole determinant factor", quote := "shall not make the size of the" },
        { kind := .permission, who := "Board", what := "take into account community needs, operational length, and relative home size", quote := "may take into account the needs of" },
        { kind := .effect, who := "Board", what := "ability to order State entity to terminate activities unaffected", quote := "Nothing in this paragraph shall affect the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/5", some 28⟩, rules := [{ kind := .power, who := "Board", what := "impose conditions on approval deemed necessary", quote := "The Board may impose such conditions on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/6/A", some 30⟩, rules := [{ kind := .power, who := "Board", what := "approve application despite lacking comprehensive supervision finding", cond := ["home authorities working toward consolidated supervision", "other factors consistent"], refs := [⟨UsLaw.Usc.T12.«s3105», "d/6/A/i", some 31⟩, ⟨UsLaw.Usc.T12.«s3105», "d/6/A/ii", some 32⟩], quote := "Board may nevertheless approve an application" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/6/A/i", some 31⟩, rules := [{ kind := .power, who := "Board", what := "approve application without consolidated supervision finding", cond := ["home authorities working toward consolidated supervision"], refs := [⟨UsLaw.Usc.T12.«s3105», "d/1", some 17⟩, ⟨UsLaw.Usc.T12.«s3105», "d/2", some 18⟩], quote := "the appropriate authorities in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/6/A/ii", some 32⟩, rules := [{ kind := .power, who := "Board", what := "approve application without consolidated supervision finding", cond := ["all other factors consistent with approval"], refs := [⟨UsLaw.Usc.T12.«s3105», "d/1", some 17⟩, ⟨UsLaw.Usc.T12.«s3105», "d/2", some 18⟩], quote := "all other factors are consistent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/6/B", some 33⟩, rules := [{ kind := .duty, who := "Board", what := "consider anti-money laundering procedures in exercising discretion", quote := "Board shall also consider whether the foreign" },
        { kind := .permission, who := "Board", what := "take into account home country anti-money laundering regime development", quote := "Board may also take into account whether" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/6/C", some 34⟩, rules := [{ kind := .power, who := "Board", what := "impose conditions or restrictions on activities, operations, or funding", quote := "may impose such conditions or restrictions relating" },
        { kind := .duty, who := "Board", what := "coordinate with State bank supervisor or Comptroller in implementing conditions", quote := "Board shall coordinate with the appropriate State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/6/D", some 35⟩, rules := [{ kind := .power, who := "Board", what := "modify or withdraw condition or restriction imposed under paragraph (6)", quote := "may be modified or withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/7/A", some 37⟩, rules := [{ kind := .duty, who := "Board", what := "take final action on application within 180 days of receipt", exc := ["extended for additional 180 days with notice"], quote := "Board shall take final action on any" },
        { kind := .power, who := "Board", what := "extend final action period for additional 180 days with notice", quote := "Board may extend for an additional 180" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/7/B", some 38⟩, rules := [{ kind := .power, who := "Board", what := "deny application if requested information not received in sufficient time", quote := "Board may deny any application if it" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/7/C", some 39⟩, rules := [{ kind := .permission, who := "foreign bank", what := "waive applicability of paragraph (7) for application", quote := "foreign bank may waive the applicability of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/1", some 41⟩, rules := [{ kind := .power, who := "Board", what := "order foreign bank to terminate State branch, agency, or subsidiary activities", cond := ["statutory grounds met"], refs := [⟨UsLaw.Usc.T12.«s3105», "e/1/A/i", some 43⟩, ⟨UsLaw.Usc.T12.«s3105», "e/1/A/ii", some 44⟩, ⟨UsLaw.Usc.T12.«s3105», "e/1/B/i", some 46⟩, ⟨UsLaw.Usc.T12.«s3105», "e/1/B/ii", some 47⟩, ⟨UsLaw.Usc.T12.«s3105», "e/1/C", some 48⟩], quote := "may order a foreign bank that operates" },
        { kind := .prohibition, who := "Board", what := "make size sole determinant factor in termination findings", quote := "shall not make size the sole determinant" },
        { kind := .permission, who := "Board", what := "consider community needs, operational length, and relative home size", quote := "may take into account the needs of" },
        { kind := .effect, who := "Board", what := "ability to order State entity to terminate activities unaffected", quote := "Nothing in this paragraph shall affect the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/1/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/1/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/1/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/1/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/1/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/2", some 49⟩, rules := [{ kind := .power, who := "Board", what := "issue termination order without hearing opportunity if expeditious action necessary", quote := "may issue an order under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/3", some 50⟩, rules := [{ kind := .effect, who := "termination order", what := "takes effect before end of 120-day period unless extended", quote := "shall take effect before the end of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/4", some 51⟩, rules := [{ kind := .duty, who := "foreign bank", what := "comply with closure and dissolution procedures under applicable law", cond := ["required to terminate activities in United States"], quote := "shall comply with the requirements of applicable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/5", some 52⟩, rules := [{ kind := .power, who := "Board", what := "recommend Comptroller terminate license of Federal branch or agency", quote := "Board may transmit to the Comptroller of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/6/A", some 54⟩, rules := [{ kind := .power, who := "Board or Comptroller of the Currency", what := "invoke aid of district court upon contumacy or refusal", refs := [⟨UsLaw.Usc.T12.«s3105», "e/6/A/i", some 55⟩, ⟨UsLaw.Usc.T12.«s3105», "e/6/A/ii", some 56⟩], quote := "may invoke the aid of the district" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/6/A/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/6/A/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/6/B", some 57⟩, rules := [{ kind := .power, who := "district court of the United States", what := "issue order requiring compliance with termination order", quote := "Any court referred to in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/7", some 58⟩, rules := [{ kind := .duty, who := "Board", what := "develop and publish criteria for evaluating certain foreign banks", when := "not later than 1 year after December 19, 1991", quote := "shall develop and publish criteria to be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "f", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "f/1", some 60⟩, rules := [{ kind := .right, who := "foreign bank", what := "obtain review of disapproved application or termination order in court of appeals", when := "before end of 30-day period", refs := [⟨UsLaw.Usc.T12.«s3105», "f/1/A", some 61⟩, ⟨UsLaw.Usc.T12.«s3105», "f/1/B", some 62⟩, ⟨UsLaw.Usc.T12.«s3105», "f/1/C", some 63⟩], quote := "may obtain a review of such order" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "f/1/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "f/1/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "f/1/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "f/2", some 64⟩, rules := [{ kind := .effect, who := "judicial review", what := "governed by specified reference except paragraph (2)(F)", quote := "shall apply with respect to any review" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "g", some 65⟩, rules := [{ kind := .duty, who := "Board", what := "request and consider views of State bank supervisor on applications or actions", quote := "Board shall request and consider any views" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "h", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "h/1", some 67⟩, rules := [{ kind := .prohibition, who := "State branch or State agency", what := "engage in activity impermissible for Federal branch", exc := ["Board determines consistent with sound banking", "FDIC determines no risk to insurance fund"], when := "after December 19, 1992", refs := [⟨UsLaw.Usc.T12.«s3105», "h/1/A", some 68⟩, ⟨UsLaw.Usc.T12.«s3105», "h/1/B", some 69⟩], quote := "may not engage in any type of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "h/1/A", some 68⟩, rules := [{ kind := .prohibition, who := "State branch or State agency", what := "engage in non-Federal activity without Board determination", exc := ["Board determined consistent with sound banking"], when := "after December 19, 1992", quote := "the Board has determined that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "h/1/B", some 69⟩, rules := [{ kind := .prohibition, who := "State branch or State agency", what := "engage in non-Federal activity without FDIC determination", exc := ["FDIC determined no significant risk"], when := "after December 19, 1992", scope := "insured branch", quote := "in the case of an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "h/2", some 70⟩, rules := [{ kind := .effect, who := "State branch or State agency", what := "subject to single borrower lending limit applicable to Federal branch", quote := "shall be subject to the same limitations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "h/3", some 71⟩, rules := [{ kind := .effect, who := "subsection (h)", what := "does not limit authority to impose more stringent restrictions", quote := "This section does not limit the authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i/1", some 73⟩, rules := [{ kind := .duty, who := "Board", what := "issue notice of intention to commence termination proceeding upon conviction", refs := [⟨UsLaw.Usc.T12.«s3105», "i/1/A", some 74⟩, ⟨UsLaw.Usc.T12.«s3105», "i/1/B", some 75⟩, ⟨UsLaw.Usc.T12.«s3105», "i/1/C", some 76⟩, ⟨UsLaw.Usc.T12.«s3105», "i/1/D", some 77⟩], quote := "Board shall issue a notice to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i/1/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i/1/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i/1/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i/1/D", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i/2/A", some 79⟩, rules := [{ kind := .definition, who := "insured branch", what := "meaning given in section 3(s) of Federal Deposit Insurance Act", scope := "/us/usc/t12/s3105/i", quote := "The term “insured branch” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i/2/B", some 80⟩, rules := [{ kind := .definition, who := "money laundering offense", what := "criminal offense under 18 U.S.C. 1956, 1957, or specified reference", scope := "/us/usc/t12/s3105/i", quote := "The term “money laundering offense” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "j", some 81⟩, rules := [{ kind := .duty, who := "Board and Secretary of the Treasury", what := "submit study and annual updates on foreign bank capital equivalence", when := "not later than 180 days after December 19, 1991", refs := [⟨UsLaw.Usc.T12.«s3105», "j/1", some 82⟩, ⟨UsLaw.Usc.T12.«s3105», "j/2", some 83⟩], quote := "shall jointly submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "j/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "j/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "k", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "k/1", some 85⟩, rules := [{ kind := .prohibition, who := "branch or agency of a foreign bank", what := "manage impermissible activities through non-US shell office", quote := "shall not manage, through an office" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "k/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "k/2/A", some 87⟩, rules := [{ kind := .duty, who := "regulator", what := "promulgate regulations in accordance with specified reference", quote := "shall be promulgated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "k/2/B", some 88⟩, rules := [{ kind := .duty, who := "regulator", what := "make regulations uniform to extent practicable", quote := "shall be uniform, to the extent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s3106 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3106»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3106», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign bank, company, or parent", what := "subject to Bank Holding Company Act, 1843, and chapter 22", exc := ["otherwise provided in this section"], quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3106», "b", some 1⟩, rules := [{ kind := .permission, who := "foreign bank or other company", what := "retain ownership of nonbanking voting shares or engage in nonbanking activities", when := "until December 31, 1985", quote := "may retain direct or indirect ownership" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3106», "c/1", some 3⟩, rules := [{ kind := .permission, who := "foreign bank or other company", what := "engage in grandfathered nonbanking activities or retain domestically-controlled affiliate shares", exc := ["terminated by Board order"], when := "after December 31, 1985", quote := "may continue to engage in nonbanking" },
        { kind := .power, who := "Board", what := "terminate authority to engage in grandfathered nonbanking activities", cond := ["necessary to prevent concentration, unfair competition, or unsound practices"], quote := "may terminate the authority conferred by" },
        { kind := .permission, who := "foreign bank or company", what := "retain ownership of shares for two years after termination", when := "authority terminated by Board", quote := "may retain the ownership of control" },
        { kind := .definition, who := "affiliate", what := "company with over 5 percent voting shares owned or controlled", quote := "the term “affiliate” shall mean" },
        { kind := .definition, who := "domestically-controlled affiliate covered in 1978", what := "domestic affiliate under specified foreign ownership and board limits", quote := "term “domestically-controlled affiliate covered in 1978”" },
        { kind := .definition, who := "persons affiliated with any such foreign bank", what := "employee, officer, director, representative, or minority-elected director", quote := "term “persons affiliated with any such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3106», "c/2", some 4⟩, rules := [{ kind := .effect, who := "authority under subsection", what := "terminates 2 years after foreign bank becomes bank holding company", exc := ["extended by Board"], quote := "authority conferred by this subsection on" },
        { kind := .power, who := "Board", what := "extend 2-year period for up to one year at a time", amt := "max 3 years in aggregate", quote := "Board may, upon application of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3106», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3106», "c/3/A", some 6⟩, rules := [{ kind := .effect, who := "grandfathered nonbanking authority", what := "terminates immediately upon filing financial holding company declaration", refs := [⟨UsLaw.Usc.T12.«s1843», "l/1/C", some 264⟩, ⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "shall terminate immediately" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3106», "c/3/B", some 7⟩, rules := [{ kind := .power, who := "Board", what := "impose comparable restrictions and requirements on nonbanking activities", cond := ["declaration not filed within 2 years of November 12, 1999"], refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "may impose such restrictions and requirements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3106», "d", some 8⟩, rules := [{ kind := .effect, who := "branch, agency, or commercial lending company", what := "deemed bank or banking subsidiary solely for specified provisions", exc := ["otherwise not construed as bank"], quote := "deemed a “bank” or “banking subsidiary”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3106a : Coverage :=
  { sec := UsLaw.Usc.T12.«s3106a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3106a», "1", some 0⟩, rules := [{ kind := .duty, who := "branch, agency, or commercial lending company", what := "conduct operations in full compliance with specified state and federal laws", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3106a», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3106a», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3106a», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3106a», "2", some 4⟩, rules := [{ kind := .prohibition, who := "Comptroller or State bank supervisory authority", what := "approve branch or agency application without agreement to comply with laws", quote := "No application for a branch or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3106a», "2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3106a», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3106a», "2/C", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3107 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3107»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3107», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "establish representative office without prior Board approval", quote := "No foreign bank may establish a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "take into account standards and impose requirements on application", refs := [⟨UsLaw.Usc.T12.«s3105», "d", some 16⟩], quote := "Board shall take into account the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3107», "b", some 3⟩, rules := [{ kind := .power, who := "Board", what := "order termination of activities of representative office", quote := "Board may order the termination of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3107», "c", some 4⟩, rules := [{ kind := .power, who := "Board", what := "examine representative offices and domestic affiliates of foreign banks", quote := "Board may make examinations of each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3107», "d", some 5⟩, rules := [{ kind := .effect, who := "establishment of representative office", what := "not authorized in contravention of State law", scope := "any State", quote := "does not authorize the establishment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3108 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3108»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3108», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller, Board, and FDIC", what := "issue rules, regulations, and orders to perform duties and administer chapter", quote := "authorized and empowered to issue such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/1", some 2⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "enforce compliance under section 8 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "compliance with the requirements imposed under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/2", some 3⟩, rules := [{ kind := .power, who := "Comptroller, Board, FDIC, or designated representative", what := "administer oaths, take depositions, and issue subpoenas", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/3/A", some 7⟩, rules := [{ kind := .effect, who := "subpoena attendance and production", what := "may be required from any place in any State or US jurisdiction", refs := [⟨UsLaw.Usc.T12.«s1813», "a/3", some 7⟩], quote := "may be required at the place" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/3/B", some 8⟩, rules := [{ kind := .procedure, who := "Board, Comptroller, or FDIC", what := "service of subpoena by registered mail or actual notice methods", quote := "Service of a subpoena issued under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/3/C", some 9⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "paid same fees and mileage as in US district courts", quote := "Witnesses subpoenaed under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/4/A", some 11⟩, rules := [{ kind := .power, who := "Board, Comptroller, FDIC, or party", what := "invoke court aid upon contumacy or refusal to comply", quote := "may invoke the aid of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/4/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/4/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/4/B", some 14⟩, rules := [{ kind := .power, who := "district court", what := "issue order requiring compliance with subpoena", quote := "may issue an order requiring compliance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/5", some 15⟩, rules := [{ kind := .power, who := "district court", what := "allow reasonable expenses and attorneys' fees to any party", quote := "may allow any party to such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/6", some 16⟩, rules := [{ kind := .penalty, who := "person willfully failing or refusing to comply", what := "fine under title 18, imprisonment up to 1 year, or both", amt := "max 1 year", quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "c", some 17⟩, rules := [{ kind := .power, who := "Board", what := "administer, interpret, and enforce specified Federal Reserve Act provisions", quote := "are vested in the Board" },
        { kind := .power, who := "FDIC", what := "require duplicate of report sent directly to it", quote := "Federal Deposit Insurance Corporation may require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3109 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3109»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3109», "a", some 0⟩, rules := [{ kind := .power, who := "Board, Comptroller, FDIC, and Director of OTS", what := "disclose supervisory information to foreign bank supervisory authority", cond := ["disclosure appropriate and not prejudicial to US interests"], quote := "may disclose information obtained in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "b", some 1⟩, rules := [{ kind := .duty, who := "Board, Comptroller, FDIC, and Director of OTS", what := "obtain confidentiality agreement from foreign authority before disclosure", quote := "shall obtain, to the extent necessary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Federal banking agency", what := "not compelled to disclose information received from foreign supervisor", cond := ["written representation that disclosure violates foreign law", "obtained pursuant to procedures or MOU"], exc := ["committee request or court order under paragraph (3)"], refs := [⟨UsLaw.Usc.T12.«s3109», "c/3", some 9⟩], quote := "may not be compelled to disclose" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/2", some 8⟩, rules := [{ kind := .effect, who := "subsection c", what := "treated as statute under 5 U.S.C. 552(b)(3)(B)", refs := [⟨UsLaw.Usc.T5.«s552», "b/3/B", some 126⟩], quote := "shall be treated as a statute" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/3/A", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize withholding information from congressional committees", quote := "authorizing any Federal banking agency to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/3/B", some 11⟩, rules := [{ kind := .effect, who := "section", what := "does not prevent complying with US court order in agency action", quote := "preventing any Federal banking agency from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/4", some 12⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "Board, Comptroller, FDIC, and Director of Office of Thrift Supervision", quote := "term “Federal banking agency” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3110 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3110»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "forfeit and pay civil penalty", amt := "not more than $25,000 per day", quote := "shall forfeit and pay a civil" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Board or Comptroller of the Currency", what := "assess and collect penalty under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s3110», "a/1", some 1⟩], quote := "assessed and collected by the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Board or Comptroller of the Currency", what := "apply specified hearing procedure to proceeding under this section", quote := "shall apply to any proceeding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board or Comptroller of the Currency", what := "deposit collected penalties into Treasury", quote := "deposited into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "a/5", some 5⟩, rules := [{ kind := .definition, who := "“violate”", what := "taking action for or toward causing, participating, counseling, aiding, abetting", quote := "the term “violate” includes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Board and Comptroller of the Currency", what := "prescribe regulations establishing procedures to carry out section", quote := "shall each prescribe regulations establishing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "b", some 7⟩, rules := [{ kind := .power, who := "Board or Comptroller of the Currency", what := "issue notice or proceed against separated institution-affiliated party", when := "notice served before end of 6-year period", quote := "shall not affect the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/1", some 9⟩, rules := [{ kind := .penalty, who := "foreign bank, office, or subsidiary", what := "pay penalty of not more than $2,000 per day", cond := ["conditions under subpar (A) or (B) met"], amt := "not more than $2,000 per day", refs := [⟨UsLaw.Usc.T12.«s3110», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T12.«s3110», "c/1/B", some 13⟩], quote := "subject to a penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/1/A/i", some 11⟩, rules := [{ kind := .effect, who := "foreign bank, office, or subsidiary", what := "subject to first tier penalty for failing to submit required reports", refs := [⟨UsLaw.Usc.T12.«s3110», "c/1", some 9⟩], quote := "fails to make, submit, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/1/A/ii", some 12⟩, rules := [{ kind := .effect, who := "foreign bank, office, or subsidiary", what := "subject to first tier penalty for submitting false or misleading report", refs := [⟨UsLaw.Usc.T12.«s3110», "c/1", some 9⟩], quote := "submits or publishes any false" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/1/B", some 13⟩, rules := [{ kind := .effect, who := "foreign bank, office, or subsidiary", what := "subject to first tier penalty for minimally late report", refs := [⟨UsLaw.Usc.T12.«s3110», "c/1", some 9⟩], quote := "inadvertently transmits or publishes any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/2", some 14⟩, rules := [{ kind := .penalty, who := "foreign bank, office, or subsidiary", what := "pay penalty of not more than $20,000 per day", cond := ["failure not described in paragraph (1)"], amt := "not more than $20,000 per day", refs := [⟨UsLaw.Usc.T12.«s3110», "c/1", some 9⟩, ⟨UsLaw.Usc.T12.«s3110», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T12.«s3110», "c/2/B", some 16⟩], quote := "subject to a penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/2/A", some 15⟩, rules := [{ kind := .effect, who := "foreign bank, office, or subsidiary", what := "subject to second tier penalty for failing to submit reports", refs := [⟨UsLaw.Usc.T12.«s3110», "c/2", some 14⟩], quote := "fails to make, submit, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/2/B", some 16⟩, rules := [{ kind := .effect, who := "foreign bank, office, or subsidiary", what := "subject to second tier penalty for submitting false report", refs := [⟨UsLaw.Usc.T12.«s3110», "c/2", some 14⟩], quote := "submits or publishes any false" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/3", some 17⟩, rules := [{ kind := .power, who := "Board or Comptroller of the Currency", what := "assess penalty for knowing or reckless false or misleading submission", amt := "up to lesser of $1,000,000 or 1% assets per day", refs := [⟨UsLaw.Usc.T12.«s3110», "c/2", some 14⟩], quote := "assess a penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/4", some 18⟩, rules := [{ kind := .procedure, who := "Board or Comptroller of the Currency", what := "assess and collect penalty under manner provided in subsection (a)(2)", refs := [⟨UsLaw.Usc.T12.«s3110», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3110», "c/1", some 9⟩, ⟨UsLaw.Usc.T12.«s3110», "c/2", some 14⟩, ⟨UsLaw.Usc.T12.«s3110», "c/3", some 17⟩], quote := "assessed and collected by the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/5", some 19⟩, rules := [{ kind := .procedure, who := "Board or Comptroller of the Currency", what := "apply specified hearing procedure to proceeding under subsection", quote := "shall apply to any proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3111 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3111»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3111», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned not more than 5 years, fined, or both", cond := ["knowing violation with intent to deceive or gain/loss"], amt := "fine not more than $1,000,000 per day", quote := "imprisoned not more than 5 years" }] }],
    worded := [none] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "1", some 0⟩, rules := [{ kind := .definition, who := "“depository institution”", what := "commercial, savings, cooperative, or industrial bank, trust company, thrift, credit union", quote := "the term “depository institution” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "2", some 1⟩, rules := [{ kind := .definition, who := "“depository holding company”", what := "bank holding company, qualifying exempt company, or savings and loan holding company", quote := "the term “depository holding company” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "3/A", some 3⟩, rules := [{ kind := .definition, who := "“affiliate of” or “affiliated”", what := "holding company and subsidiary or sister subsidiaries", refs := [⟨UsLaw.Usc.T12.«s3201», "3", some 2⟩], quote := "one of the corporations is a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "3/B", some 4⟩, rules := [{ kind := .definition, who := "“affiliate of” or “affiliated”", what := "over 25 percent voting stock commonly beneficially owned", refs := [⟨UsLaw.Usc.T12.«s3201», "3", some 2⟩], quote := "more than 25 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "3/C", some 5⟩, rules := [{ kind := .definition, who := "“affiliate of” or “affiliated”", what := "qualifying trust company and mutual savings bank", refs := [⟨UsLaw.Usc.T12.«s3201», "3", some 2⟩], quote := "one of the corporations is a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "3/D", some 6⟩, rules := [{ kind := .definition, who := "“affiliate of” or “affiliated”", what := "insured state-chartered bankers' bank", refs := [⟨UsLaw.Usc.T12.«s3201», "3", some 2⟩], quote := "one of the corporations is a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "3/E", some 7⟩, rules := [{ kind := .definition, who := "“affiliate of” or “affiliated”", what := "state-chartered bank providing banking services only to other banks", refs := [⟨UsLaw.Usc.T12.«s3201», "3", some 2⟩], quote := "one of the corporations is a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "4", some 8⟩, rules := [{ kind := .definition, who := "“management official”", what := "management employee, officer, director, trustee, or representative thereof, with exceptions", quote := "the term “management official” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "5", some 9⟩, rules := [{ kind := .definition, who := "“office”", what := "principal office or a branch", quote := "the term “office” used with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "6", some 10⟩, rules := [{ kind := .definition, who := "“appropriate Federal depository institutions regulatory agency”", what := "agency referred to in specified reference for institution or company", quote := "the term “appropriate Federal depository" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3202», "1", some 0⟩, rules := [{ kind := .prohibition, who := "management official", what := "serving unaffiliated institution/holding company with office in same PMSA/MSA/CMSA", exc := ["depository institutions with less than $50,000,000 in assets"], refs := [⟨UsLaw.Usc.T12.«s3202», "2", some 1⟩], quote := "may not serve as a management" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3202», "2", some 1⟩, rules := [{ kind := .prohibition, who := "management official", what := "serving unaffiliated institution/holding company with office in same or contiguous municipality", quote := "may not serve as a management" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3203 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3203»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3203», "", none⟩, rules := [{ kind := .prohibition, who := "management official", what := "serving nonaffiliated depository institution/holding company over $1,500,000,000 or affiliate", cond := ["institution or holding company has total assets exceeding $2,500,000,000"], quote := "may not serve as a management" },
        { kind := .power, who := "appropriate Federal depository institutions regulatory agencies", what := "adjust total asset thresholds by regulation for inflation or market changes", quote := "may, by regulation, adjust, as" }] }],
    worded := [none] }

noncomputable def c_s3204 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3204»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "1", some 0⟩, rules := [{ kind := .exemption, who := "entity in liquidation, receivership, or conservatorship", what := "prohibitions in sections 3202 and 3203 do not apply", refs := [⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "2", some 1⟩, rules := [{ kind := .exemption, who := "corporation operating under section 25 or 25(a) Federal Reserve Act", what := "prohibitions in sections 3202 and 3203 do not apply", refs := [⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "3", some 2⟩, rules := [{ kind := .exemption, who := "credit union", what := "prohibitions in sections 3202 and 3203 do not apply", refs := [⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "4", some 3⟩, rules := [{ kind := .exemption, who := "foreign/non-US business depository institution or holding company", what := "prohibitions in sections 3202 and 3203 do not apply", refs := [⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "5", some 4⟩, rules := [{ kind := .exemption, who := "State-chartered savings and loan guaranty corporation", what := "prohibitions in sections 3202 and 3203 do not apply", refs := [⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "6", some 5⟩, rules := [{ kind := .exemption, who := "Federal Home Loan Bank or bank serving depository institutions", what := "prohibitions in sections 3202 and 3203 do not apply", refs := [⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "7", some 6⟩, rules := [{ kind := .exemption, who := "acquired troubled depository institution or holding company", what := "prohibitions in sections 3202 and 3203 do not apply for 5 years", when := "5-year period beginning on date of acquisition", refs := [⟨UsLaw.Usc.T12.«s3204», "7/A", some 7⟩, ⟨UsLaw.Usc.T12.«s3204», "7/B", some 8⟩, ⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "during the 5-year period beginning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/A", some 10⟩, rules := [{ kind := .exemption, who := "director of diversified savings and loan holding company", what := "prohibitions do not apply if notice given and not timely disapproved", when := "notice given not less than 60 days before service", refs := [⟨UsLaw.Usc.T12.«s3204», "8/A/i", some 11⟩, ⟨UsLaw.Usc.T12.«s3204», "8/A/ii", some 14⟩, ⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/A/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/A/i/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/B", some 15⟩, rules := [{ kind := .power, who := "appropriate Federal depository institutions regulatory agency", what := "disapprove notice of proposed dual service under specified conditions", refs := [⟨UsLaw.Usc.T12.«s3204», "8/A/ii", some 14⟩, ⟨UsLaw.Usc.T12.«s3204», "8/B/i", some 16⟩, ⟨UsLaw.Usc.T12.«s3204», "8/B/ii", some 17⟩, ⟨UsLaw.Usc.T12.«s3204», "8/B/iii", some 18⟩], quote := "may disapprove, under subparagraph (A)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/C", some 19⟩, rules := [{ kind := .power, who := "appropriate Federal depository institutions regulatory agency", what := "require termination of undisapproved dual service upon changed circumstances", refs := [⟨UsLaw.Usc.T12.«s3204», "8/A", some 10⟩], quote := "require that any dual service by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "9", some 20⟩, rules := [{ kind := .exemption, who := "savings association or holding company in qualified stock issuance", what := "prohibitions do not apply to single management official under specified conditions", refs := [⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "shall apply only with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3205 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3205»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3205», "a", some 0⟩, rules := [{ kind := .exemption, who := "management official serving prior to November 10, 1978", what := "continuing service not prohibited by section 3202 or 3203", refs := [⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "not prohibited by section 3202" },
        { kind := .power, who := "appropriate Federal depository institutions regulatory agency", what := "provide reasonable compliance period up to fifteen months after changed circumstances", quote := "provide a reasonable period of time" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3205», "b", some 1⟩, rules := [{ kind := .exemption, who := "management official of company becoming diversified SLHC", what := "continuing service as management official not prohibited", when := "effective November 10, 1978", quote := "not prohibited from continuing to serve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3206 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3206»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3206», "1", some 0⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "administer and enforce chapter for national banks and Federal savings associations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3206», "2", some 1⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "administer and enforce chapter for State member banks and holding companies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3206», "3", some 2⟩, rules := [{ kind := .power, who := "Board of Directors of the Federal Deposit Insurance Corporation", what := "administer and enforce chapter for insured nonmember State banks and savings associations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3206», "4", some 3⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "administer and enforce chapter for insured credit unions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3206», "5", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "enforce compliance with chapter upon referral by specified agencies", refs := [⟨UsLaw.Usc.T12.«s3206», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s3206», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s3206», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s3206», "4", some 3⟩], quote := "authority to enforce compliance by any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3207 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3207»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3207», "1", some 0⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "prescribe regulations to carry out chapter for national banks, Federal thrifts", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3207», "2", some 1⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "prescribe regulations to carry out chapter for State member banks, holding companies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3207», "3", some 2⟩, rules := [{ kind := .power, who := "Board of Directors of the Federal Deposit Insurance Corporation", what := "prescribe regulations for insured nonmember State banks and State savings associations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3207», "4", some 3⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "prescribe regulations to carry out chapter for insured credit unions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3208 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3208»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3208», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "exercise Clayton Act functions and powers to enforce section 3206", refs := [⟨UsLaw.Usc.T12.«s3206», "", none⟩], quote := "all of the functions and powers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3208», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General or Assistant Attorney General Antitrust Division", what := "exercise Clayton Act powers to investigate possible violations under section 3206", refs := [⟨UsLaw.Usc.T12.«s3206», "", none⟩], quote := "available to the Attorney General or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Council to prescribe uniform examination principles and promote supervisory uniformity", quote := "purpose of this chapter to establish" }] }],
    worded := [none] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3302», "1", some 0⟩, rules := [{ kind := .definition, who := "“Federal financial institutions regulatory agencies”", what := "OCC, Federal Reserve Board, FDIC, OTS, and NCUA", quote := "the term “Federal financial institutions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3302», "2", some 1⟩, rules := [{ kind := .definition, who := "“Council”", what := "Financial Institutions Examination Council", quote := "the term “Council” means the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3302», "3", some 2⟩, rules := [{ kind := .definition, who := "“financial institution”", what := "bank, trust company, savings association, building/loan/homestead/cooperative bank, or credit union", quote := "the term “financial institution” means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3303», "a", some 0⟩, rules := [{ kind := .establishment, who := "Financial Institutions Examination Council", what := "establishes Council consisting of specified agency heads and committee chairman", refs := [⟨UsLaw.Usc.T12.«s3303», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3303», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3303», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s3303», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s3303», "a/5", some 5⟩, ⟨UsLaw.Usc.T12.«s3303», "a/6", some 6⟩], quote := "There is established the Financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "b", some 7⟩, rules := [{ kind := .procedure, who := "Council members", what := "select first chairman, after which chairmanship rotates among members", quote := "chairmanship shall rotate among the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "c", some 8⟩, rules := [{ kind := .effect, who := "Chairman of the Council", what := "term of office is two years", quote := "term of the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "d", some 9⟩, rules := [{ kind := .permission, who := "Council members", what := "designate agency officers or employees to carry out Council duties", quote := "designate other officers or employees of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "e", some 10⟩, rules := [{ kind := .right, who := "Council member", what := "serve without additional compensation but receive reasonable official expenses", quote := "entitled to reasonable expenses incurred in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3304 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3304»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3304», "", none⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agencies", what := "pay one-fifth of costs and expenses of Council", quote := "One-fifth of the costs and expenses" },
        { kind := .power, who := "Council", what := "levy annual and additional assessments based on projected budget", quote := "Annual assessments for such share shall" }] }],
    worded := [none] }

noncomputable def c_s3305 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3305»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3305», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "establish uniform examination principles, standards, and report forms", quote := "shall establish uniform principles and standards" },
        { kind := .duty, who := "Federal financial institutions regulatory agencies", what := "apply Council uniform principles, standards, and report forms", quote := "which shall be applied by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "make recommendations for uniformity in other supervisory matters", quote := "shall make recommendations for uniformity in" },
        { kind := .duty, who := "Council", what := "make recommendations regarding adequacy of supervisory tools", quote := "shall make recommendations regarding the adequacy" },
        { kind := .duty, who := "Council", what := "consider supervisory ability to discover fraud and illegal practices", quote := "shall consider the ability of supervisory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicable Federal financial institutions regulatory agencies", what := "submit written statement of reasons recommendation is unacceptable", when := "within time specified by Council", quote := "shall submit to the Council, within" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3305», "c", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "develop uniform reporting systems for supervised financial institutions", quote := "shall develop uniform reporting systems for" },
        { kind := .other, who := "Council", what := "not restrict or amend requirements of 15 USC 78l(i)", refs := [⟨UsLaw.Usc.T15.«s78l», "i", some 74⟩], quote := "shall not restrict or amend the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3305», "d", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "conduct schools for examiners and assistant examiners", quote := "shall conduct schools for examiners and" },
        { kind := .permission, who := "employees of State supervisory agencies and FHFB", what := "enroll in Council schools under conditions specified by Council", quote := "schools shall be open to enrollment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3305», "e", some 6⟩, rules := [{ kind := .purpose, who := "none", what := "clarify chapter does not limit regulatory agency research or testing", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3305», "f", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "prepare annual report covering activities during preceding year", when := "not later than April 1 annually", quote := "prepare an annual report covering its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3305», "g", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "consult and assist Federal entities for lending regulation", quote := "shall consult with and assist the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3306 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3306»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3306», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "establish five-representative State supervisory agency liaison committee", quote := "shall establish a liaison committee composed" },
        { kind := .duty, who := "liaison committee", what := "meet at least twice a year with the Council", quote := "which shall meet at least twice" },
        { kind := .right, who := "members of liaison committee", what := "receive reasonable allowance for necessary meeting expenses", quote := "shall receive a reasonable allowance for" },
        { kind := .duty, who := "members of liaison committee", what := "elect chairperson from among members serving on committee", quote := "shall elect a chairperson from among" }] }],
    worded := [none] }

noncomputable def c_s3307 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3307»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3307», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman of the Council", what := "carry out and delegate internal administration of the Council", quote := "is authorized to carry out and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3307», "b", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "utilize personnel, services, and facilities of specified entities", cond := ["with consent and to practical extent"], quote := "may utilize, with their consent and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3307», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3307», "c/1", some 3⟩, rules := [{ kind := .power, who := "Council", what := "appoint and fix compensation and prescribe duties of staff", quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3307», "c/2", some 4⟩, rules := [{ kind := .power, who := "Council", what := "obtain services of necessary experts and consultants", quote := "obtain the services of such experts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3308 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3308»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3308», "", none⟩, rules := [{ kind := .right, who := "Council", what := "have access without deletions to books, records, and examination reports", quote := "shall have access to all books" }] }],
    worded := [none] }

noncomputable def c_s3309 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3309»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3309», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "develop and administer risk management training seminars", quote := "shall develop and administer training seminars" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "conduct study on formalized risk management training program", when := "not later than August 9, 1990", quote := "conduct a study on the feasibility" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "report results of risk management training study to Congress", when := "not later than August 9, 1990", quote := "report to the Congress the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3310 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3310»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3310», "", none⟩, rules := [{ kind := .establishment, who := "none", what := "Appraisal Subcommittee within the Council", quote := "There shall be within the Council" },
        { kind := .duty, who := "Appraisal Subcommittee", what := "consist of designees of heads of specified agencies", quote := "which shall consist of the designees" },
        { kind := .duty, who := "each designee", what := "have demonstrated knowledge and competence concerning appraisal profession", quote := "Each such designee shall be a" },
        { kind := .duty, who := "Appraisal Subcommittee", what := "include at least one member credentialed in appraisal profession", quote := "At all times at least one" }] }],
    worded := [none] }

noncomputable def c_s3311 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3311»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3311», "a", some 0⟩, rules := [{ kind := .duty, who := "Council and each appropriate Federal banking agency", what := "conduct review of regulations to identify unnecessary requirements", when := "not less than once every 10 years", quote := "shall conduct a review of all" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council or appropriate Federal banking agency", what := "categorize reviewed regulations by type", quote := "categorize the regulations described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council or appropriate Federal banking agency", what := "provide notice and solicit public comment on regulation categories", when := "at regular intervals", quote := "provide notice and solicit public comment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "c", some 4⟩, rules := [{ kind := .duty, who := "Council or appropriate Federal banking agency", what := "ensure notice and comment conducted for all regulations", when := "not less than once every 10 years", refs := [⟨UsLaw.Usc.T12.«s3311», "b/2", some 3⟩, ⟨UsLaw.Usc.T12.«s3311», "a", some 0⟩], quote := "ensure that the notice and comment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Council or appropriate Federal banking agency", what := "publish Federal Register summary of and comments on issues", quote := "publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Council or appropriate Federal banking agency", what := "eliminate unnecessary regulations to extent appropriate", quote := "eliminate unnecessary regulations to the extent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "e", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "submit report on review and comments to Congress", when := "not later than 30 days after d/1", refs := [⟨UsLaw.Usc.T12.«s3311», "d/1", some 6⟩], quote := "shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "e/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3331 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3331»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3331», "", none⟩, rules := [{ kind := .purpose, who := "none", what := "protect real estate transactions via written appraisals by competent individuals", quote := "purpose of this chapter is to" }] }],
    worded := [none] }

noncomputable def c_s3332 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3332»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "monitor State requirements for appraiser certification, licensing, and conduct", quote := "monitor the requirements established by States" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "monitor State requirements for appraisal management company registration and supervision", quote := "for the registration and supervision of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "monitor Federal regulatory agency appraisal standards", quote := "monitor the requirements established by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "monitor Federal agency determinations requiring certified or licensed appraisers", quote := "determinations as to which federally related" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "maintain national registry of eligible State certified, licensed, trainee appraisers", quote := "maintain a national registry of State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "transmit annual report to Congress", when := "not later than June 15 annually", quote := "transmit an annual report to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "maintain national registry of qualifying appraisal management companies", quote := "maintain a national registry of appraisal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "b", some 10⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "monitor and review Appraisal Foundation practices, procedures, and structure", quote := "shall monitor and review the practices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3333 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3333»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3333», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "select Chairperson of the Appraisal Subcommittee", quote := "Council shall select the Chairperson of" },
        { kind := .effect, who := "Chairperson of the Appraisal Subcommittee", what := "term of office is 2 years", quote := "term of the Chairperson shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3333», "b", some 1⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "meet in public session after Federal Register notice", quote := "shall meet in public session after" },
        { kind := .permission, who := "Appraisal Subcommittee", what := "close meeting portions on personnel and preliminary State audit reports", quote := "may close certain portions of these" },
        { kind := .effect, who := "majority of members of Appraisal Subcommittee", what := "constitute quorum", quote := "majority of members of the Appraisal" },
        { kind := .permission, who := "2 or more members of Appraisal Subcommittee", what := "hold hearings", quote := "2 or more members may hold" },
        { kind := .procedure, who := "Appraisal Subcommittee", what := "decisions made by vote of majority of its members", quote := "Decisions of the Appraisal Subcommittee shall" },
        { kind := .duty, who := "Appraisal Subcommittee", what := "describe closed session subject matter in Federal Register notice", quote := "subject matter discussed in any closed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3334 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3334»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3334», "", none⟩, rules := [{ kind := .power, who := "Chairperson of the Appraisal Subcommittee", what := "appoint necessary officers and staff consistent with Council practices", quote := "shall appoint such officers and staff" }] }],
    worded := [none] }

noncomputable def c_s3335 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3335»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3335», "", none⟩, rules := [{ kind := .power, who := "Appraisal Subcommittee", what := "establish committees, hold hearings, prescribe regulations, and gather evidence", quote := "establish advisory committees, hold hearings prescribe" },
        { kind := .other, who := "Appraisal Subcommittee", what := "regulations limited to temporary practice, registry, information sharing, enforcement", exc := ["otherwise provided in this chapter"], quote := "Any regulations prescribed by the Appraisal" },
        { kind := .duty, who := "Appraisal Subcommittee", what := "establish industry advisory committee and hold meetings for developing regulations", quote := "shall establish an advisory committee of" }] }],
    worded := [none] }

noncomputable def c_s3336 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3336»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3336», "", none⟩, rules := [{ kind := .procedure, who := "applicable entities", what := "prescribe appraisal standards and requirements pursuant to cited procedures", quote := "shall be prescribed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3337 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3337»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3337», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay one-time payment of $5,000,000 to Appraisal Subcommittee", when := "on August 9, 1989", amt := "$5,000,000", quote := "Secretary of the Treasury shall pay" },
        { kind := .effect, who := "Appraisal Subcommittee", what := "expenses funded through registry fee collections or section 3351(b)", refs := [⟨UsLaw.Usc.T12.«s3351», "b", some 6⟩], quote := "expenses of the subcommittee shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3337», "b", some 1⟩, rules := [{ kind := .effect, who := "Appraisal Subcommittee", what := "additional funds available only if authorized and appropriated", exc := ["as provided in section 3351(b)"], refs := [⟨UsLaw.Usc.T12.«s3351», "b", some 6⟩], quote := "funds in addition to the funds" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3337», "c", some 2⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "repay unpaid portion of $5,000,000 payment to Treasury", when := "not later than September 30, 1998", amt := "$5,000,000", quote := "Appraisal Subcommittee shall repay to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3338 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3338»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a", some 0⟩, rules := [{ kind := .power, who := "Appraisal Subcommittee", what := "adjust paragraph (4)(A) registry fees up to $80 per annum", cond := ["approved by Council"], amt := "$80", refs := [⟨UsLaw.Usc.T12.«s3338», "a/4/A", some 5⟩], quote := "may adjust the dollar amount of" },
        { kind := .duty, who := "Appraisal Subcommittee", what := "consider adjusting registry fee amounts for inflation", when := "at least once every 5 years", quote := "shall consider at least once every" },
        { kind := .duty, who := "Appraisal Subcommittee", what := "provide fee transition period and flexibility for multi-year credentials", quote := "shall provide flexibility to the States" },
        { kind := .power, who := "Appraisal Subcommittee", what := "impose minimum annual registry fee on appraisal management companies", quote := "discretion to impose a minimum annual" },
        { kind := .power, who := "Appraisal Subcommittee", what := "adjust clause (i) or (ii) fees to carry out functions", cond := ["approved by Council"], refs := [⟨UsLaw.Usc.T12.«s3338», "a/4/B/i", some 7⟩, ⟨UsLaw.Usc.T12.«s3338», "a/4/B/ii", some 8⟩], quote := "may adjust fees established under clause" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualifying State", what := "transmit roster of certified, licensed, and trainee appraisers", when := "no less than annually", quote := "transmit to the Appraisal Subcommittee, no" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualifying State", what := "transmit reports of credential issuances, renewals, sanctions, and revocations", when := "on a timely basis", quote := "transmit reports on the issuance and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualifying State", what := "transmit reports of appraisal management company supervisory and disciplinary activities", when := "on a timely basis", quote := "transmit reports on a timely basis" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "qualifying State", what := "collect and annually transmit appraiser registry fees up to $40", amt := "$40", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a/4/B/i", some 7⟩, rules := [{ kind := .duty, who := "qualifying State", what := "collect annual AMC registry fee based on appraiser count", cond := ["company in existence for over one year"], amt := "$25 to $50 per appraiser", quote := "in the case of such a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a/4/B/ii", some 8⟩, rules := [{ kind := .duty, who := "qualifying State", what := "collect annual AMC registry fee based on formula", cond := ["company not in existence for over one year"], amt := "$25 to $50 multiplier", quote := "in the case of such a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "Appraisal Subcommittee", what := "use collected or appropriated amounts to maintain appraiser registry", quote := "to maintain a registry of individuals" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "Appraisal Subcommittee", what := "use collected or appropriated amounts to support chapter activities", quote := "to support its activities under this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/3", some 12⟩, rules := [{ kind := .purpose, who := "Appraisal Subcommittee", what := "use collected or appropriated amounts to reimburse Treasury startup expenditures", quote := "to reimburse the general fund of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/4", some 13⟩, rules := [{ kind := .purpose, who := "Appraisal Subcommittee", what := "use collected or appropriated amounts for grants to Appraisal Foundation", quote := "to make grants in such amounts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/5/A", some 15⟩, rules := [{ kind := .purpose, who := "Appraisal Subcommittee", what := "use collected or appropriated amounts for State appraiser enforcement grants", quote := "complaint process, complaint investigations, and appraiser" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/5/B", some 16⟩, rules := [{ kind := .purpose, who := "Appraisal Subcommittee", what := "use collected or appropriated amounts for State data submission grants", quote := "submission of data on State licensed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/6", some 17⟩, rules := [{ kind := .purpose, who := "Appraisal Subcommittee", what := "use collected or appropriated amounts to report surrendered/revoked/suspended credentials", quote := "to report to all State appraiser" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/7", some 18⟩, rules := [{ kind := .purpose, who := "Appraisal Subcommittee", what := "use collected or appropriated amounts for workforce education/training grants", quote := "to make grants to State appraiser" },
        { kind := .duty, who := "grant-receiving agencies", what := "report on the use of funds and outcomes", quote := "such agencies shall report on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3339 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3339»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3339», "", none⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agencies and RTC", what := "prescribe appropriate real estate appraisal standards for federally related transactions", quote := "shall prescribe appropriate standards for the" },
        { kind := .permission, who := "Federal financial institutions regulatory agency or RTC", what := "require compliance with additional standards", cond := ["determined in writing as required"], quote := "may require compliance with additional standards" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3339», "1", some 0⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agencies and RTC", what := "require appraisals perform in accordance with ASB appraisal standards", quote := "performed in accordance with generally accepted" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3339», "2", some 1⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agencies and RTC", what := "require real estate appraisals be written appraisals", quote := "that such appraisals shall be written" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3339», "3", some 2⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agencies and RTC", what := "require appraisals be reviewed for compliance with USPAP", quote := "subject to appropriate review for compliance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3340 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3340»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3340», "", none⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agencies and RTC", what := "propose and adopt final appraisal standards", when := "proposed within 6 months, effective within 12 months after August 9, 1989", quote := "shall be proposed not later than" }] }],
    worded := [none] }

noncomputable def c_s3341 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3341»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3341», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agencies and RTC", what := "prescribe which transactions require certified vs licensed appraisers", refs := [⟨UsLaw.Usc.T12.«s3342», "", none⟩, ⟨UsLaw.Usc.T12.«s3343», "", none⟩], quote := "shall prescribe, in accordance with sections" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3341», "b", some 1⟩, rules := [{ kind := .power, who := "Federal financial institutions regulatory agencies and RTC", what := "establish threshold level below which certified/licensed appraiser not required", cond := ["written safety/soundness determination and CFPB concurrence"], quote := "may establish a threshold level at" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3341», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3341», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Comptroller General of the United States", what := "conduct studies on adequacy of appraisals below threshold level", refs := [⟨UsLaw.Usc.T12.«s3341», "b", some 1⟩], quote := "may conduct, under such conditions as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3341», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3341», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3341», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3341», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3341», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on threshold study findings to specified committees", when := "upon completing each study", refs := [⟨UsLaw.Usc.T12.«s3341», "c/1", some 3⟩], quote := "Comptroller General shall submit a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3342 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3342»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3342», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or instrumentality", what := "consider financial or public policy importance of transactions", quote := "shall consider whether transactions, either individually" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3342», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency or instrumentality", what := "require State certified appraiser for transactions", amt := "$1,000,000 or more", quote := "a State certified appraiser shall be required" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3342», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State licensed appraiser", what := "perform 1-to-4 unit single family residential appraisals", exc := ["size and complexity requires State certified appraiser"], quote := "may be performed by State licensed appraisers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3342», "b", some 3⟩, rules := [{ kind := .permission, who := "State certified appraiser", what := "use assistance of credentialed or unlicensed trainee", quote := "may use the assistance of a State" },
        { kind := .effect, who := "State certified appraiser", what := "liable for appraisal and valuation work", cond := ["assisted by a trainee"], quote := "shall be liable for appraisal and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3343 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3343»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3343», "", none⟩, rules := [{ kind := .duty, who := "transaction parties", what := "use certified or licensed appraiser for transactions", exc := ["requiring services of State certified appraiser"], refs := [⟨UsLaw.Usc.T12.«s3342», "", none⟩], quote := "shall be performed by either a State" }] }],
    worded := [none] }

noncomputable def c_s3344 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3344»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3344», "", none⟩, rules := [{ kind := .duty, who := "rulemaking agency", what := "propose rules within 6 months and adopt", when := "within 12 months after August 9, 1989", refs := [⟨UsLaw.Usc.T12.«s3342», "", none⟩, ⟨UsLaw.Usc.T12.«s3343», "", none⟩], quote := "rules issued under sections 3342 and" }] }],
    worded := [none] }

noncomputable def c_s3345 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3345»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3345», "a", some 0⟩, rules := [{ kind := .definition, who := "State certified real estate appraiser", what := "individual satisfying State certification criteria meeting AQB criteria", quote := "means any individual who has satisfied" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3345», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "be State certified real estate appraiser", exc := ["achieved passing grade on suitable equivalent examination"], quote := "No individual shall be a State certified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3345», "c", some 2⟩, rules := [{ kind := .definition, who := "State licensed appraiser", what := "individual satisfying State licensing criteria meeting AQB criteria", quote := "means an individual who has satisfied" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3345», "d", some 3⟩, rules := [{ kind := .power, who := "Federal agency or instrumentality", what := "establish additional qualification criteria", quote := "from establishing such additional qualification criteria" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3345», "e", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "ensure trainee and supervisory requirements meet AQB criteria", quote := "shall meet or exceed the minimum" },
        { kind := .power, who := "Appraisal Subcommittee", what := "enforce trainee and supervisory appraiser requirements", quote := "shall have the authority to enforce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3346 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3346»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3346», "", none⟩, rules := [{ kind := .permission, who := "State", what := "establish State appraiser certifying and licensing agency", quote := "a State may establish a State appraiser" },
        { kind := .permission, who := "State appraiser certifying and licensing agency", what := "register and supervise AMCs and add information", quote := "The duties of such agency may additionally" }] }],
    worded := [none] }

noncomputable def c_s3347 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3347»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3347», "a", some 0⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "monitor each State certifying and licensing agency", refs := [⟨UsLaw.Usc.T12.«s3347», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3347», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3347», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s3347», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s3347», "a/5", some 5⟩], quote := "The Appraisal Subcommittee shall monitor each" },
        { kind := .power, who := "Appraisal Subcommittee", what := "remove appraiser or AMC from registry temporarily", when := "not to exceed 90 days", quote := "authority to remove a State licensed or" },
        { kind := .prohibition, who := "agencies, instrumentalities, and entities", what := "recognize appraiser credentials from inconsistent States", quote := "shall not recognize appraiser certifications and licenses" },
        { kind := .power, who := "Appraisal Subcommittee", what := "impose sanctions against ineffective State agency", quote := "authority to impose sanctions, as described" },
        { kind := .power, who := "Appraisal Subcommittee", what := "impose interim actions and suspensions against State agency", quote := "authority to impose interim actions and suspensions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "b", some 6⟩, rules := [{ kind := .duty, who := "financial institutions, agencies, and corporations", what := "accept State certifications and licenses", exc := ["Appraisal Subcommittee issues written finding of noncompliance"], refs := [⟨UsLaw.Usc.T12.«s3347», "b/1", some 7⟩, ⟨UsLaw.Usc.T12.«s3347», "b/2", some 8⟩, ⟨UsLaw.Usc.T12.«s3347», "b/3", some 9⟩], quote := "shall accept certifications and licenses awarded" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "provide written notice and opportunity before derecognition", quote := "shall provide that State’s certifying and licensing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "adopt written procedures for taking derecognition actions", quote := "The Appraisal Subcommittee shall adopt written" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "c/3", some 13⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of subcommittee decisions", quote := "shall be subject to judicial review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3348 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3348»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3348», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3348», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transaction parties", what := "perform appraisals only by certified or licensed individuals", when := "not later than December 31, 1992", quote := "all appraisals performed in connection with federally" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3348», "a/2", some 2⟩, rules := [{ kind := .power, who := "Appraisal Subcommittee", what := "extend effective date until December 31, 1991", cond := ["approved by Council", "State made substantial progress"], quote := "may extend, until December 31, 1991" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3348», "b", some 3⟩, rules := [{ kind := .power, who := "Appraisal Subcommittee", what := "waive certification or licensing requirement for scarcity", cond := ["approved by Council", "written determination of scarcity"], quote := "may waive any requirement relating to certification" },
        { kind := .effect, who := "temporary waiver", what := "terminates upon elimination of significant appraisal delays", quote := "The waiver terminates when the Appraisal Subcommittee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3348», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal entities", what := "report appraiser contrary actions to State agency", quote := "shall report any action of a State" },
        { kind := .duty, who := "State agency", what := "report disposition of referred matter to federal entity", quote := "The State agency shall provide the Appraisal" },
        { kind := .power, who := "Federal entities", what := "take further action following State disposition report", quote := "may take such further action, pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3349 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3349»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3349», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3349», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "pay uncertified or unlicensed appraiser for transaction", exc := ["authorized by waiver"], refs := [⟨UsLaw.Usc.T12.«s3348», "b", some 3⟩], quote := "for a financial institution to seek, obtain" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3349», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FNMA, FHLMC, or RTC", what := "knowingly contract with uncertified or unlicensed appraiser", exc := ["authorized by waiver"], refs := [⟨UsLaw.Usc.T12.«s3348», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s3350», "5", some 6⟩], quote := "knowingly contract for the performance of any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3349», "b", some 3⟩, rules := [{ kind := .penalty, who := "financial institution violating subsection (a)(1)", what := "civil penalties under banking statutes", refs := [⟨UsLaw.Usc.T12.«s3349», "a/1", some 1⟩], quote := "shall be subject to civil penalties under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3349», "c", some 4⟩, rules := [{ kind := .procedure, who := "Federal financial institutions regulatory agency", what := "conduct administrative proceeding under title 5", quote := "shall be an administrative proceeding which may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3350 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3350»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "1", some 0⟩, rules := [{ kind := .definition, who := "State appraiser certifying and licensing agency", what := "State agency established in compliance with chapter", quote := "means a State agency established in compliance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "2", some 1⟩, rules := [{ kind := .definition, who := "Appraisal Subcommittee; subcommittee", what := "Appraisal Subcommittee of FFIEC", quote := "mean the Appraisal Subcommittee of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "3", some 2⟩, rules := [{ kind := .definition, who := "Council", what := "Federal Financial Institutions Examination Council", quote := "means the Federal Financial Institutions Examinations Council" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "4", some 3⟩, rules := [{ kind := .definition, who := "federally related transaction", what := "real estate-related transaction regulated by agency requiring appraiser", refs := [⟨UsLaw.Usc.T12.«s3350», "4/A", some 4⟩, ⟨UsLaw.Usc.T12.«s3350», "4/B", some 5⟩], quote := "means any real estate-related financial transaction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "5", some 6⟩, rules := [{ kind := .definition, who := "real estate-related financial transaction", what := "transaction involving sale, lease, financing, or security", refs := [⟨UsLaw.Usc.T12.«s3350», "5/A", some 7⟩, ⟨UsLaw.Usc.T12.«s3350», "5/B", some 8⟩, ⟨UsLaw.Usc.T12.«s3350», "5/C", some 9⟩], quote := "means any transaction involving" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "6", some 10⟩, rules := [{ kind := .definition, who := "Federal financial institutions regulatory agencies", what := "FRB, FDIC, OCC, OTS, and NCUA", quote := "means the Board of Governors of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "7", some 11⟩, rules := [{ kind := .definition, who := "financial institution", what := "insured depository institution or insured credit union", quote := "means an insured depository institution as defined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "8", some 12⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of Appraisal Subcommittee selected by Council", quote := "means the Chairperson of the Appraisal Subcommittee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "9", some 13⟩, rules := [{ kind := .definition, who := "Appraisal Foundation; Foundation", what := "Appraisal Foundation established November 30, 1987 in Illinois", quote := "means the Appraisal Foundation established on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "10", some 14⟩, rules := [{ kind := .definition, who := "written appraisal", what := "independent opinion of defined value for related transaction", quote := "means a written statement used in connection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "11", some 15⟩, rules := [{ kind := .definition, who := "appraisal management company", what := "external third party overseeing appraisal panel for securitization", refs := [⟨UsLaw.Usc.T12.«s3350», "11/A", some 16⟩, ⟨UsLaw.Usc.T12.«s3350», "11/B", some 17⟩, ⟨UsLaw.Usc.T12.«s3350», "11/C", some 18⟩, ⟨UsLaw.Usc.T12.«s3350», "11/D", some 19⟩], quote := "means, in connection with valuing properties" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "11/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "11/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "11/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "11/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "12", some 20⟩, rules := [{ kind := .definition, who := "State credentialed trainee appraiser", what := "individual meeting AQB criteria credentialed by State agency", refs := [⟨UsLaw.Usc.T12.«s3350», "12/A", some 21⟩, ⟨UsLaw.Usc.T12.«s3350», "12/B", some 22⟩], quote := "means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "12/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "12/B", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3351 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3351»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State appraiser certifying or licensing agency", what := "recognize out-of-state appraiser credential on temporary basis", cond := ["property in federally related transaction", "temporary business", "registration"], refs := [⟨UsLaw.Usc.T12.«s3351», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s3351», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s3351», "a/1/C", some 4⟩], quote := "shall recognize on a temporary basis the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "State appraiser certifying or licensing agency", what := "impose excessive fees or burdensome temporary practice requirements", quote := "shall not impose excessive fees or burdensome" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "b", some 6⟩, rules := [{ kind := .prohibition, who := "transaction parties", what := "appraise transaction unless certifying State grants reciprocal licenses", cond := ["other program complies", "appraiser holds valid equivalent credential"], refs := [⟨UsLaw.Usc.T12.«s3351», "b/1", some 7⟩, ⟨UsLaw.Usc.T12.«s3351», "b/2", some 8⟩], quote := "shall not be appraised by a certified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "certified or licensed appraiser", what := "appraise federally related transaction without reciprocity policy", exc := ["other State program complies with chapter"], refs := [⟨UsLaw.Usc.T12.«s3351», "b", some 6⟩], quote := "the appraiser licensing and certification" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "certified or licensed appraiser", what := "appraise federally related transaction without reciprocity policy", exc := ["appraiser holds valid certification meeting standards"], refs := [⟨UsLaw.Usc.T12.«s3351», "b", some 6⟩], quote := "the appraiser holds a valid" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "c", some 9⟩, rules := [{ kind := .power, who := "regulatory agencies", what := "make available funds to Examination Council", quote := "may be made available to the Financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "d", some 10⟩, rules := [{ kind := .permission, who := "agencies, FNMA, FHLMC, and RTC", what := "consider additional qualifications and professional appraisal organization membership", quote := "may include education achieved, experience, sample appraisals" },
        { kind := .prohibition, who := "agencies, FNMA, FHLMC, and RTC", what := "use lack of membership as sole bar", quote := "shall not be the sole bar against" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "e", some 11⟩, rules := [{ kind := .permission, who := "business entity", what := "provide appraisal services if appraisals prepared by credentialed individuals", quote := "may provide appraisal services in connection with" },
        { kind := .permission, who := "uncredentialed individual", what := "assist in appraisal preparation under supervision with signed document", refs := [⟨UsLaw.Usc.T12.«s3351», "e/1", some 12⟩, ⟨UsLaw.Usc.T12.«s3351», "e/2", some 13⟩], quote := "may assist in the preparation of an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "f/1/A", some 16⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "conduct study on availability of real estate information", quote := "conduct a study to determine whether real" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "f/1/B", some 17⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "study extending chapter to personal property appraising", quote := "study the feasibility and desirability of extending" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "f/2/A", some 19⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "report real estate information study findings to Congress", when := "not later than 12 months after 1989-08-09", refs := [⟨UsLaw.Usc.T12.«s3351», "f/1/A", some 16⟩], quote := "report its findings to the Congress with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "f/2/B", some 20⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "report personal property study findings to Congress", when := "not later than 18 months after 1989-08-09", refs := [⟨UsLaw.Usc.T12.«s3351», "f/1/B", some 17⟩], quote := "report its findings with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "g", some 21⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "monitor State agencies regarding appraiser independence", quote := "shall monitor each State appraiser certifying and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "h", some 22⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "encourage States to accept AQB approved courses", quote := "shall encourage the States to accept courses" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "i", some 23⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "establish and operate appraisal complaint national hotline", cond := ["no national hotline exists 6 months after 2010-07-21"], quote := "shall establish and operate such a national" },
        { kind := .duty, who := "Appraisal Subcommittee", what := "refer hotline complaints to appropriate governmental bodies", cond := ["operates national hotline"], quote := "shall refer complaints for further action to" },
        { kind := .power, who := "Appraisal Subcommittee", what := "follow up on referred complaints with regulatory agencies", cond := ["complaints referred to State agencies or Federal regulators"], quote := "shall have the authority to follow up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3352 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3352»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3352», "a", some 0⟩, rules := [{ kind := .power, who := "Federal financial institutions regulatory agency", what := "make disaster area exceptions by regulation or order", cond := ["within 30 months of disaster determination", "facilitates recovery", "sound"], refs := [⟨UsLaw.Usc.T12.«s3352», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3352», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s3352», "a/2/B", some 4⟩], quote := "may, by regulation or order, make exceptions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "b", some 5⟩, rules := [{ kind := .effect, who := "disaster area exception", what := "expires not later than 3 years after disaster determination", refs := [⟨UsLaw.Usc.T12.«s3352», "a/1", some 1⟩], quote := "shall expire not later than 3 years" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "publish statement of disaster exception in Federal Register", refs := [⟨UsLaw.Usc.T12.«s3352», "c/1", some 7⟩, ⟨UsLaw.Usc.T12.«s3352», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T12.«s3352», "c/2/B", some 10⟩], quote := "shall publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "d", some 11⟩, rules := [{ kind := .definition, who := "disaster area", what := "area where President determined major disaster exists", quote := "means an area in which the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3353 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3353»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appraisal management companies", what := "register with and be subject to State supervision", quote := "register with and be subject to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appraisal management companies", what := "verify only licensed or certified appraisers are used", quote := "verify that only licensed or certified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appraisal management companies", what := "require coordinated appraisals comply with USPAP", quote := "require that appraisals coordinated by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appraisal management companies", what := "require appraisals be conducted independently and uncoerced", quote := "require that appraisals are conducted independently" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "b", some 5⟩, rules := [{ kind := .effect, who := "States", what := "may establish additional requirements beyond federal rules", refs := [⟨UsLaw.Usc.T12.«s3353», "a", some 0⟩], quote := "prevent States from establishing requirements in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "c", some 6⟩, rules := [{ kind := .effect, who := "appraisal management company subsidiary", what := "must satisfy subsection (a) rules without State registration", refs := [⟨UsLaw.Usc.T12.«s3353», "a", some 0⟩], quote := "shall apply to an appraisal management" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "d", some 7⟩, rules := [{ kind := .prohibition, who := "State or national registry", what := "not register appraisal management company with disqualified owner", quote := "An appraisal management company shall not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "e", some 8⟩, rules := [{ kind := .duty, who := "Board, OCC, FDIC, NCUA, FHFA, CFPB", what := "jointly promulgate regulations for reporting AMC activities", quote := "jointly promulgate regulations for the reporting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "appraisal management company", what := "not perform federally related transaction services", exc := ["registered with State or under Federal oversight"], quote := "No appraisal management company may perform" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "f/2", some 11⟩, rules := [{ kind := .power, who := "Appraisal Subcommittee", what := "extend registration and supervision requirements by 12 months", quote := "may extend by an additional 12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3354 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3354»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3354», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "a/1", some 1⟩, rules := [{ kind := .duty, who := "automated valuation models", what := "adhere to standards ensuring high confidence estimates", quote := "ensure a high level of confidence" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "a/2", some 2⟩, rules := [{ kind := .duty, who := "automated valuation models", what := "adhere to standards protecting against data manipulation", quote := "protect against the manipulation of data" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "a/3", some 3⟩, rules := [{ kind := .duty, who := "automated valuation models", what := "adhere to standards seeking to avoid conflicts", quote := "seek to avoid conflicts of interest" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "a/4", some 4⟩, rules := [{ kind := .duty, who := "automated valuation models", what := "adhere to standards requiring random sample testing", quote := "require random sample testing and reviews" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "a/5", some 5⟩, rules := [{ kind := .duty, who := "automated valuation models", what := "adhere to standards accounting for other agency-determined factors", refs := [⟨UsLaw.Usc.T12.«s3354», "b", some 6⟩], quote := "account for any other such factor" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "b", some 6⟩, rules := [{ kind := .duty, who := "Board, OCC, FDIC, NCUA, FHFA, CFPB", what := "promulgate regulations implementing quality control standards", quote := "shall promulgate regulations to implement the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "c/1", some 8⟩, rules := [{ kind := .power, who := "primary Federal financial supervisor", what := "enforce regulations for financial institution or subsidiary", quote := "Federal financial institution regulatory agency that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "c/2", some 9⟩, rules := [{ kind := .power, who := "FTC, CFPB, and State attorneys general", what := "enforce regulations for other market participants", quote := "Federal Trade Commission, the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "d", some 10⟩, rules := [{ kind := .definition, who := "automated valuation model", what := "computerized model used to determine collateral worth", quote := "term “automated valuation model” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3355 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3355»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3355», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use broker price opinions as primary value basis", scope := "purchase of consumer principal dwelling", quote := "broker price opinions may not be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3355», "b", some 1⟩, rules := [{ kind := .definition, who := "broker price opinion", what := "estimate by broker detailing probable selling price", refs := [⟨UsLaw.Usc.T12.«s3354», "c", some 7⟩], quote := "term “broker price opinion” means an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3356 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3356»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3356», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "a/1", some 1⟩, rules := [{ kind := .definition, who := "mortgage originator", what := "meaning given the term in referenced section", quote := "term “mortgage originator” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "a/2", some 2⟩, rules := [{ kind := .definition, who := "transaction value", what := "amount of a loan or extension of credit", quote := "term “transaction value” means the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "b", some 3⟩, rules := [{ kind := .exemption, who := "mortgage originator", what := "appraisal in federally related transaction not required", cond := ["b/1", "b/2", "b/3", "b/4"], exc := ["d"], quote := "an appraisal in connection with a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "b/1", some 4⟩, rules := [{ kind := .other, who := "mortgage originator", what := "property located in rural area under regulations", quote := "located in a rural area, as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "b/2/A", some 6⟩, rules := [{ kind := .other, who := "mortgage originator", what := "contacted at least 3 certified or licensed appraisers", quote := "contacted not fewer than 3 State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "b/2/B", some 7⟩, rules := [{ kind := .other, who := "mortgage originator", what := "documented that no certified or licensed appraiser was available", quote := "documented that no State certified appraiser" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "b/3", some 8⟩, rules := [{ kind := .other, who := "mortgage originator", what := "transaction value is less than $400,000", amt := "$400,000", quote := "transaction value is less than $400,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "b/4", some 9⟩, rules := [{ kind := .other, who := "mortgage originator", what := "subject to oversight by Federal regulatory agency", quote := "subject to oversight by a Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "c", some 10⟩, rules := [{ kind := .prohibition, who := "mortgage originator", what := "not transfer legal title to loan without appraisal", exc := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Usc.T12.«s3356», "b", some 3⟩], quote := "shall not sell, assign, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "c/1", some 11⟩, rules := [{ kind := .other, who := "mortgage originator", what := "transfer is due to bankruptcy or failure", quote := "reason of the bankruptcy or failure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "c/2", some 12⟩, rules := [{ kind := .other, who := "mortgage originator", what := "transfer is to federally regulated person retaining portfolio", quote := "retained in portfolio by the person" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "c/3", some 13⟩, rules := [{ kind := .other, who := "mortgage originator", what := "transfer is pursuant to merger or acquisition", quote := "pursuant to a merger of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "c/4", some 14⟩, rules := [{ kind := .other, who := "mortgage originator", what := "transfer is to wholly owned subsidiary as originator asset", quote := "wholly owned subsidiary of the mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "d/1", some 16⟩, rules := [{ kind := .effect, who := "mortgage originator", what := "exemption does not apply if agency requires appraisal", refs := [⟨UsLaw.Usc.T12.«s3356», "b", some 3⟩], quote := "agency requires an appraisal under section" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "d/2", some 17⟩, rules := [{ kind := .effect, who := "mortgage originator", what := "exemption does not apply if loan is high-cost mortgage", refs := [⟨UsLaw.Usc.T12.«s3356», "b", some 3⟩], quote := "loan is a high-cost mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "e", some 18⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "ensure supervised originator complies with rural appraisal requirements", refs := [⟨UsLaw.Usc.T12.«s3356», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s3356», "b/2", some 5⟩], quote := "ensure that any mortgage originator that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3401 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3401»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "1", some 0⟩, rules := [{ kind := .definition, who := "financial institution", what := "office of specified financial entities in US jurisdictions", quote := "“financial institution”, except as provided in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "2", some 1⟩, rules := [{ kind := .definition, who := "financial record", what := "original, copy, or information derived from customer record", quote := "“financial record” means an original of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "3", some 2⟩, rules := [{ kind := .definition, who := "Government authority", what := "any US agency, department, officer, employee, or agent", quote := "“Government authority” means any agency or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "4", some 3⟩, rules := [{ kind := .definition, who := "person", what := "individual or partnership of five or fewer individuals", quote := "“person” means an individual or a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "5", some 4⟩, rules := [{ kind := .definition, who := "customer", what := "person using financial service or having fiduciary relationship", quote := "“customer” means any person or authorized" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "6/A", some 6⟩, rules := [{ kind := .definition, who := "holding company", what := "any bank holding company as defined by reference", quote := "any bank holding company (as defined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "6/B", some 7⟩, rules := [{ kind := .definition, who := "holding company", what := "any company described in referenced section", quote := "any company described in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/A", some 9⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "Federal Deposit Insurance Corporation", quote := "Federal Deposit Insurance Corporation;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/B", some 10⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "Bureau of Consumer Financial Protection", quote := "Bureau of Consumer Financial Protection;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/C", some 11⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "National Credit Union Administration", quote := "National Credit Union Administration;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/D", some 12⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "Board of Governors of the Federal Reserve System", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/E", some 13⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "Comptroller of the Currency", quote := "Comptroller of the Currency;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/F", some 14⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "Securities and Exchange Commission", quote := "Securities and Exchange Commission;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/G", some 15⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "Commodity Futures Trading Commission", quote := "Commodity Futures Trading Commission;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/H", some 16⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "Secretary of the Treasury for Bank Secrecy Act", quote := "Secretary of the Treasury, with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/I", some 17⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "any State banking or securities department or agency", quote := "any State banking or securities department" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "8", some 18⟩, rules := [{ kind := .definition, who := "law enforcement inquiry", what := "lawful investigation or proceeding inquiring into statutory violations", quote := "“law enforcement inquiry” means a lawful" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3402 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3402»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3402», "", none⟩, rules := [{ kind := .prohibition, who := "Government authority", what := "not access customer financial records from financial institution", refs := [⟨UsLaw.Usc.T12.«s3403», "c", some 2⟩, ⟨UsLaw.Usc.T12.«s3403», "d", some 3⟩, ⟨UsLaw.Usc.T12.«s3413», "", none⟩, ⟨UsLaw.Usc.T12.«s3414», "", none⟩, ⟨UsLaw.Usc.T12.«s3402», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s3402», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s3402», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s3402», "4", some 3⟩, ⟨UsLaw.Usc.T12.«s3402», "5", some 4⟩], quote := "no Government authority may have access" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3402», "1", some 0⟩, rules := [{ kind := .effect, who := "Government authority", what := "may obtain records if customer authorized disclosure", quote := "customer has authorized such disclosure in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3402», "2", some 1⟩, rules := [{ kind := .effect, who := "Government authority", what := "may obtain records under administrative subpena or summons", quote := "disclosed in response to an administrative" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3402», "3", some 2⟩, rules := [{ kind := .effect, who := "Government authority", what := "may obtain records under search warrant", quote := "disclosed in response to a search" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3402», "4", some 3⟩, rules := [{ kind := .effect, who := "Government authority", what := "may obtain records under judicial subpena", quote := "disclosed in response to a judicial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3402», "5", some 4⟩, rules := [{ kind := .effect, who := "Government authority", what := "may obtain records under formal written request", quote := "disclosed in response to a formal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3403 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3403»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3403», "a", some 0⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "not provide customer financial records to Government authority", quote := "No financial institution, or officer, employees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "not release customer financial records prior to written certification", quote := "shall not release the financial records" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3403», "c", some 2⟩, rules := [{ kind := .permission, who := "financial institution", what := "notify Government authority of information relevant to violation", quote := "Nothing in this chapter shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3403», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3403», "d/1", some 4⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide records to court or agency to collect debt", quote := "providing copies of any financial record" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3403», "d/2", some 5⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide records to agency for Government loan processing", quote := "initiating contact with an appropriate Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3404 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3404»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3404», "a", some 0⟩, rules := [{ kind := .permission, who := "customer", what := "authorize disclosure of records via signed dated statement", refs := [⟨UsLaw.Usc.T12.«s3404», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3404», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3404», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s3404», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s3404», "a/5", some 5⟩], quote := "customer may authorize disclosure under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3404», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "customer", what := "authorize disclosure for period up to three months", quote := "authorizes such disclosure for a period" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3404», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "customer", what := "state authorization is revocable before disclosure occurs", quote := "states that the customer may revoke" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3404», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "customer", what := "identify financial records authorized to be disclosed", quote := "identifies the financial records which are" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3404», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "customer", what := "specify disclosure purposes and recipient Government authority", quote := "specifies the purposes for which, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3404», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "customer", what := "state customer rights under this chapter", quote := "states the customer’s rights under this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3404», "b", some 6⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "not require disclosure authorization as condition of business", quote := "No such authorization shall be required" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3404», "c", some 7⟩, rules := [{ kind := .right, who := "customer", what := "obtain copy of financial institution's record of disclosures", exc := ["Government authority obtains court order"], quote := "customer has the right, unless the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3405 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3405»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3405», "", none⟩, rules := [{ kind := .procedure, who := "Government authority", what := "obtain financial records under administrative subpena or summons", refs := [⟨UsLaw.Usc.T12.«s3405», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s3405», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s3405», "3", some 2⟩], quote := "obtain financial records under [ref] pursuant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3405», "1", some 0⟩, rules := [{ kind := .other, who := "Government authority", what := "believe records are relevant to legitimate inquiry", quote := "reason to believe that the rec­ords" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3405», "2", some 1⟩, rules := [{ kind := .other, who := "Government authority", what := "serve or mail subpena and statutory notice", quote := "copy of the subpena or summons" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3405», "3", some 2⟩, rules := [{ kind := .other, who := "Government authority", what := "wait statutory expiration period without motion to quash", quote := "ten days have expired from the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3406 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3406»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3406», "a", some 0⟩, rules := [{ kind := .procedure, who := "Government authority", what := "obtain financial records under search warrant", quote := "obtain financial records under [ref] only" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3406», "b", some 1⟩, rules := [{ kind := .duty, who := "Government authority", what := "mail copy of search warrant and notice", when := "within 90 days after service", quote := "it shall mail to the customer’s" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3406», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "grant delay in mailing notice up to 180 days", refs := [⟨UsLaw.Usc.T12.«s3406», "b", some 1⟩], quote := "court may grant a delay in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3407 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3407»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3407», "", none⟩, rules := [{ kind := .permission, who := "Government authority", what := "obtain financial records under judicial subpena", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T12.«s3407», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s3407», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s3407», "3", some 2⟩], quote := "may obtain financial records under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3407», "1", some 0⟩, rules := [{ kind := .effect, who := "judicial subpena", what := "authorized by law and relevant to legitimate law enforcement inquiry", quote := "such subpena is authorized by law" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3407», "2", some 1⟩, rules := [{ kind := .procedure, who := "Government authority", what := "serve customer subpena copy and statutory notice on or before service", quote := "a copy of the subpena has been served" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3407», "3", some 2⟩, rules := [{ kind := .effect, who := "conditions", what := "waiting period expired without customer motion to quash filed", refs := [⟨UsLaw.Usc.T12.«s3410», "", none⟩], quote := "ten days have expired from the date" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3408 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3408»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3408», "", none⟩, rules := [{ kind := .permission, who := "Government authority", what := "request financial records pursuant to formal written request", cond := ["1", "2", "3", "4/A", "4/B"], refs := [⟨UsLaw.Usc.T12.«s3408», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s3408», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s3408», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s3408», "4/A", some 4⟩, ⟨UsLaw.Usc.T12.«s3408», "4/B", some 5⟩], quote := "may request financial records under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3408», "1", some 0⟩, rules := [{ kind := .effect, who := "conditions", what := "no administrative summons or subpena authority reasonably appears available", quote := "no administrative summons or subpena authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3408», "2", some 1⟩, rules := [{ kind := .effect, who := "conditions", what := "request is authorized by agency or department regulations", quote := "the request is authorized by regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3408», "3", some 2⟩, rules := [{ kind := .effect, who := "conditions", what := "reason to believe records are relevant to legitimate inquiry", quote := "reason to believe that the rec­ords sought" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3408», "4/A", some 4⟩, rules := [{ kind := .procedure, who := "Government authority", what := "serve customer request copy and notice on or before request", quote := "a copy of the request has been served" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3408», "4/B", some 5⟩, rules := [{ kind := .effect, who := "conditions", what := "waiting period expired without customer application to enjoin filed", refs := [⟨UsLaw.Usc.T12.«s3410», "", none⟩], quote := "ten days have expired from the date" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s3409 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3409»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate court", what := "delay customer notice upon Government authority application", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T12.«s3409», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3409», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3409», "a/3", some 3⟩], quote := "may be delayed by order of an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conditions", what := "investigation is within lawful jurisdiction of seeking authority", quote := "investigation being conducted is within the lawful" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a/2", some 2⟩, rules := [{ kind := .effect, who := "conditions", what := "reason to believe records relevant to legitimate inquiry", quote := "reason to believe that the rec­ords being" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "conditions", what := "notice will result in endangering life or physical safety", quote := "endangering life or physical safety" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "conditions", what := "notice will result in flight from prosecution", quote := "flight from prosecution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a/3/C", some 6⟩, rules := [{ kind := .effect, who := "conditions", what := "notice will result in destruction or tampering with evidence", quote := "destruction of or tampering with evidence" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a/3/D", some 7⟩, rules := [{ kind := .effect, who := "conditions", what := "notice will result in intimidation of potential witnesses", quote := "intimidation of potential witnesses" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a/3/E", some 8⟩, rules := [{ kind := .effect, who := "conditions", what := "notice seriously jeopardizes investigation or proceeding or delays trial", quote := "otherwise seriously jeopardizing an investigation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "b/1", some 10⟩, rules := [{ kind := .duty, who := "court", what := "enter ex parte delay order and financial institution nondisclosure order", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T12.«s3409», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3409», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3409», "a/3", some 3⟩], quote := "it shall enter an ex parte order" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "b/2", some 11⟩, rules := [{ kind := .power, who := "court", what := "grant delay extensions of up to ninety days each", quote := "Extensions of the delay of notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Government authority", what := "serve customer process or request copy with statutory notice", when := "expiration of delay period", refs := [⟨UsLaw.Usc.T12.«s3409», "b/1", some 10⟩, ⟨UsLaw.Usc.T12.«s3409», "b/2", some 11⟩], quote := "the customer shall be served with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "c", some 13⟩, rules := [{ kind := .duty, who := "Government authority", what := "serve customer request copy and statutory notice", exc := ["court authorized delay of notice"], when := "as soon as practicable", quote := "Government authority shall, unless a court" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "d", some 14⟩, rules := [{ kind := .duty, who := "court", what := "preserve papers filed regarding delay and disclose on petition", exc := ["court makes subsection (a) findings"], refs := [⟨UsLaw.Usc.T12.«s3409», "a", some 0⟩], quote := "Any memorandum, affidavit, or other paper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3410 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3410»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3410», "a", some 0⟩, rules := [{ kind := .right, who := "customer", what := "file motion to quash or application to enjoin", when := "within ten days of service or fourteen of mailing", refs := [⟨UsLaw.Usc.T12.«s3410», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3410», "a/2", some 2⟩], quote := "customer may file a motion to quash" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3410», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "customer", what := "state applicant is customer whose records are sought", quote := "stating that the applicant is a customer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3410», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "customer", what := "state reasons records not relevant or noncompliance with chapter", quote := "stating the applicant’s reasons for believing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3410», "b", some 3⟩, rules := [{ kind := .duty, who := "court", what := "order sworn Government response and decide within seven days", cond := ["customer complied with subsection (a)"], refs := [⟨UsLaw.Usc.T12.«s3410», "a", some 0⟩], quote := "it shall order the Government authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3410», "c", some 4⟩, rules := [{ kind := .duty, who := "court", what := "deny motion and enforce process, or quash process or enjoin", quote := "it shall deny the motion or application" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3410», "d", some 5⟩, rules := [{ kind := .effect, who := "court ruling", what := "denial is non-final, appealable only under specified conditions", refs := [⟨UsLaw.Usc.T12.«s3410», "d", some 5⟩], quote := "ruling denying a motion or application under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3410», "e", some 6⟩, rules := [{ kind := .effect, who := "customer remedies", what := "chapter challenge procedures constitute sole judicial remedy to oppose", quote := "constitute the sole judicial remedy available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3410», "f", some 7⟩, rules := [{ kind := .effect, who := "financial institution rights", what := "chapter does not alter financial institution rights nor customer assert", quote := "Nothing in this chapter shall enlarge or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3411 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3411»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3411», "", none⟩, rules := [{ kind := .duty, who := "financial institution", what := "assemble records and prepare to deliver upon certificate", refs := [⟨UsLaw.Usc.T12.«s3405», "", none⟩, ⟨UsLaw.Usc.T12.«s3407», "", none⟩], quote := "financial institution shall, unless otherwise provided" }] }],
    worded := [none] }

noncomputable def c_s3412 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3412»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3412», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency or department", what := "transfer records to another agency without written certification", exc := ["transferring agency certifies relevance"], quote := "shall not be transferred to another agency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "b", some 1⟩, rules := [{ kind := .duty, who := "transferring agency or department", what := "send customer certification copy and statutory notice", when := "within fourteen days of transfer", refs := [⟨UsLaw.Usc.T12.«s3412», "a", some 0⟩], quote := "transferring agency or department shall, within" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "c", some 2⟩, rules := [{ kind := .permission, who := "agency or department", what := "delay customer notice if court order obtained under section 3409", refs := [⟨UsLaw.Usc.T12.«s3412», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s3409», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3409», "b", some 9⟩], quote := "notice to the customer may be delayed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "d", some 3⟩, rules := [{ kind := .permission, who := "supervisory agency", what := "exchange examination reports, transfer records for defense, report Congress", quote := "Nothing in this chapter prohibits any supervisory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "e", some 4⟩, rules := [{ kind := .permission, who := "specified financial agencies", what := "exchange financial records, examination reports, or information", refs := [⟨UsLaw.Usc.T12.«s3401», "6", some 5⟩], quote := "exchange of financial records, examination reports" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "agency or department", what := "chapter does not apply to DOJ/Treasury transfers upon certification", cond := ["f/1/A", "f/1/B"], refs := [⟨UsLaw.Usc.T12.«s3412», "f/1/A", some 7⟩, ⟨UsLaw.Usc.T12.«s3412», "f/1/B", some 8⟩], quote := "Nothing in this chapter shall apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "f/1/A", some 7⟩, rules := [{ kind := .effect, who := "conditions", what := "supervisory official certifies reason to believe criminal law violation", quote := "reason to believe that the records may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "f/1/B", some 8⟩, rules := [{ kind := .effect, who := "conditions", what := "records obtained in exercise of supervisory or regulatory functions", quote := "records were obtained in the exercise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "use transferred records outside authorized investigative, prosecutive, forfeiture purposes", quote := "Records so transferred shall be used only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3413 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3413»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3413», "a", some 0⟩, rules := [{ kind := .exemption, who := "customer financial records", what := "chapter does not prohibit disclosure not identifiable with customer", quote := "Nothing in this chapter prohibits the disclosure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "b", some 1⟩, rules := [{ kind := .exemption, who := "supervisory agency", what := "chapter does not apply to supervisory examination or disclosure", quote := "This chapter shall not apply to the examination" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "c", some 2⟩, rules := [{ kind := .exemption, who := "financial records", what := "chapter does not prohibit disclosure pursuant to title 26", quote := "Nothing in this chapter prohibits the disclosure of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "d", some 3⟩, rules := [{ kind := .exemption, who := "financial records", what := "chapter does not authorize withholding records required by Federal statute", quote := "Nothing in this chapter shall authorize the withholding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "e", some 4⟩, rules := [{ kind := .exemption, who := "Government authority", what := "chapter does not apply to litigation records under court rules", quote := "Nothing in this chapter shall apply when financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "f", some 5⟩, rules := [{ kind := .exemption, who := "Government authority", what := "chapter does not apply to administrative ALJ subpenas in adjudications", quote := "Nothing in this chapter shall apply when financial records" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "g", some 6⟩, rules := [{ kind := .exemption, who := "Government authority", what := "notice requirements do not apply when seeking identifying customer account info", refs := [⟨UsLaw.Usc.T12.«s3410», "", none⟩, ⟨UsLaw.Usc.T12.«s3412», "", none⟩], quote := "The notice requirements of this chapter and sections" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/1/A", some 9⟩, rules := [{ kind := .exemption, who := "Government authority", what := "chapter mostly does not apply to proceedings directed at financial institutions", refs := [⟨UsLaw.Usc.T12.«s3403», "", none⟩, ⟨UsLaw.Usc.T12.«s3417», "", none⟩, ⟨UsLaw.Usc.T12.«s3418», "", none⟩], quote := "Nothing in this chapter (except sections 3403" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/1/B", some 10⟩, rules := [{ kind := .exemption, who := "Government authority", what := "chapter mostly does not apply to administering Government loan assistance", refs := [⟨UsLaw.Usc.T12.«s3403», "", none⟩, ⟨UsLaw.Usc.T12.«s3417», "", none⟩, ⟨UsLaw.Usc.T12.«s3418», "", none⟩], quote := "in connection with the authority’s consideration or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/2", some 11⟩, rules := [{ kind := .duty, who := "Government authority", what := "submit required certificate to financial institution", refs := [⟨UsLaw.Usc.T12.«s3413», "h/1/B", some 10⟩], quote := "the Government authority shall submit to the financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/3", some 12⟩, rules := [{ kind := .duty, who := "Government authority", what := "give customer written notice of access rights under subsection", when := "after effective date of chapter", quote := "Government authority administering such program shall give" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/4", some 13⟩, rules := [{ kind := .prohibition, who := "Government authority", what := "use or transfer records only for original purpose or lawful proceeding", quote := "may be used only for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/4/A", some 14⟩, rules := [{ kind := .permission, who := "Government authority", what := "use or transfer customer records needed by counsel in civil action", scope := "h/4", quote := "nothing in this paragraph prohibits the use" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/4/B", some 15⟩, rules := [{ kind := .permission, who := "Government authority", what := "use or transfer records to process service foreclose or collect loan", scope := "h/4", quote := "nothing in this paragraph prohibits a Government authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/5", some 16⟩, rules := [{ kind := .permission, who := "Government authority", what := "notify agency with jurisdiction of potential violation by customer", quote := "Notification that financial records obtained pursuant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/6", some 17⟩, rules := [{ kind := .duty, who := "financial institution", what := "keep notation of each disclosure made under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T12.«s3413», "h/1/B", some 10⟩], quote := "Each financial institution shall keep a notation" },
        { kind := .right, who := "customer", what := "inspect notation of disclosures under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T12.«s3413», "h/1/B", some 10⟩], quote := "The customer shall be entitled to inspect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "i", some 18⟩, rules := [{ kind := .exemption, who := "grand jury proceeding", what := "chapter mostly does not apply to grand jury subpenas or orders", refs := [⟨UsLaw.Usc.T12.«s3415», "", none⟩, ⟨UsLaw.Usc.T12.«s3420», "", none⟩], quote := "Nothing in this chapter (except sections 3415" },
        { kind := .power, who := "court", what := "order financial institution not to notify customer of grand jury subpoena", quote := "a court shall have authority to order" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "j", some 19⟩, rules := [{ kind := .exemption, who := "Government Accountability Office", what := "chapter does not apply to GAO inquiries directed at government authority", quote := "This chapter shall not apply when financial records" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "k", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "k/1", some 21⟩, rules := [{ kind := .exemption, who := "financial institution", what := "chapter does not apply to disclosing customer name and address", quote := "Nothing in this chapter shall apply to the disclosure by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "k/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "k/2/A", some 23⟩, rules := [{ kind := .exemption, who := "financial institution", what := "chapter does not apply to disclosing records to verify identity or route funds", quote := "Nothing in this chapter shall apply to the disclosure by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "k/2/B", some 24⟩, rules := [{ kind := .exemption, who := "financial institution", what := "chapter does not apply to disclosing records to investigate improper payments", quote := "Nothing in this chapter shall apply to the disclosure by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "k/3", some 25⟩, rules := [{ kind := .duty, who := "financial institution", what := "use request solely to provide records and refrain from redisclosure", refs := [⟨UsLaw.Usc.T12.«s3413», "k/1", some 21⟩, ⟨UsLaw.Usc.T12.«s3413», "k/2", some 22⟩], quote := "shall be barred from redisclosure of such" },
        { kind := .prohibition, who := "Government authority", what := "disclose or use information except for authorized purposes", refs := [⟨UsLaw.Usc.T12.«s3413», "k/1", some 21⟩, ⟨UsLaw.Usc.T12.«s3413», "k/2", some 22⟩], quote := "may not disclose or use the information" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "l", some 26⟩, rules := [{ kind := .exemption, who := "financial institution", what := "chapter does not apply to reporting insider crimes to authorities", refs := [⟨UsLaw.Usc.T12.«s3413», "l/1", some 27⟩, ⟨UsLaw.Usc.T12.«s3413», "l/2", some 28⟩], quote := "Nothing in this chapter shall apply when any" },
        { kind := .effect, who := "supervisory agency", what := "transferring insider records under subsection does not waive applicable privilege", quote := "No supervisory agency which transfers any such record" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "l/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "l/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "m", some 29⟩, rules := [{ kind := .exemption, who := "Board of Governors of Federal Reserve System", what := "chapter does not apply to examining records to extend credit", quote := "This chapter shall not apply to the examination" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "n", some 30⟩, rules := [{ kind := .exemption, who := "Resolution Trust Corporation", what := "chapter does not apply to RTC conservatorship receivership or liquidation functions", quote := "This chapter shall not apply to the examination by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "o", some 31⟩, rules := [{ kind := .exemption, who := "Federal Housing Finance Agency", what := "chapter does not apply to FHFA or Federal home loan bank credit extensions", quote := "This chapter shall not apply to the examination by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "p", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "p/1", some 33⟩, rules := [{ kind := .exemption, who := "financial institution", what := "chapter does not apply to disclosing customer name and address to VA", quote := "Nothing in this chapter shall apply to the disclosure by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "p/2", some 34⟩, rules := [{ kind := .duty, who := "financial institution", what := "use request solely to provide name and address and bar redisclosure", refs := [⟨UsLaw.Usc.T12.«s3413», "p/1", some 33⟩], quote := "shall be barred from redisclosure by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "q", some 35⟩, rules := [{ kind := .exemption, who := "Government authority", what := "chapter does not apply to disclosure regarding contractor-issued travel charge card", quote := "Nothing in this chapter shall apply to the disclosure of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "r", some 36⟩, rules := [{ kind := .exemption, who := "Bureau of Consumer Financial Protection", what := "chapter does not apply to examination or disclosure exercising financial authority", quote := "Nothing in this chapter shall apply to the examination by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s3414 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3414»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "Government authority", what := "chapter mostly does not apply to foreign counter- or positive-intelligence requests", refs := [⟨UsLaw.Usc.T12.«s3415», "", none⟩, ⟨UsLaw.Usc.T12.«s3417», "", none⟩, ⟨UsLaw.Usc.T12.«s3418», "", none⟩, ⟨UsLaw.Usc.T12.«s3421», "", none⟩], quote := "Nothing in this chapter (except sections 3415" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "Secret Service", what := "chapter mostly does not apply to requests for protective functions", refs := [⟨UsLaw.Usc.T12.«s3415», "", none⟩, ⟨UsLaw.Usc.T12.«s3417», "", none⟩, ⟨UsLaw.Usc.T12.«s3418», "", none⟩, ⟨UsLaw.Usc.T12.«s3421», "", none⟩], quote := "the Secret Service for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/1/C", some 4⟩, rules := [{ kind := .exemption, who := "Government authority", what := "chapter mostly does not apply to international terrorism investigation requests", refs := [⟨UsLaw.Usc.T12.«s3415», "", none⟩, ⟨UsLaw.Usc.T12.«s3417», "", none⟩, ⟨UsLaw.Usc.T12.«s3418», "", none⟩, ⟨UsLaw.Usc.T12.«s3421», "", none⟩], quote := "a Government authority authorized to conduct investigations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Government authority", what := "submit supervisory certificate and identifying term to financial institution", refs := [⟨UsLaw.Usc.T12.«s3414», "a/1", some 1⟩], quote := "the Government authority shall submit to the financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/3/A", some 7⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "disclose that authority or Secret Service sought records", cond := ["certification of specified danger is made"], quote := "no financial institution, or officer, employee, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/3/B", some 8⟩, rules := [{ kind := .duty, who := "Government authority", what := "notify request recipient of nondisclosure requirement", refs := [⟨UsLaw.Usc.T12.«s3414», "a/3/A", some 7⟩], quote := "The request shall notify the person or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/3/C", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "inform necessary recipients of applicable nondisclosure requirement", refs := [⟨UsLaw.Usc.T12.«s3414», "a/3/A", some 7⟩], quote := "Any recipient disclosing to those persons necessary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/3/D", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "identify disclosure recipients upon request of authority or Secret Service", exc := ["attorney consulted for legal advice"], quote := "shall identify to the requesting official" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Government authority", what := "compile annual tabulation of occasions section was used", refs := [⟨UsLaw.Usc.T12.«s3414», "a/1", some 1⟩], quote := "compile an annual tabulation of the occasions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/5/A", some 13⟩, rules := [{ kind := .duty, who := "financial institution", what := "comply with FBI customer records request upon specified certification", quote := "Financial institutions, and officers, employees, and agents" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/5/B", some 14⟩, rules := [{ kind := .permission, who := "Federal Bureau of Investigation", what := "disseminate information only under AG guidelines and relevant agency responsibilities", quote := "Federal Bureau of Investigation may disseminate information" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/5/C", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "fully inform congressional intelligence committees concerning requests", quote := "Attorney General shall fully inform the congressional" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "b/1", some 17⟩, rules := [{ kind := .permission, who := "Government authority", what := "obtain records upon determining delay creates imminent danger", refs := [⟨UsLaw.Usc.T12.«s3414», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T12.«s3414», "b/1/B", some 19⟩, ⟨UsLaw.Usc.T12.«s3414», "b/1/C", some 20⟩], quote := "Nothing in this chapter shall prohibit a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "b/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "b/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "b/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "b/2", some 21⟩, rules := [{ kind := .duty, who := "Government authority", what := "submit supervisory certificate to financial institution", refs := [⟨UsLaw.Usc.T12.«s3414», "b/1", some 17⟩], quote := "the Government shall submit to the financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "b/3", some 22⟩, rules := [{ kind := .duty, who := "Government authority", what := "file sworn statement with court and comply with notice provisions", when := "within 5 days of obtaining access", quote := "shall file with the appropriate court a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "b/4", some 23⟩, rules := [{ kind := .duty, who := "Government authority", what := "compile annual tabulation of occasions section was used", refs := [⟨UsLaw.Usc.T12.«s3414», "b/1", some 17⟩], quote := "compile an annual tabulation of the occasions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/1/A", some 26⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "disclose that FBI sought records under subsection (a)", cond := ["certification issued and review notice provided"], refs := [⟨UsLaw.Usc.T12.«s3414», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3414», "c/1/B", some 27⟩, ⟨UsLaw.Usc.T12.«s3414», "d", some 40⟩], quote := "no financial institution that receives a request" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/1/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/1/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/1/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/1/B/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/2/A", some 33⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose request information to necessary persons, attorney, or permitted persons", refs := [⟨UsLaw.Usc.T12.«s3414», "a", some 0⟩], quote := "may disclose information otherwise subject to any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/2/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/2/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/2/A/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/2/B", some 37⟩, rules := [{ kind := .duty, who := "recipient", what := "observe nondisclosure requirements applicable to request recipient", refs := [⟨UsLaw.Usc.T12.«s3414», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3414», "c/2/A", some 33⟩], quote := "shall be subject to the nondisclosure requirements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/2/C", some 38⟩, rules := [{ kind := .duty, who := "recipient", what := "inform person receiving disclosure of applicable nondisclosure requirement", refs := [⟨UsLaw.Usc.T12.«s3414», "c/2/A", some 33⟩], quote := "shall inform the person of the applicable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/2/D", some 39⟩, rules := [{ kind := .duty, who := "recipient", what := "identify disclosure recipients upon request by FBI Director or designee", refs := [⟨UsLaw.Usc.T12.«s3414», "c/2/A/i", some 34⟩, ⟨UsLaw.Usc.T12.«s3414», "c/2/A/iii", some 36⟩], quote := "shall identify to the Director or such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "d/1", some 41⟩, rules := [{ kind := .effect, who := "request", what := "subject to judicial review under section 3511 of title 18", refs := [⟨UsLaw.Usc.T12.«s3414», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3414», "c", some 24⟩], quote := "shall be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "d/2", some 42⟩, rules := [{ kind := .duty, who := "Government authority", what := "include notice of judicial review availability in subsection (a) request", refs := [⟨UsLaw.Usc.T12.«s3414», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3414», "d/1", some 41⟩], quote := "shall include notice of the availability of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "e", some 43⟩, rules := [{ kind := .definition, who := "financial institution", what := "entity under section 5312 of title 31 located in US territory", refs := [⟨UsLaw.Usc.T12.«s3415», "", none⟩, ⟨UsLaw.Usc.T12.«s3417», "", none⟩], quote := "the term “financial institution” has the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s3415 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3415»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3415», "", none⟩, rules := [{ kind := .duty, who := "Government authority", what := "pay financial institution reimbursement fee for directly incurred record assembly costs", exc := ["records obtained under section 3403(d) or 3413(a)-(h)"], refs := [⟨UsLaw.Usc.T12.«s3403», "d", some 3⟩, ⟨UsLaw.Usc.T12.«s3413», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3413», "h", some 7⟩], quote := "a Government authority shall pay to the" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "establish by regulation rates and conditions for reimbursement payment", quote := "The Board of Governors of the Federal" }] }],
    worded := [none] }

noncomputable def c_s3416 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3416»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3416», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "bring action to enforce chapter in federal district court", when := "within three years of violation or discovery", quote := "An action to enforce any provision of" }] }],
    worded := [none] }

noncomputable def c_s3417 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3417»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3417», "a/1", some 1⟩, rules := [{ kind := .effect, who := "customer", what := "$100 without regard to volume of records", amt := "$100", quote := "$100 without regard to the volume" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3417», "a/2", some 2⟩, rules := [{ kind := .effect, who := "customer", what := "actual damages sustained as result of disclosure", quote := "any actual damages sustained by the customer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3417», "a/3", some 3⟩, rules := [{ kind := .effect, who := "customer", what := "punitive damages allowed by court", cond := ["violation found willful or intentional"], quote := "such punitive damages as the court may allow" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3417», "a/4", some 4⟩, rules := [{ kind := .effect, who := "customer", what := "costs and reasonable attorney's fees determined by court", cond := ["successful action to enforce liability"], quote := "costs of the action together with reasonable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3417», "b", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "promptly initiate proceeding regarding disciplinary action", when := "court determines violation and questions willful action", refs := [⟨UsLaw.Usc.T12.«s3417», "b", some 5⟩], quote := "promptly initiate a proceeding to determine" },
        { kind := .duty, who := "Director of the Office of Personnel Management", what := "submit findings and recommendations to agency and officer", when := "after investigation and consideration of evidence", refs := [⟨UsLaw.Usc.T12.«s3417», "b", some 5⟩], quote := "submit his findings and recommendations to the" },
        { kind := .duty, who := "administrative authority of agency", what := "take corrective action recommended by Director", refs := [⟨UsLaw.Usc.T12.«s3417», "b", some 5⟩], quote := "take the corrective action that the Director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3417», "c", some 6⟩, rules := [{ kind := .exemption, who := "financial institution or agent or employee", what := "not liable to customer for disclosure", cond := ["good-faith reliance on certificate or section 3413(l)"], refs := [⟨UsLaw.Usc.T12.«s3413», "l", some 26⟩], quote := "shall not be liable to the customer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3417», "d", some 7⟩, rules := [{ kind := .effect, who := "chapter remedies", what := "only authorized judicial remedies and sanctions for violations", quote := "only authorized judicial remedies and sanctions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3418 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3418»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3418», "", none⟩, rules := [{ kind := .effect, who := "person", what := "injunctive relief available to require chapter compliance", quote := "injunctive relief shall be available to require" },
        { kind := .permission, who := "person", what := "recover costs and reasonable attorney's fees", cond := ["in event of successful action"], quote := "costs together with reasonable attorney’s fees as" }] }],
    worded := [none] }

noncomputable def c_s3419 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3419»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3419», "", none⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "deemed tolled during motion delaying Government authority access", cond := ["motion filed delaying access to financial records"], quote := "deemed to be tolled for the period" }] }],
    worded := [none] }

noncomputable def c_s3420 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3420»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Government authority", what := "return and actually present records to grand jury", exc := ["volume makes return and presentation impractical"], quote := "shall be returned and actually presented to" },
        { kind := .duty, who := "Government authority", what := "provide grand jury description of contents of records", cond := ["volume makes return and presentation impractical"], quote := "grand jury shall be provided with a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3420», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Government authority", what := "use records other than for specified authorized purposes", refs := [⟨UsLaw.Usc.T12.«s3420», "a/2", some 2⟩], quote := "shall be used only for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Government authority", what := "destroy or return records to financial institution", cond := ["not used for authorized purposes"], refs := [⟨UsLaw.Usc.T12.«s3420», "a/2", some 2⟩], quote := "shall be destroyed or returned to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3420», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Government authority", what := "maintain records or description outside sealed grand jury records", exc := ["used in prosecution or under rule 6(e)"], quote := "shall not be maintained, or a description" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3420», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "officer, director, partner, employee, shareholder, agent, or attorney", what := "notify person named in subpoena about existence or contents", scope := "subpoena regarding specified crimes", refs := [⟨UsLaw.Usc.T12.«s3420», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T12.«s3420», "b/1/B", some 8⟩], quote := "No officer, director, partner, employee, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3420», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3420», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3420», "b/2", some 9⟩, rules := [{ kind := .effect, who := "violation of subsection", what := "specified penalty provisions apply", refs := [⟨UsLaw.Usc.T12.«s3420», "b", some 5⟩], quote := "shall apply to any violation of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s3422 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3422»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3422», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "applies with respect to Securities and Exchange Commission", exc := ["provided in Securities Exchange Act of 1934"], quote := "this chapter shall apply with respect to" }] }],
    worded := [none] }

noncomputable def c_s3423 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3423»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Bank Secrecy Act officer", what := "individual responsible for Bank Secrecy Act compliance", quote := "individual responsible for ensuring compliance with the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "broker-dealer", what := "broker and dealer as defined in referenced section", refs := [⟨UsLaw.Usc.T15.«s78c», "a", some 0⟩], quote := "broker and a dealer, as those terms" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "covered agency", what := "specified State, Federal, or local regulatory or protective agencies", refs := [⟨UsLaw.Usc.T12.«s3423», "a/1/C/i", some 5⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/C/ii", some 6⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/C/iii", some 7⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/C/iv", some 8⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/C/v", some 9⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/C/vi", some 10⟩], quote := "the term “covered agency” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/C/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/C/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/C/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/C/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/D", some 11⟩, rules := [{ kind := .definition, who := "covered financial institution", what := "specified financial entities including credit union, depository institution, adviser", refs := [⟨UsLaw.Usc.T12.«s3423», "a/1/D/i", some 12⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/D/ii", some 13⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/D/iii", some 14⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/D/iv", some 15⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/D/v", some 16⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/D/vi", some 17⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/D/vii", some 18⟩], quote := "the term “covered financial institution” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/D/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/D/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/D/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/D/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/D/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/D/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/E", some 19⟩, rules := [{ kind := .definition, who := "credit union", what := "meaning given in referenced section", quote := "the term “credit union” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/F", some 20⟩, rules := [{ kind := .definition, who := "depository institution", what := "meaning given in referenced section", quote := "the term “depository institution” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/G", some 21⟩, rules := [{ kind := .definition, who := "exploitation", what := "fraudulent, illegal, unauthorized, or improper act using senior resources", refs := [⟨UsLaw.Usc.T12.«s3423», "a/1/G/i", some 22⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/G/ii", some 23⟩], quote := "fraudulent or otherwise illegal, unauthorized, or improper" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/G/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/G/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/H", some 24⟩, rules := [{ kind := .definition, who := "insurance agency", what := "business entity selling, soliciting, or negotiating insurance coverage", quote := "any business entity that sells, solicits, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/I", some 25⟩, rules := [{ kind := .definition, who := "insurance company", what := "meaning given in referenced section", quote := "the term “insurance company” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/J", some 26⟩, rules := [{ kind := .definition, who := "insurance producer", what := "individual required under State law to be licensed", quote := "individual who is required under State law" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/K", some 27⟩, rules := [{ kind := .definition, who := "investment adviser", what := "meaning given in referenced section", quote := "the term “investment adviser” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/L", some 28⟩, rules := [{ kind := .definition, who := "investment adviser representative", what := "individual employed by or associated with adviser performing non-clerical acts", refs := [⟨UsLaw.Usc.T12.«s3423», "a/1/L/i", some 29⟩, ⟨UsLaw.Usc.T12.«s3423», "a/1/L/ii", some 30⟩], quote := "is employed by, or associated with, an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/L/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/L/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/M", some 31⟩, rules := [{ kind := .definition, who := "registered representative", what := "individual representing broker-dealer in purchase or sale of securities", quote := "individual who represents a broker-dealer in effecting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/N", some 32⟩, rules := [{ kind := .definition, who := "senior citizen", what := "individual not younger than 65 years of age", quote := "individual who is not younger than 65" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/O", some 33⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, and any territory or possession", quote := "each of the several States, the District" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/P", some 34⟩, rules := [{ kind := .definition, who := "State insurance regulator", what := "meaning given in referenced section", quote := "the term “State insurance regulator” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/Q", some 35⟩, rules := [{ kind := .definition, who := "State securities or law enforcement authority", what := "meaning given in referenced section", quote := "the term “State securities or law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/1/R", some 36⟩, rules := [{ kind := .definition, who := "transfer agent", what := "meaning given in referenced section", quote := "the term “transfer agent” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/A", some 38⟩, rules := [{ kind := .exemption, who := "trained individual", what := "not liable for disclosing suspected exploitation to covered agency", cond := ["individual meets role and good faith requirements"], refs := [⟨UsLaw.Usc.T12.«s3423», "b", some 47⟩, ⟨UsLaw.Usc.T12.«s3423», "a/2/A/i", some 39⟩, ⟨UsLaw.Usc.T12.«s3423», "a/2/A/ii", some 40⟩], quote := "shall not be liable, including in any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/A/ii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/A/ii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/B", some 43⟩, rules := [{ kind := .exemption, who := "covered financial institution", what := "not liable for covered individual's disclosure", cond := ["individual employed or affiliated", "training completed before disclosure"], refs := [⟨UsLaw.Usc.T12.«s3423», "a/2/A", some 38⟩, ⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩], quote := "shall not be liable, including in any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/B/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "a/2/C", some 46⟩, rules := [{ kind := .effect, who := "civil liability", what := "liability not limited for acts other than covered disclosures", refs := [⟨UsLaw.Usc.T12.«s3423», "a/2/A", some 38⟩], quote := "Nothing in subparagraph (A) or (B)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩, rules := [{ kind := .permission, who := "covered financial institution or third party", what := "provide training to designated officers, employees, or affiliated representatives", refs := [⟨UsLaw.Usc.T12.«s3423», "b/2/A", some 53⟩, ⟨UsLaw.Usc.T12.«s3423», "b/1/A", some 49⟩, ⟨UsLaw.Usc.T12.«s3423», "b/1/B", some 50⟩, ⟨UsLaw.Usc.T12.«s3423», "b/1/C", some 51⟩], quote := "may provide the training described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/1/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/1/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/1/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/A/i", some 54⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "maintain training content and make available to covered examination agency", exc := ["individual no longer employed or affiliated"], refs := [⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩], quote := "be maintained by the covered financial institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/A/ii", some 55⟩, rules := [{ kind := .effect, who := "training content", what := "instruct attendees on identifying and reporting suspected senior exploitation", refs := [⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩], quote := "instruct any individual attending the training on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/A/iii", some 56⟩, rules := [{ kind := .effect, who := "training content", what := "discuss need to protect privacy and respect integrity", refs := [⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩], quote := "discuss the need to protect the privacy" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/A/iv", some 57⟩, rules := [{ kind := .effect, who := "training content", what := "be appropriate to job responsibilities of individual attending", refs := [⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩], quote := "be appropriate to the job responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/B/i", some 59⟩, rules := [{ kind := .procedure, who := "covered financial institution", what := "provide training as soon as reasonably practicable", refs := [⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩], quote := "as soon as reasonably practicable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/B/ii", some 60⟩, rules := [{ kind := .procedure, who := "covered financial institution", what := "provide training within 1 year of employment or affiliation", cond := ["individual begins after May 24, 2018"], refs := [⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩], quote := "not later than 1 year after the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/C/i", some 62⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "maintain record of individuals in designated positions completing training", refs := [⟨UsLaw.Usc.T12.«s3423», "b/1", some 48⟩], quote := "maintain a record of each individual who" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/C/i/I", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/C/i/II", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/C/i/II/aa", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/C/i/II/bb", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/C/i/II/cc", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "b/2/C/ii", some 68⟩, rules := [{ kind := .duty, who := "covered financial institution", what := "provide record upon request to covered examination agency", refs := [⟨UsLaw.Usc.T12.«s3423», "b/2/C/i", some 62⟩], quote := "upon request, provide a record described in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3423», "c", some 69⟩, rules := [{ kind := .effect, who := "State law", what := "not preempted except where subsection (a) provides greater protection", refs := [⟨UsLaw.Usc.T12.«s3423», "a", some 0⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds disparate State laws burden HUD multifamily foreclosure programs", quote := "disparate State laws under which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds long foreclosure periods lead to property deterioration and expenditures", quote := "long periods to complete the foreclosure of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3701», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conditions impair Secretary's ability to protect Federal financial interest", quote := "these conditions seriously impair the Secretary’s ability" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3701», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds State redemption periods impair salability and discourage rehabilitation", quote := "application of State redemption periods to these" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3701», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds uniform foreclosure procedure will ameliorate adverse conditions", quote := "availability of a uniform and more expeditious" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3701», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds nonjudicial foreclosure procedure reduces unnecessary litigation", quote := "providing the Secretary with a nonjudicial foreclosure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3701», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "create uniform Federal foreclosure remedy for multifamily mortgages", quote := "create a uniform Federal foreclosure remedy for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "1", some 0⟩, rules := [{ kind := .definition, who := "mortgage", what := "instrument conveying, encumbering, or pledging property to secure debt", quote := "deed of trust, mortgage, deed to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "2", some 1⟩, rules := [{ kind := .definition, who := "multifamily mortgage", what := "mortgage held by Secretary pursuant to enumerated statutory provisions", refs := [⟨UsLaw.Usc.T12.«s3702», "2/A", some 2⟩, ⟨UsLaw.Usc.T12.«s3702», "2/B", some 3⟩, ⟨UsLaw.Usc.T12.«s3702», "2/C", some 4⟩, ⟨UsLaw.Usc.T12.«s3702», "2/D", some 5⟩, ⟨UsLaw.Usc.T12.«s3702», "2/E", some 6⟩, ⟨UsLaw.Usc.T12.«s3702», "2/F", some 7⟩], quote := "mortgage held by the Secretary pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "3", some 8⟩, rules := [{ kind := .definition, who := "mortgage agreement", what := "note and mortgage instruments creating mortgage and any modifications", quote := "note or debt instrument and the mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "4", some 9⟩, rules := [{ kind := .definition, who := "mortgagor", what := "obligor, grantor, or trustor named in agreement and record owner", quote := "obligor, grantor, or trustor named in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "5", some 10⟩, rules := [{ kind := .definition, who := "person", what := "individual, group of individuals, association, partnership, corporation, or organization", quote := "includes any individual, group of individuals" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "6", some 11⟩, rules := [{ kind := .definition, who := "record and recorded", what := "includes register and registered for registered land", quote := "include “register” and “registered” in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "7", some 12⟩, rules := [{ kind := .definition, who := "security property", what := "real, personal, or mixed property or interest subject to mortgage", quote := "property, real, personal or mixed, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "8", some 13⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, territories, possessions, Trust Territory, tribes", quote := "several States, the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "9", some 14⟩, rules := [{ kind := .definition, who := "county", what := "county as defined in referenced section", quote := "county as defined in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3702», "10", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development and Secretary of Agriculture", quote := "Secretary of Housing and Urban Development and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3703», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "foreclose multifamily mortgages under this chapter or other available procedures", quote := "may be foreclosed by the Secretary in" },
        { kind := .permission, who := "Secretary", what := "apply referenced section provisions during other available foreclosure procedures", quote := "provisions of [ref] may be applied" }] }],
    worded := [none] }

noncomputable def c_s3704 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3704»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3704», "", none⟩, rules := [{ kind := .power, who := "foreclosure commissioner", what := "nonjudicial power of sale", quote := "nonjudicial power of sale as provided" },
        { kind := .power, who := "Secretary", what := "designate or replace foreclosure commissioner by executed written designation", quote := "may designate a foreclosure commissioner and, with" },
        { kind := .effect, who := "foreclosure commissioner designation", what := "effective upon execution", quote := "designation shall be effective upon execution" },
        { kind := .duty, who := "Secretary", what := "mail copy of designation with notice of default and sale", exc := ["provided in referenced section"], quote := "copy of the designation shall be mailed" },
        { kind := .effect, who := "foreclosure commissioner", what := "natural person must reside in State where security property located", quote := "natural person, shall be a resident of" },
        { kind := .effect, who := "foreclosure commissioner", what := "non-natural person must be authorized to transact business in State", quote := "authorized to transact business under the laws" },
        { kind := .effect, who := "foreclosure commissioner", what := "responsible, financially sound, and competent to conduct foreclosure", quote := "responsible, financially sound and competent to conduct" },
        { kind := .permission, who := "Secretary", what := "designate more than one foreclosure commissioner", quote := "More than one foreclosure commissioner may be" },
        { kind := .procedure, who := "Secretary", what := "designate natural person by name or official title", quote := "person shall be designated by name, except" },
        { kind := .duty, who := "Secretary", what := "guarantee payment of judgments against commissioner for failed duties", quote := "guarantor of payment of any judgment against" },
        { kind := .effect, who := "Secretary", what := "bear risk of financial default by foreclosure commissioner", quote := "Secretary shall bear the risk of any" },
        { kind := .right, who := "Secretary", what := "fully subrogated to rights satisfied upon making guaranteed payment", cond := ["Secretary makes payment"], quote := "Secretary shall be fully subrogated to the" }] }],
    worded := [none] }

noncomputable def c_s3705 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3705»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3705», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "commence foreclosure upon breach of mortgage covenant or condition", exc := ["pending separate foreclosure proceeding not withdrawn or terminated"], quote := "commenced, as provided in [ref], upon" },
        { kind := .prohibition, who := "Secretary", what := "institute separate foreclosure proceeding during pendency of chapter foreclosure", quote := "No such separately instituted foreclosure proceeding on" },
        { kind := .effect, who := "Secretary", what := "chapter does not preclude enforcing non-foreclosure rights under State law", quote := "Nothing in this chapter shall preclude the" },
        { kind := .effect, who := "Secretary", what := "chapter does not preclude foreclosing while seeking other available remedies", quote := "Nothing in this chapter shall preclude the Secretary from foreclosing" }] }],
    worded := [none] }

noncomputable def c_s3706 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3706»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "subscribe notice with name, address, date and required contents", quote := "notice of default and foreclosure sale to be served" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "set forth names of Secretary, original mortgagee, and mortgagor", refs := [⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩], quote := "names of the Secretary, the original mortgagee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "set forth address or description of security property", refs := [⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩], quote := "street address or a description of the location" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "set forth date, recording office, and liber and folio", refs := [⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩], quote := "date of the mortgage, the office" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a/4", some 4⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "set forth default, due dates, and acceleration statement", refs := [⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩], quote := "failure to make payment, including the due" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a/5", some 5⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "set forth date, time, and place of foreclosure sale", refs := [⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩], quote := "date, time, and place of the foreclosure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a/6", some 6⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state foreclosure is conducted pursuant to this chapter", refs := [⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩], quote := "foreclosure is being conducted pursuant to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a/7", some 7⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "set forth types of costs payable by purchaser", refs := [⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩], quote := "types of costs, if any, to be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "a/8", some 8⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "set forth deposit amount, payment terms, and sale terms", exc := ["purchaser is the Secretary"], refs := [⟨UsLaw.Usc.T12.«s3706», "a", some 0⟩], quote := "amount and method of deposit to be required" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "b/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "require purchaser continue operating property under mortgage program terms", exc := ["majority of residential units occupied by tenants"], refs := [⟨UsLaw.Usc.T12.«s3706», "b/2/A", some 12⟩], quote := "require, as a condition and term of sale" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "require non-Secretary purchaser to operate property under program terms", cond := ["majority of residential units occupied by tenants"], refs := [⟨UsLaw.Usc.T12.«s3706», "b/1", some 10⟩], quote := "Secretary shall require, as a condition and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3706», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage and dispose of project pursuant to section 203", cond := ["Secretary is the purchaser"], quote := "manage and dispose of such project in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13] }

noncomputable def c_s3707 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3707»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3707», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "request foreclosure commissioner commence mortgage foreclosure", cond := ["prerequisites to foreclosure are satisfied"], quote := "Secretary may request the foreclosure commissioner to commence" },
        { kind := .duty, who := "foreclosure commissioner", what := "commence foreclosure by commencing service of notice", when := "requested by Secretary", quote := "foreclosure commissioner shall commence foreclosure of the mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3707», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate substitute foreclosure commissioner", when := "up to forty-eight hours prior to sale", quote := "Secretary may designate a substitute foreclosure commissioner at" },
        { kind := .duty, who := "substitute foreclosure commissioner", what := "cancel or adjourn sale upon finding unfair effect", cond := ["continuation will unfairly affect mortgagor's interests"], quote := "substitute commissioner shall cancel the foreclosure sale" },
        { kind := .duty, who := "substitute foreclosure commissioner", what := "serve notice of designation by mail or timely alternative", when := "upon designation", quote := "copy of the written notice of such designation" },
        { kind := .effect, who := "pending foreclosure", what := "terminates and requires new foreclosure commenced", cond := ["substitute designated under forty-eight hours before sale"], quote := "pending foreclosure shall be terminated and a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3708 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3708»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3708», "", none⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "serve notice of default and foreclosure sale pursuant hereto", quote := "foreclosure commissioner shall serve the notice of default" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3708», "1", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "mail notice by certified or registered mail within deadlines", quote := "notice of default and foreclosure sale, together with" },
        { kind := .effect, who := "notice by mail", what := "deemed duly given upon mailing", quote := "deemed duly given upon mailing, whether or not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3708», "1/A", some 1⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "send notice to security property owner of record", when := "at least twenty-one days prior to sale", refs := [⟨UsLaw.Usc.T12.«s3708», "1", some 0⟩], quote := "current security property owner of record" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3708», "1/B", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "send notice to mortgagors of record and liable persons", exc := ["mortgagors or persons who have been released"], when := "at least twenty-one days prior to sale", refs := [⟨UsLaw.Usc.T12.«s3708», "1", some 0⟩], quote := "original mortgagor and all subsequent mortgagors of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3708», "1/C", some 3⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "send notice to all recorded lienholders", when := "at least ten days prior to sale", refs := [⟨UsLaw.Usc.T12.«s3708», "1", some 0⟩], quote := "all persons holding liens of record upon" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3708», "2", some 4⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "publish notice weekly for three successive weeks", when := "last publication four to twelve days prior", quote := "published, as provided herein, once a week" },
        { kind := .permission, who := "foreclosure commissioner", what := "omit certain statutory notice information from publication", quote := "may be omitted, in the foreclosure commissioner’s" },
        { kind := .duty, who := "foreclosure commissioner", what := "post notice in three public county places", cond := ["no weekly newspaper of general circulation"], when := "at least twenty-one days prior to sale", quote := "posted in at least three public places" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3708», "3", some 5⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "post notice on prominent place of property or buildings", exc := ["breach of peace or vandalism risk found"], when := "at least seven days prior to sale", quote := "posted in a prominent place at or on" },
        { kind := .right, who := "foreclosure commissioner", what := "entry upon premises to post notice is privileged", quote := "entry upon the premises for this purpose shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3709 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3709»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3709», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "withdraw property and cancel sale only upon specified grounds", refs := [⟨UsLaw.Usc.T12.«s3709», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3709», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3709», "a/3/A", some 4⟩], quote := "withdraw the security property from foreclosure and cancel" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3709», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreclosure commissioner", what := "cancels foreclosure sale upon direction of the Secretary", when := "prior to or at time of sale", refs := [⟨UsLaw.Usc.T12.«s3709», "a", some 0⟩], quote := "Secretary so directs the commissioner prior to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3709», "a/2", some 2⟩, rules := [{ kind := .effect, who := "foreclosure commissioner", what := "cancels foreclosure sale if default did not exist", cond := ["mortgagor applies at least three days prior"], refs := [⟨UsLaw.Usc.T12.«s3709», "a", some 0⟩], quote := "commissioner finds, upon application of the mortgagor" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3709», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "foreclosure commissioner", what := "cancels sale upon tender of unaccelerated amounts and cure", exc := ["Secretary refuses cancellation following prior cure cancellations"], refs := [⟨UsLaw.Usc.T12.«s3709», "a", some 0⟩], quote := "tendered to the foreclosure commissioner before public auction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3709», "b", some 5⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "afford Secretary opportunity to demonstrate why withdrawal improper", when := "prior to withdrawing under (a)(2) or (a)(3)", refs := [⟨UsLaw.Usc.T12.«s3709», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3709», "a/3/A", some 4⟩], quote := "afford the Secretary a reasonable opportunity to demonstrate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3709», "c", some 6⟩, rules := [{ kind := .effect, who := "mortgage", what := "continues in effect as though acceleration had not occurred", cond := ["foreclosure is canceled"], quote := "mortgage shall continue in effect as though acceleration" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3709», "d", some 7⟩, rules := [{ kind := .permission, who := "foreclosure commissioner", what := "commence new foreclosure subsequently", cond := ["foreclosure sale canceled"], quote := "new foreclosure may be subsequently commenced as provided" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s3710 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3710»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3710», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreclosure commissioner", what := "schedule sale prior to thirty days after default date", quote := "shall not be prior to thirty days after" },
        { kind := .procedure, who := "foreclosure commissioner", what := "conduct sale by public auction during specified daytime hours", quote := "scheduled to begin between the hours of 9" },
        { kind := .procedure, who := "foreclosure commissioner", what := "hold sale at specified customary county or property location", quote := "held at a location specified in the notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3710», "b", some 1⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "conduct foreclosure sale fairly and attend in person", quote := "conduct the foreclosure sale in accordance with the" },
        { kind := .duty, who := "foreclosure commissioner", what := "accept written one-price sealed bids for announcement", quote := "Written one-price sealed bids shall be accepted" },
        { kind := .permission, who := "Secretary", what := "bid at foreclosure sale", quote := "Secretary and any other person may bid" },
        { kind := .prohibition, who := "foreclosure commissioner", what := "bid on security property subject to foreclosure sale", quote := "relative, related business entity or employee of such" },
        { kind := .power, who := "foreclosure commissioner", what := "employ auctioneer paid from statutory commission", quote := "employ an auctioneer to be paid from the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3710», "c", some 2⟩, rules := [{ kind := .power, who := "foreclosure commissioner", what := "adjourn or cancel foreclosure sale in sole discretion", quote := "discretion, prior to or at the time of" },
        { kind := .procedure, who := "foreclosure commissioner", what := "adjourn sale to later hour or re-serve notice", when := "adjourned for nine to twenty-four days", quote := "adjourn a sale to a later hour the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3711 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3711»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3711», "", none⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay enumerated foreclosure costs first from sale proceeds", refs := [⟨UsLaw.Usc.T12.«s3711», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s3711», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s3711», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s3711», "4", some 3⟩, ⟨UsLaw.Usc.T12.«s3711», "5", some 4⟩], quote := "paid from the sale proceeds prior to satisfaction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3711», "1", some 0⟩, rules := [{ kind := .effect, who := "advertising and postage costs", what := "paid first from sale proceeds", refs := [⟨UsLaw.Usc.T12.«s3711», "", none⟩], quote := "necessary advertising costs and postage incurred in giving" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3711», "2", some 1⟩, rules := [{ kind := .effect, who := "mileage expenses", what := "paid first from sale proceeds", refs := [⟨UsLaw.Usc.T12.«s3711», "", none⟩], quote := "mileage for posting notices and for the foreclosure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3711», "3", some 2⟩, rules := [{ kind := .effect, who := "title and lien search costs", what := "paid first from sale proceeds", refs := [⟨UsLaw.Usc.T12.«s3711», "", none⟩], quote := "reasonable and necessary costs actually incurred in connection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3711», "4", some 3⟩, rules := [{ kind := .effect, who := "document recording costs", what := "paid first from sale proceeds", refs := [⟨UsLaw.Usc.T12.«s3711», "", none⟩], quote := "necessary out-of-pocket costs incurred by the foreclosure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3711», "5", some 4⟩, rules := [{ kind := .effect, who := "foreclosure commissioner commission", what := "paid first from sale proceeds", refs := [⟨UsLaw.Usc.T12.«s3711», "", none⟩], quote := "commission for the foreclosure commissioner for the conduct" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3712 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3712»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3712», "", none⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay surplus to junior lienholders then mortgagor", when := "after paying items 1 through 7", refs := [⟨UsLaw.Usc.T12.«s3712», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s3712», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s3712», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s3712», "4", some 3⟩, ⟨UsLaw.Usc.T12.«s3712», "5", some 4⟩, ⟨UsLaw.Usc.T12.«s3712», "6", some 5⟩, ⟨UsLaw.Usc.T12.«s3712», "7", some 6⟩], quote := "surplus after payment of the foregoing shall be" },
        { kind := .permission, who := "foreclosure commissioner", what := "deposit disputed proceeds with official, court, or via interpleader", cond := ["recipient unlocated or claimants dispute entitlement"], quote := "deposited by the foreclosure commissioner with an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3712», "1", some 0⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied first to statutory foreclosure costs", refs := [⟨UsLaw.Usc.T12.«s3712», "", none⟩], quote := "first to cover the costs of foreclosure provided" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3712», "2", some 1⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied second to prior valid tax liens or assessments", refs := [⟨UsLaw.Usc.T12.«s3712», "", none⟩], quote := "then to pay valid tax liens or assessments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3712», "3", some 2⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied third to prior recorded liens required by notice", refs := [⟨UsLaw.Usc.T12.«s3712», "", none⟩], quote := "then to pay any liens recorded prior to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3712», "4", some 3⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied fourth to service charges, taxes, assessments, insurance", refs := [⟨UsLaw.Usc.T12.«s3712», "", none⟩], quote := "then to service charges and advancements for taxes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3712», "5", some 4⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied fifth to interest", refs := [⟨UsLaw.Usc.T12.«s3712», "", none⟩], quote := "then to the interest" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3712», "6", some 5⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied sixth to mortgage principal balance and protective advances", refs := [⟨UsLaw.Usc.T12.«s3712», "", none⟩], quote := "then to the principal balance secured by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3712», "7", some 6⟩, rules := [{ kind := .effect, who := "sale proceeds", what := "applied seventh to late charges", refs := [⟨UsLaw.Usc.T12.«s3712», "", none⟩], quote := "then to late charges" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3713 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3713»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3713», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "deliver deeds and collect balance of purchase price", quote := "deliver a deed or deeds to the purchaser" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3713», "b", some 1⟩, rules := [{ kind := .effect, who := "foreclosure deed", what := "conveys all right, title, and interest without judicial confirmation", refs := [⟨UsLaw.Usc.T12.«s3713», "c", some 2⟩], quote := "deed or deeds shall convey all of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3713», "c", some 2⟩, rules := [{ kind := .right, who := "purchaser", what := "possession upon title passage subject to senior interests and leases", quote := "entitled to possession upon passage of title" },
        { kind := .effect, who := "non-vacating occupant", what := "deemed tenant at sufferance after sale or lease expiration", quote := "deemed a tenant at sufferance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3713», "d", some 3⟩, rules := [{ kind := .effect, who := "mortgagor", what := "possesses no right of redemption or possession based thereon", quote := "no right of redemption, or right of possession" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3713», "e", some 4⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "impose tax on conveyance to the Secretary", when := "conveyance made to the Secretary", quote := "no tax shall be imposed or collected with" },
        { kind := .effect, who := "foreclosure deed", what := "valid and recordable notwithstanding unpaid conveyance tax", quote := "Failure to collect or pay a tax of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3714 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3714»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3714», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state foreclosure particulars in recitals, affidavit, or addendum", refs := [⟨UsLaw.Usc.T12.«s3714», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3714», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3714», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s3714», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s3714», "a/5", some 5⟩], quote := "include in the recitals of the deed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3714», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state that mortgage was held by Secretary", refs := [⟨UsLaw.Usc.T12.«s3714», "a", some 0⟩], quote := "mortgage was held by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3714», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state particulars of service of default notice", refs := [⟨UsLaw.Usc.T12.«s3714», "a", some 0⟩], quote := "particulars of the foreclosure commissioner’s service of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3714», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state foreclosure conducted under chapter and notice terms", refs := [⟨UsLaw.Usc.T12.«s3714», "a", some 0⟩], quote := "foreclosure was conducted in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3714», "a/4", some 4⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state correct statement of foreclosure costs", refs := [⟨UsLaw.Usc.T12.«s3714», "a", some 0⟩], quote := "correct statement of the costs of foreclosure, calculated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3714», "a/5", some 5⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state successful bidder's name and bid amount", refs := [⟨UsLaw.Usc.T12.«s3714», "a", some 0⟩], quote := "name of the successful bidder and the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3714», "b", some 6⟩, rules := [{ kind := .duty, who := "county recording official", what := "accept commissioner's deed and affidavit upon payment of fees", quote := "accepted for recordation by the registrar of deeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3715 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3715»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3715», "", none⟩, rules := [{ kind := .procedure, who := "person calculating time", what := "compute periods in consecutive calendar days including start and end", quote := "calculated in consecutive calendar days including the day" }] }],
    worded := [none] }

noncomputable def c_s3716 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3716»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3716», "", none⟩, rules := [{ kind := .effect, who := "invalid statutory provision", what := "does not invalidate remainder of chapter", quote := "judgment shall not affect, impair, or invalidate" }] }],
    worded := [none] }

noncomputable def c_s3717 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3717»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3717», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations necessary to carry out chapter", quote := "authorized to issue such regulations as may be" }] }],
    worded := [none] }

noncomputable def c_s3751 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3751»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds disparate State foreclosure laws burden Secretary's programs", quote := "burden certain programs administered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds disparate State foreclosure laws increase collection costs", quote := "increase the costs of collecting obligations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds disparate State foreclosure laws harm communities", quote := "generally are a detriment to the community" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/2/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds long foreclosure periods cause property deterioration", quote := "lead to deterioration in the condition of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/2/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds long foreclosure periods necessitate federal holding expenditures", quote := "necessitate substantial Federal holding expenditures" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/2/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds long foreclosure periods increase vandalism, fire, waste risks", quote := "increase the risk of vandalism, fire loss" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/2/D", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds long foreclosure periods adversely affect neighborhoods", quote := "adversely affect the neighborhoods in which the properties" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds foreclosure delays impair protection of federal financial interests", quote := "seriously impair the ability of the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds uniform expeditious procedures ameliorate adverse conditions", quote := "uniform and more expeditious procedures, with no" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "a/5", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds nonjudicial foreclosure reduces unnecessary litigation", quote := "nonjudicial foreclosure procedure will reduce unnecessary litigation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "b/1", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "state chapter purpose to create foreclosure remedy for certain mortgages", quote := "create a uniform Federal foreclosure remedy for single" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3751», "b/2", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose covers loans obligated under 42 USC 1452b", quote := "secure loans obligated by the Secretary under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3752 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3752»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3752», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "1", some 0⟩, rules := [{ kind := .definition, who := "bona fide purchaser", what := "purchaser for value in good faith without notice of adverse claim", quote := "“bona fide purchaser” means a purchaser" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "2", some 1⟩, rules := [{ kind := .definition, who := "county", what := "same meaning as in cited section", refs := [⟨UsLaw.Usc.T12.«s3752», "2", some 1⟩], quote := "“county” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "3", some 2⟩, rules := [{ kind := .definition, who := "mortgage", what := "instrument subjecting property to lien securing money or obligation", quote := "“mortgage” means a deed of trust" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "4", some 3⟩, rules := [{ kind := .definition, who := "mortgage agreement", what := "note or debt instrument and instruments creating the mortgage", quote := "“mortgage agreement” means the note" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "5", some 4⟩, rules := [{ kind := .definition, who := "mortgagor", what := "obligor, grantor, trustee, or current owner of record", quote := "“mortgagor” means the obligor, grantor" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "6", some 5⟩, rules := [{ kind := .definition, who := "owner", what := "person having ownership interest in property including representatives", quote := "“owner” means any person who has" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "7", some 6⟩, rules := [{ kind := .definition, who := "person", what := "individual, group, association, partnership, corporation, or organization", quote := "“person” includes any individual, group" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "8", some 7⟩, rules := [{ kind := .definition, who := "record; recorded", what := "includes register and registered for registered land", quote := "“record” and “recorded” include “register”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "9", some 8⟩, rules := [{ kind := .definition, who := "security property", what := "property or interest subject to lien of mortgage", quote := "“security property” means the property" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "10/A", some 10⟩, rules := [{ kind := .definition, who := "single family mortgage", what := "mortgage covering 1-4 family residence held by Secretary under NHA", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "covers property on which there is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "10/B", some 11⟩, rules := [{ kind := .definition, who := "single family mortgage", what := "mortgage securing loan obligated by Secretary under cited section", exc := ["covers nonresidential space and 1-4 family"], quote := "secures a loan obligated by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/A", some 13⟩, rules := [{ kind := .definition, who := "State", what := "the several States", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/B", some 14⟩, rules := [{ kind := .definition, who := "State", what := "the District of Columbia", quote := "the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/C", some 15⟩, rules := [{ kind := .definition, who := "State", what := "the Commonwealth of Puerto Rico", quote := "the Commonwealth of Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/D", some 16⟩, rules := [{ kind := .definition, who := "State", what := "the United States Virgin Islands", quote := "the United States Virgin Islands" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/E", some 17⟩, rules := [{ kind := .definition, who := "State", what := "Guam", quote := "Guam" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/F", some 18⟩, rules := [{ kind := .definition, who := "State", what := "American Samoa", quote := "American Samoa" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/G", some 19⟩, rules := [{ kind := .definition, who := "State", what := "the Northern Mariana Islands", quote := "the Northern Mariana Islands" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/H", some 20⟩, rules := [{ kind := .definition, who := "State", what := "the Trust Territory of the Pacific Islands", quote := "the Trust Territory of the Pacific" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3752», "11/I", some 21⟩, rules := [{ kind := .definition, who := "State", what := "Indian tribes, as defined by Secretary", quote := "Indian tribes, as defined by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3753 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3753»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3753», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "foreclose single family mortgages under this chapter or other procedures", quote := "may be foreclosed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s3754 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3754»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3754», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "designate persons to serve as foreclosure commissioners", quote := "may designate a person or persons" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3754», "b", some 1⟩, rules := [{ kind := .power, who := "foreclosure commissioner", what := "exercise nonjudicial power of sale", quote := "shall have a nonjudicial power of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3754», "c", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "be state resident or authorized entity, responsible, sound, competent", quote := "shall be a resident of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3754», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3754», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "designate commissioner by written designation with name and address", quote := "designate a foreclosure commissioner by executing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3754», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "designate substitute foreclosure commissioner with or without cause", quote := "designate a substitute foreclosure commissioner to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3754», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "designate more than one foreclosure commissioner at any time", quote := "More than 1 foreclosure commissioner may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3755 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3755»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3755», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3755», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "foreclose mortgage upon breach of covenant or condition", quote := "is authorized to foreclose a mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3755», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3755», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "commence foreclosure unless other separate foreclosure proceeding terminated", quote := "No foreclosure may be commenced under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3755», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "institute separate foreclosure proceeding during pendency of foreclosure", quote := "No separately instituted foreclosure proceeding on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3755», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3755», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to enforce non-foreclosure rights under law is unaffected", quote := "Nothing in this chapter shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3755», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to foreclose while pursuing other non-foreclosure remedies unaffected", quote := "foreclosing under this chapter if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3756 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3756»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3756», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "commence mortgage foreclosure by serving notice upon Secretary's request", cond := ["Secretary requests commencement"], refs := [⟨UsLaw.Usc.T12.«s3757», "", none⟩, ⟨UsLaw.Usc.T12.«s3758», "", none⟩], quote := "foreclosure commissioner shall commence foreclosure of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3756», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate substitute foreclosure commissioner before foreclosure sale", quote := "Secretary may designate a substitute foreclosure" },
        { kind := .duty, who := "substitute foreclosure commissioner", what := "cancel or adjourn sale if continuation unfairly affects mortgagor", cond := ["continuation unfairly affects mortgagor"], refs := [⟨UsLaw.Usc.T12.«s3760», "c", some 12⟩], quote := "substitute commissioner shall cancel the foreclosure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3756», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3756», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "substitute foreclosure commissioner", what := "serve written notice of substitution by mail", refs := [⟨UsLaw.Usc.T12.«s3758», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3756», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "substitute foreclosure commissioner", what := "serve written notice of substitution in manner conducive to notice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3757 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3757»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3757», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "1", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include commissioner name and address in notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "2", some 1⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include notice issuance date in notice", quote := "the date on which the notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "3/A", some 3⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include name of Secretary in notice", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "3/B", some 4⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include name of original mortgagee in notice", cond := ["original mortgagee other than Secretary"], quote := "the original mortgagee (if other than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "3/C", some 5⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include name of original mortgagor in notice", quote := "the original mortgagor" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "4", some 6⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include property address and description in notice", quote := "street address or a description of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "5", some 7⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include mortgage date and recordation information in notice", quote := "date of the mortgage, the office" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "6", some 8⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "identify payment default or other defaults and debt acceleration", quote := "identification of the failure to make" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "7", some 9⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include date, time, and location of sale in notice", quote := "date, time, and location of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "8", some 10⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state foreclosure is conducted pursuant to this chapter", quote := "statement that the foreclosure is being" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "9", some 11⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "describe costs to be paid by purchaser upon transfer", quote := "description of the types of costs" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "10", some 12⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "state deposit requirements and payment terms of balance", exc := ["deposit required of Secretary"], quote := "amount and method of deposit to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3757», "11", some 13⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include other appropriate terms of sale as Secretary determines", quote := "any other appropriate terms of sale" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3758 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3758»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3758», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "1", some 0⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "file notice of default and foreclosure sale under State law", when := "not less than 21 days before sale", refs := [⟨UsLaw.Usc.T12.«s3758», "1", some 0⟩], quote := "shall be filed in the manner" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/A/i", some 3⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "mail notice of sale to current owner of record", refs := [⟨UsLaw.Usc.T12.«s3758», "2/B/i", some 8⟩], quote := "current security property owner of record" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/A/ii", some 4⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "mail notice of sale to mortgagors of record and obligors", refs := [⟨UsLaw.Usc.T12.«s3758», "2/B/i", some 8⟩], quote := "All mortgagors of record or other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/A/iii", some 5⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "mail notice of sale to all dwelling units in property", refs := [⟨UsLaw.Usc.T12.«s3758», "2/B/ii", some 9⟩], quote := "All dwelling units in the security" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/A/iv", some 6⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "mail notice of sale to all persons holding recorded liens", refs := [⟨UsLaw.Usc.T12.«s3758», "2/B/iii", some 10⟩], quote := "All persons holding liens of record" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/B/i", some 8⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "mail notice to owner and mortgagor address", when := "not less than 21 days before sale", refs := [⟨UsLaw.Usc.T12.«s3758», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T12.«s3758», "2/A/ii", some 4⟩], quote := "mailed not less than 21 days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/B/ii", some 9⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "mail notice to dwelling units or post at property", when := "not less than 21 days before sale", refs := [⟨UsLaw.Usc.T12.«s3758», "2/A/iii", some 5⟩], quote := "posted at the security property not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/B/iii", some 10⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "mail notice to lienholders' address of record or believed address", when := "not less than 21 days before sale", refs := [⟨UsLaw.Usc.T12.«s3758», "2/A/iv", some 6⟩], quote := "mailed to each such lienholder’s address" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "2/C", some 11⟩, rules := [{ kind := .effect, who := "notice by mail", what := "deemed duly given upon mailing", quote := "shall be deemed duly given upon" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "3/A", some 13⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "publish notice weekly for 3 successive weeks in county newspaper", quote := "published once a week during 3" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "3/B", some 14⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "post notice copies at courthouse and sale place", cond := ["no weekly newspaper of general circulation"], when := "not less than 21 days before sale", refs := [⟨UsLaw.Usc.T12.«s3758», "3/B/i", some 15⟩, ⟨UsLaw.Usc.T12.«s3758», "3/B/ii", some 16⟩], quote := "copies of the notice of default" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "3/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3758», "3/B/ii", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3759 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3759»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "withdraw property and cancel sale if Secretary so directs", refs := [⟨UsLaw.Usc.T12.«s3756», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s3760», "c", some 12⟩], quote := "Secretary directs the foreclosure commissioner to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "withdraw property and cancel sale if default did not exist", refs := [⟨UsLaw.Usc.T12.«s3756», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s3760», "c", some 12⟩], quote := "default or defaults upon which the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "withdraw property and cancel sale upon cure and cost tender", cond := ["monetary default amounts and costs tendered"], refs := [⟨UsLaw.Usc.T12.«s3759», "a/1/C/iii", some 7⟩, ⟨UsLaw.Usc.T12.«s3761», "", none⟩], quote := "tendered to the foreclosure commissioner before" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "withdraw property and cancel sale upon nonmonetary default cure", cond := ["nonmonetary default cured and costs tendered"], refs := [⟨UsLaw.Usc.T12.«s3759», "a/1/C/iii", some 7⟩, ⟨UsLaw.Usc.T12.«s3761», "", none⟩], quote := "finds that such default is cured" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1/C/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1/C/iii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1/C/iii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/1/C/iii/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "a/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse to cancel sale if mortgagor previously canceled by cure", refs := [⟨UsLaw.Usc.T12.«s3759», "a/1/C/i", some 5⟩], quote := "Secretary may refuse to cancel a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "b", some 12⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "afford Secretary opportunity to dispute withdrawal before cancelling", refs := [⟨UsLaw.Usc.T12.«s3759», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s3759», "a/1/C/i", some 5⟩], quote := "afford the Secretary a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "c/1", some 14⟩, rules := [{ kind := .effect, who := "mortgage", what := "continues in effect as though acceleration had not occurred", cond := ["foreclosure is canceled"], quote := "mortgage shall continue in effect as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "c/2", some 15⟩, rules := [{ kind := .effect, who := "foreclosure", what := "cancellation has no effect on subsequent foreclosure proceeding", quote := "Cancellation of a foreclosure sale under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3759», "d", some 16⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "file notice of cancellation where notice of sale was filed", refs := [⟨UsLaw.Usc.T12.«s3758», "1", some 0⟩], quote := "file a notice of cancellation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3760 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3760»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3760», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "schedule public auction between 9 AM and 4 PM local time", quote := "scheduled to begin between the hours" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "foreclosure commissioner", what := "hold foreclosure sale at location specified in notice", quote := "held at a location specified in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "a/3", some 3⟩, rules := [{ kind := .power, who := "foreclosure commissioner", what := "designate order in which multiple security properties are sold", quote := "designate the order in which multiple" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "conduct foreclosure sale fairly to mortgagor and Secretary", quote := "conduct the foreclosure sale in accordance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "accept written one-price sealed bids from Secretary and others", quote := "Written one-price sealed bids shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "b/1/C", some 8⟩, rules := [{ kind := .permission, who := "foreclosure commissioner", what := "serve as auctioneer or employ auctioneer", refs := [⟨UsLaw.Usc.T12.«s3761», "5", some 4⟩], quote := "serve as auctioneer, or, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "b/2/A", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "bid at foreclosure sale", quote := "Secretary, and any other person who" },
        { kind := .permission, who := "person", what := "bid at foreclosure sale if submitted written one-price bid", quote := "any other person who has submitted" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "b/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "foreclosure commissioner", what := "bid on property subject to foreclosure sale", exc := ["directed by Secretary on Secretary's behalf"], quote := "shall not be permitted to bid" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "c/1", some 13⟩, rules := [{ kind := .power, who := "foreclosure commissioner", what := "adjourn or cancel foreclosure sale", cond := ["circumstances unfair or additional time needed"], refs := [⟨UsLaw.Usc.T12.«s3759», "", none⟩], quote := "commissioner may, before or at the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "c/2", some 16⟩, rules := [{ kind := .power, who := "foreclosure commissioner", what := "adjourn sale to later hour or for 9 to 31 days", refs := [⟨UsLaw.Usc.T12.«s3758», "", none⟩], quote := "adjourn a foreclosure sale to a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "d", some 17⟩, rules := [{ kind := .power, who := "foreclosure commissioner", what := "require cash deposit from bidder before accepting bid", quote := "require a bidder to make a" },
        { kind := .other, who := "bidder", what := "forfeit deposit or be liable for costs upon noncompliance", cond := ["bidder fails to comply with terms"], quote := "liable to the Secretary for any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3760», "e", some 18⟩, rules := [{ kind := .effect, who := "foreclosure sale", what := "conclusively presumed legal, fair, reasonable, and at fair value", quote := "conclusively presumed to have been conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3761 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3761»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3761», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3761», "1", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay advertising and postage costs from sale proceeds", refs := [⟨UsLaw.Usc.T12.«s3758», "", none⟩, ⟨UsLaw.Usc.T12.«s3760», "", none⟩], quote := "Necessary advertising costs and postage incurred" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3761», "2", some 1⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay mileage costs for notices and sale attendance from proceeds", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "Mileage (determined by the most reasonable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3761», "3", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay title and lien search costs from sale proceeds", quote := "Reasonable and necessary costs incurred in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3761», "4", some 3⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay document recordation costs from sale proceeds", quote := "Costs incurred to record documents." }] },
      { loc := ⟨UsLaw.Usc.T12.«s3761», "5", some 4⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay commissioner commission from sale proceeds if authorized", exc := ["commissioner is United States employee"], quote := "commission for the foreclosure commissioner (if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3762 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3762»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "make money available to cover costs of the foreclosure proceeding", refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "To cover the costs of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "make money available to pay valid tax liens or assessments", cond := ["required by the notice of sale"], refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "To pay valid tax liens or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "make money available to pay prior liens required to be paid", refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "To pay any liens recorded before" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "a/4", some 4⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "make money available to pay service charges and advances", refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "To pay service charges and advances" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "a/5", some 5⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "make money available to pay any outstanding interest", refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "To pay any outstanding interest." }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "a/6", some 6⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "make money available to pay principal outstanding balance", refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "To pay the principal outstanding balance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "a/7", some 7⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "make money available to pay any late charges or fees", refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "To pay any late charges or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay surplus first to holders of liens recorded after mortgage", refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "First, to holders of liens recorded" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "pay surplus second to the appropriate mortgagor", refs := [⟨UsLaw.Usc.T12.«s3762», "a", some 0⟩], quote := "Second, to the appropriate mortgagor." }] },
      { loc := ⟨UsLaw.Usc.T12.«s3762», "b/2", some 12⟩, rules := [{ kind := .permission, who := "foreclosure commissioner", what := "deposit disputed sale proceeds with appropriate official or court", cond := ["claimant cannot be located or claims disputed"], quote := "that part of the sale proceeds" },
        { kind := .right, who := "foreclosure commissioner", what := "deduct necessary costs incurred from disputed funds", cond := ["interpleader filed or sued as stakeholder"], quote := "foreclosure commissioner’s necessary costs incurred in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3763 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3763»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3763», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "obtain balance of purchase price upon delivery of deed", quote := "obtain the balance of the purchase" },
        { kind := .effect, who := "foreclosure commissioner's deed", what := "convey property and constitute passage of title without judicial proceedings", quote := "delivery of a deed by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3763», "b", some 1⟩, rules := [{ kind := .right, who := "purchaser", what := "possess mortgaged property upon passage of title", quote := "entitled to possession upon passage of" },
        { kind := .effect, who := "person remaining in possession", what := "deemed a tenant at sufferance subject to eviction", when := "after passage of title", quote := "deemed a tenant at sufferance subject" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3763», "c", some 2⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "execute and deliver deed to representative of decedent purchaser's estate", cond := ["purchaser dies before execution and delivery"], quote := "execute and deliver the deed to" },
        { kind := .effect, who := "delivery to representative", what := "has same effect as if accomplished during purchaser's lifetime", quote := "same effect as if accomplished during" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3763», "d", some 3⟩, rules := [{ kind := .effect, who := "purchaser", what := "presumed to be a bona fide purchaser", quote := "presumed to be a bona fide" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3763», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3763», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "mortgagor or others", what := "redeem or possess property based upon right of redemption", when := "subsequent to completed foreclosure", quote := "no right of redemption, or right" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3763», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "mortgages foreclosed under chapter", what := "exempt from 12 USC 1710(l) and designated provisions", quote := "shall not apply to mortgages foreclosed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3763», "f", some 7⟩, rules := [{ kind := .prohibition, who := "taxing authority", what := "impose or collect tax with respect to commissioner's deed", when := "conveyed to Secretary", quote := "no tax shall be imposed or" },
        { kind := .prohibition, who := "state or federal official or court", what := "refuse recordation, notice recognition, or enforcement for unpaid tax", when := "tax prohibited under subsection", quote := "not be grounds for refusing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3764 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3764»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3764», "a", some 0⟩, rules := [{ kind := .duty, who := "foreclosure commissioner", what := "include required statements in deed recitals, affidavit, or addendum", quote := "include in the recitals of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "b/1", some 8⟩, rules := [{ kind := .effect, who := "items set forth in subsection (a)", what := "be prima facie evidence of truth in any court", refs := [⟨UsLaw.Usc.T12.«s3764», "a", some 0⟩], quote := "be prima facie evidence of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "b/2", some 9⟩, rules := [{ kind := .effect, who := "items set forth in subsection (a)", what := "evidence conclusive presumption for bona fide purchasers and encumbrancers", refs := [⟨UsLaw.Usc.T12.«s3764», "a", some 0⟩], quote := "evidence a conclusive presumption in favor" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3764», "c", some 10⟩, rules := [{ kind := .duty, who := "registrar of deeds or appropriate official", what := "accept deed, affidavit, and related instruments for recordation", when := "usual recording fees tendered", quote := "shall be accepted for recordation by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3765 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3765»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3765», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3765», "1", some 0⟩, rules := [{ kind := .effect, who := "foreclosure sale to bona fide purchaser", what := "bar all claims of notice recipients and their successors", quote := "bar all claims upon, or with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3765», "2", some 1⟩, rules := [{ kind := .effect, who := "foreclosure sale to bona fide purchaser", what := "bar all claims of subordinate claimants with actual knowledge", quote := "Any person claiming any interest in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3765», "3", some 2⟩, rules := [{ kind := .effect, who := "foreclosure sale to bona fide purchaser", what := "bar all claims of persons with unrecorded interests or decrees", quote := "whose assignment, mortgage, or other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3765», "4", some 3⟩, rules := [{ kind := .effect, who := "foreclosure sale to bona fide purchaser", what := "bar all claims under subsequent statutory lien or encumbrance", quote := "Any person claiming an interest in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3766 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3766»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3766», "", none⟩, rules := [{ kind := .procedure, who := "person calculating time periods", what := "calculate in consecutive calendar days including start and end days", quote := "calculated in consecutive calendar days, including" }] }],
    worded := [none] }

noncomputable def c_s3767 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3767»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3767», "", none⟩, rules := [{ kind := .effect, who := "invalid part of chapter", what := "not affect remainder and confined to controversy directly involved", quote := "shall not affect, impair, or" }] }],
    worded := [none] }

noncomputable def c_s3768 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3768»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3768», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3768», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "refer deficiency matter to Attorney General", cond := ["sale price is less than unpaid balance", "not prohibited by mortgage"], quote := "Secretary may refer the matter to" },
        { kind := .power, who := "Attorney General", what := "commence action against debtors to recover deficiency", cond := ["referred by Secretary"], quote := "who may commence an action or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3768», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3768», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "United States", what := "recover authorized amount in deficiency action", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3768», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "United States", what := "recover costs of action", quote := "the costs of the action." }] },
      { loc := ⟨UsLaw.Usc.T12.«s3768», "b", some 5⟩, rules := [{ kind := .procedure, who := "United States", what := "bring deficiency action not later than 6 years after sale", quote := "must be brought not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3801 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3801»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3801», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds interest rate volatility impaired fixed-rate housing credit", quote := "increasingly volatile and dynamic changes in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3801», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds alternative mortgage transactions essential to credit supply", quote := "alternative mortgage transactions are essential to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3801», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regulators authorized alternative mortgage financing", quote := "have recognized the importance of alternative" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3801», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to eliminate discriminatory impact and provide parity", quote := "purpose of this chapter to eliminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3802 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3802»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3802», "1", some 0⟩, rules := [{ kind := .definition, who := "alternative mortgage transaction", what := "loan or credit sale with adjustable interest rate or finance charge", quote := "“alternative mortgage transaction” means a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3802», "2", some 1⟩, rules := [{ kind := .definition, who := "housing creditor", what := "eligible depository institution, lender, regular credit extender, or transferee", exc := ["unlicensed where state licensing required"], refs := [⟨UsLaw.Usc.T12.«s3802», "2/A", some 2⟩, ⟨UsLaw.Usc.T12.«s3802», "2/B", some 3⟩, ⟨UsLaw.Usc.T12.«s3802», "2/C", some 4⟩, ⟨UsLaw.Usc.T12.«s3802», "2/D", some 5⟩], quote := "“housing creditor” means— A person" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3802», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3802», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3802», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3802», "2/D", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3803 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3803»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "a/1", some 1⟩, rules := [{ kind := .power, who := "banks", what := "make, purchase, and enforce alternative mortgage transactions", when := "on or before designated transfer date", quote := "with respect to banks, only to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "a/2", some 2⟩, rules := [{ kind := .power, who := "credit unions", what := "make, purchase, and enforce alternative mortgage transactions", when := "on or before designated transfer date", quote := "with respect to credit unions, only" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "a/3", some 3⟩, rules := [{ kind := .power, who := "all other housing creditors", what := "make, purchase, and enforce alternative mortgage transactions", when := "on or before designated transfer date", quote := "with respect to all other housing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "a/4", some 4⟩, rules := [{ kind := .power, who := "housing creditors", what := "make, purchase, and enforce alternative mortgage transactions", when := "after designated transfer date", quote := "with respect to transactions made after" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "b", some 5⟩, rules := [{ kind := .effect, who := "alternative mortgage transaction", what := "deemed in compliance with applicable regulation", cond := ["substantial compliance", "error corrected within sixty days of discovery"], refs := [⟨UsLaw.Usc.T12.«s3803», "b/1", some 6⟩, ⟨UsLaw.Usc.T12.«s3803», "b/2", some 7⟩], quote := "deemed to be made in accordance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "c", some 8⟩, rules := [{ kind := .effect, who := "alternative mortgage transaction", what := "permitted notwithstanding prohibiting State constitution, law, or regulation", quote := "notwithstanding any State constitution, law, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Bureau of Consumer Financial Protection", what := "review regulations identified as applicable under subsection (a)(1)–(3)", refs := [⟨UsLaw.Usc.T12.«s3803», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3803», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3803», "a/3", some 3⟩], quote := "review the regulations identified by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Bureau of Consumer Financial Protection", what := "determine whether reviewed regulations meet statutory objectives", quote := "determine whether such regulations are fair" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Bureau of Consumer Financial Protection", what := "promulgate regulations under subsection (a)(4)", when := "after designated transfer date", refs := [⟨UsLaw.Usc.T12.«s3803», "a/4", some 4⟩], quote := "promulgate regulations under subsection (a)(4)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3803», "e", some 13⟩, rules := [{ kind := .definition, who := "designated transfer date", what := "date determined under section 1062 of Consumer Financial Protection Act", quote := "“designated transfer date” means the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3804 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3804»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3804», "a", some 0⟩, rules := [{ kind := .exemption, who := "alternative mortgage transaction", what := "exempt from preemption under section 3803", cond := ["State opted out within three years of October 15, 1982"], exc := ["transaction or agreement undertaken during preemption period"], refs := [⟨UsLaw.Usc.T12.«s3804», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3804», "a/2", some 2⟩], quote := "provisions of [ref] shall not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3804», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3804», "b", some 3⟩, rules := [{ kind := .effect, who := "alternative mortgage transaction", what := "deemed undertaken during preemption period", cond := ["funded during period or modified with written consent"], refs := [⟨UsLaw.Usc.T12.«s3804», "b/1", some 4⟩, ⟨UsLaw.Usc.T12.«s3804», "b/2", some 5⟩], quote := "deemed to have been undertaken during" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3804», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3804», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3805 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3805»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3805», "", none⟩, rules := [{ kind := .exemption, who := "transactions subject to this chapter", what := "exempt from section 501(c)(1) of DIDMCA of 1980", quote := "shall not apply to transactions which" }] }],
    worded := [none] }

noncomputable def c_s3806 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3806»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3806», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "include maximum interest rate limitation in adjustable rate mortgage loan", quote := "shall include a limitation on the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3806», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "prescribe regulations to carry out section", quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3806», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to administrative enforcement or civil damages under TILA", quote := "treated as a violation of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3806», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3806», "d/1", some 4⟩, rules := [{ kind := .definition, who := "creditor", what := "person regularly extending credit for personal, family, or household purposes", quote := "“creditor” means a person who regularly" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3806», "d/2", some 5⟩, rules := [{ kind := .definition, who := "adjustable rate mortgage loan", what := "consumer loan secured by one- to four-family dwelling with adjustable interest", quote := "“adjustable rate mortgage loan” means any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3806», "e", some 6⟩, rules := [{ kind := .other, who := "section 3806", what := "takes effect 120 days after August 10, 1987", quote := "take effect upon the expiration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure economic health not threatened by imprudent lending practices", quote := "policy of the Congress to assure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "achieve policy by strengthening framework and enhancing international coordination", quote := "achieved by strengthening the bank regulatory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3901», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal banking agencies", what := "consult with foreign banking supervisory authorities regarding international lending", quote := "Federal banking agencies shall consult with" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "agency defined in 12 USC 1813(q), with Federal Reserve Board for listed entities", refs := [⟨UsLaw.Usc.T12.«s3902», "1/A", some 1⟩, ⟨UsLaw.Usc.T12.«s3902», "1/B", some 2⟩, ⟨UsLaw.Usc.T12.«s3902», "1/C", some 3⟩], quote := "“appropriate Federal banking agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "2", some 4⟩, rules := [{ kind := .definition, who := "banking institution", what := "insured bank, subsidiary, Edge Act or Agreement corporation, and designated foreign entities", refs := [⟨UsLaw.Usc.T12.«s3902», "2/A/i", some 6⟩, ⟨UsLaw.Usc.T12.«s3902», "2/A/ii", some 7⟩, ⟨UsLaw.Usc.T12.«s3902», "2/A/iii", some 8⟩, ⟨UsLaw.Usc.T12.«s3902», "2/B", some 9⟩], quote := "the term “banking institution” means—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3902», "2/B", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s3103, c_s3104, c_s3105, c_s3106, c_s3106a, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3331, c_s3332, c_s3333, c_s3334, c_s3335, c_s3336, c_s3337, c_s3338, c_s3339, c_s3340, c_s3341, c_s3342, c_s3343, c_s3344, c_s3345, c_s3346, c_s3347, c_s3348, c_s3349, c_s3350, c_s3351, c_s3352, c_s3353, c_s3354, c_s3355, c_s3356, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s3410, c_s3411, c_s3412, c_s3413, c_s3414, c_s3415, c_s3416, c_s3417, c_s3418, c_s3419, c_s3420, c_s3422, c_s3423, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s3709, c_s3710, c_s3711, c_s3712, c_s3713, c_s3714, c_s3715, c_s3716, c_s3717, c_s3751, c_s3752, c_s3753, c_s3754, c_s3755, c_s3756, c_s3757, c_s3758, c_s3759, c_s3760, c_s3761, c_s3762, c_s3763, c_s3764, c_s3765, c_s3766, c_s3767, c_s3768, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805, c_s3806, c_s3901, c_s3902]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3103, c_s3104, c_s3105, c_s3106, c_s3106a, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3331, c_s3332, c_s3333, c_s3334, c_s3335, c_s3336, c_s3337, c_s3338, c_s3339, c_s3340, c_s3341, c_s3342, c_s3343, c_s3344, c_s3345, c_s3346, c_s3347, c_s3348, c_s3349, c_s3350, c_s3351, c_s3352, c_s3353, c_s3354, c_s3355, c_s3356, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s3410, c_s3411, c_s3412, c_s3413].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3414, c_s3415, c_s3416, c_s3417, c_s3418, c_s3419, c_s3420, c_s3422, c_s3423, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s3709, c_s3710, c_s3711, c_s3712, c_s3713, c_s3714, c_s3715, c_s3716, c_s3717, c_s3751, c_s3752, c_s3753, c_s3754, c_s3755, c_s3756, c_s3757, c_s3758].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3759, c_s3760, c_s3761, c_s3762, c_s3763, c_s3764, c_s3765, c_s3766, c_s3767, c_s3768, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805, c_s3806, c_s3901, c_s3902].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T12.N9
