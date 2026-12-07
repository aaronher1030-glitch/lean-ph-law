import UsLaw.Kernel.Norm
import States.MN.Code.T336.S2
import States.MN.Code.T545.S0

namespace States.MN.Rules.Code.T545.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T545.«s545.05»

noncomputable def c_s545_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "fraudulent or otherwise improper", "financing statement filed without requisite authorization or consent", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨States.MN.Code.T336.«s336.9-531», "", none⟩], "is fraudulent or otherwise improper if"⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "fraudulent or otherwise improper", "other financing statement filed without statutory or legal authority", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨States.MN.Code.T336.«s336.9-531», "", none⟩], "also fraudulent or otherwise improper and"⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "filing office or filing officer", "office or officer where record is filed or recorded", [], [], "", "", "", [], "filing office or filing officer refers"⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.permission, "aggrieved person", "complete and file motion for judicial review at any time", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨States.MN.Code.T336.«s336.9-531», "", none⟩], "may complete and file at any"⟩], true⟩,
    ⟨⟨x0, "3/a", some 6⟩, [⟨.duty, "moving party", "mail motion and accompanying documents by certified US mail", [], [], "", "", "", [⟨x0, "2", some 4⟩, ⟨x0, "6", some 10⟩], "must be mailed by certified United"⟩], true⟩,
    ⟨⟨x0, "3/b", some 7⟩, [⟨.duty, "moving party", "file motion materials and supporting affidavit with district court", [], [], "on day motion is mailed", "", "", [], "a copy of the materials must"⟩,
        ⟨.exemption, "moving party or respondent", "pay filing fee for motion or response", [], [], "", "", "", [], "There is no filing fee for"⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.duty, "moving party", "use motion substantially in prescribed statutory form", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨States.MN.Code.T336.«s336.9-531», "", none⟩], "must be in substantially the following"⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.procedure, "person", "use specified form for certificate of acknowledgment", [], [], "", "", "", [], "form for the certificate of acknowledgment"⟩,
        ⟨.duty, "moving party", "support motion by affidavit setting forth concise facts", [], [], "", "", "", [], "motion must be supported by the"⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.duty, "moving party", "complete affidavit of mailing in substantially the specified form", [], [], "", "", "", [], "shall complete an affidavit of mailing"⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.permission, "person listed", "respond to motion to request hearing", [], [], "within 20 days from mailing", "", "", [], "may respond to the motion and"⟩,
        ⟨.procedure, "person listed", "use specified form to respond to motion", [], [], "", "", "", [], "must be in substantially the following"⟩], true⟩,
    ⟨⟨x0, "8", some 12⟩, [⟨.procedure, "person", "use specified form for certificate of acknowledgment", [], [], "", "", "", [], "form for the certificate of acknowledgment"⟩], true⟩,
    ⟨⟨x0, "9", some 13⟩, [⟨.duty, "respondent", "submit response by US mail and email or fax", [], [], "", "", "", [], "Respondent shall submit the response by United"⟩,
        ⟨.duty, "respondent", "complete affidavit of mailing in substantially statutory form", [], [], "", "", "", [], "The respondent shall complete an affidavit of"⟩], true⟩,
    ⟨⟨x0, "10/a", some 15⟩, [⟨.duty, "court", "hold hearing and enter findings and conclusions", ["hearing timely requested"], [], "within five days after response mailing", "", "", [⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨States.MN.Code.T336.«s336.9-531», "", none⟩], "the court shall hold that hearing within"⟩], true⟩,
    ⟨⟨x0, "10/b", some 16⟩, [⟨.power, "court", "make finding solely on attached motion documentation", ["hearing request not received by 20th day"], [], "", "", "", [], "finding may be made solely on a"⟩,
        ⟨.duty, "court", "enter findings and conclusions", [], [], "within five days after 20-day period", "", "", [⟨x0, "11", some 19⟩, ⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨States.MN.Code.T336.«s336.9-531», "", none⟩], "the court shall enter appropriate findings of"⟩], true⟩,
    ⟨⟨x0, "10/c", some 17⟩, [⟨.procedure, "court", "send findings and conclusions to parties within seven days", [], [], "within seven days of issuance", "", "", [], "copy of the findings of fact and"⟩], true⟩,
    ⟨⟨x0, "10/d", some 18⟩, [⟨.duty, "moving party", "file attested copy of findings in filing office", [], [], "", "", "", [], "moving party shall file or record an"⟩,
        ⟨.prohibition, "filing officer", "collect fee for filing findings and conclusions", [], ["specifically directed by court"], "", "", "", [], "filing officer shall not collect a filing"⟩], true⟩,
    ⟨⟨x0, "11", some 19⟩, [⟨.procedure, "court", "use specified form for findings and conclusions", ["no hearing requested"], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-501», "", none⟩, ⟨States.MN.Code.T336.«s336.9-531», "", none⟩, ⟨x0, "", none⟩], "findings of fact and conclusion of law"⟩], true⟩,
    ⟨⟨x0, "12", some 20⟩, [⟨.power, "court", "award prevailing party all review-related costs", ["determination made after hearing"], [], "", "", "", [], "court may award the prevailing party"⟩], true⟩,
    ⟨⟨x0, "13", some 21⟩, [⟨.power, "court", "order equitable relief or sanctions against moving party", ["moving party files subsequent motion", "prior record found legally valid"], [], "", "", "", [], "court may, in addition to assessing"⟩], true⟩,
    ⟨⟨x0, "14", some 22⟩, [⟨.power, "chief judge of a district court", "order proceedings conducted by other judicial officers", [], [], "", "", "", [], "chief judge of a district court"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s545_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s545_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T545.N0
