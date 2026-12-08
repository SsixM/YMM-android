.class public final enum Lkmn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lkmn;

.field public static final enum c:Lkmn;

.field public static final enum d:Lkmn;

.field public static final enum e:Lkmn;

.field public static final enum f:Lkmn;

.field public static final enum g:Lkmn;

.field public static final enum h:Lkmn;

.field public static final enum i:Lkmn;

.field public static final enum j:Lkmn;

.field public static final enum k:Lkmn;

.field public static final enum l:Lkmn;

.field public static final enum m:Lkmn;

.field public static final synthetic n:[Lkmn;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lkmn;

    const/4 v1, 0x0

    const-string v2, "periodic"

    const-string v3, "Periodic"

    invoke-direct {v0, v3, v1, v2}, Lkmn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkmn;->b:Lkmn;

    new-instance v1, Lkmn;

    const/4 v2, 0x1

    const-string v3, "countryUpdate"

    const-string v4, "CountryUpdate"

    invoke-direct {v1, v4, v2, v3}, Lkmn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkmn;->c:Lkmn;

    new-instance v2, Lkmn;

    const/4 v3, 0x2

    const-string v4, "notification"

    const-string v5, "Notification"

    invoke-direct {v2, v5, v3, v4}, Lkmn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lkmn;->d:Lkmn;

    new-instance v3, Lkmn;

    const/4 v4, 0x3

    const-string v5, "requestRetry"

    const-string v6, "RequestRetry"

    invoke-direct {v3, v6, v4, v5}, Lkmn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lkmn;->e:Lkmn;

    new-instance v4, Lkmn;

    const/4 v5, 0x4

    const-string v6, "pendingTrigger"

    const-string v7, "PendingTrigger"

    invoke-direct {v4, v7, v5, v6}, Lkmn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lkmn;->f:Lkmn;

    new-instance v5, Lkmn;

    const/4 v6, 0x5

    const-string v7, "addToConfigAction"

    const-string v8, "AddToConfig"

    invoke-direct {v5, v8, v6, v7}, Lkmn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lkmn;->g:Lkmn;

    new-instance v6, Lkmn;

    const/4 v7, 0x6

    const-string v8, "countryMismatch"

    const-string v9, "CountryMismatch"

    invoke-direct {v6, v9, v7, v8}, Lkmn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lkmn;->h:Lkmn;

    new-instance v7, Lkmn;

    const/4 v8, 0x7

    const-string v9, "resumeAfterNotComplete"

    const-string v10, "ResumeAfterNotComplete"

    invoke-direct {v7, v10, v8, v9}, Lkmn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lkmn;->i:Lkmn;

    new-instance v8, Lkmn;

    const/16 v9, 0x8

    const-string v10, "vpnChanged"

    const-string v11, "VpnChanged"

    invoke-direct {v8, v11, v9, v10}, Lkmn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lkmn;->j:Lkmn;

    new-instance v9, Lkmn;

    const/16 v10, 0x9

    const-string v11, "networkTypeChanged"

    const-string v12, "NetworkTypeChanged"

    invoke-direct {v9, v12, v10, v11}, Lkmn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lkmn;->k:Lkmn;

    new-instance v10, Lkmn;

    const/16 v11, 0xa

    const-string v12, "contourChanged"

    const-string v13, "ContourChanged"

    invoke-direct {v10, v13, v11, v12}, Lkmn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lkmn;->l:Lkmn;

    new-instance v11, Lkmn;

    const/16 v12, 0xb

    const-string v13, "migration"

    const/high16 v14, 0x31790000

    xor-int/lit8 v14, v14, 0x2d

    xor-int/lit16 v14, v14, 0x4fc4

    const/4 v14, 0x0

    const-string v14, "Migration"

    invoke-direct {v11, v14, v12, v13}, Lkmn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lkmn;->m:Lkmn;

    new-instance v12, Lkmn;

    const/16 v13, 0xc

    const-string v14, "manual"

    const-string v15, "Manual"

    invoke-direct {v12, v15, v13, v14}, Lkmn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v12}, [Lkmn;

    move-result-object v0

    sput-object v0, Lkmn;->n:[Lkmn;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkmn;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkmn;
    .locals 1

    const v0, 0x12f4b5a0

    xor-int/lit16 v0, v0, 0x80e

    nop

    const-class v0, Lkmn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkmn;

    return-object p0
.end method

.method public static values()[Lkmn;
    .locals 1

    const/high16 v0, 0x63b90000

    and-int/lit16 v0, v0, 0x73ad

    sget-object v0, Lkmn;->n:[Lkmn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkmn;

    return-object v0
.end method
