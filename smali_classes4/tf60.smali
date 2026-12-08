.class public final Ltf60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lag60;

.field public final b:Lf400;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lq6x;


# direct methods
.method public constructor <init>(Lag60;Lf400;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf60;->a:Lag60;

    iput-object p2, p0, Ltf60;->b:Lf400;

    iput-object p3, p0, Ltf60;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lag60;->m:Lq6x;

    iput-object p1, p0, Ltf60;->d:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Ltf60;->d:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lvf60;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lvf60;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Lvf60;->b()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Ltf60;->a:Lag60;

    iget-object v3, v1, Lag60;->l:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lvf60;

    if-eqz v4, :cond_3

    check-cast v3, Lvf60;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v4, v3, Lvf60;->a:Lof60;

    iget-boolean v3, v3, Lvf60;->b:Z

    if-eqz v3, :cond_6

    iget-object v3, v1, Lag60;->k:Lkf60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lof60;->c:Ljava/lang/String;

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, v3, Lkf60;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v3, Luf60;->c:Luf60;

    invoke-virtual {v1, v4, v3}, Lag60;->a(Lof60;Luf60;)V

    :cond_6
    :goto_3
    iget-boolean v1, v0, Lvf60;->b:Z

    iget-object v3, p0, Ltf60;->b:Lf400;

    if-nez v1, :cond_7

    iget-object p0, v3, Lf400;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    const/16 v0, 0x7709

    neg-int v0, v0

    const v0, 0x1c5943a3

    sget v0, Lru/yandex/music/slides/SlidesScreenActivity;->z:I

    new-instance v0, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenSpecial;

    const-string v1, "summer_2026"

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenSpecial;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lru/yandex/music/slides/SlidesScreenActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "extra.slides_params"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_7
    iget-object v0, v0, Lvf60;->a:Lof60;

    invoke-static {v0}, Ll5f;->q(Lof60;)Lmgp;

    move-result-object v1

    iget-object p0, p0, Ltf60;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqxd;

    const/4 v4, 0x1

    if-eqz p0, :cond_8

    iget-object v5, v1, Lmgp;->e:Ljava/lang/String;

    invoke-static {p0, v5, v1, v4}, Lcl9;->L(Lqxd;Ljava/lang/String;Lmgp;I)V

    :cond_8
    iget-object p0, v0, Lof60;->f:Ljava/lang/String;

    iget-object v0, v0, Lof60;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_c

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {v0}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :cond_a
    if-nez v2, :cond_b

    :goto_4
    return-void

    :cond_b
    move-object p0, v2

    :cond_c
    iget-object v0, v3, Lf400;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/s;

    invoke-static {v0, p0, v4}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
