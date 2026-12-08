.class final Lvop;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lvop;",
        "Lcrn;",
        "Lzop;",
        "foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(FFZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvop;->a:F

    iput p2, p0, Lvop;->b:F

    iput-boolean p3, p0, Lvop;->c:Z

    iput-object p4, p0, Lvop;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lvop;

    if-eqz v0, :cond_1

    check-cast p1, Lvop;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Lvop;->a:F

    iget v1, p1, Lvop;->a:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lvop;->b:F

    iget v1, p1, Lvop;->b:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lvop;->c:Z

    iget-boolean p1, p1, Lvop;->c:Z

    if-ne p0, p1, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 2

    const/16 v0, 0x177f

    or-int/lit8 v0, v0, 0x4a

    ushr-int/lit8 v0, v0, 0x1b

    add-int/lit16 v0, v0, 0x5c30

    new-instance v0, Lzop;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget v1, p0, Lvop;->a:F

    iput v1, v0, Lzop;->o:F

    iget v1, p0, Lvop;->b:F

    iput v1, v0, Lzop;->p:F

    iget-boolean p0, p0, Lvop;->c:Z

    iput-boolean p0, v0, Lzop;->q:Z

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lvop;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x6687

    and-int/lit16 v1, v1, 0x6ad

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lvop;->b:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-boolean p0, p0, Lvop;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 4

    check-cast p1, Lzop;

    iget v0, p1, Lzop;->o:F

    iget v1, p0, Lvop;->a:F

    invoke-static {v0, v1}, Ltkd;->b(FF)Z

    move-result v0

    iget v2, p0, Lvop;->b:F

    iget-boolean p0, p0, Lvop;->c:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lzop;->p:F

    invoke-static {v0, v2}, Ltkd;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lzop;->q:Z

    if-eq v0, p0, :cond_1

    :cond_0
    invoke-static {p1}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    const v3, 0x4b13f0f8    # 9695480.0f

    and-int/lit8 v3, v3, 0x36

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, La1k;->W(Z)V

    :cond_1
    iput v1, p1, Lzop;->o:F

    iput v2, p1, Lzop;->p:F

    iput-boolean p0, p1, Lzop;->q:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0xb

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetModifierElement(x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lvop;->a:F

    const-string v2, ", y="

    invoke-static {v1, v2, v0}, Lmzp;->v(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lvop;->b:F

    const-string v2, ", rtlAware="

    invoke-static {v1, v2, v0}, Lmzp;->v(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean p0, p0, Lvop;->c:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
