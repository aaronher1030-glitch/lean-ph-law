import UsLaw.Kernel.Norm
import States.MN.Code.T174.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T383B.S0
import States.MN.Code.T398A.S0
import States.MN.Code.T435.S0
import States.MN.Code.T469.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0

namespace States.MN.Rules.Code.T398A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T398A.«s398A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T398A.«s398A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T398A.«s398A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T398A.«s398A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T398A.«s398A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T398A.«s398A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T398A.«s398A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T398A.«s398A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T398A.«s398A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T398A.«s398A.10»

noncomputable def c_s398A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Authority", "regional railroad authority organized under section 398A.03", [], [], "", "", "", [⟨x2, "", none⟩], "\"Authority\" means a regional railroad authority"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Bonds", "bonds, notes, or obligations issued under section 398A.07", [], [], "", "", "", [⟨x6, "", none⟩], "\"Bonds\" means any bonds, notes,"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Governing body", "body authorized to exercise municipal governmental powers", [], [], "", "", "", [], "\"Governing body\" means the board,"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Municipality", "any county, city, or town", [], [], "", "", "", [], "\"Municipality\" means any county, city,"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Project", "railroad facilities proposed to be financed by bonds", [], [], "", "", "", [], "\"Project\" means any railroad facilities proposed"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Real property", "lands, structures, improvements, and water and riparian rights", [], [], "", "", "", [], "\"Real property\" means lands, structures,"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Regional Railroad Authorities Act", "sections 398A.01 to 398A.09", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "\"Regional Railroad Authorities Act\" means sections"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s398A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Regional Railroad Authorities Act", "provide means to preserve local rail service and rail rights-of-way", [], [], "", "", "", [], "purpose of the Regional Railroad"⟩], true⟩],
    [none]⟩

