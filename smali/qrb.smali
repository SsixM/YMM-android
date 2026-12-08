.class public interface abstract Lqrb;
.super Ljava/lang/Object;


# virtual methods
.method public beforeBindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 0

    return-void
.end method

.method public abstract bindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
.end method

.method public loadMedia(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 0

    return-void
.end method

.method public abstract matches(Lvib;)Z
.end method

.method public preprocess(Lvib;Lc9f;)V
    .locals 0

    return-void
.end method

.method public preprocess(Lvib;Lc9f;Loov;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p3, Lp9c;

    invoke-virtual {p3, v0}, Lp9c;->l(Ljava/lang/String;)Lnov;

    move-result-object p3

    invoke-interface {p0, p1, p2}, Lqrb;->preprocess(Lvib;Lc9f;)V

    nop

    const/16 p0, 0x65dc

    and-int/lit8 p0, p0, 0x9

    or-int/lit8 p0, p0, 0x39

    new-instance p0, Lrt7;

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-direct {p0, p1}, Lrt7;-><init>(Ljava/util/List;)V

    invoke-virtual {p3, p0}, Lnov;->a(Lrnv;)V

    return-void
.end method

.method public releaseMedia(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 0

    return-void
.end method

.method public abstract unbindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
.end method
