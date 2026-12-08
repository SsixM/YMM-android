.class final Lbpp;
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
        "Lbpp;",
        "Lcrn;",
        "Lcpp;",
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
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lql0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpp;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const v0, 0x1e014bc2

    ushr-int/lit8 v0, v0, 0x58

    mul-int/lit8 v0, v0, 0x50

    mul-int/lit16 v0, v0, 0x21fd

    const/16 v0, 0x7e19

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbpp;

    if-eqz v1, :cond_1

    check-cast p1, Lbpp;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lbpp;->a:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lbpp;->a:Lkotlin/jvm/functions/Function1;

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 1

    const/16 v0, 0x212e

    move v0, v0

    mul-int/lit16 v0, v0, 0x2e2d

    new-instance v0, Lcpp;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object p0, p0, Lbpp;->a:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lcpp;->o:Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcpp;->p:Z

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lbpp;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const v0, 0x1217bd3

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x65

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final j(Lxqn;)V
    .locals 3

    check-cast p1, Lcpp;

    iget-object v0, p1, Lcpp;->o:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lbpp;->a:Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x605b0000

    mul-int/lit8 v1, v1, 0x68

    or-int/lit8 v1, v1, 0x37

    nop

    xor-int/lit8 v1, v1, 0x6a

    const/4 v1, 0x1

    if-ne v0, p0, :cond_0

    iget-boolean v0, p1, Lcpp;->p:Z

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {p1}, Liv80;->g0(Lsja;)La1k;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, La1k;->W(Z)V

    :cond_1
    iput-object p0, p1, Lcpp;->o:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, p1, Lcpp;->p:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x73cd7d6c

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x44

    rsub-int/lit8 v1, v1, 0x48

    const-string v1, "OffsetPxModifier(offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbpp;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", rtlAware=true)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
