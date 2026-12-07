import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T125B.S0
import States.MN.Code.T126C.S0

namespace States.MN.Rules.Code.T125B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T125B.«s125B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T125B.«s125B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T125B.«s125B.022»
noncomputable abbrev x3 : Sec := States.MN.Code.T125B.«s125B.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T125B.«s125B.07»
noncomputable abbrev x5 : Sec := States.MN.Code.T125B.«s125B.09»
noncomputable abbrev x6 : Sec := States.MN.Code.T125B.«s125B.15»
noncomputable abbrev x7 : Sec := States.MN.Code.T125B.«s125B.26»

noncomputable def c_s125B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "terms defined in section 120A.05", "meanings given in section 120A.05", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Minnesota institutions", "access instructional resources databases", [], [], "", "", "", [], "all Minnesota educational institutions, libraries"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "the state", "develop policies ensuring instructional resource availability", [], [], "", "", "", [], "development of policies and procedures"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "the state", "ensure databases accessible within districts and Internet", [], [], "", "", "", [], "databases are accessible within each"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.purpose, "the state", "develop policies stimulating curriculum and learning collaboration", [], [], "", "", "", [], "development of policies, procedures, and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125B_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "school board", "enter or permit computer contract disseminating student advertising", [], ["board meets statutory hearing, notice, and opt-out conditions"], "", "", "", [⟨x2, "a/1", some 1⟩, ⟨x2, "a/2", some 2⟩, ⟨x2, "a/3", some 3⟩, ⟨x2, "a/4", some 4⟩, ⟨x2, "a/5", some 7⟩], "may not enter into a contract"⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x2, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x2, "b", some 8⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 9⟩, [⟨.definition, "advertising", "excludes identification of the source of document or information", [], [], "", "", "", [], "identification of the source of the"⟩], true⟩,
    ⟨⟨x2, "b/2", some 10⟩, [⟨.definition, "advertising", "excludes general public advertising not directed specifically to students", [], [], "", "", "", [⟨x2, "a", some 0⟩], "advertising that is generally available to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s125B_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Department of Education", "develop and maintain computerized information system", [], [], "", "", "", [], "Department of Education shall develop and"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.purpose, "computerized information system", "provide comparable and accurate educational information", [], [], "", "", "", [], "To provide comparable and accurate educational"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.purpose, "computerized information system", "ensure accountability for state appropriations", [], [], "", "", "", [], "To ensure accountability for state appropriations"⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.purpose, "computerized information system", "collect data to assess needs of learners", [], [], "", "", "", [], "To collect data to assess the"⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.purpose, "computerized information system", "provide school districts educational information system capability", [], [], "", "", "", [], "To provide school districts with an"⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.purpose, "computerized information system", "provide computerized analysis of educational information", [], [], "", "", "", [], "To provide for computerized analysis of"⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.prohibition, "school district, charter school, or cooperative unit", "implement financial, student, or staff software system", [], ["system reviewed by department for data elements and format"], "", "", "", [], "may not implement a financial, student"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s125B_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Department of Education", "maintain current annual data acquisition calendar", [], [], "", "", "", [], "Department of Education shall maintain a"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "annual data acquisition calendar and essential data elements", "exempt from Administrative Procedure Act", [], [], "", "", "", [], "are exempt from the Administrative Procedure"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Department of Education", "develop and operate computerized data system", [], [], "", "", "", [], "department shall develop and operate a"⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "commissioner", "maintain list of certified service providers", [], [], "", "", "", [], "commissioner shall maintain a list of"⟩,
        ⟨.duty, "service provider", "provide written statement to commissioner to be certified", [], [], "", "", "", [], "service provider must provide the commissioner"⟩,
        ⟨.duty, "commissioner", "conduct regular training sessions on standards", [], [], "", "", "", [], "commissioner must conduct regular training sessions"⟩,
        ⟨.duty, "commissioner", "notify noncompliant provider and assist in correcting problem", ["service provider fails to meet standards"], [], "", "", "", [], "commissioner must notify the service provider"⟩,
        ⟨.power, "commissioner", "remove service provider from list of certified providers", ["provider fails compliance within two months"], [], "", "", "", [], "commissioner may remove the service provider"⟩,
        ⟨.power, "commissioner", "recertify service provider", [], [], "areas of noncompliance have been corrected", "", "", [], "commissioner may recertify a service provider"⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.duty, "commissioner", "include list of certified service providers in calendar", [], [], "", "", "", [⟨x4, "1", some 0⟩], "commissioner must include the list of"⟩,
        ⟨.duty, "commissioner", "notify school districts of removed provider and noncompliance", [], [], "", "", "", [], "commissioner must notify school districts if"⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.duty, "Department of Education", "maintain list of essential data elements", [], [], "", "", "", [], "department shall maintain a list of"⟩,
        ⟨.duty, "school district", "provide essential data to department in prescribed format", [], [], "", "", "", [⟨x4, "6", some 7⟩], "Each school district must provide the"⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.power, "Department of Education", "contract for technical support and applications software development", [], [], "", "", "", [], "department may provide by contract for"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s125B_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "department", "provide for implementation and support of computerized information reporting system", [], [], "", "", "", [], "department may provide, by the delegation"⟩], true⟩],
    [none]⟩

