.class public final enum Lmf9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lmf9;

.field public static final enum c:Lmf9;

.field public static final enum d:Lmf9;

.field public static final enum e:Lmf9;

.field public static final enum f:Lmf9;

.field public static final enum g:Lmf9;

.field public static final enum h:Lmf9;

.field public static final enum i:Lmf9;

.field public static final enum j:Lmf9;

.field public static final k:Ljava/util/logging/Logger;

.field public static final synthetic l:[Lmf9;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 62

    new-instance v1, Lmf9;

    const-string v0, "TYPE_IGNORE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lmf9;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmf9;->b:Lmf9;

    new-instance v2, Lmf9;

    const-string v0, "TYPE_A"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lmf9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmf9;->c:Lmf9;

    new-instance v3, Lmf9;

    const-string v0, "TYPE_NS"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lmf9;

    const-string v0, "TYPE_MD"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lmf9;

    const-string v0, "TYPE_MF"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lmf9;

    const-string v0, "TYPE_CNAME"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lmf9;

    const-string v0, "TYPE_SOA"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lmf9;

    const-string v0, "TYPE_MB"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lmf9;

    const-string v0, "TYPE_MG"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lmf9;

    const-string v0, "TYPE_MR"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lmf9;

    const-string v0, "TYPE_NULL"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lmf9;

    const-string v0, "TYPE_WKS"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lmf9;

    const-string v0, "TYPE_PTR"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lmf9;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lmf9;->d:Lmf9;

    new-instance v14, Lmf9;

    const-string v0, "TYPE_HINFO"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lmf9;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lmf9;->e:Lmf9;

    new-instance v15, Lmf9;

    const-string v0, "TYPE_MINFO"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const-string v1, "TYPE_MX"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const-string v2, "TYPE_TXT"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lmf9;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmf9;->f:Lmf9;

    new-instance v0, Lmf9;

    const-string v2, "TYPE_RP"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v1}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const-string v2, "TYPE_AFSDB"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v0}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const-string v2, "TYPE_X25"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v1}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const-string v2, "TYPE_ISDN"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0, v0}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const-string v2, "TYPE_RT"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1, v1}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const-string v2, "TYPE_NSAP"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0, v0}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const-string v2, "TYPE_NSAP_PTR"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1, v1}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const-string v2, "TYPE_SIG"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0, v0}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const-string v2, "TYPE_KEY"

    move-object/from16 v27, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1, v1}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const-string v2, "TYPE_PX"

    move-object/from16 v28, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0, v0}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const-string v2, "TYPE_GPOS"

    move-object/from16 v29, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v1, v1}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const-string v2, "TYPE_AAAA"

    move-object/from16 v30, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0, v0}, Lmf9;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmf9;->g:Lmf9;

    new-instance v0, Lmf9;

    const-string v2, "TYPE_LOC"

    move-object/from16 v31, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1, v1}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const-string v2, "TYPE_NXT"

    move-object/from16 v32, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0, v0}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const-string v2, "TYPE_EID"

    move-object/from16 v33, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v2, v1, v1}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const-string v2, "TYPE_NIMLOC"

    move-object/from16 v34, v0

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0, v0}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const-string v2, "TYPE_SRV"

    move-object/from16 v35, v1

    const/16 v1, 0x21

    invoke-direct {v0, v2, v1, v1}, Lmf9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmf9;->h:Lmf9;

    new-instance v1, Lmf9;

    const-string v2, "TYPE_ATMA"

    move-object/from16 v36, v0

    const/16 v0, 0x22

    invoke-direct {v1, v2, v0, v0}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const-string v2, "TYPE_NAPTR"

    move-object/from16 v37, v1

    const/16 v1, 0x23

    invoke-direct {v0, v2, v1, v1}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const-string v2, "TYPE_KX"

    move-object/from16 v38, v0

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0, v0}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const-string v2, "TYPE_CERT"

    move-object/from16 v39, v1

    const/16 v1, 0x25

    invoke-direct {v0, v2, v1, v1}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const-string v2, "TYPE_A6"

    move-object/from16 v40, v0

    const/16 v0, 0x26

    invoke-direct {v1, v2, v0, v0}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const-string v2, "TYPE_DNAME"

    move-object/from16 v41, v1

    const/16 v1, 0x27

    invoke-direct {v0, v2, v1, v1}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const-string v2, "TYPE_SINK"

    move-object/from16 v42, v0

    const/16 v0, 0x28

    invoke-direct {v1, v2, v0, v0}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const-string v2, "TYPE_OPT"

    move-object/from16 v43, v1

    const/16 v1, 0x29

    invoke-direct {v0, v2, v1, v1}, Lmf9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmf9;->i:Lmf9;

    new-instance v1, Lmf9;

    const-string v2, "TYPE_APL"

    move-object/from16 v44, v0

    const/16 v0, 0x2a

    invoke-direct {v1, v2, v0, v0}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const-string v2, "TYPE_DS"

    move-object/from16 v45, v1

    const/16 v1, 0x2b

    invoke-direct {v0, v2, v1, v1}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const-string v2, "TYPE_SSHFP"

    move-object/from16 v46, v0

    const/16 v0, 0x2c

    invoke-direct {v1, v2, v0, v0}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const-string v2, "TYPE_RRSIG"

    move-object/from16 v47, v1

    const/16 v1, 0x2d

    move-object/from16 v48, v3

    const/16 v3, 0x2e

    invoke-direct {v0, v2, v1, v3}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const-string v2, "TYPE_NSEC"

    move-object/from16 v49, v0

    const/16 v0, 0x2f

    invoke-direct {v1, v2, v3, v0}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lmf9;

    const-string v3, "TYPE_DNSKEY"

    move-object/from16 v50, v1

    const/16 v1, 0x30

    invoke-direct {v2, v3, v0, v1}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const-string v3, "TYPE_UINFO"

    move-object/from16 v51, v2

    const/16 v2, 0x64

    invoke-direct {v0, v3, v1, v2}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const/16 v2, 0x31

    const/16 v3, 0x65

    move-object/from16 v52, v0

    const-string v0, "TYPE_UID"

    invoke-direct {v1, v0, v2, v3}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const/16 v2, 0x32

    const/16 v3, 0x66

    move-object/from16 v53, v1

    const-string v1, "TYPE_GID"

    invoke-direct {v0, v1, v2, v3}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const/16 v2, 0x33

    const/16 v3, 0x67

    move-object/from16 v54, v0

    const-string v0, "TYPE_UNSPEC"

    invoke-direct {v1, v0, v2, v3}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const/16 v2, 0x34

    const/16 v3, 0xf9

    move-object/from16 v55, v1

    const-string v1, "TYPE_TKEY"

    invoke-direct {v0, v1, v2, v3}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const/16 v2, 0x35

    const/16 v3, 0xfa

    move-object/from16 v56, v0

    const-string v0, "TYPE_TSIG"

    invoke-direct {v1, v0, v2, v3}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const/16 v2, 0x36

    const/16 v3, 0xfb

    move-object/from16 v57, v1

    const-string v1, "TYPE_IXFR"

    invoke-direct {v0, v1, v2, v3}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const/16 v2, 0x37

    const/16 v3, 0xfc

    move-object/from16 v58, v0

    const-string v0, "TYPE_AXFR"

    invoke-direct {v1, v0, v2, v3}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const/16 v2, 0x38

    const/16 v3, 0xfd

    move-object/from16 v59, v1

    const-string v1, "TYPE_MAILA"

    invoke-direct {v0, v1, v2, v3}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmf9;

    const/16 v2, 0x39

    const/4 v3, 0x2

    move v3, v3

    mul-int/lit16 v3, v3, 0x362b

    neg-int v3, v3

    const/16 v3, 0xfe

    move-object/from16 v60, v0

    const-string v0, "TYPE_MAILB"

    invoke-direct {v1, v0, v2, v3}, Lmf9;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lmf9;

    const/16 v2, 0x3a

    const/16 v3, 0xff

    move-object/from16 v61, v1

    const-string v1, "TYPE_ANY"

    invoke-direct {v0, v1, v2, v3}, Lmf9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmf9;->j:Lmf9;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    move-object/from16 v36, v38

    move-object/from16 v37, v39

    move-object/from16 v38, v40

    move-object/from16 v39, v41

    move-object/from16 v40, v42

    move-object/from16 v41, v43

    move-object/from16 v42, v44

    move-object/from16 v43, v45

    move-object/from16 v44, v46

    move-object/from16 v45, v47

    move-object/from16 v3, v48

    move-object/from16 v46, v49

    move-object/from16 v47, v50

    move-object/from16 v48, v51

    move-object/from16 v49, v52

    move-object/from16 v50, v53

    move-object/from16 v51, v54

    move-object/from16 v52, v55

    move-object/from16 v53, v56

    move-object/from16 v54, v57

    move-object/from16 v55, v58

    move-object/from16 v56, v59

    move-object/from16 v57, v60

    move-object/from16 v58, v61

    move-object/from16 v59, v0

    filled-new-array/range {v1 .. v59}, [Lmf9;

    move-result-object v0

    sput-object v0, Lmf9;->l:[Lmf9;

    const-class v0, Lmf9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lmf9;->k:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmf9;->a:I

    return-void
.end method

.method public static a(I)Lmf9;
    .locals 5

    invoke-static {}, Lmf9;->values()[Lmf9;

    move-result-object v0

    array-length v1, v0

    const/16 v2, 0x32b1

    mul-int/lit16 v2, v2, 0x24e

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lmf9;->a:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find record type for index: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lmf9;->k:Ljava/util/logging/Logger;

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    sget-object p0, Lmf9;->b:Lmf9;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lmf9;
    .locals 1

    const/16 v0, 0x6a2e

    or-int/lit16 v0, v0, 0x3d7b

    shr-int/lit8 v0, v0, 0x7c

    add-int/lit8 v0, v0, 0x2d

    const-class v0, Lmf9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmf9;

    return-object p0
.end method

.method public static values()[Lmf9;
    .locals 1

    const/4 v0, 0x3

    sget-object v0, Lmf9;->l:[Lmf9;

    invoke-virtual {v0}, [Lmf9;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmf9;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x65f2

    mul-int/lit16 v1, v1, 0x927

    add-int/lit8 v1, v1, 0x8

    or-int/lit8 v1, v1, 0x35

    const/4 v1, 0x6

    const-string v1, " index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmf9;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
