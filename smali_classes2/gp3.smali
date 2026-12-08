.class public abstract Lgp3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Lwxc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x50

    not-int v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgp3;->c:Ljava/lang/Object;

    iput-object p1, p0, Lgp3;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lgp3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgp3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhpz;Lppz;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgp3;->b:Ljava/lang/Object;

    new-instance p1, Lmpz;

    invoke-direct {p1, p3}, Lmpz;-><init>(I)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lgp3;->c:Ljava/lang/Object;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lgp3;->d:Ljava/lang/Object;

    const p1, 0x67f68611

    new-instance p1, Lxlk;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lxlk;-><init>(I)V

    iput-object p1, p0, Lgp3;->e:Ljava/lang/Object;

    new-instance p1, Lcqx;

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgp3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b()Landroid/animation/AnimatorSet;
    .locals 2

    iget-object v0, p0, Lgp3;->f:Ljava/lang/Object;

    check-cast v0, Lftn;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgp3;->e:Ljava/lang/Object;

    check-cast v0, Lftn;

    if-nez v0, :cond_1

    iget-object v0, p0, Lgp3;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lgp3;->i()I

    move-result v1

    invoke-static {v0, v1}, Lftn;->b(Landroid/content/Context;I)Lftn;

    move-result-object v0

    iput-object v0, p0, Lgp3;->e:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lgp3;->e:Ljava/lang/Object;

    check-cast v0, Lftn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0, v0}, Lgp3;->f(Lftn;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public f(Lftn;)Landroid/animation/AnimatorSet;
    .locals 6

    iget-object p0, p0, Lgp3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "opacity"

    invoke-virtual {p1, v1}, Lftn;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p1, v1, p0, v2}, Lftn;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "scale"

    invoke-virtual {p1, v1}, Lftn;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-virtual {p1, v1, p0, v2}, Lftn;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-virtual {p1, v1, p0, v2}, Lftn;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v1, "width"

    invoke-virtual {p1, v1}, Lftn;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->P0:Lfp3;

    invoke-virtual {p1, v1, p0, v2}, Lftn;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v1, "height"

    invoke-virtual {p1, v1}, Lftn;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->Q0:Lfp3;

    invoke-virtual {p1, v1, p0, v2}, Lftn;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v1, "paddingStart"

    invoke-virtual {p1, v1}, Lftn;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->R0:Lfp3;

    invoke-virtual {p1, v1, p0, v2}, Lftn;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v1, "paddingEnd"

    invoke-virtual {p1, v1}, Lftn;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->S0:Lfp3;

    invoke-virtual {p1, v1, p0, v2}, Lftn;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v1, "labelOpacity"

    invoke-virtual {p1, v1}, Lftn;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lfp3;

    const/16 v3, 0x5099

    not-int v3, v3

    shl-int/lit8 v3, v3, 0x23

    mul-int/lit8 v3, v3, 0x5a

    const-string v3, "LABEL_OPACITY_PROPERTY"

    const/4 v4, 0x0

    const-class v5, Ljava/lang/Float;

    invoke-direct {v2, v5, v3, v4}, Lfp3;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    invoke-virtual {p1, v1, p0, v2}, Lftn;->d(Ljava/lang/String;Ljava/lang/Object;Landroid/util/Property;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {p0, v0}, Lq9h;->G(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public abstract i()I
.end method

.method public l()Llp10;
    .locals 0

    iget-object p0, p0, Lgp3;->a:Ljava/lang/Object;

    check-cast p0, Lhpz;

    iget-object p0, p0, Lhpz;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    return-object p0
.end method

.method public m()Ljp10;
    .locals 0

    iget-object p0, p0, Lgp3;->d:Ljava/lang/Object;

    check-cast p0, Lq6x;

    return-object p0
.end method

.method public n()V
    .locals 1

    iget-object p0, p0, Lgp3;->d:Ljava/lang/Object;

    check-cast p0, Lwxc;

    const/high16 v0, 0x8ed0000

    rsub-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x0

    iput-object v0, p0, Lwxc;->b:Ljava/lang/Object;

    return-void
.end method

.method public abstract o()V
.end method

.method public abstract p(Landroid/animation/Animator;)V
.end method

.method public abstract q()V
.end method

.method public r(Lq500;)Lcqz;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgp3;->e:Ljava/lang/Object;

    check-cast v0, Lxlk;

    iget-object v1, p0, Lgp3;->b:Ljava/lang/Object;

    check-cast v1, Lppz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lxlk;->z(Lq500;Lppz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Laqz;->a:Laqz;

    return-object p0

    :cond_0
    new-instance v1, Lbqz;

    iget-object p0, p0, Lgp3;->f:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lymz;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/16 v7, 0x8

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v6

    :pswitch_0
    iget-object v3, p0, Lfnz;->c:Ljp10;

    new-instance v6, Lquw;

    invoke-direct {v6, v3, v7}, Lquw;-><init>(Lqzf;I)V

    goto/16 :goto_4

    :pswitch_1
    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object v3

    invoke-interface {v3}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v7, p0, Lfnz;->b:Lepz;

    iget-object v8, p0, Lfnz;->e:Lhc8;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lhc8;->c()Ljp10;

    move-result-object v8

    iget-object v9, v7, Lepz;->a:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu8d;

    check-cast v9, Li400;

    iget-object v9, v9, Li400;->e:Llp10;

    iget-object v7, v7, Lepz;->b:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lghp;

    iget-object v7, v7, Lghp;->c:Lq6x;

    new-instance v10, Lz47;

    invoke-direct {v10, v3, v6, v4}, Lz47;-><init>(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lgp2;

    invoke-direct {v3, v9, v7, v10, v5}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v3

    new-instance v4, Ldds;

    const/4 v7, 0x3

    const/16 v9, 0x13

    invoke-direct {v4, v7, v9, v6}, Ldds;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lgp2;

    invoke-direct {v6, v8, v3, v4, v5}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_2
    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lrew;->a:Lrew;

    invoke-static {v3, v4}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ltoz;->b:Ltoz;

    goto :goto_1

    :cond_2
    sget-object v3, Ltoz;->a:Ltoz;

    :goto_1
    new-instance v6, Llx2;

    invoke-direct {v6, v7, v3}, Llx2;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-interface {p1}, Lq500;->a()Lqwr;

    move-result-object v3

    iget-object v4, p0, Lfnz;->a:Lgpz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljxr;->a:Ljxr;

    invoke-static {v3, v5}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Llx2;

    sget-object v4, Lyoz;->a:Lyoz;

    invoke-direct {v3, v7, v4}, Llx2;-><init>(ILjava/lang/Object;)V

    move-object v6, v3

    goto/16 :goto_4

    :cond_3
    iget-object v3, v4, Lgpz;->a:Llp10;

    new-instance v4, Lb9o;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v5}, Lb9o;-><init>(Lqzf;I)V

    move-object v6, v4

    goto :goto_4

    :pswitch_4
    iget-object v3, p0, Lfnz;->d:Lfpz;

    iget-object v3, v3, Lfpz;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp10;

    new-instance v6, Lquw;

    const/4 v4, 0x7

    invoke-direct {v6, v3, v4}, Lquw;-><init>(Lqzf;I)V

    goto :goto_4

    :pswitch_5
    sget-object v3, Lovw;->a:Lovw;

    invoke-static {p1, v3}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfss;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_4

    sget-object v3, Lvoz;->b:Lvoz;

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_5
    sget-object v3, Lvoz;->a:Lvoz;

    goto :goto_2

    :cond_6
    move-object v3, v6

    :goto_2
    if-eqz v3, :cond_b

    const v6, 0x76d1ba00

    const/4 v6, 0x4

    new-instance v6, Llx2;

    invoke-direct {v6, v7, v3}, Llx2;-><init>(ILjava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    sget-object v3, Lnvw;->a:Lnvw;

    invoke-static {p1, v3}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lynx;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    if-eq v3, v4, :cond_8

    if-ne v3, v5, :cond_7

    sget-object v3, Luoz;->d:Luoz;

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_8
    sget-object v3, Luoz;->c:Luoz;

    goto :goto_3

    :cond_9
    sget-object v3, Luoz;->b:Luoz;

    goto :goto_3

    :cond_a
    sget-object v3, Luoz;->a:Luoz;

    :goto_3
    new-instance v6, Llx2;

    invoke-direct {v6, v7, v3}, Llx2;-><init>(ILjava/lang/Object;)V

    :cond_b
    :goto_4
    if-eqz v6, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Lqzf;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lqzf;

    new-instance v0, Ls3v;

    const/16 v2, 0xc

    invoke-direct {v0, p0, p1, v2}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v0}, Lbqz;-><init>(Ls3v;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract s()Z
.end method
