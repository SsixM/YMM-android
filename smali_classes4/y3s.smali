.class public final Ly3s;
.super Ljava/lang/Object;

# interfaces
.implements Lg4s;


# static fields
.field public static final a:Ly3s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x6

    new-instance v0, Ly3s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly3s;->a:Ly3s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ly3s;

    if-nez p0, :cond_1

    const/16 p0, 0x1724

    add-int/lit16 p0, p0, 0x27a9

    rsub-int/lit8 p0, p0, 0x6c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x5f980000

    const/high16 p0, 0x54f90000

    const p0, 0x641c1345

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2d99

    nop

    shl-int/lit8 p0, p0, 0x66

    ushr-int/lit8 p0, p0, 0x7c

    const-string p0, "PlayableEnded"

    return-object p0
.end method
