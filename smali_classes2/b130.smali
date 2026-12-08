.class public final Lb130;
.super Ljava/lang/Object;

# interfaces
.implements Lyaw;


# instance fields
.field public final a:Lo130;

.field public final b:Lj130;

.field public final c:Lz030;

.field public final d:Lc130;

.field public final e:Ll030;

.field public final f:Ltzq;

.field public final g:Lq6x;

.field public final h:Lq6x;


# direct methods
.method public constructor <init>(Lo130;Lj130;Lz030;Lc130;Ll030;Lg130;Ltzq;Lmbk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb130;->a:Lo130;

    iput-object p2, p0, Lb130;->b:Lj130;

    iput-object p3, p0, Lb130;->c:Lz030;

    iput-object p4, p0, Lb130;->d:Lc130;

    iput-object p5, p0, Lb130;->e:Ll030;

    iput-object p7, p0, Lb130;->f:Ltzq;

    check-cast p1, Lt130;

    iget-object p2, p1, Lt130;->E:Lq6x;

    iput-object p2, p0, Lb130;->g:Lq6x;

    iget-object p2, p1, Lt130;->u:Llp10;

    const p3, 0x67db9f3

    nop

    new-instance p3, Ls3v;

    const/16 p4, 0x1c

    invoke-direct {p3, p2, p0, p4}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyzq;

    invoke-static {p0, p2}, Lb130;->a(Lb130;Lyzq;)Libw;

    move-result-object p2

    sget-object p4, Lua00;->a:Lby80;

    invoke-static {p3, p8, p4, p2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p2

    iput-object p2, p0, Lb130;->h:Lq6x;

    iget-object p2, p1, Lt130;->w:Liyz;

    new-instance p3, Lrl20;

    const/4 p4, 0x2

    invoke-direct {p3, p4, p0}, Lrl20;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p8, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p0, p1, Lt130;->F:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    new-instance p1, Lz80;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p6}, Lz80;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p8, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Lb130;Lyzq;)Libw;
    .locals 11

    iget-object v0, p0, Lb130;->e:Ll030;

    iget-object v1, p0, Lb130;->a:Lo130;

    iget-object v2, p0, Lb130;->c:Lz030;

    iget-object p0, p0, Lb130;->d:Lc130;

    instance-of v3, p1, Lvzq;

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_13

    check-cast p1, Lvzq;

    iget-object v3, p1, Lvzq;->a:Lgbw;

    iget-boolean p1, p1, Lvzq;->b:Z

    invoke-virtual {p0, p1}, Lc130;->b(Z)V

    instance-of p0, v3, Lfbw;

    if-eqz p0, :cond_0

    move-object p0, v3

    check-cast p0, Lfbw;

    invoke-interface {p0}, Lfbw;->c()Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p0, v3, Lcbw;

    if-eqz p0, :cond_12

    move-object p0, v5

    :goto_0
    invoke-interface {v3}, Lgbw;->a()Lkbw;

    move-result-object p1

    iget-object p1, p1, Lkbw;->a:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    iget-object p1, p1, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;->a:Ljava/lang/String;

    invoke-interface {v3}, Lgbw;->a()Lkbw;

    move-result-object v6

    iget-object v6, v6, Lkbw;->a:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    iget-object v7, v6, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;->b:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v7, v6, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;->a:Ljava/lang/String;

    :cond_1
    invoke-interface {v3}, Lgbw;->a()Lkbw;

    move-result-object v6

    iget-object v6, v6, Lkbw;->b:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    invoke-interface {v3}, Lgbw;->a()Lkbw;

    move-result-object v8

    iget-object v8, v8, Lkbw;->b:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    if-eqz v8, :cond_3

    iget-object v9, v8, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;->b:Ljava/lang/String;

    if-nez v9, :cond_4

    iget-object v9, v8, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v9, v5

    :cond_4
    :goto_2
    if-eqz p0, :cond_5

    iget-object v8, p0, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v8, v5

    :goto_3
    if-eqz p0, :cond_6

    iget-object v5, p0, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;->b:Ljava/lang/String;

    if-nez v5, :cond_6

    iget-object p0, p0, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;->a:Ljava/lang/String;

    move-object v5, p0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lz030;->d:Ljava/lang/String;

    iput-object v7, v2, Lz030;->e:Ljava/lang/String;

    iput-object v6, v2, Lz030;->f:Ljava/lang/String;

    iput-object v9, v2, Lz030;->g:Ljava/lang/String;

    iput-object v8, v2, Lz030;->h:Ljava/lang/String;

    iput-object v5, v2, Lz030;->i:Ljava/lang/String;

    iget-object p0, v2, Lz030;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly030;

    iget-object v6, p1, Ly030;->a:Landroid/view/View;

    iget-object v8, p1, Ly030;->a:Landroid/view/View;

    instance-of v10, v6, Landroid/widget/TextView;

    if-eqz v10, :cond_7

    iget-boolean v10, p1, Ly030;->b:Z

    if-eqz v10, :cond_8

    check-cast v6, Landroid/widget/TextView;

    iget-object v10, v2, Lz030;->d:Ljava/lang/String;

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v6, v8

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    iget-boolean p1, p1, Ly030;->c:Z

    if-eqz p1, :cond_7

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_9
    iget-object p0, v2, Lz030;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly030;

    iget-object v6, p1, Ly030;->a:Landroid/view/View;

    iget-object v7, p1, Ly030;->a:Landroid/view/View;

    instance-of v8, v6, Landroid/widget/TextView;

    if-eqz v8, :cond_a

    iget-boolean v8, p1, Ly030;->b:Z

    if-eqz v8, :cond_b

    check-cast v6, Landroid/widget/TextView;

    iget-object v8, v2, Lz030;->f:Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v6, v7

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    iget-boolean p1, p1, Ly030;->c:Z

    if-eqz p1, :cond_a

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_c
    iget-object p0, v2, Lz030;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly030;

    iget-object v6, p1, Ly030;->a:Landroid/view/View;

    iget-object v7, p1, Ly030;->a:Landroid/view/View;

    instance-of v8, v6, Landroid/widget/TextView;

    if-eqz v8, :cond_d

    iget-boolean v8, p1, Ly030;->b:Z

    if-eqz v8, :cond_e

    check-cast v6, Landroid/widget/TextView;

    iget-object v8, v2, Lz030;->h:Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v6, v7

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_e
    iget-boolean p1, p1, Ly030;->c:Z

    if-eqz p1, :cond_d

    iget-object p1, v2, Lz030;->h:Ljava/lang/String;

    if-eqz p1, :cond_f

    move p1, v4

    goto :goto_7

    :cond_f
    const/16 p1, 0x8

    :goto_7
    invoke-virtual {v7, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v2}, Lz030;->a()Z

    move-result p0

    check-cast v1, Lt130;

    iput-boolean p0, v1, Lt130;->y:Z

    instance-of p0, v3, Lfbw;

    if-eqz p0, :cond_11

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ll030;->a(Z)V

    :cond_11
    return-object v3

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_13
    sget-object v2, Lwzq;->a:Lwzq;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0, v4}, Lc130;->b(Z)V

    invoke-virtual {v0, v4}, Ll030;->a(Z)V

    check-cast v1, Lt130;

    iput-boolean v4, v1, Lt130;->y:Z

    sget-object p0, Lhbw;->a:Lhbw;

    return-object p0

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lb130;->b:Lj130;

    iget-object v0, v0, Lj130;->a:Landroidx/fragment/app/s;

    iget-object v1, p0, Lb130;->a:Lo130;

    check-cast v1, Lt130;

    iget-object v1, v1, Lt130;->E:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljk8;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljk8;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    iget-boolean v1, v1, Ljk8;->b:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Lb130;->f:Ltzq;

    sget-object v1, Ltzq;->d:Ltzq;

    if-ne p0, v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/high16 p0, 0x2f3a0000

    sget p0, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li130;->b:Lh130;

    const-string v2, "return_target"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lh130;->a(Ljava/lang/String;)Li130;

    move-result-object p0

    iget-object p0, p0, Li130;->a:Lvl4;

    const/16 v1, 0xc

    invoke-static {v0, p0, v3, v3, v1}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c(Lkaw;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb130;->c:Lz030;

    invoke-virtual {p0}, Lz030;->a()Z

    move-result p0

    iget-object p1, p1, Lkaw;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
