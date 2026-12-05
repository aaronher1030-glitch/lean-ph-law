import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T15.N8
open UsLaw

noncomputable def c_s1271 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1271»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1271», "", none⟩, rules := [{ kind := .duty, who := "interstate carrier or handler", what := "permit designated officer access to and copying of movement records", quote := "permit such officer or employee, at reasonable times" },
        { kind := .prohibition, who := "interstate carrier or handler", what := "fail to permit access to records requested with written statement", quote := "unlawful for any such carrier or person to" },
        { kind := .exemption, who := "person providing records", what := "evidence obtained not used in criminal prosecution", quote := "shall not be used in a criminal prosecution" },
        { kind := .exemption, who := "carrier", what := "exempt from chapter for usual-course-of-business carriage", quote := "carriers shall not be subject to the other" }] }],
    worded := [none] }

noncomputable def c_s1272 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1272»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1272», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "publish reports summarizing judgments, decrees, and court orders", quote := "cause to be published from time to time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1272», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "disseminate information regarding imminent health dangers and investigations", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1273 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1273»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1273», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deliver requested import samples to Commission with notice to importer", quote := "deliver to the Commission, upon its request" },
        { kind := .duty, who := "Secretary of the Treasury", what := "refuse admission and destroy noncompliant imports unless exported within 90 days", refs := [⟨UsLaw.Usc.T15.«s1273», "b", some 1⟩], quote := "shall be refused admission, except as provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1273», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "authorize delivery under bond pending admission decision", quote := "authorize delivery of such hazardous substance to the" },
        { kind := .power, who := "Secretary", what := "authorize owner under bond to relabel or bring substance into compliance", quote := "authorize the applicant to perform such relabeling" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1273», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "pay destruction, relabeling, supervision, storage, and handling expenses", refs := [⟨UsLaw.Usc.T15.«s1273», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1273», "b", some 1⟩], quote := "All expenses (including travel, per diem, or" },
        { kind := .effect, who := "United States", what := "unpaid expenses constitute lien against future importations", quote := "shall constitute a lien against any future importations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1273», "d", some 3⟩, rules := [{ kind := .duty, who := "exporter", what := "file export notice with Commission at least 30 days prior", exc := ["Commission grants good-cause exemption"], quote := "file a statement with the Commission notifying" },
        { kind := .duty, who := "Commission", what := "notify destination government promptly of impending export and violation basis", quote := "promptly notify the government of such country" },
        { kind := .power, who := "Commission", what := "exempt exporter from 30-day notice requirement down to 10 days", quote := "exempt such person from the requirement of this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1274 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1274»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1274», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order notice regarding banned hazardous substance", cond := ["article sold is banned hazardous substance", "Commission determines notice required to protect public"], refs := [⟨UsLaw.Usc.T15.«s1274», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1274», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1274», "a/3", some 3⟩], quote := "the Commission may order the manufacturer" },
        { kind := .duty, who := "Commission", what := "specify form and content of required notice", quote := "An order under this subsection shall specify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "give public notice article is banned hazardous substance", quote := "To give public notice that the article" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "mail notice to each manufacturer, distributor, or dealer", quote := "To mail such notice to each person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "mail notice to known recipients of delivery or sale", quote := "To mail such notice to every person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order repair, replacement, or refund by election", cond := ["article sold is banned hazardous substance", "Commission determines action in public interest"], refs := [⟨UsLaw.Usc.T15.«s1274», "b/1", some 5⟩, ⟨UsLaw.Usc.T15.«s1274», "b/2", some 6⟩, ⟨UsLaw.Usc.T15.«s1274», "b/3", some 7⟩], quote := "the Commission may order the manufacturer, distributor," },
        { kind := .power, who := "Commission", what := "require submission of satisfactory compliance plan", quote := "require the person to whom it applies" },
        { kind := .duty, who := "Commission", what := "specify persons to receive refunds under paragraph (3)", cond := ["person elects action described in paragraph (3)"], refs := [⟨UsLaw.Usc.T15.«s1274», "b/3", some 7⟩], quote := "The Commission shall specify in the order" },
        { kind := .duty, who := "Commission", what := "specify which person has election", cond := ["order is directed to more than one person"], quote := "Commission shall specify which person has the" },
        { kind := .power, who := "Commission", what := "prohibit manufacturing, offering, distributing, or importing article", quote := "An order under this subsection may prohibit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "repair or change article so not banned", cond := ["repairs or changes may be made"], quote := "to make such repairs or changes." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "replace article with non-banned equivalent", quote := "To replace such article or substance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "refund purchase price less reasonable allowance for use", refs := [⟨UsLaw.Usc.T15.«s1274», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T15.«s1274», "b/3/B", some 9⟩], quote := "To refund the purchase price of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "b/3/A", some 8⟩, rules := [{ kind := .effect, who := "allowance for use", what := "measured from time of public notice under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s1274», "a", some 0⟩], quote := "at the time of public notice under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "b/3/B", some 9⟩, rules := [{ kind := .effect, who := "allowance for use", what := "measured from time consumer receives actual notice", quote := "at the time the consumer receives actual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c/1", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "order child-article notice actions", cond := ["toy or article has defect creating substantial risk", "Commission determines notification required to protect public"], refs := [⟨UsLaw.Usc.T15.«s1274», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T15.«s1274», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T15.«s1274», "c/1/C", some 14⟩, ⟨UsLaw.Usc.T15.«s1274», "e", some 22⟩], quote := "Commission may order the manufacturer or any" },
        { kind := .duty, who := "Commission", what := "specify form and content of required child-article notice", quote := "An order under this paragraph shall specify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "give public notice of substantial risk defect", quote := "To give public notice that such defective" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "mail notice to each manufacturer, distributor, or dealer", quote := "To mail such notice to each person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c/1/C", some 14⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "mail notice to known recipients of delivery or sale", quote := "To mail such notice to every person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c/2", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "order child-article repair, replacement, or refund", cond := ["toy or article has defect creating substantial risk", "Commission determines action in public interest"], refs := [⟨UsLaw.Usc.T15.«s1274», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T15.«s1274», "c/2/B", some 17⟩, ⟨UsLaw.Usc.T15.«s1274», "c/2/C", some 18⟩, ⟨UsLaw.Usc.T15.«s1274», "e", some 22⟩], quote := "Commission may order the manufacturer, distributor, or" },
        { kind := .power, who := "Commission", what := "require submission of satisfactory compliance plan", quote := "require the person to whom it applies" },
        { kind := .duty, who := "Commission", what := "specify persons to receive refunds", cond := ["person elects action described in subparagraph (C)"], refs := [⟨UsLaw.Usc.T15.«s1274», "c/2/C", some 18⟩], quote := "Commission shall specify in the order the" },
        { kind := .duty, who := "Commission", what := "specify which person has election", cond := ["order is directed to more than one person"], quote := "Commission shall specify which person has the" },
        { kind := .power, who := "Commission", what := "prohibit manufacturing, offering, distributing, or importing child article", quote := "An order under this paragraph may prohibit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "repair or change toy or article", cond := ["repairs or changes can be made"], quote := "to make such repairs or changes." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "replace toy or article with non-defective equivalent", quote := "To replace such toy or article with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "c/2/C", some 18⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "refund purchase price less allowance for use", refs := [⟨UsLaw.Usc.T15.«s1274», "c/1/A", some 12⟩], quote := "To refund the purchase price of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "person subject to order", what := "charge person availing of remedy under (b) or (c)", exc := ["person is manufacturer, distributor, or dealer"], refs := [⟨UsLaw.Usc.T15.«s1274», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s1274», "c", some 10⟩], quote := "No charge shall be made to any" },
        { kind := .duty, who := "person subject to order", what := "reimburse reasonable and foreseeable expenses incurred availing remedy", exc := ["person is manufacturer, distributor, or dealer"], refs := [⟨UsLaw.Usc.T15.«s1274», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s1274», "c", some 10⟩], quote := "shall reimburse each person (other than a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "d/2", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "require reimbursement among manufacturers, distributors, or dealers", cond := ["Commission determines reimbursement in public interest"], refs := [⟨UsLaw.Usc.T15.«s1274», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1274», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s1274», "c", some 10⟩], quote := "An order issued under subsection (a), (b)," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "e", some 22⟩, rules := [{ kind := .procedure, who := "Commission", what := "afford hearing before issuing order under (a), (b), or (c)", refs := [⟨UsLaw.Usc.T15.«s1274», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1274», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s1274», "c", some 10⟩], quote := "An order under subsection (a), (b), or" },
        { kind := .power, who := "Commission", what := "limit class participants to single representative", cond := ["participants share identity of interest"], quote := "Commission may limit such person’s participation in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "f", some 23⟩, rules := [{ kind := .definition, who := "manufacturer", what := "includes an importer for resale", scope := "/us/usc/t15/s1274", quote := "the term “manufacturer” includes an importer for" },
        { kind := .effect, who := "dealer selling at wholesale", what := "considered distributor of that article or substance", scope := "/us/usc/t15/s1274", quote := "dealer who sells at wholesale an article" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1274», "g", some 24⟩, rules := [{ kind := .effect, who := "Commission", what := "not required to prepare cost-benefit comparison", scope := "/us/usc/t15/s1274", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1275 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1275»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "establish Toxicological Advisory Board", when := "within 180 days after November 10, 1978", refs := [⟨UsLaw.Usc.T15.«s1275», "b", some 8⟩], quote := "the Commission shall establish, in accordance with" },
        { kind := .duty, who := "Board", what := "advise Commission on precautionary labeling for hazardous substances", refs := [⟨UsLaw.Usc.T15.«s1275», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s1275», "a/1/B", some 6⟩], quote := "The Board shall provide scientific and technical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "advise on description of required precautionary measures", quote := "the description of precautionary measures required under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "advise on statements describing hazards", quote := "the statement describing the hazards associated with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "advise on instructions for first-aid treatment", quote := "instructions for first-aid treatment under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "a/1/B", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "advise on exemption of certain substances from labeling", quote := "the exemption of certain substances from labeling" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "review labeling requirements and submit recommendations within one year", when := "within one year after Board established", quote := "Based upon its review the Board shall" },
        { kind := .duty, who := "Board", what := "periodically review labeling requirements and revise general recommendations", quote := "The Board shall periodically review the labeling" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "b/1", some 9⟩, rules := [{ kind := .establishment, who := "Board", what := "nine members appointed by Commission", quote := "The Board shall be composed of nine" },
        { kind := .duty, who := "Board", what := "elect Chairman from among its members", quote := "Chairman of the Board shall be elected" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "b/2", some 10⟩, rules := [{ kind := .effect, who := "members of Board", what := "appointed for terms of three years and may be reappointed", quote := "appointed for terms of three years. Members" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "Board vacancy", what := "filled in same manner as original appointment", quote := "Any vacancy in the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least two times each year", quote := "meet at such times and places as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "b/5", some 13⟩, rules := [{ kind := .right, who := "non-Federal Board member", what := "compensation up to daily equivalent of GS-18", amt := "GS-18 daily equivalent", quote := "be entitled to receive compensation at a" },
        { kind := .permission, who := "non-Federal Board member", what := "travel expenses and per diem", quote := "such members may be allowed travel expenses," },
        { kind := .effect, who := "Board members", what := "not considered Federal employees by reason of compensation payments", quote := "shall not be considered officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1275», "c", some 14⟩, rules := [{ kind := .effect, who := "Board", what := "terminate six years after establishment date", quote := "The Board shall terminate on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1276 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1276»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1276», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit regulation copy to Senate Secretary and House Clerk", quote := "The Commission shall transmit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1276», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1276», "b/1", some 2⟩, rules := [{ kind := .effect, who := "regulation", what := "does not take effect upon continuous session concurrent resolution", when := "within 90 continuous session days", quote := "Any regulation specified in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1276», "b/2", some 3⟩, rules := [{ kind := .effect, who := "regulation", what := "does not take effect upon one House resolution without disapproval", when := "within 60 continuous session days", quote := "within the sixty calendar days of continuous" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1276», "c", some 4⟩, rules := [{ kind := .effect, who := "concurrent resolution inaction or rejection", what := "not construed as approval or presumption of validity", quote := "Congressional inaction on, or rejection of, a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1276», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1276», "d/1", some 6⟩, rules := [{ kind := .definition, who := "continuous session continuity break", what := "broken only by adjournment sine die", scope := "/us/usc/t15/s1276", quote := "continuity of session is broken only by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1276», "d/2", some 7⟩, rules := [{ kind := .effect, who := "adjournment of more than three days to certain day", what := "excluded from continuous session computation", scope := "/us/usc/t15/s1276", quote := "the days on which either House is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1277 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1277»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1277», "a", some 0⟩, rules := [{ kind := .effect, who := "ASTM standard D-4236", what := "deemed regulation issued under 15 U.S.C. 1262(b)", when := "on and after 2 years from November 18, 1988", refs := [⟨UsLaw.Usc.T15.«s1277», "b", some 1⟩], quote := "deemed to be a regulation issued by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b/1", some 2⟩, rules := [{ kind := .definition, who := "art material or art material product", what := "substance marketed as suitable for creating visual/graphic art", exc := ["FIFRA economic poison or FDCA drug/device/cosmetic"], scope := "/us/usc/t15/s1277", quote := "The term “art material or art material" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b/2", some 3⟩, rules := [{ kind := .effect, who := "standard D-4236", what := "applies to art materials intended for users of any age", refs := [⟨UsLaw.Usc.T15.«s1277», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1277», "b", some 1⟩], quote := "applies to art materials intended for users" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b/3", some 4⟩, rules := [{ kind := .duty, who := "producer or repackager", what := "describe chronic hazard criteria and submit criteria and list", quote := "Each producer or repackager of art materials" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b/4", some 5⟩, rules := [{ kind := .duty, who := "producer or repackager", what := "submit formulations and criteria upon Commission request", quote := "producer or repackager of art materials shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b/5", some 6⟩, rules := [{ kind := .duty, who := "producer or repackager", what := "include chronic warning, contact info, and child-inappropriateness statement", quote := "All art materials that require chronic hazard" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b/6", some 7⟩, rules := [{ kind := .duty, who := "producer or repackager", what := "incorporate new hazard info into labels within 12 months", quote := "new information must be incorporated into the" },
        { kind := .duty, who := "producer or repackager", what := "evaluate and label reformulated art materials", refs := [⟨UsLaw.Usc.T15.«s1277», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1277», "b", some 1⟩], quote := "new formulation must be evaluated and labeled" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b/7", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "require standard label for small containers with chronic potential", amt := "<= 1 fl oz (30 ml) or 1 oz (28 g)", refs := [⟨UsLaw.Usc.T15.«s1277», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1277», "b", some 1⟩], quote := "Commission may require the art material to" },
        { kind := .duty, who := "Commission", what := "require package insert if information cannot fit on label", quote := "Commission shall require the art material to" },
        { kind := .duty, who := "producer or repackager", what := "include signal word, harmful components, and insert statement", cond := ["art material has package insert"], refs := [⟨UsLaw.Usc.T15.«s1277», "a", some 0⟩], quote := "label on the product shall include a" },
        { kind := .definition, who := "package insert", what := "leaflet or material display accompanying art material", scope := "/us/usc/t15/s1277/b", quote := "term “package insert” means a display" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "b/8", some 9⟩, rules := [{ kind := .duty, who := "toxicologist", what := "consider regulatory agency and scientific body opinions", quote := "a toxicologist shall take into account opinions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "c", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate ASTM revision after notice and comment", cond := ["Commission determines revision is in public interest"], refs := [⟨UsLaw.Usc.T15.«s1277», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1277», "b", some 1⟩], quote := "it shall incorporate the revision into the" },
        { kind := .duty, who := "Commission", what := "promulgate amendment to standard when inadequate", cond := ["Commission finds standard inadequate for public interest"], refs := [⟨UsLaw.Usc.T15.«s1277», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1277», "b", some 1⟩], quote := "it shall promulgate an amendment to the" },
        { kind := .procedure, who := "Commission", what := "provide oral presentation opportunity and keep transcript", quote := "Commission shall give interested persons an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "issue chronic hazard criteria guidelines after public hearing", when := "within 1 year of November 18, 1988", refs := [⟨UsLaw.Usc.T15.«s1277», "d/2", some 13⟩], quote := "Commission shall issue guidelines which specify criteria" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "include child and adult chronic adverse health criteria", quote := "criteria for determining when art materials may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "include substance chronic potential criteria", quote := "criteria for determining which substances contained in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "d/2/C", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "include bioavailability criteria under customary or foreseeable use", quote := "criteria for determining the bioavailability of chronically" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "d/2/D", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "include acceptable daily intake level criteria", quote := "criteria for determining acceptable daily intake levels" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review and amend guidelines", quote := "Commission shall periodically review the guidelines established" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "e", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "develop and distribute informational and educational materials", quote := "Commission shall develop informational and educational materials" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1277», "f", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "sue to enjoin purchase of art material for child grades", refs := [⟨UsLaw.Usc.T15.«s1267», "", none⟩], quote := "Commission may bring an action under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1278 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1278»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1278», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packaging, descriptive material, bin, container, or vending machine", what := "bear cautionary statement described in paragraph (2)", cond := ["manufactured, offered, or distributed in commerce", "includes a small part"], refs := [⟨UsLaw.Usc.T15.«s1278», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "a/2", some 4⟩, rules := [{ kind := .effect, who := "cautionary statement", what := "defined for toy or game under paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s1278», "a/1", some 1⟩], quote := "cautionary statement required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/1", some 6⟩, rules := [{ kind := .duty, who := "packaging, descriptive material, bin, container, or vending machine", what := "bear cautionary statement described in paragraph (2)", cond := ["manufactured, offered, or distributed in commerce"], refs := [⟨UsLaw.Usc.T15.«s1278», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/2/A", some 11⟩, rules := [{ kind := .effect, who := "cautionary statement", what := "specified for balloons, toys, or games containing latex balloons", refs := [⟨UsLaw.Usc.T15.«s1278», "b/1", some 6⟩], quote := "following cautionary statement applies:" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/2/B", some 12⟩, rules := [{ kind := .effect, who := "cautionary statement", what := "specified for balls", refs := [⟨UsLaw.Usc.T15.«s1278», "b/1", some 6⟩], quote := "following cautionary statement applies:" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/2/C", some 13⟩, rules := [{ kind := .effect, who := "cautionary statement", what := "specified for marbles", refs := [⟨UsLaw.Usc.T15.«s1278», "b/1", some 6⟩], quote := "following cautionary statement applies:" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "b/2/D", some 14⟩, rules := [{ kind := .effect, who := "cautionary statement", what := "specified for toys or games containing balls or marbles", refs := [⟨UsLaw.Usc.T15.«s1278», "b/1", some 6⟩], quote := "following cautionary statement applies:" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/A", some 17⟩, rules := [{ kind := .duty, who := "retailer, manufacturer, importer, distributor, or private labeler", what := "include appropriate cautionary statement displayed on advertisement", refs := [⟨UsLaw.Usc.T15.«s1278», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1278», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s1278», "c/3", some 31⟩], quote := "shall include the appropriate cautionary statement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/B/i", some 19⟩, rules := [{ kind := .duty, who := "manufacturer, importer, distributor, or private labeler", what := "inform retailer of cautionary statement requirement applicable to product", quote := "shall inform the retailer of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/B/ii", some 20⟩, rules := [{ kind := .exemption, who := "retailer", what := "not in violation of subparagraph (A)", cond := ["retailer requested info and provider gave false/no info"], refs := [⟨UsLaw.Usc.T15.«s1278», "c/1/A", some 17⟩], quote := "is not in violation of subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/C", some 21⟩, rules := [{ kind := .duty, who := "cautionary statement", what := "prominently displayed per clauses (i) through (iii)", refs := [⟨UsLaw.Usc.T15.«s1278», "c/1/A", some 17⟩, ⟨UsLaw.Usc.T15.«s1278», "c/1/C/i", some 22⟩, ⟨UsLaw.Usc.T15.«s1278», "c/1/C/ii", some 23⟩, ⟨UsLaw.Usc.T15.«s1278», "c/1/C/iii", some 24⟩], quote := "shall be prominently displayed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/C/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/D/i", some 26⟩, rules := [{ kind := .definition, who := "“manufacturer”, “distributor”, and “private labeler”", what := "have the meaning given those terms in referenced section", quote := "have the meaning given those terms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/1/D/ii", some 27⟩, rules := [{ kind := .definition, who := "“retailer”", what := "defined term under referenced section, excluding intermittent non-business sellers", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/2/A", some 29⟩, rules := [{ kind := .procedure, who := "requirement in paragraph (1)", what := "takes effect 120 days after August 14, 2008", refs := [⟨UsLaw.Usc.T15.«s1278», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/2/B", some 30⟩, rules := [{ kind := .procedure, who := "requirement in paragraph (1)", what := "takes effect 180 days after August 14, 2008", refs := [⟨UsLaw.Usc.T15.«s1278», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/3", some 31⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate regulations to effectuate section for catalogues and printed material", when := "not later than 90 days after August 14, 2008", quote := "the Commission shall, not later than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "c/4", some 32⟩, rules := [{ kind := .effect, who := "requirements in paragraph (1)", what := "treated as consumer product safety standard and noncompliance as prohibited act", refs := [⟨UsLaw.Usc.T15.«s1278», "c/1", some 16⟩], quote := "treated as a consumer product safety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/1", some 34⟩, rules := [{ kind := .duty, who := "cautionary statement", what := "displayed in entirety on principal panel, English, conspicuous type", exc := ["provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T15.«s1278», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1278», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s1278», "d/2", some 37⟩, ⟨UsLaw.Usc.T15.«s1278», "d/3", some 38⟩], quote := "any cautionary statement required under subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/2", some 37⟩, rules := [{ kind := .exemption, who := "accompanying material inside package", what := "may fail to bear required statement if other material bears statement", cond := ["product manufactured abroad and shipped directly to consumer"], quote := "may fail to bear the required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/3/A", some 39⟩, rules := [{ kind := .permission, who := "cautionary statement", what := "displayed on another panel if principal panel is small and multilingual", refs := [⟨UsLaw.Usc.T15.«s1278», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1278», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s1278», "d/3/A/i", some 40⟩, ⟨UsLaw.Usc.T15.«s1278», "d/3/A/ii", some 41⟩, ⟨UsLaw.Usc.T15.«s1278», "d/3/B/i", some 43⟩, ⟨UsLaw.Usc.T15.«s1278», "d/3/B/ii", some 44⟩], quote := "may, in lieu of display on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/3/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/3/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/3/B/i", some 43⟩, rules := [{ kind := .effect, who := "statement", what := "specified for products under (a), (b)(2)(B), (b)(2)(C), or (b)(2)(D)", refs := [⟨UsLaw.Usc.T15.«s1278», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1278», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T15.«s1278», "b/2/C", some 13⟩, ⟨UsLaw.Usc.T15.«s1278», "b/2/D", some 14⟩], quote := "statement specified by this subparagraph is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "d/3/B/ii", some 44⟩, rules := [{ kind := .effect, who := "statement", what := "specified for products to which subsection (b)(2)(A) applies", refs := [⟨UsLaw.Usc.T15.«s1278», "b/2/A", some 11⟩], quote := "statement specified by this subparagraph is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278», "e", some 45⟩, rules := [{ kind := .effect, who := "balloon, ball, marble, toy, or game", what := "considered a misbranded hazardous substance under referenced section", cond := ["not in compliance with requirements"], quote := "shall be considered a misbranded hazardous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45] }

noncomputable def c_s1278a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1278a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "children’s product containing excess lead", what := "treated as a banned hazardous substance under FHSA", refs := [⟨UsLaw.Usc.T15.«s1261», "", none⟩, ⟨UsLaw.Usc.T15.«s1278a», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1278a», "b", some 9⟩], quote := "treated as a banned hazardous substance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "lead limit", what := "is 600 parts per million total lead", amt := "600 ppm", quote := "is 600 parts per million" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "lead limit", what := "is 300 parts per million total lead", amt := "300 ppm", quote := "is 300 parts per million" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "lead limit", what := "substitutes 100 parts per million unless technologically infeasible", exc := ["Commission determines 100 ppm not technologically feasible"], amt := "100 ppm", quote := "substituting “100 parts per million” for" },
        { kind := .power, who := "Commission", what := "determine 100 ppm limit not technologically feasible", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "establish by regulation lowest technologically feasible lead limit", cond := ["Commission determines 100 ppm not technologically feasible"], refs := [⟨UsLaw.Usc.T15.«s1278a», "a/2/C", some 5⟩], quote := "shall, by regulation, establish an amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review and revise lead limit downward", refs := [⟨UsLaw.Usc.T15.«s1278a», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T15.«s1278a», "a/2/D", some 6⟩], quote := "periodically review and revise downward the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "a/3", some 8⟩, rules := [{ kind := .effect, who := "lead limit", what := "applies only to children's products manufactured after effective date", refs := [⟨UsLaw.Usc.T15.«s1278a», "a/2", some 2⟩], quote := "manufactured after the effective date of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/A/i", some 12⟩, rules := [{ kind := .effect, who := "exception criterion", what := "requires lead because not practicable or technologically feasible to manufacture", refs := [⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩], quote := "requires the inclusion of lead because" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/A/ii", some 13⟩, rules := [{ kind := .effect, who := "exception criterion", what := "product not likely to be placed in mouth or ingested", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩], quote := "not likely to be placed in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/A/iii", some 14⟩, rules := [{ kind := .effect, who := "exception criterion", what := "exception will have no measurable adverse effect on public health", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩], quote := "have no measurable adverse effect on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/B", some 15⟩, rules := [{ kind := .effect, who := "no measurable adverse effect", what := "means resulting in no measurable increase in blood lead levels", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/A/iii", some 14⟩], quote := "result in no measurable increase in" },
        { kind := .power, who := "Commission", what := "adopt alternative method of measurement other than blood lead levels", quote := "adopt an alternative method of measurement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/C/i", some 17⟩, rules := [{ kind := .duty, who := "party seeking exception", what := "demonstrate it meets requirements of subparagraph (A)", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩], quote := "has the burden of demonstrating that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/C/ii", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "base decision solely on materials presented and hearing record", quote := "base its decision solely on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/C/iii", some 19⟩, rules := [{ kind := .right, who := "party seeking exception", what := "rely on nonproprietary information submitted by other party", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩], quote := "may rely on any nonproprietary information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/C/iv", some 20⟩, rules := [{ kind := .duty, who := "petitioning party", what := "demonstrate subparagraph (A) criteria met for every accessible component", cond := ["exception is sought for entire product"], refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩], quote := "burden is on the petitioning party" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/D/i", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "establish lead limit product may not exceed", cond := ["Commission grants exception under subparagraph (A)"], refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩], quote := "establish a lead limit that such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/D/ii", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "place manufacturing expiration date or compliance schedule on exception", cond := ["Commission grants exception under subparagraph (A)"], refs := [⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T15.«s1278a», "b/1/D/i", some 22⟩], quote := "place a manufacturing expiration date on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/E", some 24⟩, rules := [{ kind := .effect, who := "exception", what := "applies regardless of date of manufacture unless Commission provides otherwise", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/A", some 11⟩], quote := "apply regardless of the date of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/1/F", some 25⟩, rules := [{ kind := .right, who := "party seeking exception", what := "rely on materials previously submitted for exclusion petition", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/1/C/i", some 17⟩], quote := "may rely on materials previously submitted" },
        { kind := .duty, who := "petitioner", what := "notify Commission of intent to rely on previously submitted materials", cond := ["petitioner relies on previously submitted materials"], quote := "petitioners must notify the Commission of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/2/A", some 27⟩, rules := [{ kind := .exemption, who := "inaccessible component part", what := "subsection (a) limits do not apply", refs := [⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩], quote := "limits established under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/2/B", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "promulgate rule providing guidance on inaccessible product components", when := "within 1 year after August 14, 2008", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/2/A", some 27⟩], quote := "promulgate a rule providing guidance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/2/C", some 29⟩, rules := [{ kind := .procedure, who := "determination of inaccessibility", what := "made under subparagraph (A) pending rule under subparagraph (B)", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/2/A", some 27⟩, ⟨UsLaw.Usc.T15.«s1278a», "b/2/B", some 28⟩], quote := "determination of whether a product component" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/3", some 30⟩, rules := [{ kind := .prohibition, who := "paint, coatings, or electroplating", what := "may not be considered barrier rendering lead substrate inaccessible", quote := "may not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/4/A", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "issue requirements to eliminate or minimize lead exposure in devices", cond := ["not technologically feasible for electronic devices"], refs := [⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩], quote := "issue requirements to eliminate or minimize" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/4/B", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "establish schedule for full compliance by electronic devices", cond := ["not technologically feasible for electronic devices"], exc := ["full compliance not technologically feasible within schedule"], refs := [⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩], quote := "establish a schedule by which such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/A", some 35⟩, rules := [{ kind := .exemption, who := "off-highway vehicle", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/B/i/I", some 38⟩, rules := [{ kind := .effect, who := "off-highway vehicle", what := "manufactured primarily for use off public streets, roads, and highways", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/5/B", some 36⟩], quote := "manufactured primarily for use off public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/B/i/II", some 39⟩, rules := [{ kind := .effect, who := "off-highway vehicle", what := "designed to travel on 2, 3, or 4 wheels", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/5/B", some 36⟩], quote := "designed to travel on 2, 3," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/B/i/III", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/B/i/III/aa", some 41⟩, rules := [{ kind := .effect, who := "off-highway vehicle", what := "has straddle seat and handlebars for steering control", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/5/B", some 36⟩], quote := "a seat designed to be straddled" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/B/i/III/bb", some 42⟩, rules := [{ kind := .effect, who := "off-highway vehicle", what := "has nonstraddle seat, steering wheel, seat belts, and ROPS", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/5/B", some 36⟩], quote := "a nonstraddle seat, steering wheel," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/5/B/ii", some 43⟩, rules := [{ kind := .effect, who := "off-highway vehicle", what := "includes a snowmobile", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/5/B", some 36⟩], quote := "includes a snowmobile" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/6", some 44⟩, rules := [{ kind := .effect, who := "metal component part", what := "subject to stay of enforcement limits, max 300 ppm", amt := "max 300 ppm", refs := [⟨UsLaw.Usc.T15.«s1278a», "a/2", some 2⟩], quote := "limits set forth for each respective" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/7", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/7/A", some 46⟩, rules := [{ kind := .exemption, who := "used children’s product", what := "lead limits established under subsection (a) do not apply", refs := [⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩], quote := "lead limits established under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/7/B", some 47⟩, rules := [{ kind := .definition, who := "used children’s product", what := "children's product obtained for use not resale, or donated", quote := "term “used children’s product” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/7/B/i", some 48⟩, rules := [{ kind := .exemption, who := "children’s metal jewelry", what := "excluded from definition of used children's product", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/7/B", some 47⟩], quote := "children’s metal jewelry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/7/B/ii", some 49⟩, rules := [{ kind := .exemption, who := "children’s product with known violation", what := "excluded from definition of used children's product", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/7/B", some 47⟩], quote := "actual knowledge that the product is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/7/B/iii", some 50⟩, rules := [{ kind := .exemption, who := "Commission-determined product or category", what := "excluded from definition of used children's product", refs := [⟨UsLaw.Usc.T15.«s1278a», "b/7/B", some 47⟩], quote := "other children’s product or product category" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "b/8", some 51⟩, rules := [{ kind := .duty, who := "Commission", what := "review and revise subsection regulations downward every 5 years", quote := "review and revise the regulations promulgated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "c", some 52⟩, rules := [{ kind := .effect, who := "Commission regulation", what := "supersedes ASTM F963 standard to extent of inconsistency", quote := "promulgated regulation shall supersede the ASTM" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "d", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "d/1", some 54⟩, rules := [{ kind := .effect, who := "technologically feasible limit", what := "product complying with limit is commercially available", refs := [⟨UsLaw.Usc.T15.«s1278a», "d", some 53⟩], quote := "complies with the limit is commercially" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "d/2", some 55⟩, rules := [{ kind := .effect, who := "technologically feasible limit", what := "technology to comply is commercially available to manufacturers", refs := [⟨UsLaw.Usc.T15.«s1278a», "d", some 53⟩], quote := "technology to comply with the limit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "d/3", some 56⟩, rules := [{ kind := .effect, who := "technologically feasible limit", what := "industrial strategies capable of achieving limit are developed", refs := [⟨UsLaw.Usc.T15.«s1278a», "d", some 53⟩], quote := "industrial strategies or devices have been" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "d/4", some 57⟩, rules := [{ kind := .effect, who := "technologically feasible limit", what := "operational changes or alternative practices allow compliance", refs := [⟨UsLaw.Usc.T15.«s1278a», "d", some 53⟩], quote := "alternative practices, best practices, or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "e", some 58⟩, rules := [{ kind := .effect, who := "pending rulemaking proceeding", what := "does not delay effect or stay enforcement under section", refs := [⟨UsLaw.Usc.T15.«s1278a», "e/1", some 59⟩, ⟨UsLaw.Usc.T15.«s1278a», "e/2", some 60⟩, ⟨UsLaw.Usc.T15.«s1278a», "e/3", some 61⟩], quote := "shall not delay the effect of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "e/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "e/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "e/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/1", some 63⟩, rules := [{ kind := .duty, who := "Commission", what := "modify 16 CFR 1303.1 by substituting 0.009 percent", when := "1 year after August 14, 2008", amt := "0.009%", quote := "modify section 1303.1 of its" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/2", some 64⟩, rules := [{ kind := .duty, who := "Commission", what := "periodically review and revise lead in paint limit downward", refs := [⟨UsLaw.Usc.T15.«s1278a», "f/1", some 63⟩], quote := "review the limit for lead in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/3", some 65⟩, rules := [{ kind := .permission, who := "Commission", what := "rely on XRF or alternative methods for small painted areas", amt := "max 10 mg or 1 sq cm", quote := "Commission may rely on x-ray fluorescence" },
        { kind := .prohibition, who := "alternative measurement methods", what := "must not permit more than 2 micrograms of lead", amt := "max 2 micrograms", quote := "shall not permit more than 2" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/4", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/4/A", some 67⟩, rules := [{ kind := .duty, who := "Commission", what := "complete study evaluating lead paint measurement methods", when := "not later than August 14, 2009", quote := "complete a study to evaluate the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/4/B", some 68⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate regulations governing alternative methods if equally reliable", refs := [⟨UsLaw.Usc.T15.«s1278a», "f/4/A", some 67⟩], quote := "may promulgate regulations governing the use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/5", some 69⟩, rules := [{ kind := .duty, who := "Commission", what := "review and revise measurement methods every 5 years", refs := [⟨UsLaw.Usc.T15.«s1278a», "f/3", some 65⟩, ⟨UsLaw.Usc.T15.«s1278a», "f/4", some 66⟩, ⟨UsLaw.Usc.T15.«s1278a», "f/4/A", some 67⟩], quote := "review and revise any methods for" },
        { kind := .duty, who := "Commission", what := "conduct ongoing effort to study and develop alternative methods", quote := "Commission shall conduct an ongoing effort" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/6", some 70⟩, rules := [{ kind := .effect, who := "measurement methods and rules", what := "do not alter legal limit or provide exemption", refs := [⟨UsLaw.Usc.T15.«s1278a», "f/3", some 65⟩, ⟨UsLaw.Usc.T15.«s1278a», "f/4", some 66⟩, ⟨UsLaw.Usc.T15.«s1278a», "f/5", some 69⟩], quote := "construed to alter the limit set" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "f/7", some 71⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "does not affect authority to use screening methods", quote := "affect the authority of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1278a», "g", some 72⟩, rules := [{ kind := .effect, who := "statutory ban and rules", what := "deemed regulations promulgated under FHSA section 2(q)", refs := [⟨UsLaw.Usc.T15.«s1261», "q", some 32⟩, ⟨UsLaw.Usc.T15.«s1278a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1278a», "b", some 9⟩, ⟨UsLaw.Usc.T15.«s1278a», "f/1", some 63⟩, ⟨UsLaw.Usc.T15.«s1278a», "f/2", some 64⟩], quote := "considered a regulation of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s1291 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1291»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1291», "", none⟩, rules := [{ kind := .exemption, who := "joint telecasting agreement", what := "antitrust laws do not apply to joint telecasting agreement", quote := "antitrust laws, as defined in" },
        { kind := .exemption, who := "joint football league merger", what := "antitrust laws do not apply to qualifying league merger agreement", refs := [⟨UsLaw.Usc.T26.«s501», "c/6", some 14⟩], quote := "laws shall not apply to a" }] }],
    worded := [none] }

noncomputable def c_s1292 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1292»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1292», "", none⟩, rules := [{ kind := .effect, who := "antitrust exemption in s1291", what := "does not apply to joint agreement prohibiting televising outside home territory", refs := [⟨UsLaw.Usc.T15.«s1291», "", none⟩], quote := "shall not apply to any joint" }] }],
    worded := [none] }

noncomputable def c_s1293 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1293»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1293», "", none⟩, rules := [{ kind := .effect, who := "antitrust exemption in s1291", what := "does not apply to football telecasts conflicting with college or high school games", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T15.«s1291», "", none⟩, ⟨UsLaw.Usc.T15.«s1293», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1293», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s1293», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1293», "1", some 0⟩, rules := [{ kind := .effect, who := "exception condition", what := "intercollegiate contest between 4-year degree conferring institutions", refs := [⟨UsLaw.Usc.T15.«s1293», "", none⟩], quote := "contest is between institutions of higher" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1293», "2", some 1⟩, rules := [{ kind := .effect, who := "exception condition", what := "interscholastic contest between accredited secondary schools through 12th grade", refs := [⟨UsLaw.Usc.T15.«s1293», "", none⟩], quote := "contest is between secondary schools, both" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1293», "3", some 2⟩, rules := [{ kind := .effect, who := "exception condition", what := "contest and site published in newspaper before August 1", refs := [⟨UsLaw.Usc.T15.«s1293», "", none⟩], quote := "announced through publication in a newspaper" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1294 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1294»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1294», "", none⟩, rules := [{ kind := .effect, who := "antitrust laws", what := "applicability unaffected regarding other sports activities except section 1291", refs := [⟨UsLaw.Usc.T15.«s1291», "", none⟩], quote := "Nothing contained in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s1295 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1295»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1295», "", none⟩, rules := [{ kind := .definition, who := "persons", what := "any individual, partnership, corporation, or unincorporated association", quote := "“persons” means any individual, partnership" }] }],
    worded := [none] }

noncomputable def c_s1311 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1311»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "a/1", some 1⟩, rules := [{ kind := .definition, who := "antitrust law", what := "provision defined as antitrust law", refs := [⟨UsLaw.Usc.T15.«s12», "", none⟩], quote := "Each provision of law defined as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "a/2", some 2⟩, rules := [{ kind := .definition, who := "antitrust law", what := "statute prohibiting or providing civil remedies for restraints or monopolization", when := "on and after September 19, 1962", quote := "Any statute enacted on and after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "b", some 3⟩, rules := [{ kind := .definition, who := "antitrust order", what := "final order duly entered under antitrust law", quote := "any final order, decree, or judgment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "c", some 4⟩, rules := [{ kind := .definition, who := "antitrust investigation", what := "inquiry to ascertain antitrust violation or merger preparation", quote := "any inquiry conducted by any antitrust" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "d", some 5⟩, rules := [{ kind := .definition, who := "antitrust violation", what := "violation of antitrust law, order, or foreign antitrust law", quote := "any act or omission in violation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "e", some 6⟩, rules := [{ kind := .definition, who := "antitrust investigator", what := "Justice Department attorney or investigator enforcing antitrust law", quote := "any attorney or investigator employed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "f", some 7⟩, rules := [{ kind := .definition, who := "person", what := "natural person, entity, or state actor", quote := "any natural person, partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "g", some 8⟩, rules := [{ kind := .definition, who := "documentary material", what := "original or copy of documents and discovery products", quote := "includes the original or any copy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "h", some 9⟩, rules := [{ kind := .definition, who := "custodian", what := "custodian or deputy custodian designated under law", refs := [⟨UsLaw.Usc.T15.«s1313», "a", some 0⟩], quote := "custodian or any deputy custodian designated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "i", some 10⟩, rules := [{ kind := .definition, who := "product of discovery", what := "judicial or adversarial administrative discovery materials and derivations", quote := "includes without limitation the original or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "j", some 11⟩, rules := [{ kind := .definition, who := "agent", what := "person retained by Justice Department for antitrust enforcement", quote := "any person retained by the Department" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1311», "k", some 12⟩, rules := [{ kind := .definition, who := "foreign antitrust laws", what := "defined as in International Antitrust Enforcement Assistance Act", refs := [⟨UsLaw.Usc.T15.«s6211», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1312 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1312»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1312», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue and serve civil investigative demand", cond := ["reason to believe person possesses relevant material"], refs := [⟨UsLaw.Usc.T15.«s6202», "", none⟩], quote := "he may, prior to the institution" },
        { kind := .duty, who := "Attorney General", what := "serve copy on source and notify recipient", cond := ["demand is for product of discovery"], quote := "shall cause to be served, in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "return demand for discovery product within twenty days of service", cond := ["demand is for product of discovery"], amt := "20 days", quote := "shall not be returned or returnable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "state nature of alleged antitrust violation conduct", quote := "the conduct constituting the alleged antitrust" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "state nature of transaction activities under investigation", quote := "the activities in preparation for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/2/A", some 6⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "describe class of documentary material with definiteness", cond := ["demand for documentary material"], quote := "describe the class or classes of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/2/B", some 7⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "prescribe reasonable return date for documentary material", cond := ["demand for documentary material"], quote := "prescribe a return date or dates" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/2/C", some 8⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "identify custodian for documentary material", cond := ["demand for documentary material"], quote := "identify the custodian to whom such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/3/A", some 10⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "propound written interrogatories with definiteness", cond := ["demand for written interrogatories"], quote := "propound with definiteness and certainty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/3/B", some 11⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "prescribe date for submission of interrogatory answers", cond := ["demand for written interrogatories"], quote := "prescribe a date or dates at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/3/C", some 12⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "identify custodian for interrogatory answers", cond := ["demand for written interrogatories"], quote := "identify the custodian to whom such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/4/A", some 14⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "prescribe date, time, and place for oral testimony", cond := ["demand for oral testimony"], quote := "prescribe a date, time, and place" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "b/4/B", some 15⟩, rules := [{ kind := .procedure, who := "civil investigative demand", what := "identify examining investigator and custodian for transcript", cond := ["demand for oral testimony"], quote := "identify an antitrust investigator who shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "c/1/A", some 18⟩, rules := [{ kind := .prohibition, who := "civil investigative demand", what := "require production protected under grand jury subpoena standards", quote := "No such demand shall require the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "c/1/B", some 19⟩, rules := [{ kind := .prohibition, who := "civil investigative demand", what := "require production protected under civil discovery standards", quote := "the standards applicable to discovery requests" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "c/2", some 20⟩, rules := [{ kind := .effect, who := "express demand", what := "supersedes non-chapter disclosure restrictions and preserves privileges", quote := "supersedes any inconsistent order, rule, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "d/1", some 22⟩, rules := [{ kind := .permission, who := "antitrust investigator", what := "serve demand within territorial jurisdiction of federal court", quote := "Any such demand may be served" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "d/2", some 23⟩, rules := [{ kind := .permission, who := "petitioner", what := "serve foreign person per civil rules for foreign service", refs := [⟨UsLaw.Usc.T15.«s1314», "", none⟩], quote := "may be served upon any person" },
        { kind := .power, who := "District Court for District of Columbia", what := "exercise compliance jurisdiction over foreign persons served", quote := "United States District Court for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "e/1/A", some 26⟩, rules := [{ kind := .permission, who := "server", what := "serve legal entity by delivery to officer or agent", refs := [⟨UsLaw.Usc.T15.«s1314», "", none⟩], quote := "delivering a duly executed copy thereof" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "e/1/B", some 27⟩, rules := [{ kind := .permission, who := "server", what := "serve legal entity by delivery to principal office", refs := [⟨UsLaw.Usc.T15.«s1314», "", none⟩], quote := "delivering a duly executed copy thereof" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "e/1/C", some 28⟩, rules := [{ kind := .permission, who := "server", what := "serve legal entity by registered or certified mail", refs := [⟨UsLaw.Usc.T15.«s1314», "", none⟩], quote := "depositing such copy in the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "e/2/A", some 30⟩, rules := [{ kind := .permission, who := "server", what := "serve natural person by personal delivery", refs := [⟨UsLaw.Usc.T15.«s1314», "", none⟩], quote := "delivering a duly executed copy thereof" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "e/2/B", some 31⟩, rules := [{ kind := .permission, who := "server", what := "serve natural person by registered or certified mail", refs := [⟨UsLaw.Usc.T15.«s1314», "", none⟩], quote := "depositing such copy in the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "f", some 32⟩, rules := [{ kind := .effect, who := "verified return", what := "constitutes proof of service", quote := "A verified return by the individual" },
        { kind := .duty, who := "server", what := "accompany mail return with post office receipt", cond := ["service by registered or certified mail"], quote := "such return shall be accompanied by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "g", some 33⟩, rules := [{ kind := .duty, who := "recipient", what := "produce documents under sworn certificate", quote := "shall be made under a sworn" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "h", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "answer interrogatories under oath with sworn certificate", exc := ["interrogatory is objected to"], quote := "shall be answered separately and fully" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/1", some 36⟩, rules := [{ kind := .procedure, who := "oral examination", what := "take testimony before oath officer and transcribe", quote := "shall be taken before an officer" },
        { kind := .duty, who := "oath officer", what := "promptly transmit transcript copy to custodian", when := "testimony is fully transcribed", quote := "promptly transmit a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/2", some 37⟩, rules := [{ kind := .duty, who := "antitrust investigator", what := "exclude unauthorized persons from oral examination", quote := "shall exclude from the place where" },
        { kind := .exemption, who := "oral examination", what := "exempt from open deposition requirements", refs := [⟨UsLaw.Usc.T15.«s30», "", none⟩], quote := "section 30 of this title" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/3", some 38⟩, rules := [{ kind := .procedure, who := "oral examination", what := "conduct examination in recipient's district or agreed place", quote := "shall be taken in the judicial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/4", some 39⟩, rules := [{ kind := .duty, who := "antitrust investigator", what := "afford witness reasonable opportunity to examine transcript", exc := ["examination waived by witness"], when := "testimony is fully transcribed", quote := "afford the witness (who may be" },
        { kind := .duty, who := "witness", what := "sign transcript", exc := ["waived, ill, missing, or refuses"], quote := "The transcript shall then be signed" },
        { kind := .duty, who := "antitrust investigator", what := "sign transcript and state reasons for witness failure", cond := ["witness fails to sign within thirty days"], amt := "30 days", quote := "within thirty days of his being" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/5", some 40⟩, rules := [{ kind := .duty, who := "oath officer", what := "certify witness sworn and transcript is true record", quote := "The officer shall certify on the" },
        { kind := .duty, who := "antitrust investigator", what := "promptly deliver or mail transcript to custodian", quote := "promptly deliver it or send it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/6", some 41⟩, rules := [{ kind := .duty, who := "antitrust investigator", what := "furnish copy of transcript to witness", exc := ["Assistant Attorney General limits to inspection"], quote := "shall furnish a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/7/A", some 43⟩, rules := [{ kind := .right, who := "witness", what := "be accompanied, represented, and advised by counsel", quote := "may be accompanied, represented, and advised" },
        { kind := .prohibition, who := "witness", what := "interrupt oral examination or object except on privilege", quote := "Such person shall not otherwise object" },
        { kind := .permission, who := "antitrust investigator", what := "petition federal district court to compel answer", cond := ["witness refuses to answer"], refs := [⟨UsLaw.Usc.T15.«s1314», "", none⟩], quote := "may petition the district court of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/7/B", some 44⟩, rules := [{ kind := .power, who := "Attorney General", what := "compel testimony under immunity provisions", cond := ["witness refuses based on self-incrimination"], quote := "testimony of such person may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1312», "i/8", some 45⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as federal witnesses", quote := "shall be entitled to the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45] }

noncomputable def c_s1313 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1313»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1313», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "designate antitrust investigator as custodian and necessary deputies", quote := "shall designate an antitrust investigator to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make demanded documents available to custodian", refs := [⟨UsLaw.Usc.T15.«s1312», "", none⟩, ⟨UsLaw.Usc.T15.«s1314», "d", some 7⟩], quote := "shall make such material available for" },
        { kind := .permission, who := "recipient", what := "substitute copies for originals upon written agreement", quote := "may upon written agreement between such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "c/1", some 3⟩, rules := [{ kind := .duty, who := "custodian", what := "take possession and be responsible for materials", quote := "shall take physical possession thereof, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "c/2", some 4⟩, rules := [{ kind := .permission, who := "custodian", what := "cause copies prepared for official Justice Department use", quote := "may cause the preparation of such" },
        { kind := .duty, who := "Attorney General", what := "promulgate regulations for official use copying", quote := "under regulations which shall be promulgated" },
        { kind := .permission, who := "Justice Department official", what := "use materials in taking oral testimony", refs := [⟨UsLaw.Usc.T15.«s1313», "c/3", some 5⟩], quote := "such material, answers, and transcripts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "custodian", what := "allow examination without producer consent", exc := ["authorized official or disclosure to Congress"], refs := [⟨UsLaw.Usc.T15.«s1313», "", none⟩], quote := "no documentary material, answers to interrogatories" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "c/4", some 6⟩, rules := [{ kind := .right, who := "producer", what := "examine produced material, answers, or oral transcripts", quote := "shall be available for examination by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "d/1", some 8⟩, rules := [{ kind := .permission, who := "custodian", what := "deliver materials to Justice attorney for proceeding use", quote := "custodian of any documentary material, answers" },
        { kind := .duty, who := "Justice Department attorney", what := "return delivered materials not introduced into record", when := "proceeding completed", quote := "such attorney shall return to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "d/2", some 9⟩, rules := [{ kind := .permission, who := "custodian", what := "deliver copies to FTC upon written request", quote := "may deliver to the Federal Trade" },
        { kind := .prohibition, who := "Federal Trade Commission", what := "use materials outside conditions applicable to Justice Department", quote := "may only be used by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "e", some 10⟩, rules := [{ kind := .duty, who := "custodian", what := "return non-introduced documentary material upon written request", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Usc.T15.«s1313», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1313», "c", some 2⟩], quote := "the custodian shall, upon written request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1313», "f", some 13⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "promptly designate successor custodian and give written notice", when := "death, disability, separation, or relief of custodian", quote := "shall promptly (1) designate another" },
        { kind := .effect, who := "successor custodian", what := "assumes all duties and responsibilities excluding prior derelictions", quote := "Any successor designated under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1314 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1314»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1314», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "petition district court to enforce civil investigative demand", quote := "may file, in the district court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "person served", what := "petition to modify or set aside demand in district court", when := "within twenty days or before return date", refs := [⟨UsLaw.Usc.T15.«s1314», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "person served", what := "petition to modify or set aside discovery demand in district court", when := "within twenty days or before return date", refs := [⟨UsLaw.Usc.T15.«s1314», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "b/2", some 5⟩, rules := [{ kind := .effect, who := "time for compliance", what := "suspended during pendency of petition as ordered", exc := ["portions of demand not sought modified"], quote := "shall not run during the pendency" },
        { kind := .duty, who := "petitioner", what := "specify each ground relied upon in petition", quote := "Such petition shall specify each ground" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "c", some 6⟩, rules := [{ kind := .permission, who := "person from whom discovery obtained", what := "petition to modify or set aside product of discovery demand", when := "prior to compliance", quote := "may file, at any time prior" },
        { kind := .duty, who := "petitioner", what := "specify each ground relied upon in petition", quote := "Such petition shall specify each ground" },
        { kind := .power, who := "court", what := "stay compliance and running of time allowed for compliance", when := "during pendency of petition", quote := "court may stay, as it deems" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "d", some 7⟩, rules := [{ kind := .permission, who := "person delivering material", what := "petition to require custodian to perform duties under chapter", quote := "may file, in the district court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "e", some 8⟩, rules := [{ kind := .power, who := "district court", what := "hear, determine, and enter orders to carry chapter into effect", quote := "shall have jurisdiction to hear and determine" },
        { kind := .effect, who := "final order", what := "subject to appeal", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩], quote := "subject to appeal pursuant to" },
        { kind := .penalty, who := "person disobeying final order", what := "punished as contempt of court", quote := "shall be punished as a contempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "f", some 9⟩, rules := [{ kind := .effect, who := "Federal Rules of Civil Procedure", what := "apply to any petition under this chapter", exc := ["inconsistent with provisions of this chapter"], quote := "Federal Rules of Civil Procedure shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1314», "g", some 10⟩, rules := [{ kind := .exemption, who := "documentary material, answers, or transcripts", what := "exempt from disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "exempt from disclosure under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1331 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1331»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1331», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "inform public about adverse health effects of smoking", quote := "public may be adequately informed about" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1331», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect commerce and prevent diverse, nonuniform labeling regulations", quote := "commerce and the national economy may" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1332 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1332»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "1/A", some 1⟩, rules := [{ kind := .definition, who := "cigarette", what := "roll of tobacco wrapped in paper or non-tobacco substance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "1/B", some 2⟩, rules := [{ kind := .definition, who := "cigarette", what := "roll of tobacco wrapped in tobacco substance likely offered as cigarette", quote := "any roll of tobacco wrapped in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "2", some 3⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce between or within listed States, territories, possessions, and outside", quote := "“commerce” means (A) commerce between" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "3", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, and listed territories and possessions", quote := "“United States”, when used in" },
        { kind := .definition, who := "State", what := "any political division of any State", quote := "“State” includes any political division" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "4", some 5⟩, rules := [{ kind := .definition, who := "package", what := "pack, box, carton, or container distributed to consumers", quote := "“package” means a pack, box" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "5", some 6⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, or business or legal entity", quote := "“person” means an individual, partnership" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "6", some 7⟩, rules := [{ kind := .definition, who := "sale or distribution", what := "includes sampling or any other distribution not for sale", quote := "“sale or distribution” includes sampling" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "7", some 8⟩, rules := [{ kind := .definition, who := "little cigar", what := "roll of tobacco wrapped in leaf tobacco weighing <= 3 lbs/1000", quote := "“little cigar” means any roll" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "8", some 9⟩, rules := [{ kind := .definition, who := "brand style", what := "variety of cigarettes distinguished by tobacco, tar, nicotine, size, etc.", quote := "“brand style” means a variety" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1332», "9", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "“Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1333 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1333»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1333», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, package, sell, or import cigarettes without required label", scope := "within United States", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or packager", what := "format and place label statements as specified", refs := [⟨UsLaw.Usc.T15.«s1333», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1333», "c", some 15⟩], quote := "Each label statement required by paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "manufacturer or distributor", what := "labeling subsection does not apply if not distributing in US", refs := [⟨UsLaw.Usc.T15.«s1333», "a", some 0⟩], quote := "provisions of this subsection do not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "a/4/A", some 5⟩, rules := [{ kind := .exemption, who := "retailer of cigarettes", what := "not in violation if package contains warning label", refs := [⟨UsLaw.Usc.T15.«s1333», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1333», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T15.«s1333», "a/4/C", some 7⟩], quote := "shall not be in violation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "a/4/B", some 6⟩, rules := [{ kind := .exemption, who := "retailer of cigarettes", what := "not in violation if package supplied by licensed entity", refs := [⟨UsLaw.Usc.T15.«s1333», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1333», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T15.«s1333», "a/4/C", some 7⟩], quote := "supplied to the retailer by a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "a/4/C", some 7⟩, rules := [{ kind := .exemption, who := "retailer of cigarettes", what := "not in violation if packaging not materially altered by retailer", refs := [⟨UsLaw.Usc.T15.«s1333», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1333», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T15.«s1333», "a/4/B", some 6⟩], quote := "not altered by the retailer in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer, importer, distributor, or retailer", what := "advertise cigarette in US without required label statement", scope := "within United States", refs := [⟨UsLaw.Usc.T15.«s1333», "a", some 0⟩], quote := "unlawful for any tobacco product manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "b/2", some 10⟩, rules := [{ kind := .duty, who := "advertiser", what := "format cigarette advertising label statements as specified", refs := [⟨UsLaw.Usc.T15.«s1333», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1333», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T15.«s1333», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T15.«s1333», "c", some 15⟩], quote := "Each label statement required by subsection" },
        { kind := .power, who := "Secretary", what := "revise required type sizes for cigarette advertising labels", quote := "Secretary may revise the required type" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "advertiser", what := "use predominant language of publication for non-English publication", scope := "non-English publication", quote := "statements shall appear in the predominant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "advertiser", what := "use principal language of advertisement for non-English ads", scope := "other non-English advertisement", quote := "appear in the same language as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "b/3", some 13⟩, rules := [{ kind := .permission, who := "advertiser", what := "print label statement on inside cover of matchbooks", refs := [⟨UsLaw.Usc.T15.«s1333», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1333», "b/2", some 10⟩], quote := "may be printed on the inside" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "b/4", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust format, type sizes, and text for disclosures by rule", quote := "Secretary may, through a rulemaking" },
        { kind := .duty, who := "Secretary", what := "promulgate regulations adjusting format and type sizes to fit area", quote := "Secretary shall promulgate regulations which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "c/1", some 16⟩, rules := [{ kind := .duty, who := "manufacturer, importer, distributor, or retailer", what := "randomly display labels under approved plan", when := "in each 12-month period", refs := [⟨UsLaw.Usc.T15.«s1333», "a/1", some 1⟩], quote := "randomly displayed in each 12-month period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "c/2", some 17⟩, rules := [{ kind := .duty, who := "manufacturer, importer, distributor, or retailer", what := "rotate labels quarterly in advertising under approved plan", when := "quarterly", refs := [⟨UsLaw.Usc.T15.«s1333», "a/1", some 1⟩], quote := "rotated quarterly in alternating sequence" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve plan meeting distribution and simultaneous display rules", refs := [⟨UsLaw.Usc.T15.«s1333», "c/2", some 17⟩, ⟨UsLaw.Usc.T15.«s1333», "c/3/A", some 19⟩, ⟨UsLaw.Usc.T15.«s1333», "c/3/B", some 20⟩], quote := "Secretary shall review each plan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "c/3/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve submitted plan", cond := ["provides equal distribution display and rotation"], refs := [⟨UsLaw.Usc.T15.«s1333», "c/3", some 18⟩], quote := "will provide for the equal distribution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "c/3/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve submitted plan", cond := ["assures all required labels displayed simultaneously"], refs := [⟨UsLaw.Usc.T15.«s1333», "c/3", some 18⟩], quote := "assures that all of the labels" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "c/4", some 21⟩, rules := [{ kind := .effect, who := "retailer", what := "advertising and marketing rules apply only if directing label statements", exc := ["displays ad without warning or materially altered"], refs := [⟨UsLaw.Usc.T15.«s1333», "b", some 8⟩, ⟨UsLaw.Usc.T15.«s1333», "c", some 15⟩], quote := "subsection and subsection (b) apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations requiring color graphics depicting negative health consequences", when := "within 24 months after June 22, 2009", refs := [⟨UsLaw.Usc.T15.«s1333», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "adjust type size, text, and format of label statements", refs := [⟨UsLaw.Usc.T15.«s1333», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1333», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "e/1", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "determine by rulemaking whether tar and nicotine yields required on labels", refs := [⟨UsLaw.Usc.T15.«s1333», "b", some 8⟩], quote := "Secretary shall, by a rulemaking conducted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "Secretary and FTC", what := "resolve differences regarding reporting requirements by memorandum of understanding", refs := [⟨UsLaw.Usc.T15.«s1333», "e/1", some 25⟩], quote := "resolved by a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "e/3", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe disclosure requirements regarding constituents by rulemaking", exc := ["required on face of package or ad"], quote := "Secretary may, under a rulemaking conducted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1333», "e/4", some 28⟩, rules := [{ kind := .effect, who := "retailer", what := "constituent disclosure rules apply only if directing label statements", refs := [⟨UsLaw.Usc.T15.«s1333», "e", some 24⟩], quote := "subsection applies to a retailer only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1334 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1334»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1334», "a", some 0⟩, rules := [{ kind := .effect, who := "cigarette package", what := "no statement relating to smoking and health required except as specified", refs := [⟨UsLaw.Usc.T15.«s1333», "", none⟩], quote := "no statement relating to smoking and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1334», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement or prohibition on advertising of conforming cigarettes", quote := "No requirement or prohibition based on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1334», "c", some 2⟩, rules := [{ kind := .permission, who := "State or locality", what := "enact specific time, place, and manner restrictions on advertising", exc := ["restrictions on content"], when := "taking effect after effective date", refs := [⟨UsLaw.Usc.T15.«s1334», "b", some 1⟩], quote := "State or locality may enact statutes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1335 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1335»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1335», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "advertise cigarettes and little cigars on FCC-regulated electronic media", when := "after January 1, 1971", quote := "unlawful to advertise cigarettes and little" }] }],
    worded := [none] }

noncomputable def c_s1335a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1335a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, packager, or importer of cigarettes", what := "annually provide Secretary ingredient list without identifying company or brand", when := "annually", quote := "annually provide the Secretary with a" },
        { kind := .permission, who := "person required to provide list", what := "designate individual or entity to provide list", quote := "may designate an individual or entity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "transmit report to Congress on ingredients and health risks", refs := [⟨UsLaw.Usc.T15.«s1335a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1335a», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s1335a», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T15.«s1335a», "b/1/C", some 5⟩], quote := "Secretary shall transmit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "ingredient information", what := "treated as trade secret or confidential and not revealed", exc := ["to Congress or authorized officials"], refs := [⟨UsLaw.Usc.T15.«s1335a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1335a», "b/1", some 2⟩], quote := "treated as trade secret or confidential" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide list to requesting congressional committee and notify provider", refs := [⟨UsLaw.Usc.T15.«s1335a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1335a», "b/2/A", some 7⟩], quote := "Secretary shall make the list available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish written confidentiality procedures and designate custodian", refs := [⟨UsLaw.Usc.T15.«s1335a», "a", some 0⟩], quote := "Secretary shall establish written procedures to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/2/C/i", some 10⟩, rules := [{ kind := .duty, who := "custodian agent", what := "take physical possession and store information in locked cabinet", quote := "shall take physical possession of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1335a», "b/2/C/ii", some 11⟩, rules := [{ kind := .duty, who := "custodian agent", what := "maintain complete record of persons inspecting or using information", quote := "shall maintain a complete record of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1336 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1336»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1336», "", none⟩, rules := [{ kind := .effect, who := "Federal Trade Commission", what := "authority regarding unfair or deceptive cigarette advertising not limited", refs := [⟨UsLaw.Usc.T15.«s1333», "", none⟩], quote := "Nothing in this chapter (other than" }] }],
    worded := [none] }

noncomputable def c_s1338 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1338»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1338», "", none⟩, rules := [{ kind := .penalty, who := "violator of chapter", what := "guilty of misdemeanor and fined up to $10,000", amt := "<= $10,000", quote := "guilty of a misdemeanor and shall" }] }],
    worded := [none] }

noncomputable def c_s1339 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1339»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1339», "", none⟩, rules := [{ kind := .power, who := "district courts", what := "prevent and restrain violations of chapter on application of AG", quote := "invested with jurisdiction, for cause shown" }] }],
    worded := [none] }

noncomputable def c_s1340 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1340»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1340», "", none⟩, rules := [{ kind := .exemption, who := "packages of cigarettes", what := "exempt from requirements of this chapter", cond := ["for export or vessel supplies"], exc := ["for Armed Forces outside US"], quote := "shall be exempt from the requirements" }] }],
    worded := [none] }

noncomputable def c_s1341 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1341»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1341», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish and carry out program informing public of cigarette smoking dangers", quote := "shall establish and carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct and support cigarette smoking research and develop public informational materials", quote := "conduct and support research on the effect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "coordinate cigarette smoking research, educational programs, and activities across agencies", refs := [⟨UsLaw.Usc.T15.«s1341», "b", some 7⟩], quote := "coordinate all research and educational programs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish and maintain liaison with appropriate private, Federal, and State agencies", quote := "establish and maintain a liaison with appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "collect, analyze, disseminate smoking data and develop standards for information programs", quote := "collect, analyze, and disseminate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "compile and make available information on cigarette use laws", quote := "compile and make available information on State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "undertake additional smoking information and research activities determined necessary and appropriate", quote := "undertake any other additional information and research" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "b/1", some 8⟩, rules := [{ kind := .establishment, who := "Interagency Committee on Smoking and Health", what := "established to carry out activities described in subsection (a)(2) and (3)", refs := [⟨UsLaw.Usc.T15.«s1341», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1341», "a/3", some 3⟩], quote := "there is established an Interagency Committee on" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "designate the chairman of the Committee", quote := "Secretary shall designate the chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "b/1/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "appoint Committee members from appropriate Department institutes and agencies", quote := "members appointed by the Secretary from appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "head of entity", what := "appoint at least one member from designated Federal agencies", quote := "appointment of whom shall be made by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "b/1/C", some 11⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "appoint five Committee members from qualifying private entity physicians and scientists", amt := "5 members", quote := "five members appointed by the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "b/2", some 12⟩, rules := [{ kind := .right, who := "members of the Committee", what := "allowed travel expenses and per diem while performing Committee services away", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "members of the Committee shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make available required staff, information, and assistance to Committee", quote := "Secretary shall make available to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transmit biennial report to Congress with Federal smoking information overview", when := "biennially after January 1, 1986", quote := "transmit a report to Congress not later" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report description of Secretary's and Committee's activities under subsection (a)", when := "biennially", refs := [⟨UsLaw.Usc.T15.«s1341», "a", some 0⟩], quote := "a description of the Secretary’s and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report information regarding private sector activities in response to smoking effects", when := "biennially", quote := "information regarding the activities of the private" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1341», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report recommendations considered appropriate by Secretary", when := "biennially", quote := "such recommendations as the Secretary may consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1351 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1351»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1351», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide national program of incentives and support for technical service programs", quote := "purpose of this chapter is to provide" }] }],
    worded := [none] }

noncomputable def c_s1352 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1352»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1352», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "a", some 0⟩, rules := [{ kind := .definition, who := "“Technical services”", what := "activities designed to enable businesses to acquire and use technical information", quote := "“Technical services” means activities or programs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "a/1", some 1⟩, rules := [{ kind := .effect, who := "“Technical services”", what := "includes preparing and disseminating technical reports and establishing technical information centers", quote := "preparing and disseminating technical reports, abstracts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "a/2", some 2⟩, rules := [{ kind := .effect, who := "“Technical services”", what := "includes providing reference service to identify scientific expertise sources", quote := "providing a reference service to identify sources" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "a/3", some 3⟩, rules := [{ kind := .effect, who := "“Technical services”", what := "includes sponsoring industrial workshops, seminars, training programs, and field visits", quote := "sponsoring industrial workshops, seminars, training programs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "b", some 4⟩, rules := [{ kind := .definition, who := "“Designated agency”", what := "institution or agency designated as program administrator under section 1353 or 1357", refs := [⟨UsLaw.Usc.T15.«s1353», "", none⟩, ⟨UsLaw.Usc.T15.«s1357», "", none⟩], quote := "“Designated agency” means the institution or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "c", some 5⟩, rules := [{ kind := .definition, who := "“Qualified institution”", what := "accredited degree-granting higher learning institution or qualified State/nonprofit agency", quote := "“Qualified institution” means (1) an institution" },
        { kind := .duty, who := "Secretary of Education", what := "publish list of reliable nationally recognized accrediting agencies or associations", quote := "Secretary of Education shall publish a list" },
        { kind := .duty, who := "Secretary of Education", what := "publish list of institutions found qualified after advisory committee evaluation", cond := ["no qualified accrediting agency or association exists"], quote := "he shall publish a list of institutions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "d", some 6⟩, rules := [{ kind := .definition, who := "“Participating institution”", what := "qualified institution in State participating in State technical services program", quote := "“Participating institution” means each qualified institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "e", some 7⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "the Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "f", some 8⟩, rules := [{ kind := .definition, who := "“State”", what := "State, District of Columbia, Puerto Rico, Guam, or Virgin Islands", quote := "“State” means one of the States of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1352», "g", some 9⟩, rules := [{ kind := .definition, who := "“Governor”", what := "Board of Commissioners of the District of Columbia, for DC", scope := "District of Columbia", quote := "“Governor”, in the case of the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1353 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1353»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1353», "", none⟩, rules := [{ kind := .duty, who := "Governor of State wishing payments", what := "designate institution or agency to administer program and submit plan", quote := "shall designate, under appropriate State laws and" }] }],
    worded := [none] }

noncomputable def c_s1354 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1354»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1354», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1354», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency", what := "prepare and submit five-year plan meeting specified statutory contents", quote := "designated agency shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1354», "b", some 1⟩, rules := [{ kind := .duty, who := "designated agency", what := "prepare and submit annual technical services program meeting specified statutory contents", quote := "An annual technical services program which shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1355 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1355»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1355», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "accept plan or program unless certified that all qualified institutions invited", quote := "Secretary shall not accept an annual technical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1355», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "accept plan or program unless certified that programs coordinated as appropriate", quote := "coordinated its programs with other States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1355», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "accept plan or program unless certified rules against conflict of interest established", quote := "established adequate rules to insure that no" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1355», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "accept plan or program unless certified non-Federal matching funds available", quote := "determined that matching funds will be available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1355», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "accept plan or program unless certified service not economically and readily available privately", quote := "determined that such technical services program does" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1355», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "accept plan or program unless certified no services specially planned for firm", quote := "planned no services specially related to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1355», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "accept plan or program unless certified reports made public or available at cost", quote := "provided for making public all reports prepared" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1356 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1356»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1356», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "review five-year plan and annual program and approve only compliant submissions", refs := [⟨UsLaw.Usc.T15.«s1354», "", none⟩, ⟨UsLaw.Usc.T15.«s1357», "", none⟩, ⟨UsLaw.Usc.T15.«s1355», "", none⟩], quote := "Secretary shall review the five-year plan" }] }],
    worded := [none] }

noncomputable def c_s1357 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1357»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1357», "", none⟩, rules := [{ kind := .permission, who := "two or more States", what := "cooperate in administering and coordinating plans and programs under this chapter", quote := "Two or more States may cooperate in" },
        { kind := .duty, who := "interstate agency", what := "submit interstate five-year plan and annual technical services program to Secretary", cond := ["cooperative agreement designates interstate agency"], refs := [⟨UsLaw.Usc.T15.«s1354», "", none⟩, ⟨UsLaw.Usc.T15.«s1355», "", none⟩], quote := "it shall submit to the Secretary for" }] }],
    worded := [none] }

noncomputable def c_s1358 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1358»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1358», "a", some 0⟩, rules := [{ kind := .permission, who := "two or more States", what := "enter into nonconflicting agreements or compacts for cooperative technical service efforts", quote := "consent of the Congress is given to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1358», "b", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "expressly reserves right to alter, amend, or repeal this section", quote := "right to alter, amend, or repeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1359 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1359»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1359», "", none⟩, rules := [{ kind := .duty, who := "designated agency", what := "appoint advisory council for technical services representing broad community interests", quote := "Each designated agency shall appoint an advisory" },
        { kind := .duty, who := "advisory council for technical services", what := "review annual program, evaluate relations to chapter, and report findings", quote := "advisory council shall review each annual" },
        { kind := .duty, who := "advisory council for technical services", what := "make each report available to Secretary on request", quote := "Each report of each advisory council" },
        { kind := .prohibition, who := "members of advisory council", what := "receive compensation for serving as council members", quote := "Members of any such advisory council shall" },
        { kind := .permission, who := "designated agency", what := "reimburse advisory council members for necessary expenses incurred attending meetings", quote := "may be reimbursed for necessary expenses incurred" }] }],
    worded := [none] }

noncomputable def c_s1360 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1360»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1360», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for technical services programs through fiscal year ending June 30, 1971", amt := "$86,600,000", quote := "authorized to be appropriated for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1360», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make annual payments to designated agency, participating institution, or authorized person", quote := "Secretary is authorized to make an annual" },
        { kind := .duty, who := "Secretary of Commerce", what := "fix maximum amounts paid to States by published regulation considering statutory factors", quote := "Maximum amounts which may be paid to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1360», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "reserve up to 20 percent of annual appropriation for special merit programs", amt := "<= 20%", quote := "Secretary may reserve an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1360», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "up to 5 percent of annual appropriation available for administrative expenses", amt := "<= 5%", quote := "equal to not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1360», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1360», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "pay amount exceeding non-Federal funds expended for technical services program", exc := ["up to $25,000 yearly for first three years"], quote := "No amount paid for any technical services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1360», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "pay funds for program duplicating readily available Federal or State activity", quote := "No funds appropriated pursuant to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1361 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1361»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1361», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "aid designated agencies by providing reference services for out-of-State technical information", quote := "Secretary is authorized and directed to aid" }] }],
    worded := [none] }

noncomputable def c_s1362 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1362»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1362», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "establish policies, procedures, and regulations necessary or appropriate for administration", quote := "Secretary is authorized to establish such policies" }] }],
    worded := [none] }

noncomputable def c_s717f : Coverage :=
  { sec := UsLaw.Usc.T15.«s717f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717f», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "direct natural-gas company to extend or improve facilities", cond := ["public interest", "no undue burden"], exc := ["would impair adequate service to customers"], quote := "may by order direct a natural-gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "b", some 1⟩, rules := [{ kind := .prohibition, who := "natural-gas company", what := "abandon jurisdictional facilities or service without Commission approval", quote := "No natural-gas company shall abandon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "c/1/A", some 4⟩, rules := [{ kind := .prohibition, who := "natural-gas company or prospective company", what := "transport, sell gas, or construct facilities without certificate", quote := "No natural-gas company or person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "c/1/B", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "set certificate application for hearing with notice", refs := [⟨UsLaw.Usc.T15.«s717f», "e", some 10⟩], quote := "Commission shall set the matter" },
        { kind := .power, who := "Commission", what := "issue emergency temporary certificate without hearing", quote := "Commission may issue a temporary certificate" },
        { kind := .power, who := "Commission", what := "exempt temporary acts or operations by regulation", quote := "may by regulation exempt from the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "c/2/A", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "issue certificate for transportation of producer-sold gas for high-priority uses", quote := "Commission may issue a certificate of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "c/2/B", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "issue certificate for transportation of self-produced gas for high-priority uses", quote := "natural gas produced by such person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "d", some 9⟩, rules := [{ kind := .procedure, who := "certificate applicant", what := "file verified application in writing per Commission regulations", quote := "Application for certificates shall be made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "issue certificate to qualified applicant meeting statutory criteria", exc := ["cases governed by subsection (c)(1) provisos"], refs := [⟨UsLaw.Usc.T15.«s717f», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T15.«s717f», "c/1/B", some 5⟩], quote := "certificate shall be issued to any" },
        { kind := .power, who := "Commission", what := "attach reasonable terms and conditions to certificate", quote := "power to attach to the issuance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "f/1", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "determine service area for authorization after hearing", quote := "Commission, after a hearing had upon" },
        { kind := .permission, who := "natural-gas company", what := "enlarge or extend facilities within determined service area without authorization", quote := "natural-gas company may enlarge or extend" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "f/2", some 13⟩, rules := [{ kind := .effect, who := "transportation to ultimate consumers in determined service area", what := "subject to exclusive jurisdiction of State commission", cond := ["Commission determined service area"], quote := "shall be subject to the exclusive" },
        { kind := .exemption, who := "transportation of natural gas to another natural gas company", what := "section does not apply", quote := "section shall not apply to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "g", some 14⟩, rules := [{ kind := .effect, who := "section", what := "does not limit power to grant certificate for already served area", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717f», "h", some 15⟩, rules := [{ kind := .right, who := "certificate holder", what := "acquire right-of-way and property by eminent domain", cond := ["unable to agree with owner"], amt := "> $3,000 for federal court", quote := "acquire the same by the exercise" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s717g : Coverage :=
  { sec := UsLaw.Usc.T15.«s717g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717g», "a", some 0⟩, rules := [{ kind := .duty, who := "natural-gas company", what := "keep and preserve accounts, cost-accounting records, and papers", quote := "Every natural-gas company shall make" },
        { kind := .power, who := "Commission", what := "prescribe system of accounts and classify natural-gas companies", quote := "Commission may prescribe a system of" },
        { kind := .power, who := "Commission", what := "determine accounts for particular outlays or receipts by order", quote := "Commission, after notice and opportunity for" },
        { kind := .duty, who := "person making accounting entry", what := "bear burden of proof to justify entry questioned", quote := "burden of proof to justify every" },
        { kind := .power, who := "Commission", what := "suspend charge or credit pending satisfactory proof", quote := "Commission may suspend a charge or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717g», "b", some 1⟩, rules := [{ kind := .right, who := "Commission", what := "access, inspect, and examine natural-gas company accounts and records", quote := "Commission shall at all times have" },
        { kind := .duty, who := "natural-gas company", what := "furnish information and grant free access to property and records", quote := "duty of such natural-gas companies" },
        { kind := .prohibition, who := "Commission member, officer, or employee", what := "divulge examination information without direction by Commission or court", quote := "No member, officer, or employee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717g», "c", some 2⟩, rules := [{ kind := .effect, who := "books and records of person controlling natural-gas company", what := "subject to examination on order of Commission", quote := "shall be subject to examination on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s717h : Coverage :=
  { sec := UsLaw.Usc.T15.«s717h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717h», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require depreciation and amortization accounts and fix adequate rates", quote := "Commission may, after hearing, require" },
        { kind := .duty, who := "natural-gas company", what := "conform depreciation and amortization accounts to fixed rates", quote := "Each natural-gas company shall conform" },
        { kind := .prohibition, who := "natural-gas company", what := "charge unauthorized depreciation or duplicate operating expenses", quote := "No natural-gas company subject to" },
        { kind := .effect, who := "section", what := "does not limit State commission power over depreciation rates", quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717h», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify State commissions and consider views before prescribing rules", quote := "Commission, before prescribing any rules or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s717i : Coverage :=
  { sec := UsLaw.Usc.T15.«s717i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717i», "a", some 0⟩, rules := [{ kind := .duty, who := "natural-gas company", what := "file annual, periodic, and special reports under oath", exc := ["Commission otherwise specifies"], quote := "Every natural-gas company shall file" },
        { kind := .power, who := "Commission", what := "prescribe form, require specific answers, and require cost accounting", quote := "Commission may prescribe the manner and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717i», "b", some 1⟩, rules := [{ kind := .prohibition, who := "natural-gas company", what := "willfully hinder, delay, or obstruct filing or keeping of records", quote := "unlawful for any natural-gas company" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s717j : Coverage :=
  { sec := UsLaw.Usc.T15.«s717j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717j», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assemble information on proposed compacts and report to Congress", quote := "duty of the Commission to assemble" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717j», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "assemble information on approved compacts and report to Congress", quote := "duty of the Commission to assemble" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717j», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "avail itself of executive departments' services and records", quote := "Commission shall, so far as practicable" },
        { kind := .power, who := "President", what := "direct services and facilities made available to Commission", quote := "President may, from time to time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s717k : Coverage :=
  { sec := UsLaw.Usc.T15.«s717k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717k», "", none⟩, rules := [{ kind := .prohibition, who := "officer or director of natural-gas company", what := "receive personal benefit from securities negotiation or pay non-liquidating capital dividends", quote := "unlawful for any officer or director" }] }],
    worded := [none] }

noncomputable def c_s717l : Coverage :=
  { sec := UsLaw.Usc.T15.«s717l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717l», "", none⟩, rules := [{ kind := .right, who := "State, municipality, or State commission", what := "apply to Commission by petition complaining of company contravention", quote := "Any State, municipality, or State" },
        { kind := .duty, who := "Commission", what := "forward complaint statement to natural-gas company for answer", quote := "whereupon a statement of the complaint" },
        { kind := .duty, who := "natural-gas company", what := "satisfy complaint or answer in writing within specified time", quote := "called upon to satisfy the complaint" }] }],
    worded := [none] }

noncomputable def c_s717m : Coverage :=
  { sec := UsLaw.Usc.T15.«s717m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717m», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "investigate statutory violations and publish or share information", quote := "Commission may investigate any facts" },
        { kind := .power, who := "Commission", what := "permit written statement under oath regarding investigation", quote := "Commission may permit any person to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717m», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "determine adequacy of gas reserves and unoperated land rentals", quote := "Commission may, after hearing, determine" },
        { kind := .power, who := "Commission", what := "require filing of lease and royalty agreements", quote := "Commission may require any natural-gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717m», "c", some 2⟩, rules := [{ kind := .power, who := "Commission member or designated officer", what := "administer oaths, subpoena witnesses, and compel document production", scope := "any place in United States", quote := "empowered to administer oaths and affirmations" },
        { kind := .right, who := "summoned witness", what := "receive court witness fees and mileage", quote := "Witnesses summoned by the Commission to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717m», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "invoke court aid to enforce subpoena", quote := "Commission may invoke the aid of" },
        { kind := .power, who := "United States court", what := "order subpoena compliance or punish failure as contempt", quote := "court may issue an order requiring" },
        { kind := .penalty, who := "person willfully failing to obey subpoena", what := "fine or imprisonment for not more than one year", amt := "<= $1,000", quote := "guilty of a misdemeanor and upon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717m», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "take witness testimony by deposition after proceeding is at issue", refs := [⟨UsLaw.Usc.T15.«s717m», "c", some 2⟩], quote := "testimony of any witness may be" },
        { kind := .power, who := "Commission", what := "order deposition at any stage of proceeding", quote := "Commission may also order testimony to" },
        { kind := .procedure, who := "deposition witness", what := "testify and subscribe written deposition after reasonable notice", quote := "Reasonable notice must first be given" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717m», "f", some 5⟩, rules := [{ kind := .procedure, who := "party or Commission", what := "take foreign deposition before designated officer and promptly file", quote := "deposition may be taken before an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717m», "g", some 6⟩, rules := [{ kind := .right, who := "deposition witness or officer", what := "receive fees paid for like services in federal courts", quote := "Witnesses whose depositions are taken as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s717n : Coverage :=
  { sec := UsLaw.Usc.T15.«s717n»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Federal authorization", what := "authorization required under Federal law regarding specified applications", refs := [⟨UsLaw.Usc.T15.«s717n», "a", some 0⟩], quote := "means any authorization required under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Federal authorization", what := "permits, special use authorizations, certifications, opinions, or approvals", refs := [⟨UsLaw.Usc.T15.«s717n», "a", some 0⟩], quote := "includes any permits, special use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "act as lead agency coordinating authorizations and NEPA compliance", quote := "The Commission shall act as the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Federal and State agency", what := "cooperate with Commission and comply with deadlines established by it", quote := "cooperate with the Commission and comply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "establish a schedule for all Federal authorizations", quote := "Commission shall establish a schedule for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure expeditious completion of all proceedings", refs := [⟨UsLaw.Usc.T15.«s717n», "c/1", some 7⟩], quote := "ensure expeditious completion of all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with applicable schedules established by Federal law", refs := [⟨UsLaw.Usc.T15.«s717n», "c/1", some 7⟩], quote := "comply with applicable schedules established" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "c/2", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "pursue remedies under law if agency fails schedule", cond := ["agency does not complete proceeding on schedule"], quote := "applicant may pursue remedies under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "d", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain complete consolidated record of decisions or actions taken", quote := "maintain a complete consolidated record" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "d/1", some 12⟩, rules := [{ kind := .effect, who := "consolidated record", what := "serve as record for Coastal Zone Management Act appeals", refs := [⟨UsLaw.Usc.T15.«s717n», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "d/2", some 13⟩, rules := [{ kind := .effect, who := "consolidated record", what := "serve as record for judicial review, subject to remand", refs := [⟨UsLaw.Usc.T15.«s717n», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "e", some 14⟩, rules := [{ kind := .permission, who := "Commission", what := "hold hearings before designated members or representatives, and keep records", quote := "Hearings under this chapter may" },
        { kind := .power, who := "Commission", what := "admit as party interested entities or persons", quote := "may admit as a party any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717n», "f", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "govern proceedings by practice rules; evidence rules inapplicable; informalities harmless", quote := "All hearings, investigations, and proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s717o : Coverage :=
  { sec := UsLaw.Usc.T15.«s717o»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717o», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "perform acts and prescribe orders, rules, and regulations", quote := "power to perform any and all" },
        { kind := .power, who := "Commission", what := "define accounting, technical, trade terms and prescribe report forms", quote := "rules and regulations may define accounting" },
        { kind := .effect, who := "rules and regulations of the Commission", what := "effective 30 days after publication unless different date specified", exc := ["a different date is specified"], quote := "shall be effective thirty days after" },
        { kind := .effect, who := "orders of the Commission", what := "effective on date and manner Commission prescribes", quote := "Orders of the Commission shall be" },
        { kind := .power, who := "Commission", what := "classify persons and matters and prescribe different requirements", quote := "classify persons and matters within its" },
        { kind := .duty, who := "Commission", what := "file rules with secretary and keep open for public inspection", quote := "filed with its secretary and shall" }] }],
    worded := [none] }

noncomputable def c_s717p : Coverage :=
  { sec := UsLaw.Usc.T15.«s717p»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717p», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "refer matters to joint board from affected States", quote := "refer any matter arising in the" },
        { kind := .effect, who := "joint board", what := "vested with same powers, duties, liabilities as Commission member", refs := [⟨UsLaw.Usc.T15.«s717p», "a", some 0⟩], quote := "vested with the same power" },
        { kind := .power, who := "Commission", what := "prescribe regulations governing proceedings and appointing nominees to board", refs := [⟨UsLaw.Usc.T15.«s717p», "a", some 0⟩], quote := "proceedings shall be conducted in such" },
        { kind := .duty, who := "Commission", what := "appoint board from nominees of State commission or Governor", refs := [⟨UsLaw.Usc.T15.«s717p», "a", some 0⟩], quote := "Board shall be appointed by the" },
        { kind := .right, who := "State affected", what := "entitled to equal representatives on board unless waived", exc := ["nominating power of such State waives"], refs := [⟨UsLaw.Usc.T15.«s717p», "a", some 0⟩], quote := "entitled to the same number of" },
        { kind := .power, who := "Commission", what := "reject nominee from State and invite new nomination", refs := [⟨UsLaw.Usc.T15.«s717p», "a", some 0⟩], quote := "discretion to reject the nominee from" },
        { kind := .right, who := "members of a board", what := "receive allowances for expenses provided by Commission", refs := [⟨UsLaw.Usc.T15.«s717p», "a", some 0⟩], quote := "receive such allowances for expenses as" },
        { kind := .power, who := "Commission", what := "revoke reference to joint board", refs := [⟨UsLaw.Usc.T15.«s717p», "a", some 0⟩], quote := "revoke any reference to such a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717p», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "confer with State commissions regarding rate structures, costs, accounts", quote := "confer with any State commission regarding" },
        { kind := .power, who := "Commission", what := "hold joint hearings with State commission under regulations", quote := "hold joint hearings with any State" },
        { kind := .power, who := "Commission", what := "avail itself of cooperation, services, records from State commission", quote := "avail itself of such cooperation, services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717p», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make information and reports available to State commissions", quote := "make available to the several State" },
        { kind := .permission, who := "Commission", what := "make trained experts available as witnesses to State commissions", quote := "make available to such State commission" },
        { kind := .effect, who := "sums collected hereunder", what := "credited to appropriation from which amounts expended", refs := [⟨UsLaw.Usc.T15.«s717p», "c", some 2⟩], quote := "credited to the appropriation from which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s717q : Coverage :=
  { sec := UsLaw.Usc.T15.«s717q»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717q», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of officers, attorneys, examiners, experts", quote := "appoint and fix the compensation of" },
        { kind := .power, who := "Commission", what := "appoint other officers and employees subject to civil-service laws", quote := "appoint such other officers and employees" }] }],
    worded := [none] }

noncomputable def c_s717r : Coverage :=
  { sec := UsLaw.Usc.T15.«s717r»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717r», "a", some 0⟩, rules := [{ kind := .right, who := "person, State, municipality, or State commission aggrieved", what := "apply for rehearing within 30 days of order issuance", when := "within 30 days after order issuance", quote := "apply for a rehearing within thirty" },
        { kind := .duty, who := "applicant", what := "specify grounds for rehearing in application", refs := [⟨UsLaw.Usc.T15.«s717r», "a", some 0⟩], quote := "application for rehearing shall set forth" },
        { kind := .power, who := "Commission", what := "grant, deny rehearing or abrogate or modify order without hearing", refs := [⟨UsLaw.Usc.T15.«s717r», "a", some 0⟩], quote := "power to grant or deny rehearing" },
        { kind := .effect, who := "application for rehearing", what := "deemed denied if Commission does not act within 30 days", when := "within thirty days after filed", refs := [⟨UsLaw.Usc.T15.«s717r», "a", some 0⟩], quote := "deemed to have been denied" },
        { kind := .prohibition, who := "any person", what := "bring proceeding to review order without applying for rehearing", exc := ["person made application for rehearing"], refs := [⟨UsLaw.Usc.T15.«s717r», "a", some 0⟩], quote := "No proceeding to review any order" },
        { kind := .power, who := "Commission", what := "modify or set aside findings or order before record filed", when := "until record filed in appeals court", refs := [⟨UsLaw.Usc.T15.«s717r», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "modify or set aside, in whole" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩, rules := [{ kind := .right, who := "party aggrieved", what := "obtain review of Commission order in court of appeals", when := "within 60 days after rehearing order", refs := [⟨UsLaw.Usc.T15.«s717r», "a", some 0⟩], quote := "obtain a review of such order" },
        { kind := .duty, who := "clerk of the court", what := "transmit copy of petition to Commission member", refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "copy of such petition shall forthwith" },
        { kind := .duty, who := "Commission", what := "file record upon which order was entered with court", refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "Commission shall file with the court" },
        { kind := .effect, who := "court of appeals", what := "exclusive jurisdiction upon record filing to affirm, modify, set aside", refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "court shall have jurisdiction, which upon" },
        { kind := .prohibition, who := "court", what := "consider objection not urged in rehearing application", exc := ["reasonable ground for failure so to do"], refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "No objection to the order of" },
        { kind := .effect, who := "finding of Commission as to facts", what := "conclusive if supported by substantial evidence", cond := ["supported by substantial evidence"], refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "finding of the Commission as to" },
        { kind := .power, who := "court", what := "order additional evidence taken before Commission upon proper showing", refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "court may order such additional evidence" },
        { kind := .power, who := "Commission", what := "modify factual findings and file modified findings and recommendations", refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "modify its findings as to the" },
        { kind := .effect, who := "judgment and decree of court", what := "final, subject to Supreme Court review", refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "judgment and decree of the court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717r», "c", some 2⟩, rules := [{ kind := .effect, who := "application for rehearing", what := "does not operate as stay unless specifically ordered by Commission", exc := ["specifically ordered by Commission"], refs := [⟨UsLaw.Usc.T15.«s717r», "a", some 0⟩], quote := "not, unless specifically ordered by the" },
        { kind := .effect, who := "review proceedings", what := "do not operate as stay unless specifically ordered by court", exc := ["specifically ordered by court"], refs := [⟨UsLaw.Usc.T15.«s717r», "b", some 1⟩], quote := "not, unless specifically ordered by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717r», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717r», "d/1", some 4⟩, rules := [{ kind := .effect, who := "United States Court of Appeals", what := "exclusive jurisdiction over review of non-Commission permit decisions", quote := "original and exclusive jurisdiction over any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717r», "d/2", some 5⟩, rules := [{ kind := .effect, who := "United States Court of Appeals for the District of Columbia", what := "exclusive jurisdiction over civil action for agency failure to act", quote := "Court of Appeals for the District" },
        { kind := .effect, who := "agency failure to act", what := "considered inconsistent with Federal law for paragraph (3) purposes", refs := [⟨UsLaw.Usc.T15.«s717r», "d/3", some 6⟩], quote := "considered inconsistent with Federal law for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717r», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Court", what := "remand proceeding to agency and set reasonable schedule and deadline", cond := ["order inconsistent with Federal law"], refs := [⟨UsLaw.Usc.T15.«s717r», "d/1", some 4⟩, ⟨UsLaw.Usc.T15.«s717r», "d/2", some 5⟩], quote := "Court shall remand the proceeding to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717r», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "file consolidated record with Court for action described in subsection", refs := [⟨UsLaw.Usc.T15.«s717r», "d/1", some 4⟩, ⟨UsLaw.Usc.T15.«s717r», "d/2", some 5⟩, ⟨UsLaw.Usc.T15.«s717r», "d/3", some 6⟩], quote := "Commission shall file with the Court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717r», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Court", what := "set action brought under subsection for expedited consideration", refs := [⟨UsLaw.Usc.T15.«s717r», "d/1", some 4⟩, ⟨UsLaw.Usc.T15.«s717r», "d/2", some 5⟩], quote := "Court shall set any action brought" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s717s : Coverage :=
  { sec := UsLaw.Usc.T15.«s717s»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717s», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "bring action in district court to enjoin violations", quote := "bring an action in the proper" },
        { kind := .duty, who := "court", what := "grant permanent or temporary injunction without bond upon proper showing", refs := [⟨UsLaw.Usc.T15.«s717s», "a", some 0⟩], quote := "injunction or decree or restraining order" },
        { kind := .permission, who := "Commission", what := "transmit violation evidence to Attorney General for criminal proceedings", refs := [⟨UsLaw.Usc.T15.«s717s», "a", some 0⟩], quote := "transmit such evidence as may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717s», "b", some 1⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "issue writs of mandamus commanding compliance upon Commission application", quote := "jurisdiction to issue writs of mandamus" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717s», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "employ attorneys for legal aid, public representation, court appearances", quote := "employ such attorneys as it finds" },
        { kind := .appropriation, who := "Commission appropriation", what := "pay expenses of attorney employment", refs := [⟨UsLaw.Usc.T15.«s717s», "c", some 2⟩], quote := "paid out of the appropriation for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717s», "d", some 3⟩, rules := [{ kind := .power, who := "court", what := "prohibit individual violating market manipulation provisions from specified activities", refs := [⟨UsLaw.Usc.T15.«s717s», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s717s», "d/1", some 4⟩, ⟨UsLaw.Usc.T15.«s717s», "d/2", some 5⟩], quote := "court may prohibit, conditionally or unconditionally" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717s», "d/1", some 4⟩, rules := [{ kind := .effect, who := "individual violating market manipulation provisions", what := "barred from acting as officer or director of natural gas company", refs := [⟨UsLaw.Usc.T15.«s717s», "d", some 3⟩], quote := "acting as an officer or director" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717s», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717s», "d/2/A", some 6⟩, rules := [{ kind := .effect, who := "individual violating market manipulation provisions", what := "barred from purchasing or selling natural gas", refs := [⟨UsLaw.Usc.T15.«s717s», "d", some 3⟩], quote := "purchasing or selling of natural gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717s», "d/2/B", some 7⟩, rules := [{ kind := .effect, who := "individual violating market manipulation provisions", what := "barred from purchasing or selling Commission-jurisdiction transmission services", refs := [⟨UsLaw.Usc.T15.«s717s», "d", some 3⟩], quote := "purchasing or selling of transmission services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s717t : Coverage :=
  { sec := UsLaw.Usc.T15.«s717t»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717t», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,000,000, imprisonment up to 5 years, or both", cond := ["willfully and knowingly violates chapter provisions"], amt := "fine <= $1,000,000; prison <= 5 years", quote := "fine of not more than $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $50,000 per day for rule or order violations", cond := ["willfully and knowingly violates Commission rules or orders"], amt := "fine <= $50,000/day", quote := "fine of not exceeding $50,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s717t_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s717t–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717t–1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $1,000,000 per day per continuing violation", cond := ["violates chapter, rule, restriction, condition, or order"], amt := "penalty <= $1,000,000/day/violation", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "assess penalty after notice and opportunity for public hearing", refs := [⟨UsLaw.Usc.T15.«s717t–1», "a", some 0⟩], quote := "assessed by the Commission after notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider seriousness and remedy efforts in determining proposed penalty", refs := [⟨UsLaw.Usc.T15.«s717t–1», "a", some 0⟩], quote := "Commission shall take into consideration the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s717t_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s717t–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "facilitate price transparency in physical natural gas interstate markets", quote := "directed to facilitate price transparency in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules providing timely dissemination of natural gas availability and prices", quote := "prescribe such rules as the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain natural gas availability and price information from market participants", refs := [⟨UsLaw.Usc.T15.«s717t–2», "a/2", some 2⟩], quote := "obtain the information described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "rely on other entities to receive and publish information", refs := [⟨UsLaw.Usc.T15.«s717t–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s717t–2», "b", some 7⟩], quote := "rely on entities other than the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider existing price publishers and rely on them to maximum extent", quote := "consider the degree of price transparency" },
        { kind := .power, who := "Commission", what := "establish electronic information system if existing price publications inadequate", refs := [⟨UsLaw.Usc.T15.«s717t–2», "a/4", some 6⟩], quote := "establish an electronic information system if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "exempt from disclosure information detrimental to market or system security", refs := [⟨UsLaw.Usc.T15.«s717t–2», "a/2", some 2⟩], quote := "exempt from disclosure information the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "protect consumers and markets from collusion due to untimely disclosure", quote := "seek to ensure that consumers and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "conclude information-sharing memorandum of understanding with CFTC within 180 days", when := "within 180 days of August 8, 2005", quote := "conclude a memorandum of understanding with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "c/2", some 12⟩, rules := [{ kind := .effect, who := "this section", what := "shall not limit or affect exclusive CFTC jurisdiction under CEA", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "condition interstate pipeline transportation access on reporting requirements", refs := [⟨UsLaw.Usc.T15.«s717t–2», "d", some 13⟩], quote := "Commission shall not condition access to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require natural gas entities with de minimis presence to report", refs := [⟨UsLaw.Usc.T15.«s717t–2», "d", some 13⟩], quote := "Commission shall not require natural gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "e/1", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from civil penalty for violation over 3 years before notice", exc := ["case meets paragraph (2) fraud criteria"], when := "violation > 3 years before notice", refs := [⟨UsLaw.Usc.T15.«s717t–2», "e/2", some 18⟩], quote := "no person shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717t–2», "e/2", some 18⟩, rules := [{ kind := .effect, who := "paragraph (1) exemption", what := "inapplicable where seller engaged in fraudulent market manipulation", cond := ["seller engaged in fraudulent market manipulation"], refs := [⟨UsLaw.Usc.T15.«s717t–2», "e/1", some 17⟩], quote := "Paragraph (1) shall not apply in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s717u : Coverage :=
  { sec := UsLaw.Usc.T15.«s717u»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717u», "", none⟩, rules := [{ kind := .effect, who := "District Courts of the United States and territorial courts", what := "exclusive jurisdiction over violations, suits in equity, and actions at law", quote := "exclusive jurisdiction of violations of this" },
        { kind := .procedure, who := "criminal proceeding", what := "brought in district where violation act or transaction occurred", quote := "Any criminal proceeding shall be brought" },
        { kind := .procedure, who := "civil suit or action", what := "brought in violation district or defendant's inhabitant district", quote := "Any suit or action to enforce" },
        { kind := .effect, who := "judgments and decrees", what := "subject to review under 28 USC 1254, 1291, 1292", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩], quote := "subject to review as provided in" },
        { kind := .exemption, who := "Commission", what := "immune from assessment of costs in judicial proceedings", quote := "No costs shall be assessed against" }] }],
    worded := [none] }

noncomputable def c_s717v : Coverage :=
  { sec := UsLaw.Usc.T15.«s717v»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717v», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "remains valid if any provision or application held invalid", quote := "remainder of the chapter, and the" }] }],
    worded := [none] }

noncomputable def c_s717w : Coverage :=
  { sec := UsLaw.Usc.T15.«s717w»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717w», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "cited as the \"Natural Gas Act\"", quote := "cited as the “Natural Gas Act.”" }] }],
    worded := [none] }

noncomputable def c_s717x : Coverage :=
  { sec := UsLaw.Usc.T15.«s717x»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717x», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "treat conserved gas as continuing for priority use", cond := ["base period revised", "company demonstrates gas met conditions"], refs := [⟨UsLaw.Usc.T15.«s717x», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s717x», "a/1/B", some 3⟩], quote := "shall be treated by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe methods for measurement of conserved gas volumes", refs := [⟨UsLaw.Usc.T15.«s717x», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s717x», "a/1/B", some 3⟩], quote := "The Commission shall, by rule, prescribe" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "b", some 5⟩, rules := [{ kind := .effect, who := "natural gas", what := "may be diverted or allocated for emergencies or health", scope := "curtailment plans and laws", refs := [⟨UsLaw.Usc.T15.«s717x», "a", some 0⟩], quote := "Subsection (a) shall not limit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "c/1", some 7⟩, rules := [{ kind := .definition, who := "conservation measures", what := "energy conservation measures implemented after base period", quote := "The term “conservation measures” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "c/2", some 8⟩, rules := [{ kind := .definition, who := "local distribution company", what := "person engaged in gas transportation or distribution and sale", quote := "The term “local distribution company” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717x», "c/3", some 9⟩, rules := [{ kind := .definition, who := "curtailment plan", what := "plan providing priorities of service during curtailed deliveries", quote := "The term “curtailment plan” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s717y : Coverage :=
  { sec := UsLaw.Usc.T15.«s717y»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide procedure for approval of contractual interest transfers", refs := [⟨UsLaw.Usc.T15.«s717y», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s717y», "a/2/B", some 9⟩], quote := "the Commission shall, by rule, provide" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/A/i/I", some 5⟩, rules := [{ kind := .effect, who := "rule", what := "apply to gas received under pre-September 1977 contract", quote := "received by the user pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/A/i/II", some 6⟩, rules := [{ kind := .effect, who := "rule", what := "apply to gas not jurisdictional on September 1, 1977", quote := "other than natural gas the sale" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/A/i/III", some 7⟩, rules := [{ kind := .effect, who := "rule", what := "apply to fuel used in facility existing September 1977", quote := "which was used as a fuel" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/A/ii", some 8⟩, rules := [{ kind := .effect, who := "rule", what := "apply to gas subject to prohibition order", quote := "natural gas subject to a prohibition" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/B/i", some 10⟩, rules := [{ kind := .permission, who := "user", what := "transfer contractual interests to interstate pipeline", quote := "to any interstate pipeline;" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/B/ii", some 11⟩, rules := [{ kind := .permission, who := "user", what := "transfer contractual interests to local distribution company", quote := "to any local distribution company served" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/2/B/iii", some 12⟩, rules := [{ kind := .permission, who := "user", what := "transfer contractual interests to person for high priority use", quote := "to any person served by an interstate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe transfer conditions and refund requirement", quote := "The rule required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "a/4", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether transfer increases imported petroleum product demand", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩], quote := "the Commission shall consider whether such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer contractual interests without public convenience certificate", cond := ["natural gas is to be resold"], refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩], quote := "No transfer of contractual interests authorized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "set guidelines for applying just compensation criteria", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s717y», "e/2", some 22⟩, ⟨UsLaw.Usc.T15.«s717y», "e/3", some 25⟩], quote := "The rule required under subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "c", some 18⟩, rules := [{ kind := .effect, who := "contract provision", what := "unenforceable if prohibiting or terminating approved gas transfers", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩], quote := "shall be unenforceable in any court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "d", some 19⟩, rules := [{ kind := .duty, who := "person acquiring", what := "assume contractual obligations of person transferring", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩], quote := "The person acquiring contractual interests transferred" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/1", some 21⟩, rules := [{ kind := .definition, who := "natural gas", what := "meaning under section 2(5) of Natural Gas Act", quote := "The term “natural gas” has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/2", some 22⟩, rules := [{ kind := .definition, who := "just compensation", what := "maximum consideration not exceeding excess fuel oil costs", refs := [⟨UsLaw.Usc.T15.«s717y», "e/2/A", some 23⟩, ⟨UsLaw.Usc.T15.«s717y», "e/2/B", some 24⟩], quote := "The term “just compensation”, when used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/3", some 25⟩, rules := [{ kind := .definition, who := "just compensation", what := "lost revenue to intrastate pipeline from transfer", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s717y», "e/3/A", some 26⟩, ⟨UsLaw.Usc.T15.«s717y», "e/3/B", some 27⟩], quote := "The term “just compensation”, when used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/3/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/3/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/4", some 30⟩, rules := [{ kind := .definition, who := "contractual interests", what := "right to receive gas under contract as affected", quote := "The term “contractual interests” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/5", some 31⟩, rules := [{ kind := .definition, who := "interstate pipeline", what := "person engaged in gas transportation subject to Commission", quote := "The term “interstate pipeline” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/6", some 32⟩, rules := [{ kind := .definition, who := "high-priority use", what := "Commission-identified use lacking reasonably available substitute fuel", quote := "The term “high-priority use” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/7", some 33⟩, rules := [{ kind := .definition, who := "heavy petroleum fuel oil", what := "domestically refined number 4, 5, or 6 fuel", quote := "The term “heavy petroleum fuel oil” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/8", some 34⟩, rules := [{ kind := .definition, who := "local distribution company", what := "non-pipeline person engaged in gas transport and sale", quote := "The term “local distribution company” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/9", some 35⟩, rules := [{ kind := .definition, who := "intrastate pipeline", what := "person engaged in gas transportation not subject to Commission", quote := "The term “intrastate pipeline” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/10", some 36⟩, rules := [{ kind := .definition, who := "facility", what := "electric powerplant or major fuel burning installation", quote := "The term “facility” means any electric" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/11", some 37⟩, rules := [{ kind := .definition, who := "curtailment plan", what := "plan providing priorities of service during curtailed deliveries", quote := "The term “curtailment plan” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "e/12", some 38⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "meaning under Natural Gas Act", quote := "The term “interstate commerce” has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "f/1", some 40⟩, rules := [{ kind := .effect, who := "consideration", what := "deemed just and reasonable if not exceeding just compensation", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩], quote := "shall be deemed just and reasonable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "f/2", some 41⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from natural gas-company status solely from gas transfer", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩], quote := "No person shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "f/3", some 42⟩, rules := [{ kind := .effect, who := "Commission", what := "jurisdiction over interstate gas transportation and sales unaffected", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩], quote := "Nothing in this section shall exempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "f/4", some 43⟩, rules := [{ kind := .duty, who := "person", what := "obtain certificate of public convenience and necessity unaffected", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩], quote := "Nothing in this section shall exempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "g", some 44⟩, rules := [{ kind := .effect, who := "supplier", what := "not required to supply gas exceeding lowest of three volumes", refs := [⟨UsLaw.Usc.T15.«s717y», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s717y», "g/1", some 45⟩, ⟨UsLaw.Usc.T15.«s717y», "g/2", some 46⟩, ⟨UsLaw.Usc.T15.«s717y», "g/3", some 47⟩], quote := "No supplier of natural gas under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "g/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "g/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717y», "g/3", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s717z : Coverage :=
  { sec := UsLaw.Usc.T15.«s717z»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s717z», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "declare or extend natural gas supply emergency", cond := ["severe shortage exists or imminent", "section authorities necessary"], refs := [⟨UsLaw.Usc.T15.«s717z», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s717z», "a/2", some 2⟩], quote := "The President may declare a natural" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "b/1", some 4⟩, rules := [{ kind := .effect, who := "declaration", what := "terminates at earlier of shortage cessation or 120 days", refs := [⟨UsLaw.Usc.T15.«s717z», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s717z», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T15.«s717z», "b/1/B", some 6⟩], quote := "Any declaration of a natural gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "b/2", some 7⟩, rules := [{ kind := .permission, who := "President", what := "extend previously declared emergency upon expiration", refs := [⟨UsLaw.Usc.T15.«s717z», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s717z», "b/1/B", some 6⟩], quote := "Nothing in this subsection shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "c", some 8⟩, rules := [{ kind := .power, who := "President", what := "prohibit by order burning of natural gas", cond := ["plant capable", "gas useful", "oil available"], when := "during declared natural gas emergency", refs := [⟨UsLaw.Usc.T15.«s717z», "c/1", some 9⟩, ⟨UsLaw.Usc.T15.«s717z», "c/2", some 10⟩, ⟨UsLaw.Usc.T15.«s717z», "c/3", some 11⟩], quote := "the President may, by order, prohibit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "d", some 12⟩, rules := [{ kind := .power, who := "President", what := "specify period and quantity of natural gas allowed", scope := "order issued under this section", quote := "The President may specify in any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "e", some 13⟩, rules := [{ kind := .duty, who := "President", what := "exempt secondary uses from gas burning prohibition order", quote := "The President shall exempt from any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "f", some 14⟩, rules := [{ kind := .duty, who := "President", what := "exempt powerplant or installation to alleviate health endangerment", quote := "The President shall exempt any electric" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "g/1", some 16⟩, rules := [{ kind := .prohibition, who := "court", what := "grant injunctive relief staying order before final judgment", exc := ["preliminary injunction under paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s717z», "g/2/A", some 18⟩], quote := "no court shall have jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "g/2/A", some 18⟩, rules := [{ kind := .power, who := "United States District Court for the District of Columbia", what := "issue preliminary injunction enjoining order", quote := "may, after an opportunity for a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "g/2/B", some 19⟩, rules := [{ kind := .procedure, who := "party", what := "serve witness subpoenas nationwide with court leave over 100 miles", scope := "District Court for District of Columbia", refs := [⟨UsLaw.Usc.T15.«s717z», "g/2/A", some 18⟩], quote := "subpenas for witnesses who are required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "h/1", some 21⟩, rules := [{ kind := .definition, who := "electric powerplant", what := "meanings under cross-referenced act", quote := "The terms “electric powerplant”, “powerplant”," }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "h/2", some 22⟩, rules := [{ kind := .definition, who := "petroleum products", what := "crude oil or derivative other than propane", quote := "The term “petroleum products” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "h/3", some 23⟩, rules := [{ kind := .definition, who := "high priority use", what := "residential use, small commercial use, or life-safety use", refs := [⟨UsLaw.Usc.T15.«s717z», "h/3/A", some 24⟩, ⟨UsLaw.Usc.T15.«s717z», "h/3/B", some 25⟩, ⟨UsLaw.Usc.T15.«s717z», "h/3/C", some 26⟩], quote := "The term “high priority use” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "h/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "h/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "h/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "h/4", some 27⟩, rules := [{ kind := .definition, who := "Mcf", what := "1,000 cubic feet gas at standard temperature and pressure", quote := "The term “Mcf”, when used with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s717z», "i", some 28⟩, rules := [{ kind := .effect, who := "Commission", what := "substitute petroleum products for heavy petroleum fuel oil", cond := ["acquisition and use not feasible"], refs := [⟨UsLaw.Usc.T15.«s717z», "h/2", some 22⟩], quote := "the term “petroleum products” (as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s719 : Coverage :=
  { sec := UsLaw.Usc.T15.«s719»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds natural gas shortage exists in contiguous States", quote := "a natural gas supply shortage exists" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Alaska natural gas reserves could alleviate shortage", quote := "large reserves of natural gas in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds expeditious construction of transport system is national interest", quote := "the expeditious construction of a viable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds system selection should be addressed by Congress and President", quote := "the determinations whether to authorize a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s719a : Coverage :=
  { sec := UsLaw.Usc.T15.«s719a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide means for selecting Alaska natural gas transport system", quote := "The purpose of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s719b : Coverage :=
  { sec := UsLaw.Usc.T15.«s719b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719b», "1", some 0⟩, rules := [{ kind := .definition, who := "Alaska natural gas", what := "natural gas from North Slope including Continental Shelf", quote := "the term “Alaska natural gas” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719b», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Power Commission", quote := "the term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719b», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "the term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719b», "4", some 3⟩, rules := [{ kind := .definition, who := "provision of law", what := "Federal statute, rule, regulation, or order", quote := "the term “provision of law” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719b», "5", some 4⟩, rules := [{ kind := .definition, who := "approved transportation system", what := "designated and Congress-approved Alaska natural gas system", quote := "the term “approved transportation system” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s719c : Coverage :=
  { sec := UsLaw.Usc.T15.«s719c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Power Commission", what := "suspend all Alaska natural gas transportation proceedings pending on October 22, 1976", quote := "Commission shall suspend all proceedings pending" },
        { kind := .permission, who := "Federal Power Commission", what := "refuse to act on Natural Gas Act requests relating to Alaska system | until: Presidential decision takes effect, fails, or is rejected", quote := "Commission may refuse to act on any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Power Commission", what := "vacate suspended proceedings and issue certificate of public convenience and necessity", cond := ["Presidential decision designating system takes effect"], quote := "Commission shall forthwith vacate proceedings suspended" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "a/3", some 3⟩, rules := [{ kind := .effect, who := "suspension under paragraph (1)", what := "suspension of proceedings is removed", cond := ["Presidential decision does not take effect or President rejects"], quote := "suspension provided for in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Federal Power Commission", what := "review pending applications and submit transportation system recommendation to President", when := "not later than May 1, 1977", quote := "Commission shall review all applications" },
        { kind := .permission, who := "Federal Power Commission", what := "recommend proposed certificate, other form, or that no decision be made", quote := "Such recommendation may be in the" },
        { kind := .duty, who := "Federal Power Commission", what := "include description, designee, and direct lower-48 delivery provisions in approval recommendation", cond := ["recommendation is that President approve particular system"], quote := "Any recommendation that the President approve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "b/2", some 6⟩, rules := [{ kind := .power, who := "Federal Power Commission", what := "provide by rule for presentation of data, views, and arguments", quote := "Commission may, by rule, provide for" },
        { kind := .effect, who := "rule under this paragraph", what := "rule applies notwithstanding any otherwise applicable law", quote := "Such a rule shall, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "b/3", some 7⟩, rules := [{ kind := .power, who := "Federal Power Commission", what := "request information and assistance from any Federal agency", quote := "Commission may request such information and" },
        { kind := .duty, who := "requested Federal agency", what := "submit requested information to Commission at earliest practicable time", quote := "Any Federal agency requested to submit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c", some 8⟩, rules := [{ kind := .duty, who := "Federal Power Commission", what := "accompany recommendation with publicly available report explaining basis and discussed factors", refs := [⟨UsLaw.Usc.T15.«s719c», "b/1", some 5⟩, ⟨UsLaw.Usc.T15.«s719c», "c/1", some 9⟩, ⟨UsLaw.Usc.T15.«s719c», "c/2", some 12⟩, ⟨UsLaw.Usc.T15.«s719c», "c/3", some 13⟩, ⟨UsLaw.Usc.T15.«s719c», "c/4", some 14⟩, ⟨UsLaw.Usc.T15.«s719c», "c/5", some 15⟩, ⟨UsLaw.Usc.T15.«s719c», "c/6", some 16⟩, ⟨UsLaw.Usc.T15.«s719c», "c/7", some 17⟩, ⟨UsLaw.Usc.T15.«s719c», "c/8", some 18⟩, ⟨UsLaw.Usc.T15.«s719c», "c/9", some 19⟩, ⟨UsLaw.Usc.T15.«s719c», "c/10", some 20⟩, ⟨UsLaw.Usc.T15.«s719c», "c/11", some 21⟩, ⟨UsLaw.Usc.T15.«s719c», "c/12", some 22⟩, ⟨UsLaw.Usc.T15.«s719c», "c/13", some 23⟩], quote := "Commission shall accompany any recommendation under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "c/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "d", some 24⟩, rules := [{ kind := .prohibition, who := "Federal Power Commission", what := "base recommendation upon Canada not having rendered pipeline decision", quote := "recommendation by the Commission pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719c», "e", some 25⟩, rules := [{ kind := .duty, who := "Federal Power Commission", what := "submit construction/operation identification and appropriate certificate terms to President", cond := ["Commission recommends approval of particular system"], quote := "it shall submit to the President" },
        { kind := .duty, who := "Federal Power Commission", what := "submit environmental impact statements to President contemporaneously with report", quote := "Commission shall submit to the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s719d : Coverage :=
  { sec := UsLaw.Usc.T15.«s719d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal officer or agency", what := "submit written comments on Commission recommendation and report to President", when := "not later than July 1, 1977", refs := [⟨UsLaw.Usc.T15.«s719d», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s719d», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s719d», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s719d», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s719d», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s719d», "a/6", some 6⟩, ⟨UsLaw.Usc.T15.«s719d», "a/7", some 7⟩, ⟨UsLaw.Usc.T15.«s719d», "a/8", some 8⟩], quote := "any Federal officer or agency may" },
        { kind := .duty, who := "President", what := "make submitted agency comments available to the public", exc := ["expressly exempted in whole or part"], quote := "Such comments shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "b", some 9⟩, rules := [{ kind := .permission, who := "Governor of any State, municipality, State utility commission, or interested person", what := "submit written comments on Commission recommendation to President", when := "not later than July 1, 1977", quote := "Governor of any State, any municipality" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "c", some 10⟩, rules := [{ kind := .duty, who := "Federal officer or agency", what := "report actions under section 719g and recommend waiver provisions to President", when := "not later than July 1, 1977", quote := "each Federal officer or agency shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719d», "d", some 11⟩, rules := [{ kind := .duty, who := "Council on Environmental Quality", what := "afford opportunity to present oral and written data, views, and arguments", quote := "Council on Environmental Quality shall afford" },
        { kind := .duty, who := "Council on Environmental Quality", what := "submit report to President and make it contemporaneously available to public", when := "not later than July 1, 1977", quote := "Council on Environmental Quality shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s719e : Coverage :=
  { sec := UsLaw.Usc.T15.«s719e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "issue decision whether Alaska natural gas transportation system should be approved", when := "after July 1, 1977, but not later than September 1, 1977", quote := "President shall issue a decision as" },
        { kind := .duty, who := "President", what := "designate system for approval consistent with delivery to east and west of Rockies", cond := ["President determines system should be approved"], quote := "decision shall designate such a system" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "delay decision and transmittal for up to 90 additional days", cond := ["EIS insufficient/missing or additional time necessary"], when := "after September 1, 1977", quote := "President, for a period of up" },
        { kind := .duty, who := "President", what := "notify House and Senate and submit full explanation of delay", cond := ["President delays decision under paragraph (2)"], when := "promptly, but not later than September 1, 1977", quote := "President shall promptly, but in no" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/3", some 3⟩, rules := [{ kind := .power, who := "President", what := "authorize up to 90-day delay in section 719c and 719d actions", cond := ["President determines to delay decision under paragraph (2)"], when := "on or before May 1, 1977", quote := "he may authorize a delay of" },
        { kind := .duty, who := "President", what := "promptly notify House and Senate and submit explanation of authorized delay", cond := ["President authorizes delay under paragraph (3)"], quote := "President shall promptly notify the House" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "describe route, designate person, identify facilities, and identify laws requiring waiver", cond := ["President designates transportation system for approval"], refs := [⟨UsLaw.Usc.T15.«s719e», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T15.«s719e», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T15.«s719e», "a/4/C", some 7⟩, ⟨UsLaw.Usc.T15.«s719e», "a/4/D", some 8⟩], quote := "he shall in such decision" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/4/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "a/6", some 10⟩, rules := [{ kind := .power, who := "President", what := "identify in approval decision permissible terms and conditions for directed authorizations", cond := ["President designates transportation system for approval"], quote := "he may identify in such decision" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "b", some 11⟩, rules := [{ kind := .duty, who := "President", what := "transmit decision accompanied by detailed report explaining basis to Congress", quote := "decision of the President made pursuant" },
        { kind := .effect, who := "transmitted decision", what := "considered received by Congress on first day both Houses are in session", quote := "shall be considered received by such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "c", some 12⟩, rules := [{ kind := .duty, who := "President", what := "include financial analysis and private financing finding or Federal financing recommendation in report", quote := "report of the President pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "d", some 13⟩, rules := [{ kind := .duty, who := "President", what := "inform himself through consultation of views of States, Canada, and other governments", quote := "President shall inform himself, through appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719e», "e", some 14⟩, rules := [{ kind := .effect, who := "Presidential decision designating system", what := "takes effect pursuant to section 719f", cond := ["President designates system for approval"], quote := "decision of the President shall take" },
        { kind := .effect, who := "approval of Presidential decision", what := "does not grant new financing authority identified pursuant to subsection (c)", quote := "approval of a decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s719f : Coverage :=
  { sec := UsLaw.Usc.T15.«s719f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719f», "a", some 0⟩, rules := [{ kind := .effect, who := "decision designating transportation system", what := "take effect upon enactment of joint resolution", when := "within 60 calendar days continuous session", quote := "shall take effect upon enactment of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "b", some 1⟩, rules := [{ kind := .permission, who := "President", what := "propose new decision and provide reasons", when := "within 30 days after 60-day period", refs := [⟨UsLaw.Usc.T15.«s719f», "a", some 0⟩], quote := "may propose a new decision and shall" },
        { kind := .duty, who := "President", what := "submit new decision and transmit on same day", refs := [⟨UsLaw.Usc.T15.«s719f», "a", some 0⟩], quote := "shall be submitted in accordance with" },
        { kind := .prohibition, who := "President", what := "transmit new decision unless it differs materially", cond := ["previous decision was defeated by vote"], quote := "no new decision may be transmitted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "c/1", some 3⟩, rules := [{ kind := .effect, who := "continuity of session of Congress", what := "broken only by adjournment sine die", quote := "broken only by an adjournment sine die" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "c/2", some 4⟩, rules := [{ kind := .effect, who := "60-day calendar period", what := "exclude days adjourned over 3 days to certain", quote := "excluded in the computation of the 60-day" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "Congress", what := "enact subsection as exercise of rulemaking power", refs := [⟨UsLaw.Usc.T15.«s719f», "d/2", some 9⟩], quote := "deemed a part of the rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/1/B", some 8⟩, rules := [{ kind := .effect, who := "House of Congress", what := "retain constitutional right to change procedural rules", quote := "right of either House to change" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/2", some 9⟩, rules := [{ kind := .definition, who := "resolution", what := "joint resolution approving Presidential decision or under subsection (g)", refs := [⟨UsLaw.Usc.T15.«s719f», "g", some 23⟩], quote := "the term “resolution” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/3", some 10⟩, rules := [{ kind := .duty, who := "President of Senate or Speaker", what := "refer resolution to one or more committees", quote := "shall be referred to one or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/4/A", some 12⟩, rules := [{ kind := .permission, who := "Member of Congress", what := "move to discharge committee from resolution", when := "after 30 calendar days without report", quote := "shall be in order to move" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/4/B", some 13⟩, rules := [{ kind := .procedure, who := "Member of Congress", what := "move to discharge resolution under privileged rules", quote := "A motion to discharge may be made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/4/C", some 14⟩, rules := [{ kind := .prohibition, who := "Member of Congress", what := "move to discharge another resolution on same decision", cond := ["prior discharge motion agreed or disagreed to"], quote := "motion may not be made with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/5/A", some 16⟩, rules := [{ kind := .permission, who := "Member of Congress", what := "move to proceed to consideration of resolution", when := "after committee report or discharge", quote := "shall be at any time thereafter in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/5/B", some 17⟩, rules := [{ kind := .procedure, who := "Congress", what := "limit debate and prohibit amendments or reconsideration", refs := [⟨UsLaw.Usc.T15.«s719f», "d/2", some 9⟩, ⟨UsLaw.Usc.T15.«s719f», "g", some 23⟩], quote := "Debate on the resolution described in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/6/A", some 19⟩, rules := [{ kind := .procedure, who := "Congress", what := "decide motions to postpone or proceed without debate", quote := "shall be decided without debate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "d/6/B", some 20⟩, rules := [{ kind := .procedure, who := "Congress", what := "decide appeals from Chair relating to rules without debate", quote := "shall be decided without debate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "e", some 21⟩, rules := [{ kind := .duty, who := "President", what := "find required environmental impact statement complies with NEPA", quote := "The President shall find that any" },
        { kind := .permission, who := "President", what := "supplement or modify environmental impact statements", quote := "President may supplement or modify the environmental" },
        { kind := .duty, who := "President", what := "submit environmental impact statement contemporaneously with decision", refs := [⟨UsLaw.Usc.T15.«s719f», "b", some 1⟩], quote := "Any such environmental impact statement shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "f", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report commenting on President's decision", when := "within 20 days of decision transmittal", refs := [⟨UsLaw.Usc.T15.«s719f», "b", some 1⟩], quote := "Commission shall submit to the Congress" },
        { kind := .duty, who := "Council on Environmental Quality", what := "provide hearing opportunity and submit summary report", when := "within 20 days of decision transmittal", quote := "Council on Environmental Quality shall provide" },
        { kind := .duty, who := "committees in each House of Congress", what := "conduct hearings on Council's report and report findings", refs := [⟨UsLaw.Usc.T15.«s719f», "d/3", some 10⟩], quote := "shall conduct hearings on the Council’s" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "g/1", some 24⟩, rules := [{ kind := .power, who := "President", what := "submit proposed statutory waiver to both Houses", cond := ["provision requires waiver for expeditious construction"], quote := "President may submit such proposed waiver" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "g/2", some 25⟩, rules := [{ kind := .effect, who := "provision of law", what := "waived upon enactment of joint resolution", when := "within 60 calendar days continuous session", refs := [⟨UsLaw.Usc.T15.«s719f», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s719f», "d", some 5⟩, ⟨UsLaw.Usc.T15.«s719f», "d/2", some 9⟩], quote := "Such provision shall be waived with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "g/3", some 26⟩, rules := [{ kind := .effect, who := "joint resolution", what := "have specified resolving clause approving waiver", quote := "The resolving clause of the joint" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719f», "g/4", some 27⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "substitute phrase for waiver joint resolution", refs := [⟨UsLaw.Usc.T15.«s719f», "d", some 5⟩], quote := "phrase “a waiver of a provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s719g : Coverage :=
  { sec := UsLaw.Usc.T15.«s719g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719g», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal officer or agency", what := "issue authorizations at earliest practicable date", refs := [⟨UsLaw.Usc.T15.«s719g», "a/1", some 1⟩], quote := "issue or grant such certificates, permits" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719g», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal officer or agency", what := "expedite actions and give precedence to applications", refs := [⟨UsLaw.Usc.T15.«s719g», "a", some 0⟩], quote := "shall be expedited and any such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719g», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal officer or agency", what := "include required terms and conditions in authorizations", exc := ["waived pursuant to resolution"], refs := [⟨UsLaw.Usc.T15.«s719g», "a", some 0⟩], quote := "shall include the terms and conditions" },
        { kind := .prohibition, who := "Federal officer or agency", what := "include terms compelling basic route change or impairing operation", quote := "shall have no authority to include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719g», "d", some 5⟩, rules := [{ kind := .permission, who := "Federal officer or agency", what := "add, amend, or abrogate terms or conditions", quote := "may, to the extent permitted under" },
        { kind := .prohibition, who := "Federal officer or agency", what := "alter permitted terms if compelling route change or impairing operation", quote := "shall have no authority to take" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719g», "e", some 6⟩, rules := [{ kind := .duty, who := "Federal officer or agency", what := "include terms identified in President's decision", refs := [⟨UsLaw.Usc.T15.«s719g», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s719g», "d", some 5⟩], quote := "shall include in any certificate, permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s719h : Coverage :=
  { sec := UsLaw.Usc.T15.«s719h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719h», "a", some 0⟩, rules := [{ kind := .effect, who := "actions of Federal officers or agencies", what := "not subject to judicial review except as provided", quote := "shall not be subject to judicial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring claim alleging invalidity of chapter within 60 days", when := "within 60 days after decision effective", quote := "may be brought not later than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring constitutional or statutory claims within 60 days", quote := "may be brought not later than the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "claim under subsection (b)", what := "barred unless complaint filed in Special Court", refs := [⟨UsLaw.Usc.T15.«s719h», "b", some 1⟩], quote := "barred unless a complaint is filed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "Special Court", what := "have exclusive jurisdiction over subsection (b) proceedings", quote := "Special Court shall have exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Special Court", what := "set action under section for expedited consideration", quote := "Special Court shall set any action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719h», "c/3", some 9⟩, rules := [{ kind := .effect, who := "joint resolution enactment", what := "conclusive as to legal and factual sufficiency of EIS", quote := "shall be conclusive as to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s719i : Coverage :=
  { sec := UsLaw.Usc.T15.«s719i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s719i», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal officer or agency", what := "issue compliance order requiring person to comply", quote := "issue a compliance order requiring such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719i», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal officer or agency", what := "bring civil action", refs := [⟨UsLaw.Usc.T15.«s719i», "c", some 4⟩], quote := "bring a civil action in accordance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719i», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal officer or agency", what := "state violation specifically and compliance time under 30 days", refs := [⟨UsLaw.Usc.T15.«s719i», "a", some 0⟩], quote := "Any order issued under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719i», "c", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "commence civil action for injunction or civil penalty", amt := "<= $25,000 per day", refs := [⟨UsLaw.Usc.T15.«s719i», "a", some 0⟩], quote := "Attorney General may commence a civil" },
        { kind := .power, who := "district court of the United States", what := "restrain violation, require compliance, or impose penalty", quote := "such court shall have jurisdiction to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s719j : Coverage :=
  { sec := UsLaw.Usc.T15.«s719j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719j», "", none⟩, rules := [{ kind := .effect, who := "exports of Alaska natural gas", what := "subject to Natural Gas Act and EPCA", quote := "exports of Alaska natural gas shall" },
        { kind := .duty, who := "President", what := "make and publish express finding before non-NAFTA export", cond := ["export exceeds 1,000 Mcf per day"], amt := "> 1,000 Mcf per day", quote := "President must make and publish an" }] }],
    worded := [none] }

noncomputable def c_s719k : Coverage :=
  { sec := UsLaw.Usc.T15.«s719k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719k», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal officer or agency", what := "include nondiscrimination provision based on ownership degree", quote := "There shall be included in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s719k», "b", some 1⟩, rules := [{ kind := .permission, who := "State of Alaska", what := "ship royalty gas on approved transportation system", quote := "State of Alaska is authorized to" },
        { kind := .duty, who := "Federal Power Commission", what := "issue authorizations necessary for shipment and withdrawal", quote := "Federal Power Commission shall issue all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s719l : Coverage :=
  { sec := UsLaw.Usc.T15.«s719l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719l», "", none⟩, rules := [{ kind := .effect, who := "antitrust laws", what := "not amended or exempted by this chapter", quote := "imply or effect an amendment to" }] }],
    worded := [none] }

noncomputable def c_s719m : Coverage :=
  { sec := UsLaw.Usc.T15.«s719m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719m», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for Federal inspector functions", when := "beginning in fiscal year 1978", quote := "authorized to be appropriated beginning in" }] }],
    worded := [none] }

noncomputable def c_s719n : Coverage :=
  { sec := UsLaw.Usc.T15.«s719n»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719n», "", none⟩, rules := [{ kind := .effect, who := "remainder of chapter", what := "not affected if any provision held invalid", quote := "remainder of this chapter shall not" }] }],
    worded := [none] }

noncomputable def c_s719o : Coverage :=
  { sec := UsLaw.Usc.T15.«s719o»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s719o», "", none⟩, rules := [{ kind := .duty, who := "Federal officers and agencies", what := "take affirmative action to prevent discrimination", quote := "All Federal officers and agencies shall" },
        { kind := .duty, who := "Federal officers and agencies", what := "promulgate rules to carry out section", quote := "Federal officers and agencies shall promulgate" },
        { kind := .power, who := "Federal officers and agencies", what := "enforce section and rules through department provisions", quote := "may enforce this section, and any" }] }],
    worded := [none] }

noncomputable def c_s720 : Coverage :=
  { sec := UsLaw.Usc.T15.«s720»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "1", some 0⟩, rules := [{ kind := .definition, who := "Alaska natural gas", what := "natural gas derived north of 64 degrees north latitude", scope := "State of Alaska", quote := "The term “Alaska natural gas” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "2", some 1⟩, rules := [{ kind := .definition, who := "Alaska natural gas transportation project", what := "pipeline system carrying Alaska natural gas to Canada border", refs := [⟨UsLaw.Usc.T15.«s720», "2/A", some 2⟩, ⟨UsLaw.Usc.T15.«s720», "2/B", some 3⟩], quote := "The term “Alaska natural gas transportation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "2/A", some 2⟩, rules := [{ kind := .definition, who := "Alaska natural gas transportation project", what := "pipeline system authorized under 1976 Act", refs := [⟨UsLaw.Usc.T15.«s720», "2", some 1⟩], quote := "the Alaska Natural Gas Transportation Act" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "2/B", some 3⟩, rules := [{ kind := .definition, who := "Alaska natural gas transportation project", what := "pipeline system authorized under reference", refs := [⟨UsLaw.Usc.T15.«s720», "2", some 1⟩], quote := "authorized under—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "3", some 4⟩, rules := [{ kind := .definition, who := "Alaska natural gas transportation system", what := "project authorized under ANGTA and described in President's decision", quote := "term “Alaska natural gas transportation system”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "4", some 5⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Energy Regulatory Commission", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal Coordinator", what := "head of Office of Federal Coordinator established by section", quote := "term “Federal Coordinator” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "6", some 7⟩, rules := [{ kind := .definition, who := "President’s decision", what := "decision and report to Congress issued September 22, 1977", refs := [⟨UsLaw.Usc.T15.«s720», "6/A", some 8⟩, ⟨UsLaw.Usc.T15.«s720», "6/B", some 9⟩], quote := "term “President’s decision” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "6/A", some 8⟩, rules := [{ kind := .definition, who := "President’s decision", what := "decision and report issued September 22 1977", refs := [⟨UsLaw.Usc.T15.«s720», "6", some 7⟩], quote := "issued by the President on September" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "6/B", some 9⟩, rules := [{ kind := .definition, who := "President’s decision", what := "decision and report approved by referenced resolution", refs := [⟨UsLaw.Usc.T15.«s720», "6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "7", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720», "8", some 11⟩, rules := [{ kind := .definition, who := "State", what := "State of Alaska", quote := "The term “State” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s720a : Coverage :=
  { sec := UsLaw.Usc.T15.«s720a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720a», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "consider and act on certificate application for transportation project", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩], quote := "Commission may, in accordance with section 7(c)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue certificate of public convenience and necessity", cond := ["applicant satisfied requirements of Natural Gas Act"], refs := [⟨UsLaw.Usc.T15.«s717f», "e", some 10⟩], quote := "Commission shall issue a certificate of public convenience" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "presume public need exists to construct and operate project", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "presume downstream capacity will exist to transport gas to markets", quote := "sufficient downstream capacity will exist to transport" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final order granting or denying certificate application", when := "not later than 60 days after EIS issuance", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s720b», "", none⟩], quote := "Commission shall issue a final order granting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "grant pipeline approval across specified Beaufort Sea and Canada route", refs := [⟨UsLaw.Usc.T15.«s720a», "d/1", some 8⟩, ⟨UsLaw.Usc.T15.«s720a», "d/2", some 9⟩], quote := "No license, permit, lease, right-of-way, authorization" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "issue regulations governing open seasons for transportation projects", when := "not later than 120 days after 2004-10-13", quote := "Commission shall issue regulations governing the conduct" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "e/2/A", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "include criteria for and timing of open seasons in regulations", refs := [⟨UsLaw.Usc.T15.«s720a», "e/1", some 11⟩], quote := "include the criteria for and timing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "e/2/B", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "promote competition in Alaska natural gas exploration and production", refs := [⟨UsLaw.Usc.T15.«s720a», "e/1", some 11⟩], quote := "promote competition in the exploration, development" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "e/2/C", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "provide transportation opportunity for gas from non-specified units", refs := [⟨UsLaw.Usc.T15.«s720a», "e/1", some 11⟩], quote := "provide the opportunity for the transportation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "allocate initial or expansion capacity under open season regulations", exc := ["expansion is ordered under section 720c"], refs := [⟨UsLaw.Usc.T15.«s720a», "e/1", some 11⟩, ⟨UsLaw.Usc.T15.«s720c», "", none⟩], quote := "capacity on any Alaska natural gas transportation project" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "f/1", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for additional or expanded contiguous US facilities", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "application for additional or expanded pipeline facilities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "f/2", some 19⟩, rules := [{ kind := .effect, who := "Alaska Natural Gas Transportation Act of 1976", what := "continue to apply to expansion of ANGTA facility", refs := [⟨UsLaw.Usc.T15.«s720a», "f/1", some 18⟩], quote := "that Act shall continue to apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "g", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate study conducted of Alaska in-State needs", quote := "holder of the certificate of public convenience" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "h/1", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "provide State reasonable access to transport royalty gas", exc := ["rate increase results under paragraph (2)"], refs := [⟨UsLaw.Usc.T15.«s720a», "h/2", some 23⟩], quote := "Commission, on a request by the State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "h/2", some 23⟩, rules := [{ kind := .prohibition, who := "pipeline operator", what := "increase rates of subscribed shippers due to royalty access", refs := [⟨UsLaw.Usc.T15.«s720a», "h/1", some 22⟩], quote := "The rates of shippers of subscribed capacity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720a», "i", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "issue regulations necessary to carry out this section", quote := "Commission may issue such regulations as are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s720b : Coverage :=
  { sec := UsLaw.Usc.T15.«s720b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720b», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate issuance", what := "treated as major Federal action significantly affecting environment", refs := [⟨UsLaw.Usc.T15.«s720a», "", none⟩], quote := "treated as a major Federal action significantly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "designated lead agency for NEPA compliance", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "shall be the lead agency for purposes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare required environmental impact statement for transportation project", refs := [⟨UsLaw.Usc.T15.«s720a», "", none⟩], quote := "shall be responsible for preparing the environmental" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare single environmental impact statement consolidating Federal reviews", refs := [⟨UsLaw.Usc.T15.«s720b», "b/1", some 2⟩], quote := "Commission shall prepare a single environmental impact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cooperate with Commission on transportation project environmental review", refs := [⟨UsLaw.Usc.T15.«s720a», "", none⟩], quote := "cooperate with the Commission; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "comply with Commission deadlines for environmental impact statement", quote := "comply with deadlines established by the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "adopt Commission environmental impact statement to satisfy NEPA responsibilities", refs := [⟨UsLaw.Usc.T15.«s720b», "c/1", some 7⟩], quote := "environmental impact statement prepared under this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "issue draft environmental impact statement", when := "not later than 1 year after complete application", refs := [⟨UsLaw.Usc.T15.«s720a», "", none⟩], quote := "issue a draft environmental impact statement under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720b», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final environmental impact statement", exc := ["Commission determines for good cause additional time needed"], when := "not later than 180 days after draft", quote := "issue a final environmental impact statement, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s720c : Coverage :=
  { sec := UsLaw.Usc.T15.«s720c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order expansion of Alaska natural gas project", refs := [⟨UsLaw.Usc.T15.«s720c», "b", some 1⟩], quote := "Commission may order the expansion of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "approve or establish expansion service rates ensuring cost recovery", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "approve or establish rates for the expansion" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure rates do not require existing shippers to subsidize", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "ensure that the rates do not require" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "find shipper compliance and consistency with effective project tariff", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "find that a proposed shipper will comply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "find proposed facilities do not adversely affect financial viability", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "find that the proposed facilities will not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "find proposed facilities do not adversely affect overall operations", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "find that the proposed facilities will not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "find proposed facilities do not diminish existing shipper contract rights", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "find that the proposed facilities will not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure completion of all necessary environmental reviews", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "ensure that all necessary environmental reviews have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "find adequate downstream facilities exist to deliver incremental gas", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "find that adequate downstream facilities exist" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "c", some 10⟩, rules := [{ kind := .effect, who := "expansion order", what := "void unless requester executes firm transportation agreement within time", refs := [⟨UsLaw.Usc.T15.«s720c», "a", some 0⟩], quote := "Any order of the Commission issued in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "d", some 11⟩, rules := [{ kind := .effect, who := "section", what := "does not affect Commission authority regarding pipelines outside Alaska", quote := "Nothing in this section expands or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720c», "e", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "issue regulations necessary to carry out this section", quote := "Commission may issue such regulations as are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s720d : Coverage :=
  { sec := UsLaw.Usc.T15.«s720d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720d», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Federal Coordinator", what := "created as independent office in executive branch", quote := "There is established, as an independent office" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint Federal Coordinator with Senate advice and consent", refs := [⟨UsLaw.Usc.T15.«s720a», "", none⟩], quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Federal Coordinator", what := "compensated at Executive Schedule level III rate", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "Federal Coordinator shall be compensated at the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Federal Coordinator", what := "coordinate expeditious discharge of Federal agency activities for project", quote := "coordinating the expeditious discharge of all activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Federal Coordinator", what := "ensure compliance of Federal agencies with this chapter", quote := "ensuring the compliance of Federal agencies with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "expedite reviews and actions relating to authorized transportation project", quote := "actions taken by any Federal agency relating" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "include optional term impairing expeditious project construction or expansion", cond := ["Federal Coordinator determines term would prevent or impair"], quote := "No Federal agency may include in any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "alter authorization impairing expeditious project construction or expansion", cond := ["Federal Coordinator determines action would prevent or impair"], exc := ["required by law"], quote := "Unless required by law, no Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d/4/A/i", some 13⟩, rules := [{ kind := .prohibition, who := "Federal Coordinator", what := "override implementation or enforcement of Commission regulations", refs := [⟨UsLaw.Usc.T15.«s720a», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d/4/A/ii", some 14⟩, rules := [{ kind := .prohibition, who := "Federal Coordinator", what := "override Commission order to expand project", refs := [⟨UsLaw.Usc.T15.«s720c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "d/4/B", some 15⟩, rules := [{ kind := .prohibition, who := "Federal Coordinator", what := "impose terms, conditions, or requirements additional to agency requirements", quote := "impose any terms, conditions, or requirements in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Federal Coordinator and State", what := "enter joint surveillance and monitoring agreement for project construction", quote := "Federal Coordinator and the State shall enter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "e/2/A", some 19⟩, rules := [{ kind := .effect, who := "Federal Government", what := "primary surveillance and monitoring responsibility over Federal or private land", quote := "Federal Government shall have primary surveillance and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "e/2/B", some 20⟩, rules := [{ kind := .effect, who := "State government", what := "primary surveillance and monitoring responsibility over State land", quote := "State government shall have primary surveillance and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "f", some 21⟩, rules := [{ kind := .effect, who := "Federal Inspector functions", what := "transferred to Federal Coordinator upon presidential appointment", when := "on appointment of Federal Coordinator", quote := "shall be transferred to the Federal Coordinator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "g", some 22⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "vested with Federal Coordinator functions until appointment or 18 months", when := "until appointment or 18 months after 2004-10-13", quote := "functions, authorities, duties, and responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/1/A", some 25⟩, rules := [{ kind := .power, who := "Federal Coordinator", what := "appoint and terminate personnel", quote := "Federal Coordinator may appoint and terminate such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/1/B", some 26⟩, rules := [{ kind := .effect, who := "personnel appointments", what := "made without regard to competitive service provisions of title 5", refs := [⟨UsLaw.Usc.T15.«s720d», "h/1/A", some 25⟩], quote := "appointed without regard to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/2/A", some 28⟩, rules := [{ kind := .effect, who := "personnel compensation", what := "paid without regard to title 5 classification and General Schedule", refs := [⟨UsLaw.Usc.T15.«s720d», "h/1/A", some 25⟩, ⟨UsLaw.Usc.T5.«s5101», "", none⟩, ⟨UsLaw.Usc.T5.«s5331», "", none⟩], quote := "paid without regard to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/2/B", some 29⟩, rules := [{ kind := .prohibition, who := "Federal Coordinator", what := "pay personnel rate exceeding Executive Schedule level III", amt := "<= level III", refs := [⟨UsLaw.Usc.T15.«s720d», "h/1/A", some 25⟩, ⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "rate of pay for personnel appointed by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/2/C", some 30⟩, rules := [{ kind := .effect, who := "personnel allowances", what := "subject to title 5 allowances", refs := [⟨UsLaw.Usc.T15.«s720d», "h/1/A", some 25⟩, ⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/3/A", some 32⟩, rules := [{ kind := .power, who := "Federal Coordinator", what := "procure temporary and intermittent services", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩], quote := "Federal Coordinator may procure temporary and intermittent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/3/B", some 33⟩, rules := [{ kind := .prohibition, who := "Federal Coordinator", what := "compensate temporary personnel in excess of Executive Schedule level III", amt := "<= level III", refs := [⟨UsLaw.Usc.T15.«s720d», "h/3/A", some 32⟩, ⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "compensation of an individual employed on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/4/A", some 35⟩, rules := [{ kind := .power, who := "Federal Coordinator", what := "establish, change, and abolish fees and provide refunds", refs := [⟨UsLaw.Usc.T43.«s1734», "", none⟩], quote := "similar authority to establish, change, and abolish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/4/B", some 36⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "fees authority under title 43 unaffected", refs := [⟨UsLaw.Usc.T43.«s1734», "", none⟩], quote := "Subparagraph (A) shall not affect the authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720d», "h/4/C", some 37⟩, rules := [{ kind := .power, who := "Federal Coordinator", what := "use collected amounts without further appropriation", refs := [⟨UsLaw.Usc.T15.«s720d», "h/4/A", some 35⟩], quote := "authorized to use, without further appropriation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s720e : Coverage :=
  { sec := UsLaw.Usc.T15.«s720e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a", some 0⟩, rules := [{ kind := .effect, who := "Court of Appeals for DC Circuit", what := "original and exclusive jurisdiction over specified actions", exc := ["review by Supreme Court on writ of certiorari"], refs := [⟨UsLaw.Usc.T15.«s720e», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s720e», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s720e», "a/3", some 3⟩], quote := "United States Court of Appeals for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "a/3/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "b", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring claim arising under chapter within 60 days of decision", when := "not later than 60 days after action", quote := "claim arising under this chapter may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720e», "c", some 10⟩, rules := [{ kind := .duty, who := "Court of Appeals for DC Circuit", what := "set action under subsection (a) for expedited consideration", refs := [⟨UsLaw.Usc.T15.«s720e», "a", some 0⟩], quote := "shall set any action brought under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s720f : Coverage :=
  { sec := UsLaw.Usc.T15.«s720f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720f», "a/1", some 1⟩, rules := [{ kind := .effect, who := "receiving facility", what := "deemed local distribution facility under Natural Gas Act", refs := [⟨UsLaw.Usc.T15.«s717», "b", some 1⟩], quote := "deemed to be a local distribution facility" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720f», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "exempt from Commission jurisdiction", quote := "shall not be subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720f», "b", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not preclude or affect specified future Alaska natural gas pipelines", exc := ["as provided in section 720a(d)"], refs := [⟨UsLaw.Usc.T15.«s720a», "d", some 7⟩], quote := "nothing in this chapter shall preclude or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720f», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720f», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "establish rates for natural gas transportation on project", refs := [⟨UsLaw.Usc.T15.«s717», "", none⟩], quote := "Commission shall establish rates for the transportation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720f», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with State regarding rates for natural gas used in-State", refs := [⟨UsLaw.Usc.T15.«s720f», "c/1", some 5⟩, ⟨UsLaw.Usc.T15.«s717p», "b", some 1⟩], quote := "Commission, in accordance with section 17(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s720g : Coverage :=
  { sec := UsLaw.Usc.T15.«s720g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct study of alternative construction approaches", cond := ["no certificate application filed within 18 months after 2004-10-13"], refs := [⟨UsLaw.Usc.T15.«s720g», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s720g», "c", some 4⟩], quote := "Secretary shall conduct a study of alternative" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider feasibility of Federal corporation and financing in study", refs := [⟨UsLaw.Usc.T15.«s720g», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s720g», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s720g», "b/2", some 3⟩], quote := "study under subsection (a) shall take" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720g», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720g», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720g», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with Treasury Secretary and Army Secretary in study", refs := [⟨UsLaw.Usc.T15.«s720g», "a", some 0⟩], quote := "Secretary shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720g», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit study results and recommendations to Congress upon completion", refs := [⟨UsLaw.Usc.T15.«s720g», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s720g», "d/1", some 6⟩, ⟨UsLaw.Usc.T15.«s720g», "d/2", some 7⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720g», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720g», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s720h : Coverage :=
  { sec := UsLaw.Usc.T15.«s720h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720h», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect authorizations or findings under ANGTA", refs := [⟨UsLaw.Usc.T15.«s720h», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s720h», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s719g», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720h», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720h», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720h», "b", some 3⟩, rules := [{ kind := .power, who := "Federal agency", what := "add to, amend, or rescind ANGTA authorization term or condition", cond := ["meets requirements under b/1 and b/2"], refs := [⟨UsLaw.Usc.T15.«s720h», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s720h», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s719g», "", none⟩], quote := "Federal agency responsible for granting or issuing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720h», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720h», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720h», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "require ANGTA sponsor submit updated environmental data and analyses", quote := "Secretary shall require the sponsor of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s720i : Coverage :=
  { sec := UsLaw.Usc.T15.«s720i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720i», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "project should use North American steel and project labor agreement", refs := [⟨UsLaw.Usc.T15.«s720i», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s720i», "2/A", some 2⟩, ⟨UsLaw.Usc.T15.«s720i», "2/B", some 3⟩], quote := "It is the sense of Congress that—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720i», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720i», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720i», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720i», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s720j : Coverage :=
  { sec := UsLaw.Usc.T15.«s720j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720j», "a", some 0⟩, rules := [{ kind := .definition, who := "small business concern", what := "term as defined in Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "“small business concern” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720j», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "project sponsors should maximize participation by small business concerns", refs := [⟨UsLaw.Usc.T15.«s720j», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s720j», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720j», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720j», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s720k : Coverage :=
  { sec := UsLaw.Usc.T15.«s720k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make grants to Alaska Workforce Investment Board", refs := [⟨UsLaw.Usc.T15.«s720k», "a/1/B", some 3⟩], quote := "shall make grants to the Alaska" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make grants for Fairbanks training facility", refs := [⟨UsLaw.Usc.T15.«s720k», "a/1/A", some 2⟩], quote := "for the design and construction of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Alaska Workforce Investment Board", what := "ensure training program is consistent with Alaska plan", refs := [⟨UsLaw.Usc.T29.«s3112», "", none⟩, ⟨UsLaw.Usc.T29.«s3113», "", none⟩], quote := "shall be consistent with the vision" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "award grant only upon certified Governor request", refs := [⟨UsLaw.Usc.T15.«s720k», "b/2", some 7⟩], quote := "The Secretary shall make a grant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "award grant only if Secretary of Energy concurs", refs := [⟨UsLaw.Usc.T15.«s720k», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s720k», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T15.«s720k», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T15.«s720k», "b/2/C", some 10⟩], quote := "the Secretary of Energy concurs in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720k», "c", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary to carry out section", amt := "$20,000,000", quote := "There are authorized to be appropriated" },
        { kind := .prohibition, who := "Secretary of Labor", what := "spend over 15 percent of funds on facility", amt := "<= 15%", refs := [⟨UsLaw.Usc.T15.«s720k», "a/1/B", some 3⟩], quote := "Not more than 15 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s720l : Coverage :=
  { sec := UsLaw.Usc.T15.«s720l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720l», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720l», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that natural gas demand will increase", quote := "North American demand for natural gas" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720l», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that both pipeline projects are necessary", quote := "both the Alaska Natural Gas Pipeline" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720l», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that officials should cooperate with Canada", quote := "Federal and State officials should work" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720l», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that Mackenzie Delta project completes first", quote := "Federal and State officials should acknowledge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720l», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that lower 48 and Canada cannot meet demand", quote := "natural gas production in the 48" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720l», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that Alaskan gas will not displace Canadian gas", quote := "natural gas delivered from Alaskan North" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s720m : Coverage :=
  { sec := UsLaw.Usc.T15.«s720m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720m», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720m», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that Alaskans should own shares", quote := "Alaska Native Regional Corporations, companies owned" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720m», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that project sponsors negotiate with Alaskans", quote := "all project sponsors should negotiate in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s720n : Coverage :=
  { sec := UsLaw.Usc.T15.«s720n»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s720n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue Federal guarantee instruments for qualified infrastructure project", quote := "The Secretary may enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue Federal guarantee instruments to Canadian portion owners", refs := [⟨UsLaw.Usc.T15.«s720n», "a/1", some 1⟩], quote := "Secretary may also enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to issue Federal guarantee instruments expires", when := "2 years after final certificate issued", quote := "authority of the Secretary to issue" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "issue guarantee only after certificate or qualification certification", quote := "may issue a Federal guarantee instrument" },
        { kind := .prohibition, who := "Secretary", what := "issue loan guarantees for more than one qualified project", quote := "In no case shall loan guarantees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "issue guarantee only if loan issued by eligible lender", quote := "only if the loan or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require credit support or excessive throughput guarantees", quote := "Secretary shall not require as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "project sponsor", what := "utilize loan guarantee unless chosen by FERC", quote := "Such loan guarantee may be utilized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee loans exceeding 80 percent of project capital costs", amt := "<= 80%", quote := "shall not exceed 80 percent of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee aggregate principal exceeding $18,000,000,000 indexed for inflation", amt := "$18,000,000,000", quote := "shall not exceed, in the aggregate," },
        { kind := .prohibition, who := "Secretary", what := "guarantee LNG project principal exceeding $2,000,000,000 guarantee cost", amt := "$2,000,000,000", quote := "cost of loan guarantees, as defined" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "d/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "issue guarantee instruments with cash-flow-justified repayment terms", quote := "Secretary may issue Federal guarantee instruments" },
        { kind := .prohibition, who := "Secretary", what := "guarantee loan with term exceeding 30 years", amt := "<= 30 years", quote := "term of any loan guaranteed under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "d/2", some 14⟩, rules := [{ kind := .permission, who := "eligible lender", what := "collect customary fees and costs from borrower", quote := "eligible lender may assess and collect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "e", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations to carry out section", quote := "Secretary may issue regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "f", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to cover cost of loan guarantees", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "g/1", some 18⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "Consumer Price Index for all-urban consumers, US city average", quote := "The term “Consumer Price Index” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "g/2", some 19⟩, rules := [{ kind := .definition, who := "eligible lender", what := "non-Federal qualified institutional buyer", refs := [⟨UsLaw.Usc.T15.«s720n», "g/2/A", some 20⟩, ⟨UsLaw.Usc.T15.«s720n», "g/2/B", some 21⟩], quote := "The term “eligible lender” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "g/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "g/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "g/3", some 22⟩, rules := [{ kind := .definition, who := "Federal guarantee instrument", what := "pledge by Secretary of full faith and credit", quote := "The term “Federal guarantee instrument” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s720n», "g/4", some 23⟩, rules := [{ kind := .definition, who := "qualified infrastructure project", what := "Alaskan natural gas transportation project or system from North Slope", quote := "The term “qualified infrastructure project” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s761 : Coverage :=
  { sec := UsLaw.Usc.T15.«s761»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s761», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare objectives to conserve and distribute energy", quote := "Congress hereby declares that the general" }] },
      { loc := ⟨UsLaw.Usc.T15.«s761», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find necessity to establish Federal Energy Administration", quote := "Congress finds that to help achieve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s761», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "create Federal Energy Administration on interim basis", quote := "The sole purpose of this chapter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s762 : Coverage :=
  { sec := UsLaw.Usc.T15.«s762»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s762», "", none⟩, rules := [{ kind := .establishment, who := "Federal Energy Administration", what := "establish Federal Energy Administration as independent executive agency", quote := "There is hereby established an independent" }] }],
    worded := [none] }

noncomputable def c_s764 : Coverage :=
  { sec := UsLaw.Usc.T15.«s764»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s764», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "assure adequate provision to meet national energy needs", refs := [⟨UsLaw.Usc.T15.«s764», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s764», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s764», "a/3", some 3⟩], quote := "Administrator shall be responsible for such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "advise President and Congress on national energy policy", quote := "advise the President and the Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess adequacy of energy resources to meet demands", quote := "assess the adequacy of energy resources" }] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "arrange State and local participation in energy problems", quote := "develop effective arrangements for the participation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop plans and programs for energy shortages", quote := "develop plans and programs for dealing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "promote price stability and free competition", quote := "promote stability in energy prices to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "design energy programs fairly and minimize hardship", quote := "assure that energy programs are designed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "oversee energy conservation programs and promote efficiency", quote := "develop and oversee the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and recommend energy import and export policies", quote := "develop and recommend policies on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "b/9", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect and analyze energy information and data", quote := "collect, evaluate, assemble, and analyze" }] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "b/10", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "work with business, labor, consumer and other interests", quote := "work with business, labor, consumer and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "b/11", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate propane production costs by rule", quote := "provide by rule, for equitable allocation" },
        { kind := .prohibition, who := "Administrator", what := "allow propane costs from ownership changes to inflate price", quote := "Administrator shall not allow costs attributable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "b/12", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform other functions prescribed by law", quote := "perform such other functions as may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "submit single energy action exempting oil from allocation and pricing", refs := [⟨UsLaw.Usc.T15.«s764», "c/2", some 19⟩], quote := "Administrator shall not exercise the discretion" }] },
      { loc := ⟨UsLaw.Usc.T15.«s764», "c/2", some 19⟩, rules := [{ kind := .permission, who := "Administrator", what := "concurrently submit price and allocation energy actions", refs := [⟨UsLaw.Usc.T15.«s764», "c/1", some 18⟩], quote := "Nothing in this subsection shall prevent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s765 : Coverage :=
  { sec := UsLaw.Usc.T15.«s765»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s765», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s765», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "transfer Interior petroleum allocation functions to Administrator", quote := "relate to or are utilized by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s765», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "transfer Interior energy conservation functions to Administrator", quote := "relate to or are utilized by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s765», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "transfer Interior energy data functions to Administrator", quote := "relate to or are utilized by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s765», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "transfer Interior oil and gas functions to Administrator", quote := "relate to or are utilized by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s765», "b", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "transfer Cost of Living Council energy functions to Administrator", quote := "There are hereby transferred to and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s766 : Coverage :=
  { sec := UsLaw.Usc.T15.«s766»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s766», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate rules, regulations, and procedures", refs := [⟨UsLaw.Usc.T15.«s766», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s766», "a/2", some 2⟩], quote := "Administrator may promulgate such rules, regulations" },
        { kind := .power, who := "Administrator", what := "waive EPA comment period for 14 days in emergency", amt := "14 days", refs := [⟨UsLaw.Usc.T15.«s766», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s766», "a/2", some 2⟩], quote := "review required by paragraphs (1) and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s766», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide EPA 5 working days to comment on rules", amt := ">= 5 working days", refs := [⟨UsLaw.Usc.T15.«s766», "a/2", some 2⟩], quote := "provide a period of not less" },
        { kind := .duty, who := "Administrator", what := "publish EPA comments with notice of proposed action", refs := [⟨UsLaw.Usc.T15.«s766», "a/2", some 2⟩], quote := "comments shall be published together with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s766», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "waive EPA review for 14 days in emergency", amt := "14 days", refs := [⟨UsLaw.Usc.T15.«s766», "a/1", some 1⟩], quote := "review required by paragraph (1) of" },
        { kind := .duty, who := "Administrator", what := "notify EPA and file emergency waiver notice in Federal Register", refs := [⟨UsLaw.Usc.T15.«s766», "a/1", some 1⟩], quote := "Notice of any such waiver shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s766», "b", some 3⟩, rules := [{ kind := .duty, who := "officer or agency", what := "provide adjustments to prevent hardship or unfair burdens", refs := [⟨UsLaw.Usc.T15.«s766», "c", some 4⟩], quote := "provide for the making of such" },
        { kind := .duty, who := "officer or agency", what := "establish hardship evaluation criteria within ninety days", when := "within 90 days after August 14, 1976", quote := "establish criteria and guidelines by which" },
        { kind := .duty, who := "officer or agency", what := "specify hardship standards and factual application in adjustment decisions", quote := "decision on any application or petition" },
        { kind := .right, who := "person aggrieved", what := "request agency review and judicial review of adjustment denial", refs := [⟨UsLaw.Usc.T15.«s766», "c", some 4⟩], quote := "aggrieved or adversely affected by a" },
        { kind := .duty, who := "agency", what := "establish adjustment denial review procedures", quote := "agency shall, by rule, establish" },
        { kind := .prohibition, who := "denying officer", what := "control review of own adjustment denial", quote := "no review of a denial under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s766», "c", some 4⟩, rules := [{ kind := .procedure, who := "person seeking review", what := "file petition in DC Circuit for national rulemaking review", when := "within 30 days of promulgation", quote := "only by filing a petition for" },
        { kind := .procedure, who := "person seeking review", what := "file petition in regional circuit for regional rulemaking review", when := "within 30 days of promulgation", quote := "only by filing a petition for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s766», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s766», "l", some 6⟩, rules := [{ kind := .prohibition, who := "regional counsel office", what := "receive appropriated funds unless supervised by General Counsel", when := "beginning July 1, 1977", quote := "amounts authorized to be appropriated under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s767 : Coverage :=
  { sec := UsLaw.Usc.T15.«s767»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s767», "a", some 0⟩, rules := [{ kind := .effect, who := "covered instruments", what := "continue in effect according to terms | until: modified, terminated, superseded, set aside, or revoked", refs := [⟨UsLaw.Usc.T15.«s767», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s767», "a/2", some 2⟩], quote := "shall continue in effect according" }] },
      { loc := ⟨UsLaw.Usc.T15.«s767», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s767», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s767», "b", some 3⟩, rules := [{ kind := .effect, who := "pending proceeding", what := "continued and not affected by chapter | until: modified, terminated, superseded, or revoked", quote := "This chapter shall not affect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s767», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s767», "c/1", some 5⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "not affect suits commenced prior to chapter effective date", exc := ["/us/usc/t15/s767/e applies"], quote := "shall not affect suits commenced prior" }] },
      { loc := ⟨UsLaw.Usc.T15.«s767», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "parties to prior suits", what := "proceedings had, appeals taken, judgments rendered as if unenaacted", exc := ["/us/usc/t15/s767/e applies"], quote := "proceedings shall be had, appeals taken" }] },
      { loc := ⟨UsLaw.Usc.T15.«s767», "d", some 7⟩, rules := [{ kind := .effect, who := "suit or cause of action", what := "no suit, action, proceeding, or cause of action abates", quote := "shall abate by reason of" },
        { kind := .power, who := "court", what := "enter any order giving effect to this section", when := "in litigation pending when chapter takes effect", quote := "enter any order which will give" }] },
      { loc := ⟨UsLaw.Usc.T15.«s767», "e", some 8⟩, rules := [{ kind := .procedure, who := "Administrator or other official", what := "continue suit as if chapter not enacted with official substituted", cond := ["department, agency, or officer is party before effective date"], quote := "such suit shall be continued as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s767», "f", some 9⟩, rules := [{ kind := .right, who := "person seeking judicial review", what := "final orders and actions subject to judicial review as before", quote := "shall be subject to judicial review" },
        { kind := .duty, who := "Administrator", what := "apply statutory notice, hearing, record, and review requirements", quote := "shall apply to the performance of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s767», "g", some 10⟩, rules := [{ kind := .effect, who := "reference in other law", what := "deemed to refer to Administration, Administrator, or transferee office", when := "function performed after chapter effective date", quote := "shall be deemed to refer to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s767», "h", some 11⟩, rules := [{ kind := .effect, who := "chapter", what := "not construe to limit, curtail, abolish, or terminate Presidential functions", quote := "Nothing contained in this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s767», "i", some 12⟩, rules := [{ kind := .effect, who := "reference to provision of law", what := "deemed to include references as amended or supplemented", quote := "deemed to include, as appropriate, references" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s769 : Coverage :=
  { sec := UsLaw.Usc.T15.«s769»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s769», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s769», "1", some 0⟩, rules := [{ kind := .definition, who := "function or functions", what := "duty, obligation, power, authority, responsibility, right, privilege, and activity", quote := "any reference to “function” or “functions”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s769», "2", some 1⟩, rules := [{ kind := .definition, who := "perform or performance", what := "exercise of power, authority, rights, and privileges", when := "used in relation to functions", quote := "any reference to “perform” or “performance”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s770 : Coverage :=
  { sec := UsLaw.Usc.T15.«s770»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s770», "a", some 0⟩, rules := [{ kind := .permission, who := "department or agency", what := "use lawfully authorized funds to pay compensation and expenses | until: funds for purpose are otherwise available", cond := ["approved by President"], quote := "may, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s770», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "designate Senate-confirmed or performing officer to act in office | until: office is filled as provided in chapter", quote := "President may designate any officer" },
        { kind := .prohibition, who := "acting officer", what := "act no longer than thirty days unless nomination submitted", quote := "may act no longer than a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s770», "c", some 2⟩, rules := [{ kind := .right, who := "transferred nontemporary employee", what := "not be separated or reduced in grade or compensation", exc := ["for cause"], when := "for one year after transfer", quote := "shall not cause any such employee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s770», "d", some 3⟩, rules := [{ kind := .right, who := "appointed Executive Schedule appointee", what := "continue to be compensated at not less than prior rate", cond := ["appointed without break in service to comparable position"], quote := "shall continue to be compensated in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s771 : Coverage :=
  { sec := UsLaw.Usc.T15.«s771»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s771», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "monitor and evaluate operations of Administration and reporting activities", when := "for duration of this chapter", quote := "Comptroller General of the United States" },
        { kind := .right, who := "Comptroller General", what := "access necessary data within possession or control of Administration", quote := "shall have access to such data" },
        { kind := .duty, who := "Comptroller General", what := "report to Congress with respect to Administration programs", when := "at times deemed appropriate", quote := "shall report to the Congress at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s771», "b", some 1⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "request access to information of energy-related facility owner or operator", quote := "may request access to any books" },
        { kind := .permission, who := "Comptroller General", what := "request energy-related facility owner or operator submit written energy information", quote := "may request such person to submit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s771», "c", some 2⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access and examine information of Federal funds or assistance recipients", refs := [⟨UsLaw.Usc.T15.«s766», "d", some 5⟩], quote := "shall have access to and the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s771», "d", some 3⟩, rules := [{ kind := .power, who := "Comptroller General", what := "sign and issue subpenas requiring production of information", cond := ["committee concurs and adopts resolution setting scope, necessity, identity"], refs := [⟨UsLaw.Usc.T15.«s771», "b", some 1⟩], quote := "sign and issue subpenas requiring the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s771», "e", some 4⟩, rules := [{ kind := .power, who := "district court of the United States", what := "issue order requiring person to produce information", cond := ["contumacy or refusal to obey subpena"], refs := [⟨UsLaw.Usc.T15.«s771», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s771», "d", some 3⟩], quote := "issue an order requiring such person" },
        { kind := .penalty, who := "court", what := "punish failure to obey court production order as contempt", quote := "punished by the court as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s771», "f", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "make reports submitted to Congress available to public", amt := "reasonable cost", quote := "shall be available to the public" },
        { kind := .prohibition, who := "Comptroller General", what := "disclose trade secrets or confidential information to the public", exc := ["disclosed to Federal entities, committees, or courts under order"], refs := [⟨UsLaw.Usc.T15.«s771», "f/1", some 6⟩, ⟨UsLaw.Usc.T15.«s771», "f/2", some 7⟩, ⟨UsLaw.Usc.T15.«s771», "f/3", some 8⟩], quote := "may not disclose to the public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s771», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General or Administrator", what := "disclose confidential information to Federal departments, agencies, officials", cond := ["requested for official use"], quote := "to other Federal Government departments, agencies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s771», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General or Administrator", what := "disclose confidential information to congressional committees upon request", quote := "to committees of Congress upon request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s771», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General or Administrator", what := "disclose confidential information to a court under court order", quote := "to a court in any judicial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s772 : Coverage :=
  { sec := UsLaw.Usc.T15.«s772»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s772», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect, assemble, evaluate, and analyze comprehensive energy information", quote := "Administrator shall collect, assemble, evaluate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s772», "b", some 1⟩, rules := [{ kind := .duty, who := "facility or premises owner or operator", what := "make available to Administrator prescribed energy information and data", cond := ["engaged in energy supply or major consumption"], quote := "shall make available to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s772», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require persons to file written reports or answers under oath", cond := ["person engaged in energy supply or major consumption"], quote := "may require, by general or special" },
        { kind := .duty, who := "person engaged in energy supply or consumption", what := "file reports and answers within prescribed reasonable period", quote := "shall be filed with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s772», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct investigations, physical inspections, inventories, record copying, and questioning", quote := "authorized to conduct investigations, and in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s772», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s772», "e/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "require by subpena attendance, testimony, and production of evidence", quote := "shall have the power to require" }] },
      { loc := ⟨UsLaw.Usc.T15.«s772», "e/2", some 6⟩, rules := [{ kind := .power, who := "United States district court", what := "order party to appear, testify, or produce subpenaed evidence", cond := ["contumacy or refusal to obey subpena"], refs := [⟨UsLaw.Usc.T15.«s772», "e/1", some 5⟩], quote := "issue an order requiring the party" },
        { kind := .penalty, who := "United States district court", what := "punish failure to obey court subpena order as contempt", quote := "punished by such court as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s772», "f", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect energy resources information concerning Federal lands", quote := "Administrator shall collect from departments, agencies" },
        { kind := .duty, who := "executive branch department, agency, or instrumentality", what := "furnish information concerning energy resources on Federal lands", cond := ["requested by Administrator"], quote := "authorized and directed to furnish, upon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s772», "g", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "require by rule the keeping of accounts or records", cond := ["person subject to rule, order, or administered law"], quote := "may require, by rule, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s772», "h", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "take into account business size to avoid overly burdensome reporting", scope := "small marketers, distributors, and small businesses", quote := "shall take into account the size" }] },
      { loc := ⟨UsLaw.Usc.T15.«s772», "i", some 10⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "same penalties as violation of referenced section or order", cond := ["failure under subsections (b), (c), or (d)"], refs := [⟨UsLaw.Usc.T15.«s772», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s772», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s772», "d", some 3⟩], quote := "subject to the same penalties as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s773 : Coverage :=
  { sec := UsLaw.Usc.T15.«s773»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s773», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make public continuing analyses, data, information, reports, and summaries", quote := "Administrator shall make public, on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s773», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "public disclosure of information governed by Freedom of Information Act", quote := "shall apply to public disclosure of" },
        { kind := .permission, who := "authorized person", what := "disclose trade secrets to other authorized persons or in proceedings", quote := "may be disclosed to other persons" },
        { kind := .duty, who := "Administrator", what := "disclose SEC public report-type matter upon reasonable request", exc := ["matter concerns trade secrets, processes, operations, style, apparatus"], amt := "reasonable cost", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "Administrator shall disclose to the public" }] },
      { loc := ⟨UsLaw.Usc.T15.«s773», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish guidelines and procedures for handling individual information", quote := "directed to establish guidelines and procedures" },
        { kind := .duty, who := "Administrator", what := "provide method in guidelines for individual access to personal information", quote := "He shall provide, to the extent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s774 : Coverage :=
  { sec := UsLaw.Usc.T15.«s774»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s774», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit energy report and recommendations to President and Congress", when := "not later than one year after effective date", quote := "the Administrator shall submit a report" },
        { kind := .duty, who := "Federal Trade Commission", what := "prepare data collection and analysis portion of report", quote := "shall be prepared by the Federal" },
        { kind := .duty, who := "all Federal agencies", what := "make available information in files necessary for subsection", exc := ["specifically prohibited by law"], quote := "all Federal agencies shall make available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report to Congress and President every year", when := "every year after May 7, 1974", refs := [⟨UsLaw.Usc.T15.«s774», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s774», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s774», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s774», "b/4", some 10⟩, ⟨UsLaw.Usc.T15.«s774», "b/5", some 11⟩, ⟨UsLaw.Usc.T15.«s774», "b/6", some 12⟩], quote := "The Administrator shall prepare and submit" },
        { kind := .duty, who := "Administrator", what := "include Btu tax discussion in first annual report after August 14, 1976", refs := [⟨UsLaw.Usc.T15.«s774», "b/6", some 12⟩], quote := "the Administrator shall include in such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "b/1", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "include review and analysis of major actions taken", refs := [⟨UsLaw.Usc.T15.«s774», "b", some 1⟩], quote := "a review and analysis of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "b/2", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "include analysis of impact on civilian energy requirements", refs := [⟨UsLaw.Usc.T15.«s774», "b", some 1⟩], quote := "an analysis of the impact these" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "b/3", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "include projection of energy supply and shortage recommendations", refs := [⟨UsLaw.Usc.T15.«s774», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s774», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T15.«s774», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T15.«s774», "b/3/D", some 8⟩, ⟨UsLaw.Usc.T15.«s774», "b/3/E", some 9⟩], quote := "a projection of the energy supply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "b/3/A", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "include recommendations to minimize energy supply deficiencies", refs := [⟨UsLaw.Usc.T15.«s774», "b/3", some 4⟩], quote := "minimize deficiencies of energy supplies in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "b/3/B", some 6⟩, rules := [{ kind := .other, who := "Administrator", what := "include recommendations to maintain citizen health and safety", refs := [⟨UsLaw.Usc.T15.«s774», "b/3", some 4⟩], quote := "maintain the health and safety of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "b/3/C", some 7⟩, rules := [{ kind := .other, who := "Administrator", what := "include recommendations to maintain production and employment", refs := [⟨UsLaw.Usc.T15.«s774», "b/3", some 4⟩], quote := "maintain production and employment at the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "b/3/D", some 8⟩, rules := [{ kind := .other, who := "Administrator", what := "include recommendations to equitably share shortage burdens", refs := [⟨UsLaw.Usc.T15.«s774», "b/3", some 4⟩], quote := "equitably share the burden of shortages" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "b/3/E", some 9⟩, rules := [{ kind := .other, who := "Administrator", what := "include recommendations to minimize voluntary choice distortion", refs := [⟨UsLaw.Usc.T15.«s774», "b/3", some 4⟩], quote := "minimize any distortion of voluntary choices" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "b/4", some 10⟩, rules := [{ kind := .other, who := "Administrator", what := "include summary listing of fund recipients and amounts", refs := [⟨UsLaw.Usc.T15.«s774», "b", some 1⟩], quote := "a summary listing of all recipients" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "b/5", some 11⟩, rules := [{ kind := .other, who := "Administrator", what := "include summary listing of information-gathering activities", refs := [⟨UsLaw.Usc.T15.«s774», "b", some 1⟩], quote := "a summary listing of information-gathering" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "b/6", some 12⟩, rules := [{ kind := .other, who := "Administrator", what := "include analysis of US energy needs and meeting methods", refs := [⟨UsLaw.Usc.T15.«s774», "b", some 1⟩], quote := "an analysis of the energy needs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue preliminary summer guidelines for citizen fuel use", when := "not later than thirty days after effective date", quote := "the Administrator shall issue preliminary summer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "d", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide interim reports to Congress from time to time or requested", quote := "The Administrator shall provide interim reports" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "e", some 15⟩, rules := [{ kind := .other, who := "Administrator", what := "include five-year and tenth-year energy projections in analysis", refs := [⟨UsLaw.Usc.T15.«s774», "b/6", some 12⟩, ⟨UsLaw.Usc.T15.«s774», "e/1", some 16⟩, ⟨UsLaw.Usc.T15.«s774», "e/2", some 17⟩, ⟨UsLaw.Usc.T15.«s774», "e/3", some 21⟩], quote := "The analysis referred to in subsection" },
        { kind := .duty, who := "President", what := "designate Federal agency to conduct energy needs analysis", refs := [⟨UsLaw.Usc.T15.«s774», "b/6", some 12⟩], quote := "the President shall designate an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "e/1", some 16⟩, rules := [{ kind := .other, who := "designated Federal agency", what := "include effect of conservation programs on energy needs", refs := [⟨UsLaw.Usc.T15.«s774», "e", some 15⟩], quote := "the effect of various conservation programs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "e/2", some 17⟩, rules := [{ kind := .other, who := "designated Federal agency", what := "include alternate methods of meeting identified energy needs", refs := [⟨UsLaw.Usc.T15.«s774», "e", some 15⟩, ⟨UsLaw.Usc.T15.«s774», "e/2/A", some 18⟩, ⟨UsLaw.Usc.T15.«s774», "e/2/B", some 19⟩, ⟨UsLaw.Usc.T15.«s774», "e/2/C", some 20⟩], quote := "the alternate methods of meeting the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "e/2/A", some 18⟩, rules := [{ kind := .other, who := "designated Federal agency", what := "include relative capital and economic costs of each method", refs := [⟨UsLaw.Usc.T15.«s774», "e/2", some 17⟩], quote := "the relative capital and other economic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "e/2/B", some 19⟩, rules := [{ kind := .other, who := "designated Federal agency", what := "include relative environmental, security, and trade risks", refs := [⟨UsLaw.Usc.T15.«s774», "e/2", some 17⟩], quote := "the relative environmental, national security, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "e/2/C", some 20⟩, rules := [{ kind := .other, who := "designated Federal agency", what := "include other relevant advantages and disadvantages of each method", refs := [⟨UsLaw.Usc.T15.«s774», "e/2", some 17⟩], quote := "the other relevant advantages and disadvantages" }] },
      { loc := ⟨UsLaw.Usc.T15.«s774», "e/3", some 21⟩, rules := [{ kind := .other, who := "designated Federal agency", what := "include recommendations for best methods and needed legislation", refs := [⟨UsLaw.Usc.T15.«s774», "e", some 15⟩], quote := "recommendations for the best method or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s775 : Coverage :=
  { sec := UsLaw.Usc.T15.«s775»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s775», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate on grounds of sex", quote := "No individual shall on the grounds" },
        { kind := .procedure, who := "administering agency", what := "enforce sex discrimination prohibition through title VI-style rules", quote := "This provision will be enforced through" },
        { kind := .effect, who := "individual alleging discrimination", what := "preserves all other available legal remedies", quote := "However, this remedy is not exclusive" }] }],
    worded := [none] }

noncomputable def c_s777 : Coverage :=
  { sec := UsLaw.Usc.T15.«s777»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s777», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure potential economic impacts of proposed actions are evaluated", refs := [⟨UsLaw.Usc.T15.«s777», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s777», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s777», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s777», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s777», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s777», "a/6", some 6⟩, ⟨UsLaw.Usc.T15.«s777», "a/7", some 7⟩, ⟨UsLaw.Usc.T15.«s777», "a/8", some 8⟩, ⟨UsLaw.Usc.T15.«s777», "a/9", some 9⟩], quote := "the Administrator shall, to the greatest" }] },
      { loc := ⟨UsLaw.Usc.T15.«s777», "a/1", some 1⟩, rules := [{ kind := .other, who := "Administrator", what := "evaluate economic impact on fiscal integrity of State and local governments", refs := [⟨UsLaw.Usc.T15.«s777», "a", some 0⟩], quote := "the fiscal integrity of State and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s777», "a/2", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "evaluate economic impact on vital industrial sectors of economy", refs := [⟨UsLaw.Usc.T15.«s777», "a", some 0⟩], quote := "vital industrial sectors of the economy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s777», "a/3", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "evaluate economic impact on employment across sectors and levels", refs := [⟨UsLaw.Usc.T15.«s777», "a", some 0⟩], quote := "employment, by industrial and trade sectors" }] },
      { loc := ⟨UsLaw.Usc.T15.«s777», "a/4", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "evaluate economic impact on economic vitality of areas", refs := [⟨UsLaw.Usc.T15.«s777», "a", some 0⟩], quote := "the economic vitality of regional, State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s777», "a/5", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "evaluate economic impact on consumer goods availability and price", refs := [⟨UsLaw.Usc.T15.«s777», "a", some 0⟩], quote := "the availability and price of consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s777», "a/6", some 6⟩, rules := [{ kind := .other, who := "Administrator", what := "evaluate economic impact on gross national product", refs := [⟨UsLaw.Usc.T15.«s777», "a", some 0⟩], quote := "the gross national product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s777», "a/7", some 7⟩, rules := [{ kind := .other, who := "Administrator", what := "evaluate economic impact on low and middle income families", refs := [⟨UsLaw.Usc.T15.«s777», "a", some 0⟩], quote := "low and middle income families as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s777», "a/8", some 8⟩, rules := [{ kind := .other, who := "Administrator", what := "evaluate economic impact on competition in all industry sectors", refs := [⟨UsLaw.Usc.T15.«s777», "a", some 0⟩], quote := "competition in all sectors of industry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s777», "a/9", some 9⟩, rules := [{ kind := .other, who := "Administrator", what := "evaluate economic impact on small business", refs := [⟨UsLaw.Usc.T15.«s777», "a", some 0⟩], quote := "small business." }] },
      { loc := ⟨UsLaw.Usc.T15.«s777», "b", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop analyses of economic impact of conservation measures", quote := "The Administrator shall develop analyses of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s777», "c", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "make analyses explicit wherever possible and consult relevant agencies", quote := "Such analyses shall, wherever possible, be" },
        { kind := .duty, who := "all Federal agencies", what := "cooperate with Administrator in preparing analyses", quote := "all Federal agencies are authorized and" },
        { kind := .effect, who := "Administrator's actions", what := "creates no right of review or independent cause of action", quote := "Administrator’s actions pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s777», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator, Secretary of Labor, and Secretary of Commerce", what := "monitor economic impact of energy actions and report annually", quote := "The Administrator, together with the Secretaries" },
        { kind := .duty, who := "Administrator, Secretary of Labor, and Secretary of Commerce", what := "include employment and economic assistance recommendations in report", refs := [⟨UsLaw.Usc.T15.«s777», "d", some 12⟩], quote := "Such report shall contain recommendations as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s777», "e", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "formulate actions without undue discrimination and sharing burdens equally", quote := "The Administrator shall formulate and implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s778 : Coverage :=
  { sec := UsLaw.Usc.T15.«s778»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s778», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for management oversight review of energy program", when := "for period not exceeding thirty days annually", quote := "The Administrator may, for a period" },
        { kind := .permission, who := "reviewer", what := "conduct review by contract or by Federal agency", refs := [⟨UsLaw.Usc.T15.«s778», "", none⟩], quote := "Such review may be conducted by" },
        { kind := .duty, who := "reviewer", what := "submit written report concerning findings to Administrator", refs := [⟨UsLaw.Usc.T15.«s778», "", none⟩], quote := "A written report shall be submitted" }] }],
    worded := [none] }

noncomputable def c_s779 : Coverage :=
  { sec := UsLaw.Usc.T15.«s779»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s779», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s779», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s779», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "report to Congress and States on Administration organization", when := "within sixty days of effective date", quote := "within sixty days of the effective" }] },
      { loc := ⟨UsLaw.Usc.T15.«s779», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "report nontechnical Administration details to public, States, Congress", when := "within one hundred and twenty days", refs := [⟨UsLaw.Usc.T15.«s779», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T15.«s779», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T15.«s779», "a/1/B/iii", some 6⟩, ⟨UsLaw.Usc.T15.«s779», "a/1/B/iv", some 7⟩], quote := "within one hundred and twenty days" }] },
      { loc := ⟨UsLaw.Usc.T15.«s779», "a/1/B/i", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "describe functions performed by Administration", refs := [⟨UsLaw.Usc.T15.«s779», "a/1/B", some 3⟩], quote := "describes the functions performed by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s779», "a/1/B/ii", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "detail Administration organization, offices, and official contacts", refs := [⟨UsLaw.Usc.T15.«s779», "a/1/B", some 3⟩], quote := "sets forth in detail the organization" }] },
      { loc := ⟨UsLaw.Usc.T15.«s779», "a/1/B/iii", some 6⟩, rules := [{ kind := .other, who := "Administrator", what := "delineate roles of State and Federal governments", refs := [⟨UsLaw.Usc.T15.«s779», "a/1/B", some 3⟩], quote := "delineates the role that State, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s779», "a/1/B/iv", some 7⟩, rules := [{ kind := .other, who := "Administrator", what := "describe public duties, obligations, rights, and responsibilities", refs := [⟨UsLaw.Usc.T15.«s779», "a/1/B", some 3⟩], quote := "provides the public with a clear" }] },
      { loc := ⟨UsLaw.Usc.T15.«s779», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide reasonable period for State written comments", cond := ["actions substantially affect State authority or responsibility"], quote := "provide, where practicable, a reasonable period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s779», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide requested energy shortage and supply info to States", quote := "provide, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s779», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide central clearinghouse for energy info and assistance", quote := "provide for a central clearinghouse for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s779», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s779», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide technical assistance to State governments on energy", quote := "provide technical assistance—including advice and consultation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s779», "b/2", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "convene State and Federal conferences and pay participant expenses", quote := "convene conferences of State and Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s779», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "draft and provide model State energy legislation", quote := "draft and make available to State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s779», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "promote uniform criteria and forms for State energy applications", quote := "promote the promulgation of uniform criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s780 : Coverage :=
  { sec := UsLaw.Usc.T15.«s780»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s780», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain Office of Private Grievances and Redress", quote := "The Administrator shall establish and maintain" }] },
      { loc := ⟨UsLaw.Usc.T15.«s780», "b", some 1⟩, rules := [{ kind := .right, who := "person adversely affected", what := "petition Administrator for special redress, relief, or extraordinary assistance", quote := "Any person, adversely affected by any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s780», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit grievance statement to Secretary for annual report inclusion", quote := "The Administrator shall submit to the" },
        { kind := .duty, who := "Administrator", what := "recommend legislative or administrative actions to Congress", quote := "he shall make recommendations to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s781 : Coverage :=
  { sec := UsLaw.Usc.T15.«s781»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s781», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and report comprehensive energy plan to Congress and President", when := "within six months from May 7, 1974", refs := [⟨UsLaw.Usc.T15.«s781», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s781», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s781», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s781», "a/4", some 4⟩], quote := "the Administrator shall, within six months" }] },
      { loc := ⟨UsLaw.Usc.T15.«s781», "a/1", some 1⟩, rules := [{ kind := .other, who := "Administrator", what := "include estimates of energy savings in comprehensive plan analysis", refs := [⟨UsLaw.Usc.T15.«s781», "a", some 0⟩], quote := "estimates of the energy savings of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s781», "a/2", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "include estimates of windfall losses and gains in analysis", refs := [⟨UsLaw.Usc.T15.«s781», "a", some 0⟩], quote := "estimates of any windfall losses and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s781», "a/3", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "include estimates of price change impacts in analysis", refs := [⟨UsLaw.Usc.T15.«s781», "a", some 0⟩], quote := "estimates of the impact on supplies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s781», "a/4", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "include alternative actions and rejection rationales in analysis", refs := [⟨UsLaw.Usc.T15.«s781», "a", some 0⟩], quote := "a description of alternative actions which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s781», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or alter comprehensive plan", quote := "The Administrator may, from time to time" },
        { kind := .duty, who := "Administrator", what := "supply analytical justifications for plan alterations upon congressional request", refs := [⟨UsLaw.Usc.T15.«s781», "b", some 5⟩], quote := "upon request of an appropriate committee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s781», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "monitor implemented comprehensive energy plans for effectiveness", quote := "The Administrator shall be responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s782 : Coverage :=
  { sec := UsLaw.Usc.T15.«s782»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s782», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit petrochemical report to Congress with interagency assistance", when := "within ninety days after entering office", refs := [⟨UsLaw.Usc.T15.«s782», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s782», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s782», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s782», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s782», "a/5", some 5⟩], quote := "the Administrator, or acting Administrator, as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s782», "a/1", some 1⟩, rules := [{ kind := .other, who := "Administrator", what := "report petrochemical price effects on exports and 1975 projections", refs := [⟨UsLaw.Usc.T15.«s782», "a", some 0⟩], quote := "effect of current petrochemical prices upon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s782», "a/2", some 2⟩, rules := [{ kind := .other, who := "Administrator", what := "report export level effects on domestic petrochemical supply", refs := [⟨UsLaw.Usc.T15.«s782», "a", some 0⟩], quote := "effect of current and expected 1975" }] },
      { loc := ⟨UsLaw.Usc.T15.«s782», "a/3", some 3⟩, rules := [{ kind := .other, who := "Administrator", what := "report petrochemical import contribution to domestic supplies", refs := [⟨UsLaw.Usc.T15.«s782», "a", some 0⟩], quote := "current contribution of petrochemical imports to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s782», "a/4", some 4⟩, rules := [{ kind := .other, who := "Administrator", what := "report economic effects of domestic supply levels on producers", refs := [⟨UsLaw.Usc.T15.«s782», "a", some 0⟩], quote := "anticipated economic effects of current and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s782», "a/5", some 5⟩, rules := [{ kind := .other, who := "Administrator", what := "report exact nature, extent, and sources of federal data", refs := [⟨UsLaw.Usc.T15.«s782», "a", some 0⟩], quote := "exact nature, extent, and sources" }] },
      { loc := ⟨UsLaw.Usc.T15.«s782», "b", some 6⟩, rules := [{ kind := .definition, who := "petrochemical", what := "includes organic chemicals, synthetic fibers, detergents, and ammonia", quote := "the term “petrochemical” includes organic chemicals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s783 : Coverage :=
  { sec := UsLaw.Usc.T15.«s783»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s783», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s783», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s783», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Energy Administration", what := "transmit list of uncompleted authorized hydroelectric and transmission facilities", when := "within ninety days of effective date", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s783», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Energy Administration", what := "transmit list of opportunities to increase hydroelectric capacity", when := "within ninety days of effective date", quote := "a list of opportunities to increase" }] },
      { loc := ⟨UsLaw.Usc.T15.«s783», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s783», "2/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Energy Administration", what := "provide construction schedule and cost estimates for expedited construction", when := "within ninety days of effective date", refs := [⟨UsLaw.Usc.T15.«s783», "1/A", some 1⟩, ⟨UsLaw.Usc.T15.«s783», "1/B", some 2⟩], quote := "provide, for each such facility which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s783», "2/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Energy Administration", what := "provide statement of accomplishments and unobligated appropriated funds", when := "within ninety days of effective date", refs := [⟨UsLaw.Usc.T15.«s783», "1/A", some 1⟩, ⟨UsLaw.Usc.T15.«s783», "1/B", some 2⟩], quote := "a statement of the accomplishments which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s784 : Coverage :=
  { sec := UsLaw.Usc.T15.«s784»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s784», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain file on coal and petroleum export transactions", quote := "The Administrator is authorized and directed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s784», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly provide export file information and report upon request", exc := ["President finds disclosure detrimental to national security"], quote := "the Administrator shall promptly provide any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s784», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make relevant export information available to Administrator", quote := "any Federal agency which collects or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s784», "d", some 3⟩, rules := [{ kind := .exemption, who := "Administrator", what := "duty to independently collect export info available from agencies", cond := ["information secured from agencies is available to Congress"], refs := [⟨UsLaw.Usc.T15.«s784», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s784», "b", some 1⟩], quote := "The Administrator shall not be required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s785 : Coverage :=
  { sec := UsLaw.Usc.T15.«s785»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s785», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "review foreign ownership of domestic energy sources and supplies", quote := "The Administrator shall conduct a comprehensive" },
        { kind := .duty, who := "Administrator", what := "report to Congress on foreign energy ownership", when := "within 180 days after effective date", quote := "report to the Congress in sufficient" },
        { kind := .duty, who := "Administrator", what := "monitor foreign ownership, influence, and control of domestic energy", when := "after 180 days following effective date", quote := "and shall thereafter continue to monitor" }] }],
    worded := [none] }

noncomputable def c_s787 : Coverage :=
  { sec := UsLaw.Usc.T15.«s787»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s787», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s787», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Energy Administration", what := "submit PIES computer model documentation to Congress", when := "structural by Sept 1, 1976; operating by Jan 1, 1977", quote := "submit to the Congress, not later" }] },
      { loc := ⟨UsLaw.Usc.T15.«s787», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Energy Administration", what := "provide congressional committee representatives expeditious access to PIES model", quote := "provide access to such model to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s787», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Energy Administration", what := "permit public use of PIES model on FEA computer system", quote := "permit the use of such model" },
        { kind := .power, who := "Administrator of the Federal Energy Administration", what := "prescribe rules and fair reasonable fee for public model use", refs := [⟨UsLaw.Usc.T15.«s787», "3", some 2⟩], quote := "upon such reasonable terms and conditions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s788 : Coverage :=
  { sec := UsLaw.Usc.T15.«s788»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s788», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify name of organization promulgating commercial standards", cond := ["proposed rule contains commercial standards"], refs := [⟨UsLaw.Usc.T15.«s788», "a", some 0⟩], quote := "identify, by name, the organization" }] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "state whether organization complied with subsection (b)", cond := ["proposed rule contains commercial standards"], refs := [⟨UsLaw.Usc.T15.«s788», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s788», "b", some 3⟩], quote := "state whether or not, in the judgment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "b/1", some 4⟩, rules := [{ kind := .effect, who := "commercial standards", what := "organization complies if gives adequate notice and public hearing opportunity", refs := [⟨UsLaw.Usc.T15.«s788», "b", some 3⟩], quote := "gives interested persons adequate notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "b/2", some 5⟩, rules := [{ kind := .effect, who := "commercial standards", what := "organization complies if membership is sufficiently balanced", refs := [⟨UsLaw.Usc.T15.«s788», "b", some 3⟩], quote := "membership of the organization at the time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "b/3", some 6⟩, rules := [{ kind := .effect, who := "commercial standards", what := "organization complies if it makes records and materials publicly available", refs := [⟨UsLaw.Usc.T15.«s788», "b", some 3⟩], quote := "makes available to the public any records" }] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "b/4/A", some 8⟩, rules := [{ kind := .effect, who := "commercial standards", what := "organization complies if it allows reconsideration of promulgation action", refs := [⟨UsLaw.Usc.T15.«s788», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s788», "b/4", some 7⟩], quote := "obtain a reconsideration of any action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "b/4/B", some 9⟩, rules := [{ kind := .effect, who := "commercial standards", what := "organization complies if it allows review of standards", refs := [⟨UsLaw.Usc.T15.«s788», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s788», "b/4", some 7⟩], quote := "obtain a review of the standards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "incorporate commercial standards into rules or authorize their use", exc := ["consulted with AG and FTC", "neither recommends against"], quote := "shall not incorporate within any rule" }] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "d", some 11⟩, rules := [{ kind := .exemption, who := "rules relating to Administration procurement activities", what := "section provisions do not apply", refs := [⟨UsLaw.Usc.T15.«s788», "", none⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "e", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe guidelines on employee participation in commercial standard organizations", quote := "Administrator shall prescribe, by rule, guidelines" }] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "f", some 13⟩, rules := [{ kind := .definition, who := "commercial standards", what := "rules promulgated by non-Federal organization and revisions thereof", refs := [⟨UsLaw.Usc.T15.«s788», "f/1", some 14⟩, ⟨UsLaw.Usc.T15.«s788», "f/2", some 15⟩, ⟨UsLaw.Usc.T15.«s788», "f/3", some 16⟩, ⟨UsLaw.Usc.T15.«s788», "f/4", some 17⟩, ⟨UsLaw.Usc.T15.«s788», "f/5", some 18⟩, ⟨UsLaw.Usc.T15.«s788», "f/6", some 19⟩, ⟨UsLaw.Usc.T15.«s788», "f/7", some 20⟩, ⟨UsLaw.Usc.T15.«s788», "f/8", some 21⟩], quote := "“commercial standards” means— which are promulgated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "f/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "f/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s788», "f/8", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s790 : Coverage :=
  { sec := UsLaw.Usc.T15.«s790»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s790», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s790», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of Energy Information and Analysis", what := "established within Federal Energy Administration headed by Director", quote := "There is established within the Federal Energy" }] },
      { loc := ⟨UsLaw.Usc.T15.«s790», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Director", what := "specially qualified to manage energy information system", refs := [⟨UsLaw.Usc.T15.«s790», "a/1", some 1⟩], quote := "specially qualified to manage an energy information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s790», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "delegate authority under ref to Director", quote := "Administrator shall delegate (which delegation may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s790», "c", some 4⟩, rules := [{ kind := .definition, who := "energy information", what := "meaning described in referenced provision", quote := "“energy information” shall have the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1271, c_s1272, c_s1273, c_s1274, c_s1275, c_s1276, c_s1277, c_s1278, c_s1278a, c_s1291, c_s1292, c_s1293, c_s1294, c_s1295, c_s1311, c_s1312, c_s1313, c_s1314, c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1335a, c_s1336, c_s1338, c_s1339, c_s1340, c_s1341, c_s1351, c_s1352, c_s1353, c_s1354, c_s1355, c_s1356, c_s1357, c_s1358, c_s1359, c_s1360, c_s1361, c_s1362, c_s717f, c_s717g, c_s717h, c_s717i, c_s717j, c_s717k, c_s717l, c_s717m, c_s717n, c_s717o, c_s717p, c_s717q, c_s717r, c_s717s, c_s717t, c_s717t_1, c_s717t_2, c_s717u, c_s717v, c_s717w, c_s717x, c_s717y, c_s717z, c_s719, c_s719a, c_s719b, c_s719c, c_s719d, c_s719e, c_s719f, c_s719g, c_s719h, c_s719i, c_s719j, c_s719k, c_s719l, c_s719m, c_s719n, c_s719o, c_s720, c_s720a, c_s720b, c_s720c, c_s720d, c_s720e, c_s720f, c_s720g, c_s720h, c_s720i, c_s720j, c_s720k, c_s720l, c_s720m, c_s720n, c_s761, c_s762, c_s764, c_s765, c_s766, c_s767, c_s769, c_s770, c_s771, c_s772, c_s773, c_s774, c_s775, c_s777, c_s778, c_s779, c_s780, c_s781, c_s782, c_s783, c_s784, c_s785, c_s787, c_s788, c_s790]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1271, c_s1272, c_s1273, c_s1274, c_s1275, c_s1276, c_s1277, c_s1278, c_s1278a, c_s1291, c_s1292, c_s1293, c_s1294, c_s1295, c_s1311, c_s1312, c_s1313, c_s1314, c_s1331, c_s1332].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1333, c_s1334, c_s1335, c_s1335a, c_s1336, c_s1338, c_s1339, c_s1340, c_s1341, c_s1351, c_s1352, c_s1353, c_s1354, c_s1355, c_s1356, c_s1357, c_s1358, c_s1359, c_s1360, c_s1361, c_s1362, c_s717f, c_s717g, c_s717h, c_s717i, c_s717j, c_s717k, c_s717l, c_s717m, c_s717n, c_s717o, c_s717p, c_s717q, c_s717r, c_s717s, c_s717t, c_s717t_1, c_s717t_2, c_s717u, c_s717v, c_s717w, c_s717x, c_s717y, c_s717z, c_s719, c_s719a, c_s719b, c_s719c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s719d, c_s719e, c_s719f, c_s719g, c_s719h, c_s719i, c_s719j, c_s719k, c_s719l, c_s719m, c_s719n, c_s719o, c_s720, c_s720a, c_s720b, c_s720c, c_s720d, c_s720e, c_s720f, c_s720g, c_s720h, c_s720i, c_s720j, c_s720k, c_s720l, c_s720m, c_s720n, c_s761, c_s762, c_s764, c_s765].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s766, c_s767, c_s769, c_s770, c_s771, c_s772, c_s773, c_s774, c_s775, c_s777, c_s778, c_s779, c_s780, c_s781, c_s782, c_s783, c_s784, c_s785, c_s787, c_s788, c_s790].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N8
