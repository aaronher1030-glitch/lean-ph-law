import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T160.S0
import States.MN.Code.T165.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16A.S0

namespace States.MN.Rules.Code.T165.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T165.«s165.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T165.«s165.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T165.«s165.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T165.«s165.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T165.«s165.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T165.«s165.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T165.«s165.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T165.«s165.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T165.«s165.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T165.«s165.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T165.«s165.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T165.«s165.15»
noncomputable abbrev x12 : Sec := States.MN.Code.T165.«s165.16»

noncomputable def c_s165_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "chapter terms", "have meanings given in this section and section 160.02", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "", none⟩], "have the meanings given them"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "The Manual for Bridge Evaluation", "is incorporated by reference", [], [], "", "", "", [], "is incorporated by reference"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Bridge", "structure carrying traffic over depression or obstruction with opening >= 10 feet", [], [], "", "", "", [], "\"Bridge\" is defined as a structure"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "NBIS", "standards established by FHWA in 23 CFR part 650 subpart C", [], [], "", "", "", [], "\"NBIS\" means standards established"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s165_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "road authorities", "construct, reconstruct, improve, and maintain bridges", ["deem bridges to be necessary"], [], "", "", "", [], "road authorities may construct, reconstruct"⟩,
        ⟨.permission, "road authorities", "provide separate recreational lane or lanes of 8 feet width", [], [], "", "8 feet", "", [], "may have a separate lane"⟩], true⟩],
    [none]⟩

