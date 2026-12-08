.class public final enum Lusq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lusq;

.field public static final enum c:Lusq;

.field public static final enum d:Lusq;

.field public static final synthetic e:[Lusq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lusq;

    const/4 v1, 0x0

    const-string v2, "network"

    const-string v3, "Network"

    invoke-direct {v0, v3, v1, v2}, Lusq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lusq;->b:Lusq;

    new-instance v1, Lusq;

    const/4 v2, 0x1

    const-string v3, "networkUnknown"

    const-string v4, "NetworkUnknown"

    invoke-direct {v1, v4, v2, v3}, Lusq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lusq;

    const/4 v3, 0x0

    xor-int/lit16 v3, v3, 0x7fe8

    xor-int/lit16 v3, v3, 0x5a37

    const/4 v3, 0x2

    const-string v4, "ssl"

    const-string v5, "Ssl"

    invoke-direct {v2, v5, v3, v4}, Lusq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lusq;->c:Lusq;

    new-instance v3, Lusq;

    const/4 v4, 0x3

    const-string v5, "http"

    const-string v6, "Http"

    invoke-direct {v3, v6, v4, v5}, Lusq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lusq;->d:Lusq;

    new-instance v4, Lusq;

    const/4 v5, 0x4

    const-string v6, "unknown"

    const-string v7, "Unknown"

    invoke-direct {v4, v7, v5, v6}, Lusq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lusq;

    const/4 v6, 0x5

    const-string v7, "invalidConfiguration"

    const-string v8, "InvalidConfiguration"

    invoke-direct {v5, v8, v6, v7}, Lusq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Lusq;

    move-result-object v0

    sput-object v0, Lusq;->e:[Lusq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lusq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lusq;
    .locals 1

    nop

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x69

    shr-int/lit8 v0, v0, 0x70

    const/4 v0, 0x2

    const-class v0, Lusq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lusq;

    return-object p0
.end method

.method public static values()[Lusq;
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    sget-object v0, Lusq;->e:[Lusq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lusq;

    return-object v0
.end method
