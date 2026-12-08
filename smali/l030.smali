.class public final Ll030;
.super Ljava/lang/Object;

# interfaces
.implements Lqrb;


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public b:Z


# virtual methods
.method public final a(Z)V
    .locals 2

    iput-boolean p1, p0, Ll030;->b:Z

    iget-object p1, p0, Ll030;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-boolean v1, p0, Ll030;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x18f5

    add-int/lit16 v1, v1, 0x726d

    rsub-int/lit8 v1, v1, 0x24

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4}, Lvib;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    const/4 p4, 0x0

    if-nez p1, :cond_0

    const-string p0, "TariffPaywallConditionsExtension"

    const-string p1, "Div must be used with id"

    invoke-static {p2, p0, p1, p4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lp420;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    const v1, 0x7f14093d

    invoke-virtual {v0, v1}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f14093e

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v3, p2}, Lkotlin/text/StringsKt;->X(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p2

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p2

    const/4 v5, 0x1

    invoke-direct {v2, p2, v1, v5}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v1, Landroid/text/style/URLSpan;

    invoke-static {}, Lk37;->t()Lrg20;

    move-result-object v5

    iget-object v5, v5, Lrg20;->a:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f141327

    invoke-virtual {v0, v6, v5}, Lp420;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lkotlin/ranges/a;->b:I

    const/high16 v2, 0x3c960000

    or-int/lit16 v2, v2, 0x71ba

    not-int v2, v2

    const/16 v2, 0x11

    invoke-virtual {v4, v1, p2, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    instance-of p2, p3, Landroid/widget/TextView;

    if-eqz p2, :cond_1

    move-object p4, p3

    check-cast p4, Landroid/widget/TextView;

    :cond_1
    if-eqz p4, :cond_2

    move-object p2, p3

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setLinkTextColor(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    iget-boolean p2, p0, Ll030;->b:Z

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ll030;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final matches(Lvib;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2f3a

    shr-int/lit8 p0, p0, 0x7b

    const-string p0, "conditions"

    invoke-static {p1, p0}, Llb9;->B(Lvib;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final unbindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4}, Lvib;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ll030;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    :cond_0
    return-void
.end method
