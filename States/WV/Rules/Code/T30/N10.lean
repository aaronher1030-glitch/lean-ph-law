import UsLaw.Kernel.Norm
import States.WV.Code.T30.S4

namespace States.WV.Rules.Code.T30.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T30.«s30-9-6»
noncomputable abbrev x1 : Sec := States.WV.Code.T30.«s30-9-7»
noncomputable abbrev x2 : Sec := States.WV.Code.T30.«s30-9-8»
noncomputable abbrev x3 : Sec := States.WV.Code.T30.«s30-9-9»

noncomputable def c_s30_9_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.appropriation, "board", "deposit fees in special fund for administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "retain special fund amounts year to year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "charge compensation or expense against General Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.appropriation, "board", "deposit administrative fines into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_9_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "board", "issue original certificate to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/1/A", some 2⟩, [⟨.right, "applicant", "obtain certificate meeting qualifications under §30-9-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/B", some 3⟩, [⟨.right, "applicant", "obtain certificate with out-of-state certificate under §30-9-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/C", some 4⟩, [⟨.right, "applicant", "obtain certificate with out-of-state certificate under §30-9-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/D", some 5⟩, [⟨.right, "applicant", "obtain certificate with foreign designation under §30-9-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 6⟩, [⟨.duty, "applicant", "submit written application listing out-of-state certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 7⟩, [⟨.duty, "applicant", "pay appropriate fee prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x1, "a/4/A", some 9⟩, [⟨.purpose, "legislature", "criminal check requirement not against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/B", some 10⟩, [⟨.procedure, "applicant", "submit fingerprints to State Police for FBI check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/C", some 11⟩, [], true⟩,
    ⟨⟨x1, "a/4/C/i", some 12⟩, [⟨.duty, "applicant", "submit fingerprints for criminal history check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/C/ii", some 13⟩, [⟨.duty, "applicant", "authorize board, State Police, FBI to use records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/D", some 14⟩, [⟨.prohibition, "board and entities", "release criminal history results to private entity", [], ["to individual, authorized, court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/D/i", some 15⟩, [⟨.exemption, "individual subject of check", "receive results of criminal history check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/D/ii", some 16⟩, [⟨.exemption, "private entity", "receive results upon individual's written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/D/iii", some 17⟩, [⟨.exemption, "private entity", "receive results pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/E", some 18⟩, [⟨.effect, "criminal history records", "not public records under chapter 29B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/F", some 19⟩, [⟨.duty, "applicant", "pay actual costs of fingerprinting and check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/G", some 20⟩, [⟨.power, "board", "propose rules for criminal history checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 21⟩, [⟨.effect, "certificate", "expire on June 30 following issue date", [], [], "June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 22⟩, [⟨.effect, "pre-July 1, 2001 certificate", "considered certificate issued under this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pre-July 1, 2001 certificate holder", "renew certificate pursuant to §30-9-12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s30_9_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board", "issue certificate to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.definition, "education requirement pathway", "post baccalaureate degree with accounting concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.definition, "education requirement pathway", "baccalaureate degree plus 30 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/C", some 3⟩, [⟨.definition, "education requirement pathway", "baccalaureate degree with accounting concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "applicant", "pass Uniform CPA Examination and board-required exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain baccalaureate degree or higher", [], [], "before applying for examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/A", some 6⟩, [⟨.duty, "applicant under (1)(A) or (1)(B)", "complete one year of experience", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/B", some 7⟩, [⟨.duty, "applicant under (1)(C)", "complete two years of experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.permission, "applicant", "satisfy experience via listed professional services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "satisfy experience through diverse employment sectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "verify applicant's qualifying experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet additional board rule experience requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_9_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "issue certificate to out-of-state certificate holder", ["state extends similar reciprocal privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "board", "determine state certification requirements substantially equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "board", "determine applicant qualifications substantially equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s30_9_6, c_s30_9_7, c_s30_9_8, c_s30_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_9_6, c_s30_9_7, c_s30_9_8, c_s30_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T30.N10
