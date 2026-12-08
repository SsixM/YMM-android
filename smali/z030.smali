.class public final Lz030;
.super Ljava/lang/Object;

# interfaces
.implements Lqrb;


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public b:Ljava/util/LinkedHashMap;

.field public c:Ljava/util/LinkedHashMap;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# virtual methods
.method public final a()Z
    .locals 2

    iget-object p0, p0, Lz030;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly030;

    invoke-virtual {v0}, Ly030;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ly030;->a()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 p0, 0x35f0

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final bindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4}, Lvib;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/high16 p0, 0x21b30000

    const/4 p0, 0x6

    const-string p1, "Div must be used with id"

    const-string p3, "TariffPaywallConditionsExtension"

    invoke-static {p0, p3, p1, p2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p4}, Lvib;->n()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_19

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnrb;

    iget-object v1, v1, Lnrb;->a:Ljava/lang/String;

    const-string v2, "payment_texts"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, p2

    :goto_0
    check-cast v0, Lnrb;

    if-eqz v0, :cond_19

    iget-object p4, v0, Lnrb;->b:Lorg/json/JSONObject;

    if-nez p4, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string v0, "type"

    invoke-static {v0, p4}, Lpb9;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v1, "available_text_override"

    invoke-static {v1, p4}, Lr99;->s(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    const-string v3, "available_change_visibility"

    invoke-static {v3, p4}, Lr99;->s(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p4

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p4

    const v3, -0x4ef410bb

    const/4 v4, 0x0

    if-eq p4, v3, :cond_13

    const v3, 0x2c9d164b

    if-eq p4, v3, :cond_d

    const v3, 0x6fa0576e

    if-eq p4, v3, :cond_7

    goto/16 :goto_3

    :cond_7
    const-string p4, "paywall_legal_notes"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8

    goto/16 :goto_3

    :cond_8
    if-eqz v1, :cond_a

    instance-of p4, p3, Landroid/widget/TextView;

    if-eqz p4, :cond_9

    move-object p2, p3

    check-cast p2, Landroid/widget/TextView;

    :cond_9
    if-eqz p2, :cond_a

    iget-object p4, p0, Lz030;->h:Ljava/lang/String;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p4, p0, Lz030;->i:Ljava/lang/String;

    invoke-virtual {p2, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v2, :cond_c

    iget-object p2, p0, Lz030;->h:Ljava/lang/String;

    if-eqz p2, :cond_b

    goto :goto_2

    :cond_b
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object p0, p0, Lz030;->c:Ljava/util/LinkedHashMap;

    new-instance p2, Ly030;

    invoke-direct {p2, p3, v1, v2}, Ly030;-><init>(Landroid/view/View;ZZ)V

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    const-string p4, "paywall_title"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_e

    goto :goto_3

    :cond_e
    iget-object p4, p0, Lz030;->d:Ljava/lang/String;

    if-eqz p4, :cond_12

    if-eqz v1, :cond_11

    instance-of v0, p3, Landroid/widget/TextView;

    if-eqz v0, :cond_f

    move-object p2, p3

    check-cast p2, Landroid/widget/TextView;

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object p2, p0, Lz030;->e:Ljava/lang/String;

    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object p0, p0, Lz030;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ly030;

    invoke-direct {p2, p3, v1, v2}, Ly030;-><init>(Landroid/view/View;ZZ)V

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    const-string p4, "paywall_subtitle"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_14

    goto :goto_3

    :cond_14
    iget-object p4, p0, Lz030;->f:Ljava/lang/String;

    if-eqz p4, :cond_18

    if-eqz v1, :cond_17

    instance-of v0, p3, Landroid/widget/TextView;

    if-eqz v0, :cond_15

    move-object p2, p3

    check-cast p2, Landroid/widget/TextView;

    :cond_15
    if-eqz p2, :cond_16

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object p2, p0, Lz030;->g:Ljava/lang/String;

    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz v2, :cond_18

    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget-object p0, p0, Lz030;->b:Ljava/util/LinkedHashMap;

    new-instance p2, Ly030;

    invoke-direct {p2, p3, v1, v2}, Ly030;-><init>(Landroid/view/View;ZZ)V

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_3
    return-void
.end method

.method public final matches(Lvib;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7637

    mul-int/lit8 p0, p0, 0x5b

    add-int/lit8 p0, p0, 0x3e

    shr-int/lit8 p0, p0, 0xe

    const-string p0, "payment_texts"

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

    iget-object p2, p0, Lz030;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lz030;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lz030;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly030;

    :cond_0
    return-void
.end method