noncomputable def c_s165_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "bridge owner", "conform to commissioner standards, support weights, and have minimum width", ["constructed after August 1, 1989", "on public highway or street"], [], "", "", "", [⟨States.MN.Code.T169.«s169.822», "", none⟩, ⟨States.MN.Code.T169.«s169.829», "", none⟩, ⟨x3, "3", some 2⟩], "Each bridge, including a privately owned"⟩], true⟩,
    ⟨⟨x2, "1a/a", some 2⟩, [⟨.duty, "bridge owner or official", "inspect each bridge annually", [], ["longer interval authorized by commissioner"], "", "", "", [], "Each bridge must be inspected annually"⟩,
        ⟨.power, "commissioner", "authorize longer bridge inspection intervals or require interim inspections", [], [], "", "", "", [], "commissioner may require interim inspections at"⟩], true⟩,
    ⟨⟨x2, "1a/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "1a/b/1", some 4⟩, [⟨.duty, "bridge owner or official", "inspect underwater structural elements at regular intervals", ["meeting NBIS definition of bridge"], [], "", "<= 60 months", "", [], "Underwater structural elements must be inspected"⟩,
        ⟨.power, "commissioner", "require underwater inspections at intervals under 60 months", ["meeting NBIS definition of bridge"], [], "", "< 60 months", "", [], "commissioner may require inspections at intervals"⟩], true⟩,
    ⟨⟨x2, "1a/b/2", some 5⟩, [⟨.duty, "bridge owner or official", "conduct hands-on fracture critical inspection on FCMs", ["meeting NBIS definition of bridge"], [], "", "<= 24 months", "", [], "Fracture critical members, or FCMs, must"⟩,
        ⟨.power, "commissioner", "require FCM inspections at intervals under 24 months", ["meeting NBIS definition of bridge"], [], "", "< 24 months", "", [], "commissioner may require inspections at intervals"⟩], true⟩,
    ⟨⟨x2, "1a/b/3", some 6⟩, [⟨.power, "commissioner", "establish criteria or determine inspection type and frequency", [], [], "", "", "", [], "commissioner may establish criteria to determine"⟩], true⟩,
    ⟨⟨x2, "1a/c", some 7⟩, [⟨.duty, "assigned engineer", "evaluate factors determining inspection thoroughness", [], [], "", "", "", [], "evaluation of these factors is the"⟩], true⟩,
    ⟨⟨x2, "2/a", some 9⟩, [⟨.duty, "commissioner of transportation", "adopt NBIS standards and establish state inspection and inventory standards", [], [], "", "", "", [⟨x0, "3", some 2⟩], "commissioner of transportation will adopt the"⟩], true⟩,
    ⟨⟨x2, "2/b", some 10⟩, [⟨.duty, "commissioner of transportation", "adopt official inventory and bridge inspection report forms", [], [], "", "", "", [], "commissioner of transportation shall adopt official"⟩], true⟩,
    ⟨⟨x2, "2/b/1", some 11⟩, [⟨.duty, "commissioner of transportation", "inspect bridges on state trunk highway right-of-way", [], [], "", "", "", [⟨x2, "1a", some 1⟩], "commissioner of transportation for all bridges"⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 12⟩, [⟨.duty, "county highway engineer", "inspect bridges on county, town, or certain municipal roads", [], [], "", "", "", [⟨x2, "1a", some 1⟩], "county highway engineer for all bridges"⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 13⟩, [⟨.duty, "city engineer", "inspect bridges on municipal streets", [], [], "", "", "", [⟨x2, "1a", some 1⟩], "city engineer for all bridges located"⟩], true⟩,
    ⟨⟨x2, "2/b/4", some 14⟩, [⟨.duty, "commissioner of transportation", "inspect toll bridges not inspected under subdivision 6", [], ["inspected and certified under subdivision 6"], "", "", "", [⟨x2, "1a", some 1⟩, ⟨x2, "6", some 20⟩], "commissioner of transportation in case of"⟩,
        ⟨.power, "commissioner of transportation", "assess toll bridge owner for inspection costs", [], [], "", "", "", [], "commissioner of transportation may assess the"⟩], true⟩,
    ⟨⟨x2, "2/b/5", some 15⟩, [⟨.duty, "bridge owner", "inspect bridge over public highway or carrying public roadway", [], ["required to be inspected under 1-4"], "", "", "", [⟨x2, "1a", some 1⟩, ⟨x2, "2/b/1", some 11⟩, ⟨x2, "2/b/2", some 12⟩, ⟨x2, "2/b/3", some 13⟩, ⟨x2, "2/b/4", some 14⟩], "owner of a bridge over a"⟩], true⟩,
    ⟨⟨x2, "2/c", some 16⟩, [⟨.duty, "commissioner of transportation", "prescribe inspection and inventory procedures for bridge program", [], [], "", "", "", [], "commissioner of transportation shall prescribe the"⟩,
        ⟨.power, "commissioner of transportation", "establish and publish standards describing inspection and inventory requirements", [], [], "", "", "", [⟨x2, "2/a", some 9⟩], "authority to establish and publish standards"⟩,
        ⟨.duty, "owner or highway authority", "inspect and inventory per standards and furnish central inventory data", [], [], "", "", "", [], "owner or highway authority shall inspect"⟩], true⟩,
    ⟨⟨x2, "3", some 17⟩, [⟨.duty, "county engineer", "maintain inventory records, certify annually, and file annual report", [], [], "on or before February 15 annually", "", "", [⟨x2, "2/b/2", some 12⟩, ⟨x2, "1a", some 1⟩], "county engineer shall maintain a complete"⟩,
        ⟨.permission, "county engineer", "include safety recommendations in annual inspection report", [], [], "", "", "", [], "report may also contain other recommendations"⟩], true⟩,
    ⟨⟨x2, "4", some 18⟩, [⟨.duty, "city engineer", "maintain inventory records and certify inspections annually to commissioner", [], [], "", "", "", [⟨x2, "4", some 18⟩, ⟨x2, "2/b/3", some 13⟩, ⟨x2, "1a", some 1⟩], "The city engineer shall maintain a"⟩], true⟩,
    ⟨⟨x2, "5", some 19⟩, [⟨.permission, "units of governments", "make agreements with governmental units or qualified personnel", [], [], "", "", "", [⟨x2, "2", some 8⟩], "Agreements may be made among the"⟩], true⟩,
    ⟨⟨x2, "6", some 20⟩, [⟨.duty, "owner of toll or qualifying bridge", "certify inspections and submit report to commissioner", [], [], "", "", "", [⟨x2, "2/b/5", some 15⟩, ⟨x2, "1a", some 1⟩], "shall certify to the commissioner"⟩], true⟩,
    ⟨⟨x2, "6a/a", some 22⟩, [⟨.definition, "posting", "placement of regulatory signs indicating safe load carrying capacity", [], [], "", "", "", [], "The term \"posting\" means the"⟩], true⟩,
    ⟨⟨x2, "6a/b", some 23⟩, [⟨.duty, "highway authority or owner", "load rate structures, report on inventory form, and rerate as needed", [], [], "", "", "", [⟨x2, "2/a", some 9⟩], "must be load rated to determine"⟩], true⟩,
    ⟨⟨x2, "6a/c", some 24⟩, [⟨.duty, "owner or highway authority", "post bridge in accordance with posted load assigned by commissioner", ["maximum legal load exceeds permitted operating rating load"], [], "", "", "", [], "the bridge must be posted"⟩], true⟩,
    ⟨⟨x2, "7/a", some 26⟩, [⟨.duty, "commissioners of transportation and natural resources", "negotiate memorandum of understanding governing natural resources bridge inspections", [], [], "", "", "", [⟨x2, "2", some 8⟩], "shall negotiate a memorandum of understanding"⟩], true⟩,
    ⟨⟨x2, "7/b", some 27⟩, [], true⟩,
    ⟨⟨x2, "7/b/1", some 28⟩, [⟨.duty, "memorandum of understanding", "provide for inspection and inventory of bridges subject to federal law", [], [], "", "", "", [], "the inspection and inventory of bridges"⟩], true⟩,
    ⟨⟨x2, "7/b/2", some 29⟩, [⟨.duty, "memorandum of understanding", "provide for frequency of bridge inspections", [], [], "", "", "", [⟨x2, "1a", some 1⟩], "the frequency of inspection of bridges"⟩], true⟩,
    ⟨⟨x2, "7/b/3", some 30⟩, [⟨.duty, "memorandum of understanding", "provide who may perform required inspections", [], [], "", "", "", [], "who may perform inspections required under"⟩], true⟩,
    ⟨⟨x2, "8", some 31⟩, [], true⟩,
    ⟨⟨x2, "8/1", some 32⟩, [⟨.duty, "commissioner", "summarize quality assurance and quality control procedures in biennial report", [], [], "by February 1 of each odd-numbered year", "", "", [], "summarize the bridge inspection quality assurance"⟩], true⟩,
    ⟨⟨x2, "8/2", some 33⟩, [⟨.duty, "commissioner", "identify substantive quality procedure changes in biennial report", [], [], "by February 1 of each odd-numbered year", "", "", [], "identify any substantive changes to quality"⟩], true⟩,
    ⟨⟨x2, "8/3", some 34⟩, [⟨.duty, "commissioner", "summarize bridge inspection quality review findings in biennial report", [], [], "by February 1 of each odd-numbered year", "", "", [], "summarize and provide a briefing on"⟩], true⟩,
    ⟨⟨x2, "8/4", some 35⟩, [⟨.duty, "commissioner", "identify actions taken and planned from quality review findings in report", [], [], "by February 1 of each odd-numbered year", "", "", [], "identify actions taken and planned in"⟩], true⟩,
    ⟨⟨x2, "8/5", some 36⟩, [⟨.duty, "commissioner", "summarize Federal Highway Administration compliance review results in biennial report", [], [], "by February 1 of each odd-numbered year", "", "", [], "summarize the results of any bridge"⟩], true⟩,
    ⟨⟨x2, "8/6", some 37⟩, [⟨.duty, "commissioner", "identify department actions responding to Federal Highway Administration review in report", [], [], "by February 1 of each odd-numbered year", "", "", [], "identify actions in response to the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s165_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "state, counties, or municipalities", "construct bridges and approaches to minimum specified widths", [], ["railroad-highway grade separations or single lane ramp bridges"], "", "24 feet wide; 28 feet wide", "", [], "all bridges and culverts on any"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "commissioner, counties, and municipalities", "make extraordinary repairs or improvements on existing narrow bridges", ["practical (commissioner)", "plans approved by commissioner (counties/municipalities)"], [], "", "", "", [], "may make extraordinary repairs or improvements"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "road authority", "construct other road bridges, culverts, and approaches to minimum width", [], ["railroad-highway grade separations", "cartways", "approved salvaged steel bridge"], "", "20 feet wide", "", [], "all bridges, culverts, and approaches thereto"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s165_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "constructor of railroad bridge", "construct bridge leaving specified clear opening for highway", [], [], "", "", "", [], "Any railroad bridge hereafter constructed or substantially"⟩,
        ⟨.power, "commissioner", "modify requirement clear opening be four feet wider than surfaced highway", [], [], "", "", "", [], "requirement that the clear opening for the"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "constructor of railroad bridge", "provide at least 16 feet clear vertical space", [], ["bridge over roads other than state trunk/interstate"], "", "16 feet", "", [], "provide at least 16 feet clear space"⟩,
        ⟨.duty, "constructor of railroad bridge", "provide at least 14 feet clear vertical space", ["bridge over non-trunk/non-interstate road"], ["lesser clear space approved by commissioner"], "", "14 feet", "", [], "shall be not less than 14 feet"⟩,
        ⟨.power, "commissioner", "approve lesser vertical clear space under specified bridges", ["over non-trunk and non-interstate roads"], [], "", "", "", [], "unless a lesser clear space is approved"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "constructor of highway bridge", "construct bridge with clear roadway width meeting specifications", [], ["town road bridges"], "", "28 feet", "", [], "clear roadway width between curbs on any"⟩,
        ⟨.power, "commissioner", "modify requirement that bridge width exceed surfaced roadway width", [], [], "", "", "", [], "width of the bridge be at least"⟩,
        ⟨.duty, "constructor of highway bridge", "construct bridge with minimum 20 feet width", ["bridge constructed on town road"], [], "", "20 feet", "", [], "in the case of bridges hereafter constructed"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "constructor of bridge approach", "construct approaches at least eight feet wider and 32 feet wide", [], ["in the case of town roads"], "", "32 feet", "", [], "approaches to the bridge shall be at"⟩,
        ⟨.duty, "constructor of bridge approach", "ensure grade of approach does not exceed five percent rise", [], ["modified by commissioner"], "", "", "", [], "grade of the approach shall not exceed"⟩,
        ⟨.power, "commissioner", "modify requirement for grade of approach", [], [], "", "", "", [], "grade of the approach may be modified"⟩,
        ⟨.duty, "constructor of bridge approach", "provide approaches with minimum width of 24 feet", ["in the case of town roads"], [], "", "24 feet", "", [], "minimum width of the approaches to the"⟩,
        ⟨.duty, "constructor of highway bridge", "leave vertical clear space from rails of at least 22 feet", [], [], "", "22 feet", "", [], "leave a clear space from the railroad"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "legislature", "connect state highway system with adjoining states via interstate bridges", [], [], "", "", "", [], "The purpose of this section is to"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "interstate bridge within state boundaries", "becomes part of leading trunk highway, CSAH, or MSAS", [], ["privately owned or operated as toll bridge"], "", "", "", [], "shall be part of the highway or"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "road authority", "acquire interstate bridge or portion from adjoining state or subdivision", [], [], "", "", "", [], "may acquire the bridge or any portion"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "road authority", "acquire privately owned or toll interstate bridge cooperatively", [], [], "determined required in interests of public travel", "", "", [], "may acquire the bridge in cooperation with"⟩,
        ⟨.procedure, "road authority", "acquire bridge by purchase, gift, or eminent domain proceedings", [], [], "", "", "", [], "acquired by purchase, gift, or eminent domain"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "road authority", "cooperate with adjoining state authorities on interstate bridge maintenance", [], [], "", "", "", [], "shall cooperate with the authorized authorities of"⟩,
        ⟨.power, "road authority", "construct and maintain interstate bridge over boundary waters cooperatively", ["highway runs to boundary waters where no bridge exists"], [], "determined necessary in interests of public travel", "", "", [], "may construct and thereafter maintain an interstate"⟩,
        ⟨.procedure, "road authority", "determine location of bridge cooperatively with adjoining state authorities", [], [], "", "", "", [], "location of the bridge shall be determined"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "counties, towns and cities", "jointly acquire, construct, reconstruct, improve, or maintain interstate bridge", [], [], "", "", "bordering on boundary waters of this state", [], "jointly acquire, construct, reconstruct, improve, or"⟩,
        ⟨.prohibition, "road authority", "expend CSAH or MSAS funds on non-connecting interstate bridges", [], [], "", "", "", [], "shall not be expended on interstate bridges"⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.power, "road authorities", "enter into equitable agreements with adjoining states regarding interstate bridges", [], [], "", "", "", [], "enter into equitable agreements with the authorized"⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "commissioner", "locate trunk highway route to run to boundary over bridge", ["route runs into city owning interstate bridge"], [], "", "", "", [], "specifically locate the route so that it"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s165_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commissioner", "enter agreements with nation or province authorities for boundary bridges", ["trunk highway leads to boundary waters", "Congress authorized bridge construction"], [], "", "", "", [], "commissioner may enter into equitable agreements"⟩,
        ⟨.duty, "responsible parties", "construct, reconstruct, maintain, improve, and operate bridge per agreement", [], [], "", "", "", [], "shall thereafter be constructed, reconstructed, maintained"⟩,
        ⟨.power, "agreement", "create joint independent international authority or commission to manage bridge", [], [], "", "", "", [], "agreement may create a joint and independent"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "agreement", "provide bridges be operated as free or toll bridges", [], [], "", "", "", [], "agreement may provide that such bridges"⟩,
        ⟨.permission, "bridge operator", "collect tolls to liquidate capital costs and defray ongoing expenses", ["operated as toll bridge"], [], "", "", "", [], "tolls may be collected for the"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "commissioner", "purchase municipally owned toll bridge and assume outstanding bond obligations", ["trunk highway leads to boundary toll bridge"], [], "", "", "", [], "commissioner may purchase such bridge and assume"⟩,
        ⟨.permission, "commissioner", "operate purchased bridge as free or toll bridge", [], [], "upon such purchase", "", "", [], "bridge may be operated as a free"⟩,
        ⟨.power, "commissioner", "collect tolls to retire outstanding bonds at maturity", ["bridge is operated as toll bridge"], [], "", "", "", [], "commissioner may collect tolls for the use"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "this state", "pay costs of purchasing, constructing, and operating bridges from fund", [], [], "", "", "", [], "shall be paid out of the trunk"⟩,
        ⟨.duty, "this state", "pay Minnesota's share of tolls into trunk highway fund", [], [], "", "", "", [], "shall be paid into the trunk highway"⟩,
        ⟨.power, "international authority or commission", "establish, collect, retain, and spend tolls for bridge operations", [], [], "", "", "", [⟨x7, "1", some 0⟩], "authorized to establish, collect, retain and"⟩,
        ⟨.exemption, "international authority or commission", "depositing tolls into trunk highway fund", [], [], "", "", "", [], "not required to deposit such tolls into"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.exemption, "international authority or commission", "state and local taxation, licenses, fees, or charges", [], [], "", "", "", [⟨x7, "1", some 0⟩], "shall be exempt from all taxation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s165_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "counties, towns, and cities interested", "lease, acquire, construct, improve, and maintain navigable stream bridges", [], [], "", "", "", [], "may lease, acquire, construct, reconstruct, improve"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "county, town, or city", "deemed interested if bridge is within three miles of boundaries", [], [], "", "", "", [], "deemed interested in bridges located outside of"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "bridge builder", "obtain commissioner approval of location and plan before bridge erection", ["bridge is erected over Minnesota or Mississippi River"], [], "", "", "", [], "shall be approved by the commissioner"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "draw operator", "open all draws on reasonable signal or notice for vessels", [], [], "", "", "", [], "All draws shall be opened on reasonable"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "counties, towns, and cities interested", "secure free public use of toll bridge across stream", [], [], "", "", "", [], "may secure the free public use of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s165_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "county board", "issue and sell county road bonds without elector vote", ["county has no outstanding road/bridge bonds"], [], "", "<= 0.12089 percent of estimated market value", "", [], "may issue and sell county road bonds"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "county road bonds", "be general obligations of the county", [], [], "", "", "", [], "Such bonds shall be general obligations of"⟩,
        ⟨.procedure, "county", "issue, sell, and retire bonds per chapter 475", [], [], "", "", "", [], "issued, sold, and retired in the manner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "county board", "reconstruct and repair town bridge", ["bridge unsafe or condemned", "town fails to repair"], [], "", "", "", [⟨x2, "3", some 17⟩], "shall have the power and authority"⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.power, "county", "perform load rating analysis and bill town", ["analysis required and not performed within 90 days"], [], "", "", "", [⟨x2, "3", some 17⟩], "county is authorized to perform the analysis"⟩,
        ⟨.duty, "town", "provide copy of analysis to county engineer", ["town performs the analysis"], [], "", "", "", [], "copy shall be provided to the county"⟩,
        ⟨.duty, "county", "provide copy of analysis to town clerk", ["county performs the analysis"], [], "", "", "", [], "copy shall be provided to the town"⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "town", "provide required load posting within 30 days", ["analysis determines new load posting required"], [], "", "", "", [], "shall provide the required posting within 30"⟩,
        ⟨.power, "county", "provide required load posting and bill town", ["town fails to provide required posting"], ["agreed to post in under 30 days"], "", "", "", [], "county is authorized to provide the required"⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.power, "county engineer", "immediately close town bridge", ["bridge constitutes critical risk of collapse"], [], "", "", "", [], "authorized to immediately close the bridge"⟩,
        ⟨.power, "county", "bill town for all related closure expenses", [], [], "", "", "", [], "may bill the town or towns for"⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.exemption, "county", "liability for town's failure to act", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x2, "", none⟩], "county is not liable for a town's"⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.duty, "county board", "prepare itemized cost statement and file copies", [], [], "after reconstructing or repairing bridge", "", "", [⟨x10, "1", some 0⟩], "county board shall prepare an itemized statement"⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.duty, "town clerk", "notify town board members of filed statement", [], [], "upon receipt of the statement", "", "", [], "shall forthwith notify the several members of"⟩,
        ⟨.duty, "town board", "meet and levy special tax for one-half county expenditure", [], [], "not later than ten days after filing", "50% of cost", "", [], "shall levy a special tax upon all"⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.duty, "town", "certify tax to county auditor", [], [], "on or before October 15 next succeeding", "", "", [], "tax so levied shall be certified to"⟩,
        ⟨.duty, "county auditor", "extend tax on town list or levy if town fails", [], [], "", "", "", [], "county auditor shall extend the same with"⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.procedure, "county", "collect and credit tax to county road and bridge fund", [], [], "", "", "", [], "credited to the county road and bridge"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s165_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "Stillwater lift bridge endowment account", "established in state treasury", [], [], "", "", "", [], "endowment account is established in the"⟩,
        ⟨.permission, "Stillwater lift bridge endowment account", "consist of MN, WI, or federal funds and private contributions", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.013», "", none⟩], "account may consist of appropriations"⟩,
        ⟨.effect, "interest or profit from investment", "credited to the account", [], [], "", "", "", [], "interest or profit accruing from investment"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.permission, "commissioner of transportation", "use income for Stillwater lift bridge operations and routine maintenance", [], [], "", "", "", [], "may be used by the commissioner"⟩,
        ⟨.prohibition, "any person", "use money for purposes not described in section", [], [], "", "", "", [], "No money from this account may"⟩,
        ⟨.prohibition, "any person", "transfer money to other state treasury account", [], ["specific legislative authorization"], "", "", "", [], "no money from this account may"⟩,
        ⟨.duty, "any person", "use transferred trunk highway funds only for trunk highway purposes", ["transferred from trunk highway fund"], [], "", "", "", [], "transferred from the trunk highway fund"⟩], true⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [⟨.definition, "Income", "interest on debt securities and dividends on equity securities", [], [], "", "", "", [], "\"Income\" is the amount of interest"⟩,
        ⟨.effect, "gains or losses from sale of securities", "added to principal of the account", [], [], "", "", "", [], "must be added to the principal"⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [⟨.definition, "Routine maintenance", "predictable and repetitive activities excluding major repairs or rehabilitation", [], [], "", "", "", [], "\"Routine maintenance\" means activities that are"⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.effect, "investment management fees", "eligible expenses for reimbursement from account", [], [], "", "", "", [], "eligible expenses for reimbursement from the"⟩], true⟩,
    ⟨⟨x11, "2/c", some 6⟩, [⟨.power, "commissioner of transportation", "approve or deny expenditures of funds in account", [], [], "", "", "", [], "authority to approve or deny expenditures"⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.appropriation, "commissioner of transportation", "income derived from principal is appropriated annually", [], [], "", "", "", [], "appropriated annually to the commissioner of"⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.duty, "commissioner of transportation", "ensure account complies with specified OMB circulars", [], [], "", "", "", [], "commissioner of transportation shall ensure that"⟩], true⟩,
    ⟨⟨x11, "5", some 9⟩, [⟨.duty, "State Board of Investment", "invest money in account under section 11A.24", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "shall invest money in the account"⟩], true⟩,
    ⟨⟨x11, "6", some 10⟩, [⟨.appropriation, "commissioner of transportation", "principal is appropriated to pay for bridge demolition", ["demolition determined necessary", "only state or federal funds used"], [], "", "", "", [⟨x11, "6", some 10⟩], "is appropriated to the commissioner of"⟩,
        ⟨.duty, "commissioner of transportation", "use remaining money to preserve other historic bridges", [], [], "after demolition", "", "", [], "remaining in the account after demolition"⟩], true⟩,
    ⟨⟨x11, "7", some 11⟩, [⟨.effect, "Stillwater lift bridge endowment account", "subject to audit by legislative auditor", [], [], "", "", "", [], "account is subject to audit by"⟩], true⟩,
    ⟨⟨x11, "8", some 12⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s165_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "commissioner of transportation", "identify Minnesota bridges with history of suicide-related deaths", [], [], "", "", "", [], "must identify bridges in Minnesota with"⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "commissioner of transportation", "request and receive bridge suicide death data from health commissioner", [], [], "annually", "", "", [], "annually request and receive data from"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "commissioner of transportation", "maintain record of suicide death data", [], [], "", "", "", [], "maintain a record of the data"⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "commissioner of transportation", "develop methodology for incorporating bridge suicide reduction measures", [], [], "", "", "", [], "must develop a methodology for determining"⟩], true⟩,
    ⟨⟨x12, "2/1", some 4⟩, [⟨.duty, "commissioner of transportation", "develop best practices for considering suicide reduction measures", [], [], "", "", "", [], "develop best practices for determining when"⟩], true⟩,
    ⟨⟨x12, "2/2", some 5⟩, [⟨.duty, "commissioner of transportation", "identify potential suicide reduction measures and develop best practices", [], [], "", "", "", [], "identify potential suicide reduction measures and"⟩], true⟩,
    ⟨⟨x12, "2/3", some 6⟩, [⟨.duty, "commissioner of transportation", "develop suicide reduction railing design criteria", [], [], "", "", "", [], "develop suicide reduction railing design criteria"⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.duty, "commissioner of transportation and local road authorities", "implement suicide reduction railings", ["determined appropriate and feasible using subdivision 2 methodology"], [], "", "", "", [⟨x12, "2", some 3⟩, ⟨x12, "2/3", some 6⟩], "Suicide reduction railings must be implemented"⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.other, "Kayla's HOPE Act", "section citation name", [], [], "", "", "", [], "This section is the \"Kayla's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s165_01, c_s165_02, c_s165_03, c_s165_04, c_s165_05, c_s165_06, c_s165_07, c_s165_08, c_s165_09, c_s165_10, c_s165_12, c_s165_15, c_s165_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s165_01, c_s165_02, c_s165_03, c_s165_04, c_s165_05, c_s165_06, c_s165_07, c_s165_08, c_s165_09, c_s165_10, c_s165_12, c_s165_15, c_s165_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T165.N0