noncomputable def c_s398A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "governing body of one or more counties", "organize regional railroad authority by resolution or joint resolution", [], [], "", "", "", [], "regional railroad authority may be organized"⟩,
        ⟨.power, "governing body of municipality", "request by resolution that county organize railroad authority", [], [], "", "", "", [], "request by resolution that the county"⟩,
        ⟨.power, "municipality or municipalities", "organize authority by resolution", ["county fails to organize authority within 90 days"], [], "within 90 days of receipt", "", "", [], "municipality or municipalities may organize"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "resolution organizing an authority", "state authority is organized under act as political subdivision", [], [], "", "", "", [], "that the authority is organized under"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "resolution organizing an authority", "state authority name including regional railroad authority", [], [], "", "", "", [], "the name of the authority, including"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.duty, "resolution organizing an authority", "state municipality or municipalities adopting organization resolution", [], [], "", "", "", [], "the municipality or municipalities adopting the"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.duty, "resolution organizing an authority", "state number of commissioners, municipal appointments, and first board", [], [], "", "not less than 5 commissioners", "", [], "the number of commissioners of the"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.duty, "resolution organizing an authority", "state city and county of authority registered office", [], [], "", "", "", [], "the city and county in which"⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.duty, "resolution organizing an authority", "state nonliability of state, municipality, or political subdivision", [], [], "", "", "", [], "neither the state of Minnesota"⟩], true⟩,
    ⟨⟨x2, "1/7", some 7⟩, [⟨.permission, "resolution organizing an authority", "state any other provision regulating authority business", [], [], "", "", "", [], "any other provision for regulating the"⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [⟨.duty, "governing body of each municipality", "provide for public hearing upon published notice before adoption", [], [], "", "", "", [], "shall provide for a public hearing"⟩,
        ⟨.duty, "governing body of a county", "mail notice to each nonparticipating city or town", [], [], "at least 30 days before hearing", "", "", [], "notice of a hearing by the"⟩,
        ⟨.permission, "governing body of municipality", "adjourn hearing from time to time", [], [], "", "", "", [], "hearing may be adjourned from time"⟩,
        ⟨.permission, "governing bodies of named municipalities", "hold joint hearing sessions at convenient public place", [], [], "", "", "", [], "Joint hearing sessions may be held"⟩,
        ⟨.permission, "governing body or bodies", "amend resolution at or after hearing session", [], [], "", "", "", [], "resolution may be amended by the"⟩,
        ⟨.effect, "organization resolution", "becomes effective only when adopted in identical form by all", [], [], "", "", "", [], "not become effective until adopted in"⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.duty, "recording officer of each adopting municipality", "file certified copy of organization resolution with secretary of state", [], [], "", "", "", [⟨x2, "2", some 8⟩], "certified by the recording officer of"⟩,
        ⟨.duty, "secretary of state", "issue certificate of incorporation stating name and incorporation date", ["resolution conforms to requirements of this section"], [], "", "", "", [], "shall issue a certificate of incorporation"⟩,
        ⟨.effect, "certificate of incorporation", "constitutes conclusive evidence of valid organization and existence", [], [], "", "", "", [], "certificate of incorporation shall be conclusive"⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.power, "governing bodies of named municipalities", "amend organization resolution by resolution or joint resolution", [], [], "", "", "", [], "organization resolution may be amended by"⟩,
        ⟨.procedure, "governing body of municipality", "adopt each amendment at or after hearing upon notice", [], [], "", "", "", [], "amendment shall be adopted at or"⟩,
        ⟨.effect, "amendment releasing municipality", "effective only if authority bonds covenants and liens are discharged", [], [], "", "", "", [], "No amendment releasing a municipality from"⟩,
        ⟨.effect, "other amendments", "take effect upon filing and issuance of amended certificate", [], [], "", "", "", [], "other amendments shall take effect upon"⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [⟨.power, "board of commissioners", "exercise all powers granted to authority", [], [], "", "", "", [], "powers granted to an authority shall"⟩,
        ⟨.duty, "governing body of each named municipality", "appoint commissioners and fill vacancies per organization resolution", [], [], "", "", "", [], "Commissioners shall be appointed and vacancies"⟩,
        ⟨.effect, "commissioner", "term is one year or remainder of vacancy term", [], [], "", "1 year", "", [], "term of each commissioner shall be"⟩,
        ⟨.prohibition, "commissioner", "receive compensation for services", [], [], "", "", "", [], "Commissioners shall receive no compensation for"⟩,
        ⟨.right, "commissioner", "receive reimbursement for necessary expenses incurred in duties", [], [], "", "", "", [], "reimbursed for necessary expenses incurred in"⟩], true⟩,
    ⟨⟨x2, "6", some 12⟩, [⟨.duty, "board of commissioners", "establish regular meeting time and place and special meeting notice", [], [], "", "", "", [], "board of commissioners shall by resolution"⟩,
        ⟨.effect, "board meetings", "must be open to public", [], [], "", "", "", [], "all of which shall be open"⟩,
        ⟨.power, "board of commissioners", "take action by majority vote of quorum present", [], ["larger majority required by board bylaws"], "", "", "", [], "any action may be taken by"⟩], true⟩,
    ⟨⟨x2, "7", some 13⟩, [⟨.duty, "board of commissioners", "appoint a chair, vice-chair, secretary, and treasurer from members", [], [], "", "", "", [], "shall appoint a chair, vice-chair, secretary"⟩,
        ⟨.effect, "chair, vice-chair, secretary, and treasurer", "serve for one year and until successor is appointed", [], [], "", "", "", [], "each to serve for a term of"⟩,
        ⟨.permission, "board of commissioners", "combine offices of secretary and treasurer", [], [], "", "", "", [], "secretary and treasurer may be combined"⟩,
        ⟨.power, "board of commissioners", "appoint deputies or assistants for offices from members or otherwise", [], [], "", "", "", [], "deputies or assistants may be appointed"⟩,
        ⟨.power, "board of commissioners", "determine powers and duties of each office", [], [], "", "", "", [], "powers and duties of each office shall"⟩,
        ⟨.duty, "board of commissioners", "require and pay for surety bond for each officer handling funds", [], [], "", "", "", [], "shall require and pay for a surety bond"⟩,
        ⟨.duty, "board of commissioners", "provide for keeping full and accurate record of proceedings, resolutions, orders", [], [], "", "", "", [], "shall provide for the keeping of a full"⟩,
        ⟨.duty, "state auditor", "annually audit books of regional railroad authority", ["time and resources permit"], [], "", "", "", [], "state auditor shall, as time and resources"⟩,
        ⟨.power, "board of commissioners", "appoint executive director and officers, fix compensation, delegate powers", [], [], "", "", "", [], "may appoint an executive director and other"⟩,
        ⟨.power, "board of commissioners", "employ or authorize executive director to employ employees, consultants, agents", [], [], "", "", "", [], "may also employ, or authorize the executive"⟩,
        ⟨.effect, "all salaried employees", "subject to chapter 353", [], [], "", "", "", [], "Chapter 353 shall apply to all salaried"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s398A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "authority", "exercise powers necessary to implement specifically granted powers", [], [], "", "", "", [], "exercise all the powers necessary"⟩,
        ⟨.effect, "authority", "deemed performing essential governmental function and exercising sovereign power", [], [], "", "", "", [], "deemed to be performing an essential"⟩,
        ⟨.effect, "authority", "is a local government unit and political subdivision", [], [], "", "", "", [], "is a local government unit"⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.power, "authority", "sue, be sued, have seal, contract, perpetual succession", [], [], "", "", "", [], "sue and be sued"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.power, "authority", "acquire real and personal property within or outside jurisdiction", [], [], "", "", "", [⟨States.MN.Code.T383B.«s383B.81», "", none⟩, ⟨States.MN.Code.T469.«s469.091», "", none⟩, ⟨States.MN.Code.T469.«s469.175», "7", some 123⟩], "acquire real and personal property"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.power, "authority", "manage, control, sell, lease, or dispose of property", [], [], "", "", "", [], "hold, manage, control, sell"⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.power, "authority", "grant or appropriate funds to state or local units", [], [], "", "", "", [⟨x3, "2", some 5⟩], "make grants or otherwise appropriate"⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.power, "authority", "plan, establish, construct, operate, and regulate railroads", [], [], "", "", "", [], "plan, establish, acquire, develop"⟩,
        ⟨.prohibition, "authority", "expend funds for light rail transit or commuter rail", [], ["consistent with plans under sections 174.84, 473.399", "pursuant to executed memorandum of understanding"], "", "", "", [⟨States.MN.Code.T174.«s174.84», "", none⟩, ⟨States.MN.Code.T473.«s473.399», "", none⟩], "may not expend state or"⟩], true⟩,
    ⟨⟨x3, "2a", some 6⟩, [⟨.power, "regional rail authority", "exercise rail powers and pay costs for bus rapid transit", [], [], "", "", "Anoka, Carver, Dakota, Hennepin, Ramsey, Scott, Washington", [], "exercise the powers conferred under"⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.power, "authority", "apply for permits, consents, and approvals and comply with conditions", [], [], "", "", "", [], "apply to any public agency"⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.power, "authority", "exercise political subdivision eminent domain powers under chapter 117", [], ["property owned by another subdivision", "railroad property without discontinuance finding"], "", "", "", [], "shall have all powers granted"⟩,
        ⟨.effect, "property taken", "declared taken for public governmental purpose and public necessity", [], [], "", "", "", [], "declared to be taken for"⟩], true⟩,
    ⟨⟨x3, "5", some 9⟩, [⟨.power, "authority", "establish charges, rentals, and hold or invest derived funds", [], [], "", "", "", [], "establish charges and rentals for"⟩,
        ⟨.power, "authority", "invest money not required for immediate use in prudent securities", [], [], "", "", "", [], "invest money not required for"⟩], true⟩,
    ⟨⟨x3, "6/a", some 11⟩, [⟨.effect, "authority", "subject to tort liability under chapter 466", [], [], "", "", "", [], "subject to tort liability to"⟩,
        ⟨.power, "authority", "procure insurance and indemnify commissioners, officers, employees, or agents", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.521», "", none⟩], "procure insurance against the liability"⟩,
        ⟨.power, "authority", "procure property insurance as deemed prudent", [], [], "", "", "", [], "procure insurance against loss of"⟩], true⟩,
    ⟨⟨x3, "6/b", some 12⟩, [⟨.effect, "railroad", "subject to tort liability only to municipal extent under chapter 466", ["leasing tracks to affiliated museum authority", "claims arise from tourism passenger operations"], [], "", "", "", [], "subject to tort liability only"⟩], true⟩,
    ⟨⟨x3, "7", some 13⟩, [⟨.power, "authority", "accept, contract for, receive, and disburse grant or loan funds", [], [], "", "", "", [], "accept, contract for, and receive"⟩], true⟩,
    ⟨⟨x3, "8", some 14⟩, [⟨.duty, "authority", "give six weeks' published notice in all municipalities", [], [], "before deciding to exercise power to tax", "", "", [], "authority shall give six weeks' published notice"⟩,
        ⟨.duty, "election officials", "submit question to popular vote at next general election", ["5 percent voters petition within nine weeks"], [], "", "", "", [], "it shall be submitted at the next"⟩,
        ⟨.power, "authority", "levy tax on taxable property in named municipalities", ["majority approves or no petition presented"], [], "", "<= 0.04835 percent of estimated market value", "", [], "authority may levy a tax at any"⟩,
        ⟨.duty, "authority recording officer", "file certified copy of tax levy resolution", [], [], "on or before September 15", "", "", [], "recording officer shall file, on or before"⟩,
        ⟨.duty, "county auditor", "assess and extend proportional tax on tax rolls", [], [], "", "", "", [], "each county auditor shall assess and extend"⟩,
        ⟨.duty, "county treasurer", "remit tax collections to treasurer of authority", [], [], "", "", "", [], "Collections of the tax shall be remitted"⟩], true⟩,
    ⟨⟨x3, "9", some 15⟩, [⟨.power, "authority", "enter into joint powers agreements or other agreements", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩, ⟨x5, "", none⟩], "authority may enter into joint powers agreements"⟩], true⟩,
    ⟨⟨x3, "10", some 16⟩, [⟨.power, "authority", "issue bonds", [], [], "", "", "", [⟨x6, "", none⟩], "authority may issue bonds in the manner"⟩], true⟩,
    ⟨⟨x3, "11", some 17⟩, [], true⟩,
    ⟨⟨x3, "11/1", some 18⟩, [⟨.power, "authority", "contract for operation of facilities on its behalf", [], [], "", "", "", [], "providing for the operation of any facilities"⟩], true⟩,
    ⟨⟨x3, "11/2", some 19⟩, [⟨.power, "authority", "lease rail line or facility space for commercial purposes", [], [], "", "", "", [], "leasing a rail line for operation by"⟩,
        ⟨.prohibition, "authority", "authorize person to operate rail line other than common carrier", [], [], "", "", "", [], "no person may be authorized to operate"⟩], true⟩,
    ⟨⟨x3, "11/3", some 20⟩, [⟨.power, "authority", "grant privilege of supplying goods, services, or facilities", [], [], "", "", "", [], "granting the privilege, for compensation as the"⟩], true⟩,
    ⟨⟨x3, "11/4", some 21⟩, [⟨.power, "authority", "make available furnished services at reasonable, uniform charges", [], [], "", "", "", [], "making available services furnished by the authority"⟩], true⟩,
    ⟨⟨x3, "12", some 22⟩, [⟨.duty, "authority associated with a metropolitan county", "submit annual financial information to commissioner of transportation", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "4", some 3⟩, ⟨States.MN.Code.T174.«s174.065», "", none⟩], "must annually submit financial information to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s398A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "property and income of an authority", "exempt from all taxation", [], ["use or lease under sections 272.01(2) and 273.19"], "", "", "", [⟨States.MN.Code.T272.«s272.01», "2", some 1⟩, ⟨States.MN.Code.T273.«s273.19», "", none⟩], "property and income of an authority shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s398A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "named county or municipality within named county", "exercise statutory powers in aid of authority's powers", [], [], "", "", "", [], "may exercise the powers granted in this"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "municipality", "lend or donate money, levy taxes, and issue bonds", [], [], "", "", "", [], "municipality may lend or donate money to"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "municipality", "enter into joint powers agreement with authority", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "municipality may enter into an agreement with"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "municipality", "cause public improvements furnished adjacent to authority property", [], [], "", "", "", [], "municipality may cause water, sewer, storm sewer"⟩,
        ⟨.exemption, "authority property", "exempt from special assessment", [], [], "", "", "", [⟨States.MN.Code.T435.«s435.19», "", none⟩], "property shall be exempt from special assessment"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "municipality", "dedicate, sell, convey, or lease property to authority", [], [], "", "", "", [], "municipality may dedicate, sell, convey, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s398A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "authority", "issue bonds or other obligations for authorized purposes", [], [], "", "", "", [], "An authority may from time to time"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "authority", "secure bonds with revenues, property mortgages, or public pledges", [], [], "", "", "", [], "Bonds may be made payable exclusively"⟩,
        ⟨.exemption, "authority personnel", "be liable personally on authority bonds", [], [], "", "", "", [], "No commissioner, officer, employee, agent, or"⟩,
        ⟨.prohibition, "state or municipality", "pledge faith and credit or be obligated for bonds", [], ["specifically provided under section 398A.06"], "", "", "", [⟨x5, "", none⟩], "Neither the state nor a county"⟩,
        ⟨.right, "bondholders or bond trustee", "enforce pledged authority contract rights as third-party beneficiary", [], [], "authority rights under contract are pledged", "", "", [], "the holders or a bond trustee"⟩,
        ⟨.effect, "bonds", "are negotiable within the Uniform Commercial Code", [], [], "", "", "", [], "All bonds shall be negotiable within"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "authority", "authorize bonds by resolution of board of commissioners", [], [], "", "", "", [], "Bonds of the authority shall be"⟩], true⟩,
    ⟨⟨x6, "3/1", some 3⟩, [⟨.permission, "authority", "make covenants regarding custody, investment, and disbursement of proceeds", [], [], "", "", "", [], "the custody, collection, securing, investment,"⟩], true⟩,
    ⟨⟨x6, "3/2", some 4⟩, [⟨.permission, "authority", "make covenants regarding application and pledge of proceeds", [], [], "", "", "", [], "the purposes to which the proceeds"⟩], true⟩,
    ⟨⟨x6, "3/3", some 5⟩, [⟨.permission, "authority", "make covenants regarding rentals, rates, or charges", [], [], "", "", "", [], "the rentals, rates, or charges to"⟩], true⟩,
    ⟨⟨x6, "3/4", some 6⟩, [⟨.permission, "authority", "make covenants regarding establishment of funds and debt accounts", [], [], "", "", "", [], "the establishment of funds or accounts"⟩], true⟩,
    ⟨⟨x6, "3/5", some 7⟩, [⟨.permission, "authority", "make covenants regarding conditions for issuing additional or refunding bonds", [], [], "", "", "", [], "the conditions for the issuance of"⟩], true⟩,
    ⟨⟨x6, "3/6", some 8⟩, [⟨.permission, "authority", "make covenants regarding priority of bonds under any pledge", [], [], "", "", "", [], "the priority of any bonds with"⟩], true⟩,
    ⟨⟨x6, "3/7", some 9⟩, [⟨.permission, "authority", "make covenants regarding operation and maintenance of pledged property", [], [], "", "", "", [], "the operation and maintenance of any"⟩], true⟩,
    ⟨⟨x6, "3/8", some 10⟩, [⟨.permission, "authority", "make covenants regarding custody of property, investments, and insurance", [], [], "", "", "", [], "the custody of any of the"⟩], true⟩,
    ⟨⟨x6, "3/9", some 11⟩, [⟨.permission, "authority", "make covenants regarding vesting of funds and powers in trustees", [], [], "", "", "", [], "the vesting in a corporate trustee,"⟩], true⟩,
    ⟨⟨x6, "3/10", some 12⟩, [⟨.permission, "authority", "make covenants regarding appointment of paying agents", [], [], "", "", "", [], "the appointment of any paying agent"⟩], true⟩,
    ⟨⟨x6, "3/11", some 13⟩, [⟨.permission, "authority", "make covenants regarding any other matter reasonably related to security", [], [], "", "", "", [], "any other matter reasonably related to"⟩], true⟩,
    ⟨⟨x6, "4", some 14⟩, [⟨.permission, "authority", "issue and sell bonds under terms provided by resolution", [], [], "", "", "", [], "Bonds may be issued and sold"⟩,
        ⟨.exemption, "authority", "comply with other laws limiting municipal obligation terms", [], [], "", "", "", [], "shall not be restricted by any"⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [⟨.prohibition, "authority", "deny correctness of recitals in bonds or certificates issued", [], [], "", "", "", [], "The authority shall be estopped to"⟩], true⟩,
    ⟨⟨x6, "6", some 16⟩, [⟨.permission, "public and financial entities and fiduciaries", "legally invest controlled funds in obligations issued under this section", [], [], "", "", "", [], "may legally invest any sinking funds"⟩,
        ⟨.permission, "holder of bonds or obligations", "pledge bonds or obligations as security for public deposits", [], [], "", "", "", [], "may be pledged as security"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s398A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "former railroad employees", "priority in employment based on length of service", ["railroad property acquired pursuant to chapter 616"], [], "", "", "", [], "shall have priority, based upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s398A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "sections 398A.01 to 398A.08", "construed liberally as complete and independent authority", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "shall be construed liberally to effectuate"⟩,
        ⟨.effect, "sections 398A.01 to 398A.08", "prevail over conflicting laws or charter provisions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "shall prevail"⟩], true⟩],
    [none]⟩

noncomputable def c_s398A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "county regional railroad authority", "contribute more than 10 percent of project capital costs", [], ["commitment before October 2, 2008 meets criteria"], "", "", "", [⟨x9, "4", some 6⟩, ⟨x9, "3", some 5⟩], "may not contribute more than"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.prohibition, "county regional railroad authority", "contribute funds for project operating and maintenance costs", [], ["authority contributed funds on February 25, 2008"], "until January 1, 2009", "", "", [⟨x9, "4", some 6⟩, ⟨x9, "3", some 5⟩], "may not contribute any funds"⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.effect, "this section", "applies only to county imposing tax under section 297A.992", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.992», "", none⟩], "This section only applies to"⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.definition, "project", "initial construction or extension of rail line segment excluding later additions", [], [], "", "", "", [], "\"project\" means the initial construction"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s398A_01, c_s398A_02, c_s398A_03, c_s398A_04, c_s398A_05, c_s398A_06, c_s398A_07, c_s398A_08, c_s398A_09, c_s398A_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s398A_01, c_s398A_02, c_s398A_03, c_s398A_04, c_s398A_05, c_s398A_06, c_s398A_07, c_s398A_08, c_s398A_09, c_s398A_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T398A.N0
