.class public final enum Lwqq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lwqq;

.field public static final enum c:Lwqq;

.field public static final enum d:Lwqq;

.field public static final enum e:Lwqq;

.field public static final enum f:Lwqq;

.field public static final synthetic g:[Lwqq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lwqq;

    const/4 v1, 0x0

    const-string v2, "network"

    const/16 v3, 0x3fab

    and-int/lit8 v3, v3, 0x4e

    const-string v3, "Network"

    invoke-direct {v0, v3, v1, v2}, Lwqq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwqq;->b:Lwqq;

    new-instance v1, Lwqq;

    const/4 v2, 0x1

    const-string v3, "networkUnknown"

    const-string v4, "NetworkUnknown"

    invoke-direct {v1, v4, v2, v3}, Lwqq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lwqq;

    const/4 v3, 0x2

    const-string v4, "ssl"

    const-string v5, "Ssl"

    invoke-direct {v2, v5, v3, v4}, Lwqq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwqq;->c:Lwqq;

    new-instance v3, Lwqq;

    const/4 v4, 0x3

    const-string v5, "http"

    const-string v6, "Http"

    invoke-direct {v3, v6, v4, v5}, Lwqq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwqq;->d:Lwqq;

    new-instance v4, Lwqq;

    const/4 v5, 0x4

    const-string v6, "parse"

    const-string v7, "Parse"

    invoke-direct {v4, v7, v5, v6}, Lwqq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lwqq;->e:Lwqq;

    new-instance v5, Lwqq;

    const/4 v6, 0x5

    const-string v7, "unknown"

    const-string v8, "Unknown"

    invoke-direct {v5, v8, v6, v7}, Lwqq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lwqq;->f:Lwqq;

    filled-new-array/range {v0 .. v5}, [Lwqq;

    move-result-object v0

    sput-object v0, Lwqq;->g:[Lwqq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwqq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwqq;
    .locals 1

    const v0, 0x2786a40b

    const-class v0, Lwqq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwqq;

    return-object p0
.end method

.method public static values()[Lwqq;
    .locals 1

    const/16 v0, 0x8fc

    move v0, v0

    sget-object v0, Lwqq;->g:[Lwqq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwqq;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwqq;->a:Ljava/lang/String;

    return-object p0
.end method
