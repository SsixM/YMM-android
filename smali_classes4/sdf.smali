.class public final enum Lsdf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lsdf;

.field public static final enum c:Lsdf;

.field public static final synthetic d:[Lsdf;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsdf;

    const/4 v1, 0x0

    const/16 v2, 0xa

    const-string v3, "QUEUE_LAUNCHER"

    invoke-direct {v0, v3, v1, v2}, Lsdf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsdf;->b:Lsdf;

    new-instance v1, Lsdf;

    const/high16 v2, 0x6a9e0000

    shr-int/lit8 v2, v2, 0x5e

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x7c

    const-string v2, "CROSSFADING_PLAYER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lsdf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsdf;->c:Lsdf;

    filled-new-array {v0, v1}, [Lsdf;

    move-result-object v0

    sput-object v0, Lsdf;->d:[Lsdf;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsdf;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsdf;
    .locals 1

    const/16 v0, 0x23eb

    and-int/lit8 v0, v0, 0x24

    or-int/lit8 v0, v0, 0x3a

    not-int v0, v0

    const/high16 v0, 0x2b5d0000

    const-class v0, Lsdf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsdf;

    return-object p0
.end method

.method public static values()[Lsdf;
    .locals 1

    const/16 v0, 0xe4c

    xor-int/lit8 v0, v0, 0x77

    sget-object v0, Lsdf;->d:[Lsdf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsdf;

    return-object v0
.end method
