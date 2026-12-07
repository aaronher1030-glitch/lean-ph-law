import UsLaw.Kernel.Norm
import States.MN.Code.T223.S0
import States.MN.Code.T232.S0

namespace States.MN.Rules.Code.T232.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T232.«s232.20»
noncomputable abbrev x1 : Sec := States.MN.Code.T232.«s232.21»
noncomputable abbrev x2 : Sec := States.MN.Code.T232.«s232.22»
noncomputable abbrev x3 : Sec := States.MN.Code.T232.«s232.23»
noncomputable abbrev x4 : Sec := States.MN.Code.T232.«s232.24»

noncomputable def c_s232_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Sections 232.20 to 232.24", "may be cited as the Grain Storage Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "cited as the \"Grain Storage Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Bond", "acceptable obligation running to state indemnifying depositors and producers against breach", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "\"Bond\" means an acceptable obligation"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of agriculture or the commissioner's designee", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "\"Commissioner\" means the commissioner of agriculture"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Depositor", "owner or holder of receipt or open scale ticket representing stored grain", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "\"Depositor\" means a person who is"⟩], true⟩,
    ⟨⟨x1, "6a", some 6⟩, [⟨.definition, "Electronic document", "document generated, sent, received, or stored electronically, optically, or similarly", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "\"Electronic document\" means a document that"⟩], true⟩,
    ⟨⟨x1, "6b", some 7⟩, [⟨.definition, "Electronic grain warehouse receipt", "electronic version of grain warehouse receipt issued in electronic document form", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩, ⟨x3, "11", some 23⟩], "\"Electronic grain warehouse receipt\" means an"⟩], true⟩,
    ⟨⟨x1, "6c", some 8⟩, [⟨.definition, "Electronic signature", "electronic sound, symbol, or process executed with intent to sign record", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "\"Electronic signature\" means an electronic sound"⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "Grain", "product commonly referred to as grain ordinarily stored in grain warehouses", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "\"Grain\" means any product commonly referred"⟩], true⟩,
    ⟨⟨x1, "7a", some 10⟩, [⟨.definition, "Grain bank", "feed-processing plant receiving, storing, processing, and returning grain to owner", [], ["seed cleaning plant"], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "\"Grain bank\" means a feed-processing plant"⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.definition, "Grain warehouse", "facility receiving grain belonging to non-operator for purchase or storage", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "\"Grain warehouse\" means an elevator, flour"⟩], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.definition, "Grain warehouse receipt", "formal record issued to depositor under section 232.23; negotiable instrument", [], ["provided in section 232.23, subdivision 11"], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩, ⟨x3, "11", some 23⟩], "\"Grain warehouse receipt\" means a formal"⟩], true⟩,
    ⟨⟨x1, "10", some 13⟩, [⟨.definition, "Person", "corporation, company, joint stock company, association, partnership, firm, or individual", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "\"Person\" means a corporation, company, joint"⟩], true⟩,
    ⟨⟨x1, "11", some 14⟩, [⟨.definition, "Producer", "person who grows grain on land owned or leased by person", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "\"Producer\" means a person who grows"⟩], true⟩,
    ⟨⟨x1, "12", some 15⟩, [⟨.definition, "Public grain warehouse operator", "person operating warehouse accepting grain, offering public facilities, or processing feed", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "\"Public grain warehouse operator\" means: (1)"⟩], true⟩,
    ⟨⟨x1, "13", some 19⟩, [⟨.definition, "Scale ticket", "memorandum showing weight and kind of grain issued at delivery", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "\"Scale ticket\" means a memorandum showing"⟩], true⟩,
    ⟨⟨x1, "14", some 20⟩, [⟨.definition, "Open storage", "received grain or products lacking warehouse receipts or documented purchase", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "\"Open storage\" means grain or agricultural"⟩], true⟩,
    ⟨⟨x1, "15", some 21⟩, [⟨.definition, "Temporary storage", "grain stored in outdoor piles or structures not used full period", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "\"Temporary storage\" means grain stored in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21]⟩

noncomputable def c_s232_22 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "applicant", "file application and obtain license before commencing purchase or storage of grain", [], [], "", "", "", [], "must be filed with the commissioner"⟩,
        ⟨.permission, "commissioner", "cover multiple grain warehouses in same city or town by single license", [], [], "", "", "", [], "may be covered by a single license"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "licensee", "renew license annually", [], [], "", "", "", [], "A license must be renewed annually"⟩,
        ⟨.duty, "commissioner", "issue multiple licenses at same time", ["business receives more than one license", "all conditions for each license met"], [], "", "", "", [], "shall be issued at the same time"⟩,
        ⟨.permission, "commissioner", "combine multiple licenses into one joint license", [], [], "", "", "", [], "may be combined into one joint license"⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.establishment, "grain buyers and storage account", "created in the agricultural fund", [], [], "", "", "", [], "There is created in the agricultural fund"⟩,
        ⟨.power, "commissioner", "set fees for examinations, certifications, and licenses", [], ["fees increase >150% above previous year"], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "commissioner shall set the fees"⟩,
        ⟨.duty, "commissioner", "pay money collected into state treasury credited to grain buyers account", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "shall be paid by the commissioner"⟩,
        ⟨.appropriation, "commissioner", "money in the grain buyers and storage account appropriated for administration", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "is appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "commissioner", "pay money collected under chapter 231 into grain buyers account", [], [], "", "", "", [], "shall be paid by the commissioner into"⟩,
        ⟨.appropriation, "commissioner", "money in the account appropriated for administration and enforcement of chapter 231", [], [], "", "", "", [], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/c/1", some 6⟩, [⟨.effect, "licensee", "license fee to store grain is $300 per city or town", [], [], "", "$300", "", [], "$300 for each home rule charter"⟩], true⟩,
    ⟨⟨x2, "3/c/2", some 7⟩, [⟨.effect, "public grain warehouse operator", "supplemental examination fee is $110 per hour per examiner", [], [], "", "$110/hr/examiner", "", [⟨x4, "", none⟩], "is $110 per hour per examiner"⟩], true⟩,
    ⟨⟨x2, "3/d", some 8⟩, [⟨.power, "commissioner", "impose penalty up to 10% of fees due per delinquent month", [], [], "", "<=10%", "", [], "may be imposed by the commissioner"⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 11⟩, [⟨.duty, "public grain warehouse operator", "keep complete and accurate records in a place of safety", [], [], "", "", "", [], "shall keep in a place of safety"⟩,
        ⟨.duty, "public grain warehouse operator", "retain liability records while liability exists and for at least 3 years", [], [], "", "", "", [], "shall be retained as long as"⟩], true⟩,
    ⟨⟨x2, "5/b", some 12⟩, [⟨.duty, "public grain warehouse operator", "maintain grain of proper grade and sufficient quantity at all times", [], [], "", "", "", [], "must maintain in the grain warehouse"⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [], true⟩,
    ⟨⟨x2, "6a", some 14⟩, [], true⟩,
    ⟨⟨x2, "7", some 15⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s232_23 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "public grain warehouse operator", "receive for storage all sound grain tendered in warehouseable condition", [], ["1/b"], "", "", "", [], "public grain warehouse operator must receive"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.exemption, "storage capacity owned by producers", "exempt from paragraph (a) storage requirements", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "requirements in paragraph (a) do not"⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "public or private grain warehouse operator", "issue scale ticket for each load of grain received", [], [], "", "", "", [], "shall issue a scale ticket for"⟩,
        ⟨.duty, "public or private grain warehouse operator", "keep duplicate copy of each scale ticket as permanent record", [], [], "", "", "", [], "duplicate copy of each scale ticket shall"⟩,
        ⟨.duty, "public or private grain warehouse operator", "deliver original scale ticket to depositor upon receipt of grain", [], [], "", "", "", [], "original scale ticket shall be delivered"⟩,
        ⟨.duty, "scale ticket", "contain required transaction details, numbers, nonnegotiable statement, and status", [], [], "", "", "", [], "Scale tickets shall contain the name"⟩,
        ⟨.exemption, "electronic scale tickets", "exempt from signature requirement", [], [], "", "", "", [], "Electronic scale tickets do not require"⟩,
        ⟨.duty, "public or private grain warehouse operator", "date and sign all paper scale tickets", [], [], "", "", "", [], "paper scale tickets shall be dated"⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.effect, "grain delivered to public grain warehouse operator", "considered stored at delivery", [], ["arranged prior or at delivery for contract, shipment, sale"], "", "", "", [], "shall be considered stored at the"⟩,
        ⟨.permission, "grain warehouse operator", "hold grain in open storage or place on warehouse receipt", [], [], "", "", "", [], "Grain may be held in open"⟩,
        ⟨.duty, "public grain warehouse operator", "issue warehouse receipt for open storage grain within six months", [], ["depositor signed statement not desiring receipt"], "within six months of delivery", "", "", [], "Warehouse receipts must be issued for"⟩,
        ⟨.effect, "warehouse operator's tariff", "applies to grain retained in open storage or warehouse receipt", [], [], "", "", "", [], "warehouse operator's tariff applies for any"⟩,
        ⟨.duty, "licensee", "own and exclusively maintain all grain in temporary storage", [], [], "", "", "", [], "temporary storage must be owned and"⟩,
        ⟨.effect, "grain assigned to grain bank", "considered stored grain", [], [], "", "", "", [], "Grain assigned to a grain bank"⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 6⟩, [⟨.duty, "public grain warehouse operator", "issue duplicate receipt, with required contents, delivered to depositor", [], [], "", "", "", [], "grain warehouse receipt must be in"⟩], true⟩,
    ⟨⟨x3, "4/b", some 7⟩, [⟨.duty, "public grain warehouse operator", "include specified storage contract terms on warehouse receipt face/reverse", [], [], "", "", "", [], "receipt shall contain either on its"⟩], true⟩,
    ⟨⟨x3, "4/c", some 8⟩, [⟨.duty, "public grain warehouse operator", "print specified redemption language on grain warehouse receipt", [], [], "", "", "", [⟨x3, "4", some 5⟩], "receipt shall also have printed on"⟩], true⟩,
    ⟨⟨x3, "4/d", some 9⟩, [⟨.duty, "public grain warehouse operator", "state grade and redelivery charge on dry edible beans receipt", [], [], "", "", "", [⟨x3, "10a/a", some 20⟩], "warehouse receipt for dry edible beans"⟩], true⟩,
    ⟨⟨x3, "4/e", some 10⟩, [⟨.permission, "public grain warehouse operator", "issue qualifying USDA-approved electronic grain warehouse receipt", [], [], "", "", "", [], "electronic version of a grain warehouse"⟩,
        ⟨.effect, "electronic grain warehouse receipt", "carries same rights and obligations as paper version", [], [], "", "", "", [], "carries the same rights and obligations"⟩,
        ⟨.prohibition, "public grain warehouse operator", "allow paper and electronic receipt to represent same lot", [], [], "", "", "", [], "At no time may a paper"⟩,
        ⟨.procedure, "warehouse receipt holder", "redeem electronic receipt using USDA-accredited vendor electronic signature", [], [], "", "", "", [], "Redemption of an electronic version of"⟩], true⟩,
    ⟨⟨x3, "5", some 11⟩, [⟨.effect, "provision or agreement", "is void", [], ["contained in subdivision 4"], "", "", "", [⟨x3, "4", some 5⟩], "not contained in subdivision 4 is void"⟩,
        ⟨.penalty, "person", "misdemeanor for failing to issue receipt or issuing nonconforming forms", [], [], "", "", "", [], "contract is a misdemeanor"⟩,
        ⟨.effect, "slip, memorandum or other form of receipt", "inadmissible as evidence in any civil action", [], [], "", "", "", [], "is admissible as evidence in any civil"⟩,
        ⟨.exemption, "person operating manufacturing mill or malthouse", "not required to receive, store, or purchase grain", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "Nothing in sections 232.20 to 232.24"⟩], true⟩,
    ⟨⟨x3, "6", some 12⟩, [⟨.effect, "public grain warehouse operator", "liable to depositor for delivery of called grain", [], [], "", "", "", [], "liable to the depositor for the delivery"⟩], true⟩,
    ⟨⟨x3, "7", some 13⟩, [⟨.prohibition, "public grain warehouse operator", "must not issue receipt for grain not actually received", [], [], "", "", "", [], "No public grain warehouse operator may issue"⟩], true⟩,
    ⟨⟨x3, "8", some 14⟩, [⟨.duty, "public grain warehouse operator", "retain receipt record stating deposit particulars", [], [], "", "", "", [], "receipt record stating the grain warehouse"⟩,
        ⟨.duty, "public grain warehouse operator", "keep receipt record open for inspection", [], [], "", "", "", [], "open for inspection by the commissioner"⟩], true⟩,
    ⟨⟨x3, "9", some 15⟩, [⟨.duty, "public grain warehouse operator", "keep proper record of all grain received, stored, shipped", [], [], "", "", "", [], "must keep a proper record of all"⟩], true⟩,
    ⟨⟨x3, "10/a", some 17⟩, [⟨.effect, "grain represented by redeemed receipt", "immediately deliverable without further storage charges", ["redeemed and lawful charges paid", "delivery demanded and facilities provided"], [], "", "", "", [], "grain represented by the receipt is immediately"⟩,
        ⟨.effect, "public grain warehouse operator", "liable to owner in delay damages", ["delivery not commenced within 48 hours"], ["delivering to different owners in order", "insolvency has occurred"], "", "max $0.02 per bushel per day", "", [], "liable to the owner in damages not"⟩], true⟩,
    ⟨⟨x3, "10/b", some 18⟩, [⟨.permission, "person receiving or delivering grain", "take average three-quart sample of disputed grain", ["disagreement arises as to grade or dockage"], [], "", "", "", [], "average sample of at least three quarts"⟩,
        ⟨.duty, "owner and public grain warehouse operator", "certify sample as true sample on delivery day", [], [], "", "", "", [], "certified by both the owner and the"⟩,
        ⟨.duty, "interested person", "forward sample in airtight container prepaid to USDA-authorized program", [], [], "", "", "", [], "forwarded in a suitable airtight container"⟩,
        ⟨.duty, "USDA authorized grain inspection program", "examine grain and determine grade or dockage", [], [], "upon request", "", "", [], "examine the grain, and determine what"⟩,
        ⟨.duty, "person requesting inspection", "pay required fee before inspection results released", [], [], "", "", "", [], "person shall pay the required fee"⟩,
        ⟨.effect, "grain inspection fee", "same as fee for similar services", [], [], "", "", "", [], "fee shall be the same as that"⟩], true⟩,
    ⟨⟨x3, "10a/a", some 20⟩, [⟨.duty, "public grain warehouse", "deliver dry edible beans to receipt holder", ["holder pays redelivery and accrued charges"], [], "", "", "", [], "deliver dry edible beans to a holder"⟩,
        ⟨.effect, "dry edible beans", "must be dry and processed to canning/packaging standards", [], [], "", "", "", [], "must be dry and processed to acceptable"⟩,
        ⟨.effect, "redelivery charge", "cannot exceed $3 per net hundredweight", [], [], "", "max $3 per net hundredweight", "", [], "redelivery charge may not exceed $3"⟩,
        ⟨.power, "commissioner", "determine maximum redelivery charge by rule", ["petition signed by 25 bean operators/producers"], [], "", "", "", [], "determine the maximum redelivery charge by rule"⟩], true⟩,
    ⟨⟨x3, "10a/b", some 21⟩, [⟨.duty, "grain warehouse operator", "deliver dry edible beans in bags or bulk as requested", [], [], "", "", "", [], "deliver dry edible beans in bags or"⟩,
        ⟨.duty, "warehouse receipt holder", "furnish bags if beans to be bagged", ["dry edible beans to be bagged"], [], "", "", "", [], "holder shall furnish the bags if dry"⟩], true⟩,
    ⟨⟨x3, "10a/c", some 22⟩, [⟨.duty, "grain warehouse operator", "grade dry edible beans", ["requested by warehouse receipt holder"], [], "", "", "", [], "grade the dry edible beans if requested"⟩,
        ⟨.permission, "grain warehouse operator", "determine grade by USDA, Northharvest, or MBSA standards", [], [], "", "", "", [], "determine grade by United States Department"⟩,
        ⟨.duty, "warehouse receipt holder", "pay grading fees", [], [], "", "", "", [], "receipt holder shall pay grading fees"⟩], true⟩,
    ⟨⟨x3, "11", some 23⟩, [⟨.effect, "grain storage contract", "terminates on expiration date of warehouse storage license", [], [], "", "", "", [], "Storage contracts on grain being stored at"⟩,
        ⟨.duty, "public grain warehouse operator", "plainly imprint expiration date on each warehouse receipt", [], [], "", "", "", [], "plainly imprinted on each grain warehouse receipt"⟩,
        ⟨.permission, "depositor", "terminate grain storage before expiration date", ["pays charges, surrenders receipt, demands delivery/sale"], [], "before the expiration date", "", "", [], "storage may be terminated by the depositor"⟩,
        ⟨.duty, "public grain warehouse operator", "sell grain at market close, deduct charges, pay balance", ["no demand, sale order, or renewal entered"], [], "upon contract expiration after registered notice", "", "", [], "sell the stored grain at the local"⟩], true⟩,
    ⟨⟨x3, "12", some 24⟩, [⟨.permission, "public grain warehouse operator and depositor", "enter into renewal agreement for grain storage", ["legally accrued charges paid", "warehouse receipt returned"], [], "", "", "", [], "may by mutual consent enter into"⟩,
        ⟨.duty, "public grain warehouse operator", "issue new warehouse receipt and cancel former receipt", [], [], "renewal agreement is made", "", "", [], "shall issue a new grain warehouse"⟩,
        ⟨.duty, "public grain warehouse operator and depositor", "sign the canceled grain warehouse receipt", [], [], "", "", "", [], "shall be signed by the warehouse"⟩], true⟩,
    ⟨⟨x3, "13", some 25⟩, [⟨.prohibition, "warehouse operator", "sell, dispose of, or deliver out stored grain", [], ["express depositor authority", "receipt returned"], "", "", "", [⟨x3, "11", some 23⟩], "no warehouse operator may sell"⟩], true⟩,
    ⟨⟨x3, "14", some 26⟩, [⟨.prohibition, "public grain warehouse operator or agent", "enter contract pooling grain, pooling profits, fixing prices", [], [], "", "", "", [], "unlawful for a public grain warehouse"⟩,
        ⟨.penalty, "public grain warehouse operator or agent", "treat each continued day as separate offense", [], [], "", "", "", [], "is a separate offense"⟩], true⟩,
    ⟨⟨x3, "15/a", some 28⟩, [⟨.duty, "licensee", "immediately notify Department of Agriculture in writing", ["loss, destruction, or closing cause occurs"], [], "", "", "", [], "shall immediately notify the Department"⟩], true⟩,
    ⟨⟨x3, "15/b", some 29⟩, [⟨.duty, "grain warehouse operator", "post notice at each entrance advising patrons", [], [], "closed over 48 consecutive hours", "", "", [], "shall advise all patrons of the"⟩], true⟩,
    ⟨⟨x3, "16", some 30⟩, [⟨.duty, "operator of public grain warehouse", "keep all grain fully insured against losses", [], [], "", "", "", [], "must keep all grain in the"⟩,
        ⟨.duty, "operator of public grain warehouse", "furnish Department of Agriculture evidence of insurance", [], [], "", "", "", [], "shall furnish the Department of Agriculture"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30]⟩

noncomputable def c_s232_24 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "licensee", "undergo annual examination by commissioner or USDA", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "is subject to an examination annually"⟩,
        ⟨.power, "commissioner", "require supplemental examinations of licensee deemed necessary", [], [], "", "", "", [], "may require supplemental examinations of a"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "licensee", "provide commissioner copy of qualifying financial report", [], [], "", "", "", [⟨States.MN.Code.T223.«s223.17», "6", some 17⟩, ⟨x0, "", none⟩, ⟨x4, "", none⟩], "must provide to the commissioner a"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s232_20, c_s232_21, c_s232_22, c_s232_23, c_s232_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s232_20, c_s232_21, c_s232_22, c_s232_23, c_s232_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T232.N0
