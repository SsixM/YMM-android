.class public final enum Lj400;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lj400;

.field public static final enum c:Lj400;

.field public static final enum d:Lj400;

.field public static final synthetic e:[Lj400;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lj400;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "None"

    invoke-direct {v0, v3, v1, v2}, Lj400;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lj400;->b:Lj400;

    const v1, 0x7de23caa

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x10

    new-instance v1, Lj400;

    const/4 v2, 0x1

    const-string v3, "le"

    const-string v4, "LoudnessEnhancer"

    invoke-direct {v1, v4, v2, v3}, Lj400;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lj400;

    const/4 v3, 0x2

    const-string v4, "de"

    const-string v5, "DynamicProcessing"

    invoke-direct {v2, v5, v3, v4}, Lj400;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lj400;

    const/4 v4, 0x3

    const-string v5, "ap"

    const-string v6, "AudioProcessor"

    invoke-direct {v3, v6, v4, v5}, Lj400;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lj400;->c:Lj400;

    new-instance v4, Lj400;

    const/4 v5, 0x4

    const-string v6, "auto"

    const-string v7, "Automatic"

    invoke-direct {v4, v7, v5, v6}, Lj400;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lj400;->d:Lj400;

    filled-new-array {v0, v1, v2, v3, v4}, [Lj400;

    move-result-object v0

    sput-object v0, Lj400;->e:[Lj400;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj400;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj400;
    .locals 1

    const/16 v0, 0x2625

    add-int/lit8 v0, v0, 0x55

    or-int/lit8 v0, v0, 0x33

    not-int v0, v0

    const-class v0, Lj400;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj400;

    return-object p0
.end method

.method public static values()[Lj400;
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x4e

    shl-int/lit8 v0, v0, 0x39

    shr-int/lit8 v0, v0, 0x51

    nop

    sget-object v0, Lj400;->e:[Lj400;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj400;

    return-object v0
.end method
