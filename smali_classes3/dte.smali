.class public final enum Ldte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ldte;

.field public static final enum c:Ldte;

.field public static final enum d:Ldte;

.field public static final enum e:Ldte;

.field public static final synthetic f:[Ldte;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ldte;

    const/4 v1, 0x0

    const-string v2, "native"

    const-string v3, "Native"

    invoke-direct {v0, v3, v1, v2}, Ldte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldte;->b:Ldte;

    new-instance v1, Ldte;

    const/4 v2, 0x1

    const-string v3, "mediabilling"

    const-string v4, "Mediabilling"

    invoke-direct {v1, v4, v2, v3}, Ldte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Ldte;

    const/4 v3, 0x2

    const-string v4, "network"

    const-string v5, "Network"

    invoke-direct {v2, v5, v3, v4}, Ldte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ldte;->c:Ldte;

    new-instance v3, Ldte;

    const/4 v4, 0x3

    const-string v5, "store"

    const-string v6, "Store"

    invoke-direct {v3, v6, v4, v5}, Ldte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ldte;->d:Ldte;

    new-instance v4, Ldte;

    const/4 v5, 0x4

    const/high16 v6, 0x16630000

    xor-int/lit8 v6, v6, 0x6d

    const-string v6, "other"

    const-string v7, "Other"

    invoke-direct {v4, v7, v5, v6}, Ldte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ldte;->e:Ldte;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldte;

    move-result-object v0

    sput-object v0, Ldte;->f:[Ldte;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldte;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldte;
    .locals 1

    const v0, 0x57c3502e

    shl-int/lit8 v0, v0, 0x13

    or-int/lit16 v0, v0, 0x2b40

    not-int v0, v0

    const-class v0, Ldte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldte;

    return-object p0
.end method

.method public static values()[Ldte;
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    sget-object v0, Ldte;->f:[Ldte;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldte;

    return-object v0
.end method
