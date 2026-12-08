.class public final enum Lcom/yandex/21/passport/internal/report/reporters/t;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/yandex/21/passport/internal/report/reporters/t;

.field public static final enum c:Lcom/yandex/21/passport/internal/report/reporters/t;

.field public static final enum d:Lcom/yandex/21/passport/internal/report/reporters/t;

.field public static final enum e:Lcom/yandex/21/passport/internal/report/reporters/t;

.field public static final enum f:Lcom/yandex/21/passport/internal/report/reporters/t;

.field public static final enum g:Lcom/yandex/21/passport/internal/report/reporters/t;

.field public static final enum h:Lcom/yandex/21/passport/internal/report/reporters/t;

.field public static final enum i:Lcom/yandex/21/passport/internal/report/reporters/t;

.field public static final enum j:Lcom/yandex/21/passport/internal/report/reporters/t;

.field public static final synthetic k:[Lcom/yandex/21/passport/internal/report/reporters/t;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/report/reporters/u;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/t;

    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/u;->b:Lcom/yandex/21/passport/internal/report/reporters/u;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/21/passport/internal/report/reporters/t;-><init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/reporters/t;

    const-string v3, "CORRUPT"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v0}, Lcom/yandex/21/passport/internal/report/reporters/t;-><init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V

    sput-object v2, Lcom/yandex/21/passport/internal/report/reporters/t;->b:Lcom/yandex/21/passport/internal/report/reporters/t;

    new-instance v3, Lcom/yandex/21/passport/internal/report/reporters/t;

    sget-object v4, Lcom/yandex/21/passport/internal/report/reporters/u;->c:Lcom/yandex/21/passport/internal/report/reporters/u;

    const-string v5, "GET_ACCOUNT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/yandex/21/passport/internal/report/reporters/t;-><init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V

    sput-object v3, Lcom/yandex/21/passport/internal/report/reporters/t;->c:Lcom/yandex/21/passport/internal/report/reporters/t;

    new-instance v5, Lcom/yandex/21/passport/internal/report/reporters/t;

    const-string v6, "INSERT_ACCOUNT"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v4}, Lcom/yandex/21/passport/internal/report/reporters/t;-><init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V

    sput-object v5, Lcom/yandex/21/passport/internal/report/reporters/t;->d:Lcom/yandex/21/passport/internal/report/reporters/t;

    move-object v4, v5

    new-instance v5, Lcom/yandex/21/passport/internal/report/reporters/t;

    const-string v6, "LINKAGE_ACCOUNT_PERFORMER"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v0}, Lcom/yandex/21/passport/internal/report/reporters/t;-><init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V

    sput-object v5, Lcom/yandex/21/passport/internal/report/reporters/t;->e:Lcom/yandex/21/passport/internal/report/reporters/t;

    new-instance v6, Lcom/yandex/21/passport/internal/report/reporters/t;

    const/4 v0, 0x5

    sget-object v7, Lcom/yandex/21/passport/internal/report/reporters/u;->f:Lcom/yandex/21/passport/internal/report/reporters/u;

    const-string v8, "GET_CODE_BY_UID_PERFORMER"

    invoke-direct {v6, v8, v0, v7}, Lcom/yandex/21/passport/internal/report/reporters/t;-><init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V

    sput-object v6, Lcom/yandex/21/passport/internal/report/reporters/t;->f:Lcom/yandex/21/passport/internal/report/reporters/t;

    new-instance v7, Lcom/yandex/21/passport/internal/report/reporters/t;

    const/4 v0, 0x6

    sget-object v8, Lcom/yandex/21/passport/internal/report/reporters/u;->d:Lcom/yandex/21/passport/internal/report/reporters/u;

    const-string v9, "GREAT_PUSH_SUBSCRIBE"

    invoke-direct {v7, v9, v0, v8}, Lcom/yandex/21/passport/internal/report/reporters/t;-><init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V

    const v8, 0x30ef42e1

    mul-int/lit8 v8, v8, 0x62

    or-int/lit8 v8, v8, 0x35

    new-instance v8, Lcom/yandex/21/passport/internal/report/reporters/t;

    const/4 v0, 0x7

    sget-object v9, Lcom/yandex/21/passport/internal/report/reporters/u;->e:Lcom/yandex/21/passport/internal/report/reporters/u;

    const-string v10, "GREAT_PUSH_UNSUBSCRIBE"

    invoke-direct {v8, v10, v0, v9}, Lcom/yandex/21/passport/internal/report/reporters/t;-><init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V

    new-instance v9, Lcom/yandex/21/passport/internal/report/reporters/t;

    const/16 v0, 0x8

    sget-object v10, Lcom/yandex/21/passport/internal/report/reporters/u;->i:Lcom/yandex/21/passport/internal/report/reporters/u;

    const-string v11, "BIND_PHONE_COMMIT"

    invoke-direct {v9, v11, v0, v10}, Lcom/yandex/21/passport/internal/report/reporters/t;-><init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V

    new-instance v10, Lcom/yandex/21/passport/internal/report/reporters/t;

    const/16 v0, 0x9

    sget-object v11, Lcom/yandex/21/passport/internal/report/reporters/u;->j:Lcom/yandex/21/passport/internal/report/reporters/u;

    const-string v12, "BIND_PHONE_SUBMIT"

    invoke-direct {v10, v12, v0, v11}, Lcom/yandex/21/passport/internal/report/reporters/t;-><init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V

    new-instance v11, Lcom/yandex/21/passport/internal/report/reporters/t;

    const/16 v0, 0xa

    sget-object v12, Lcom/yandex/21/passport/internal/report/reporters/u;->g:Lcom/yandex/21/passport/internal/report/reporters/u;

    const-string v13, "AUTH_SDK_NATIVE"

    invoke-direct {v11, v13, v0, v12}, Lcom/yandex/21/passport/internal/report/reporters/t;-><init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V

    sput-object v11, Lcom/yandex/21/passport/internal/report/reporters/t;->g:Lcom/yandex/21/passport/internal/report/reporters/t;

    new-instance v12, Lcom/yandex/21/passport/internal/report/reporters/t;

    const/16 v0, 0xb

    sget-object v13, Lcom/yandex/21/passport/internal/report/reporters/u;->h:Lcom/yandex/21/passport/internal/report/reporters/u;

    const-string v14, "GET_CLIENT_TOKEN"

    invoke-direct {v12, v14, v0, v13}, Lcom/yandex/21/passport/internal/report/reporters/t;-><init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V

    sput-object v12, Lcom/yandex/21/passport/internal/report/reporters/t;->h:Lcom/yandex/21/passport/internal/report/reporters/t;

    new-instance v13, Lcom/yandex/21/passport/internal/report/reporters/t;

    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/u;->k:Lcom/yandex/21/passport/internal/report/reporters/u;

    const-string v14, "REPAIR_CORRUPTED_SYNC"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v0}, Lcom/yandex/21/passport/internal/report/reporters/t;-><init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V

    sput-object v13, Lcom/yandex/21/passport/internal/report/reporters/t;->i:Lcom/yandex/21/passport/internal/report/reporters/t;

    new-instance v14, Lcom/yandex/21/passport/internal/report/reporters/t;

    const-string v15, "REPAIR_CORRUPTED_RETRIEVE"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v15, v1, v0}, Lcom/yandex/21/passport/internal/report/reporters/t;-><init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V

    sput-object v14, Lcom/yandex/21/passport/internal/report/reporters/t;->j:Lcom/yandex/21/passport/internal/report/reporters/t;

    new-instance v15, Lcom/yandex/21/passport/internal/report/reporters/t;

    const-string v1, "LEGACY_ACCOUNT_UPGRADE"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v1, v2, v0}, Lcom/yandex/21/passport/internal/report/reporters/t;-><init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/t;

    const-string v2, "REFRESH_MODERN_ACCOUNT"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/21/passport/internal/report/reporters/t;-><init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V

    move-object/from16 v2, v16

    move-object/from16 v16, v1

    move-object v1, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    filled-new-array/range {v1 .. v16}, [Lcom/yandex/21/passport/internal/report/reporters/t;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/report/reporters/t;->k:[Lcom/yandex/21/passport/internal/report/reporters/t;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/yandex/21/passport/internal/report/reporters/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/report/reporters/t;->a:Lcom/yandex/21/passport/internal/report/reporters/u;

    return-void
.end method

.method public static synthetic b(Lcom/yandex/21/passport/internal/report/reporters/t;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5637

    nop

    not-int v0, v0

    add-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/t;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/report/reporters/t;
    .locals 1

    const/16 v0, 0x5c8c

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x67

    const-class v0, Lcom/yandex/21/passport/internal/report/reporters/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/t;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/internal/report/reporters/t;
    .locals 1

    const/high16 v0, 0x46560000    # 13696.0f

    add-int/lit8 v0, v0, 0x27

    mul-int/lit8 v0, v0, 0xe

    const v0, 0x3b23232e

    sget-object v0, Lcom/yandex/21/passport/internal/report/reporters/t;->k:[Lcom/yandex/21/passport/internal/report/reporters/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/internal/report/reporters/t;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Master token dropped. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/16 p1, 0x3346

    add-int/lit8 p1, p1, 0x22

    ushr-int/lit8 p1, p1, 0x62

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string v1, "CallingPackageName: "

    const/16 v2, 0x20

    invoke-static {v2, v1, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Place: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Reason: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/t;->a:Lcom/yandex/21/passport/internal/report/reporters/u;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/report/reporters/u;->a:Ljava/lang/String;

    const/16 p1, 0x2e

    invoke-static {v0, p0, p1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
