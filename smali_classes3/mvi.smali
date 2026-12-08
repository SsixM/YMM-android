.class public final Lmvi;
.super Ljava/lang/Object;

# interfaces
.implements Lnvi;


# static fields
.field public static final a:Lmvi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    new-instance v0, Lmvi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmvi;->a:Lmvi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmvi;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    rsub-int p0, p0, 0x6177

    rsub-int p0, p0, 0x6a26

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4bae

    xor-int/lit8 p0, p0, 0x45

    and-int/lit8 p0, p0, 0x9

    const p0, -0x5b9d45d9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x54fb

    nop

    ushr-int/lit8 p0, p0, 0x73

    const-string p0, "Hide"

    return-object p0
.end method
