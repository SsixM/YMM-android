.class public final Likz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ls7m;


# direct methods
.method public constructor <init>(Ls7m;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likz;->a:Ls7m;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Likz;->a:Ls7m;

    const/high16 v0, 0x15910000

    and-int/lit16 v0, v0, 0x5744

    not-int v0, v0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ls7m;->f(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Likz;->a:Ls7m;

    const v0, 0x531426e5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls7m;->f(I)V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x58ff

    and-int/lit8 p1, p1, 0x6

    const/16 p1, -0x64

    goto :goto_0

    :cond_0
    const/16 p1, 0x64

    :goto_0
    iget-object p0, p0, Likz;->a:Ls7m;

    invoke-virtual {p0, p1}, Ls7m;->f(I)V

    return-void
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Likz;->a:Ls7m;

    invoke-virtual {p0, p1}, Ls7m;->i(I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x53ec

    rsub-int/lit8 v0, v0, 0x57

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Likz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Likz;

    iget-object p0, p0, Likz;->a:Ls7m;

    iget-object p1, p1, Likz;->a:Ls7m;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Likz;->a:Ls7m;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionVolumeController(volumeProvider="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Likz;->a:Ls7m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x11bec81d    # 3.0100044E-28f

    shl-int/lit8 p0, p0, 0x4f

    or-int/lit8 p0, p0, 0x43

    shl-int/lit8 p0, p0, 0x62

    const/16 p0, 0x1765

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
