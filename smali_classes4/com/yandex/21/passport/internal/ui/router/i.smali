.class public final Lcom/yandex/21/passport/internal/ui/router/i;
.super Lj6;


# virtual methods
.method public final v(Lw160;)Landroid/view/View;
    .locals 2

    invoke-interface {p1}, Lw160;->getCtx()Landroid/content/Context;

    move-result-object p0

    nop

    const v0, 0x39003835    # 1.222797E-4f

    xor-int/lit8 v0, v0, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lr4s;->U(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lheg;

    invoke-direct {v1, p0, v0, v0}, Lheg;-><init>(Landroid/content/Context;II)V

    instance-of p0, p1, Lwzj;

    if-eqz p0, :cond_0

    check-cast p1, Lwzj;

    invoke-interface {p1, v1}, Lwzj;->j(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v1
.end method
