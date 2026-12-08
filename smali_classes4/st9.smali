.class public final enum Lst9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lst9;

.field public static final enum b:Lst9;

.field public static final enum c:Lst9;

.field public static final enum d:Lst9;

.field public static final enum e:Lst9;

.field public static final enum f:Lst9;

.field public static final enum g:Lst9;

.field public static final enum h:Lst9;

.field public static final enum i:Lst9;

.field public static final enum j:Lst9;

.field public static final enum k:Lst9;

.field public static final synthetic l:[Lst9;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lst9;

    const-string v1, "USER_ID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lst9;->a:Lst9;

    new-instance v1, Lst9;

    const-string v2, "SESSION_ID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lst9;->b:Lst9;

    new-instance v2, Lst9;

    const-string v3, "DEVICE_ID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lst9;->c:Lst9;

    new-instance v3, Lst9;

    const-string v4, "DEVICE_MODEL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lst9;->d:Lst9;

    new-instance v4, Lst9;

    const-string v5, "OS_VERSION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lst9;->e:Lst9;

    new-instance v5, Lst9;

    const-string v6, "SDK_VERSION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lst9;->f:Lst9;

    new-instance v6, Lst9;

    const-string v7, "METRICS_UUID"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lst9;->g:Lst9;

    new-instance v7, Lst9;

    const-string v8, "ENVIRONMENT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lst9;->h:Lst9;

    new-instance v8, Lst9;

    const-string v9, "WEB_VIEW_VERSION"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lst9;->i:Lst9;

    new-instance v9, Lst9;

    const-string v10, "USER_AGENT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lst9;->j:Lst9;

    const/16 v10, 0x1dcf

    or-int/lit8 v10, v10, 0x2a

    new-instance v10, Lst9;

    const-string v11, "ERROR_MESSAGE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lst9;->k:Lst9;

    filled-new-array/range {v0 .. v10}, [Lst9;

    move-result-object v0

    sput-object v0, Lst9;->l:[Lst9;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lst9;
    .locals 1

    nop

    const/16 v0, 0x3380

    xor-int/lit16 v0, v0, 0x6d5f

    not-int v0, v0

    const-class v0, Lst9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lst9;

    return-object p0
.end method

.method public static values()[Lst9;
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x32

    mul-int/lit8 v0, v0, 0x5

    sget-object v0, Lst9;->l:[Lst9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lst9;

    return-object v0
.end method