noncomputable def c_s125B_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "school site", "restrict student access to obscene, pornographic, or harmful material", [], ["b"], "", "", "", [], "must be equipped to restrict"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "school site", "purchase filtering technology", ["would incur more than incidental expense"], [], "", "", "", [], "not required to purchase filtering technology"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "school district", "prohibit adult access to obscene material or child pornography", [], [], "", "", "", [], "school district must prohibit, including through"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "school district, its agents or employees", "immune from liability for failure to comply", ["made good faith effort to comply"], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "b", some 1⟩, ⟨x6, "c", some 2⟩], "immune from liability for failure"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.definition, "school site", "education site under 123B.04(1) or charter school under 124E", [], [], "", "", "", [], "\"School site\" means an education site"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125B_26 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "district, charter school, or intermediate school district", "submit actual telecommunications/Internet access costs to department", [], [], "by August 15 of each year", "", "", [], "shall submit its actual telecommunications/Internet access"⟩], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/a/1/i", some 3⟩, [⟨.definition, "costs eligible for reimbursement", "recurring access costs providing T1 data/video per elementary/middle/high school", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "9", some 8⟩, ⟨States.MN.Code.T120A.«s120A.05», "11", some 11⟩, ⟨States.MN.Code.T120A.«s120A.05», "13", some 14⟩], "ongoing or recurring telecommunications/Internet access costs"⟩], true⟩,
    ⟨⟨x7, "1/a/1/ii", some 4⟩, [⟨.definition, "costs eligible for reimbursement", "recurring access costs providing T1 data/video line per district", [], [], "", "", "", [], "equivalent of one data line or video circuit"⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 5⟩, [⟨.definition, "costs eligible for reimbursement", "recurring costs of contractual or vendor-provided WAN maintenance", [], [], "", "", "", [], "recurring costs of contractual or vendor-provided maintenance"⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 6⟩, [⟨.definition, "costs eligible for reimbursement", "recurring costs of cooperative arrangements for regional delivery", [], [], "", "", "", [], "recurring costs of cooperative, shared arrangements"⟩], true⟩,
    ⟨⟨x7, "1/a/4", some 7⟩, [⟨.definition, "costs eligible for reimbursement", "service provider installation fees for new lines or bandwidth", [], [], "", "", "", [], "service provider installation fees for installation"⟩], true⟩,
    ⟨⟨x7, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 9⟩, [⟨.definition, "costs not eligible for reimbursement", "recurring costs of district staff providing network infrastructure support", [], [], "", "", "", [], "recurring costs of school district staff providing"⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 10⟩, [⟨.definition, "costs not eligible for reimbursement", "recurring costs associated with voice and standard telephone service", [], [], "", "", "", [], "recurring costs associated with voice and standard"⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 11⟩, [⟨.definition, "costs not eligible for reimbursement", "costs of purchasing network hardware, telephones, computers, or peripherals", [], [], "", "", "", [], "costs associated with purchase of network hardware"⟩], true⟩,
    ⟨⟨x7, "1/b/4", some 12⟩, [⟨.definition, "costs not eligible for reimbursement", "costs associated with laying fiber for telecommunications access", [], [], "", "", "", [], "costs associated with laying fiber for telecommunications"⟩], true⟩,
    ⟨⟨x7, "1/b/5", some 13⟩, [⟨.definition, "costs not eligible for reimbursement", "costs associated with wiring school or school district buildings", [], [], "", "", "", [], "costs associated with wiring school or school"⟩], true⟩,
    ⟨⟨x7, "1/b/6", some 14⟩, [⟨.definition, "costs not eligible for reimbursement", "costs of purchase or installation of Internet filtering", [], [], "", "", "", [], "costs associated with purchase, installation, or purchase"⟩], true⟩,
    ⟨⟨x7, "1/b/7", some 15⟩, [⟨.definition, "costs not eligible for reimbursement", "costs of digital content, online learning programming, and databases", [], [], "", "", "", [], "costs associated with digital content, including online"⟩], true⟩,
    ⟨⟨x7, "2", some 16⟩, [⟨.duty, "district, charter school, or intermediate school district", "file e-rate application and reflect discounts in submitted costs", [], [], "", "", "", [], "required to file an e-rate application"⟩], true⟩,
    ⟨⟨x7, "3", some 17⟩, [⟨.power, "commissioner", "develop criteria for approving costs submitted under subdivision 1", [], [], "", "", "", [⟨x7, "1", some 0⟩], "commissioner shall develop criteria for approving costs"⟩], true⟩,
    ⟨⟨x7, "4", some 18⟩, [⟨.effect, "district, charter school, or intermediate school district", "Internet access equity aid calculated and distributed per specified formula", [], [], "", "", "", [⟨x7, "1", some 0⟩], "Internet access equity aid equals the district"⟩], true⟩,
    ⟨⟨x7, "5/a", some 20⟩, [⟨.duty, "district", "provide ongoing or recurring telecommunications access services to nonpublic school", ["requested formally by or for nonpublic school"], ["home schools"], "each year", "", "", [], "Districts shall provide each year upon formal"⟩], true⟩,
    ⟨⟨x7, "5/b", some 21⟩, [], true⟩,
    ⟨⟨x7, "5/b/1", some 22⟩, [⟨.effect, "district", "nonpublic school aid component equals 90% of excess cost", [], [], "", "90% * (approved cost - $10 * weighted pupils)", "", [⟨x7, "1", some 0⟩], "90 percent of the nonpublic school's"⟩], true⟩,
    ⟨⟨x7, "5/b/2", some 23⟩, [⟨.effect, "district", "nonpublic school aid component equals district aid per pupil * weighted pupils", [], [], "", "district aid per pupil * weighted pupils", "", [⟨x7, "4", some 18⟩], "product of the district's aid per pupil"⟩], true⟩,
    ⟨⟨x7, "5/c", some 24⟩, [⟨.effect, "nonpublic school pupils", "weighted by grade level using section 126C.05 subdivision 1 factors", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.05», "1", some 0⟩], "pupils shall be weighted by grade level"⟩], true⟩,
    ⟨⟨x7, "5/d", some 25⟩, [⟨.permission, "district providing services under paragraph (a)", "claim up to 5% of nonpublic aid for administration", [], [], "", "up to 5% of 5/b aid", "", [⟨x7, "5/a", some 20⟩, ⟨x7, "5/b", some 21⟩], "may claim up to five percent of"⟩], true⟩,
    ⟨⟨x7, "5/e", some 28⟩, [⟨.permission, "district", "allocate paragraph (b) amount directly to nonpublic school", ["requested by nonpublic school"], [], "", "up to actual telecommunications access costs", "", [⟨x7, "5/b", some 21⟩], "may allocate the amount determined in paragraph"⟩], true⟩,
    ⟨⟨x7, "6", some 29⟩, [⟨.effect, "remaining portions", "remain in effect", ["portion found unconstitutional by court"], [], "", "", "", [], "remaining portions of the section shall"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_s125B_01, c_s125B_02, c_s125B_022, c_s125B_05, c_s125B_07, c_s125B_09, c_s125B_15, c_s125B_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s125B_01, c_s125B_02, c_s125B_022, c_s125B_05, c_s125B_07, c_s125B_09, c_s125B_15, c_s125B_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T125B.N0
