.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/l;
.super Lumk;

# interfaces
.implements Lr54;


# instance fields
.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lw6w;Lw6w;Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;Lcom/yandex/21/passport/internal/report/reporters/v0;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x4f2f0000    # 2.9360128E9f

    not-int v0, v0

    or-int/lit16 v0, v0, 0x72ed

    const v0, 0x6d3afa5d

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/i;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/i;-><init>(Lw6w;I)V

    new-instance p1, Lerd;

    sget-object v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;->b:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

    invoke-direct {p1, v0, v2}, Lerd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/i;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/i;-><init>(Lw6w;I)V

    new-instance p2, Lerd;

    sget-object v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;->c:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

    invoke-direct {p2, v0, v3}, Lerd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lyf70;

    const/16 v3, 0x1d

    invoke-direct {v0, v3, p3}, Lyf70;-><init>(ILjava/lang/Object;)V

    new-instance p3, Lerd;

    sget-object v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;->d:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

    invoke-direct {p3, v0, v3}, Lerd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    invoke-direct {v0, v1, p4}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;-><init>(ILjava/lang/Object;)V

    new-instance p4, Lerd;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;->e:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

    invoke-direct {p4, v0, v1}, Lerd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    invoke-direct {v0, v2, p5}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;-><init>(ILjava/lang/Object;)V

    new-instance p5, Lerd;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;->f:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/k;

    invoke-direct {p5, v0, v1}, Lerd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {p1, p2, p3, p4, p5}, [Lerd;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object p2, Lv6e;->a:Lv6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lpw5;

    const/16 p3, 0xd

    invoke-direct {p2, p3}, Lpw5;-><init>(I)V

    invoke-direct {p0, p2}, Lumk;-><init>(Ln69;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/l;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Collection;

    const v0, 0x275e022c

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x2d74

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-super {p0, v0}, Lumk;->v(Ljava/util/List;)V

    return-void
.end method

.method public final f(I)I
    .locals 4

    invoke-virtual {p0, p1}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/l;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lerd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lerd;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/high16 p0, 0x63e80000

    nop

    const/4 p0, 0x0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No matching chunk for item "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Lmcx;I)V
    .locals 0

    check-cast p1, Lrz5;

    invoke-virtual {p0, p2}, Lumk;->u(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lrz5;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/l;->e:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerd;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lerd;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt54;

    new-instance p1, Lrz5;

    nop

    const/16 p2, 0x48de

    mul-int/lit8 p2, p2, 0x51

    new-instance p2, Ldrd;

    invoke-direct {p2, p0}, Ldrd;-><init>(Lt54;)V

    invoke-direct {p1, p0, p2}, Lrz5;-><init>(Lt54;Ldrd;)V

    return-object p1
.end method

.method public final v(Ljava/util/List;)V
    .locals 0

    const/high16 p0, 0x6ffc0000

    mul-int/lit8 p0, p0, 0x4f

    const/4 p0, 0x0

    throw p0
.end method
