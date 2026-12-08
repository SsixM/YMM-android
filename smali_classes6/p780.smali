.class public final Lp780;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq780;


# direct methods
.method public synthetic constructor <init>(Lq780;I)V
    .locals 0

    iput p2, p0, Lp780;->a:I

    iput-object p1, p0, Lp780;->b:Lq780;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lp780;->a:I

    iget-object p0, p0, Lp780;->b:Lq780;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv8h;

    iget-object p0, p0, Lq780;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt580;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lt580;->b:Ln780;

    invoke-virtual {p2, p1}, Ln780;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxkd;

    iget-wide v0, p2, Lxkd;->a:J

    iget-object p2, p0, Lt580;->e:Lxte;

    iget-object v2, p0, Lt580;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v2}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v2

    const v3, 0x1a92b31f

    not-int v3, v3

    nop

    sget-object v3, Lmre;->b:Lmre;

    invoke-static {v0, v1}, Lxkd;->c(J)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v0, v1}, Lxkd;->b(J)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lt580;->c:Lo780;

    invoke-virtual {v1}, Lo780;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p0, p0, Lt580;->d:Ln780;

    invoke-virtual {p0, p1}, Ln780;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt880;

    invoke-static {p0}, Lt580;->a(Lt880;)Lvte;

    move-result-object p0

    sget-object p1, Ldse;->b:Ldse;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/HashMap;

    const/16 v4, 0x10

    invoke-direct {p1, v4}, Ljava/util/HashMap;-><init>(I)V

    const-string v4, "hash"

    invoke-virtual {p1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "page_id"

    const-string v4, "widget"

    invoke-virtual {p1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "skeleton_id"

    const-string v4, ""

    invoke-virtual {p1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "main_object_type"

    const-string v5, "non_applicable"

    invoke-virtual {p1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "main_object_id"

    const-string v5, "size_horizontal"

    invoke-static {v3, v2, v4, v5, p1}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v2, "size_vertical"

    const-string v3, "widgets_amt"

    invoke-static {v0, p1, v2, v1, v3}, Loql;->p(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p0, p0, Lvte;->a:Ljava/lang/String;

    const/4 v0, 0x2

    const-string v1, "_meta"

    const-string v2, "widget_type"

    invoke-static {v0, v2, p0, v1, p1}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "Widget.Installed"

    invoke-virtual {p2, p0, p1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lq780;->a:Landroid/content/Context;

    iget-object v0, p0, Lq780;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldbx;

    iget-object p0, p0, Lq780;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcj10;

    invoke-static {p1, v0, p0, p2}, Lu69;->X(Landroid/content/Context;Ldbx;Lcj10;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
