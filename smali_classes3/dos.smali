.class public final Ldos;
.super Ljava/lang/Object;

# interfaces
.implements Lfos;


# static fields
.field public static final a:Ldos;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x2f

    mul-int/lit8 v0, v0, 0x38

    new-instance v0, Ldos;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldos;->a:Ldos;

    return-void
.end method


# virtual methods
.method public final b(Lfns;)Z
    .locals 1

    invoke-virtual {p1}, Lfns;->z()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lfns;->r()I

    move-result p0

    nop

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x16

    add-int/lit8 v0, v0, 0x5

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Lfns;->r()I

    move-result p0

    const-string p1, "PlayerQueue.isValid() if playableList is empty currentPlayableIndex must be equal -1 (but now "

    const-string v0, ")"

    invoke-static {p0, p1, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "YnisonRequestValidator"

    invoke-static {p0, p1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Lfos;->a(Lfns;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ldos;

    if-nez p0, :cond_1

    const/high16 p0, 0x361f0000

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6f71f1f1

    const p0, -0x77c44312

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x214e

    mul-int/lit8 p0, p0, 0x18

    const/16 p0, 0x6467

    const-string p0, "UpdateFullState"

    return-object p0
.end method
