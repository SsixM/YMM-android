.class public final Lmgf;
.super Ljava/lang/Object;

# interfaces
.implements Lpgf;


# static fields
.field public static final a:Lmgf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x72e60000

    new-instance v0, Lmgf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmgf;->a:Lmgf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmgf;

    if-nez p0, :cond_1

    const p0, 0x5c634a24

    rsub-int/lit8 p0, p0, 0x2e

    nop

    or-int/lit16 p0, p0, 0x1930

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x169c0000

    shl-int/lit8 p0, p0, 0x31

    const p0, -0x4f239ef4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x45d

    xor-int/lit8 p0, p0, 0xe

    shl-int/lit8 p0, p0, 0xa

    const/16 p0, 0x65f0

    const-string p0, "ReadyForMessaging"

    return-object p0
.end method
