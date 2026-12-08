.class public final synthetic Le32;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Le32;->a:I

    iput-object p1, p0, Le32;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Le32;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Le32;->a:I

    iput-boolean p1, p0, Le32;->b:Z

    iput-object p2, p0, Le32;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Le32;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Le32;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Le32;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lgp10;

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lj2y;->h(F)V

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lj2y;->i(F)V

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p0, 0x3ee66666    # 0.45f

    :goto_0
    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v5, Lmw50;

    check-cast p1, Lu3b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v5, Lmw50;->l:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llw50;

    if-nez p0, :cond_1

    move-object v2, p1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->enable()V

    :cond_2
    new-instance p0, Lkw50;

    invoke-direct {p0, v3, v2}, Lkw50;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_1
    check-cast v5, Landroid/view/Window;

    check-cast p1, Lu3b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmvs;->T(Landroid/view/Window;)Ln8g;

    move-result-object p1

    iget-object v0, p1, Ln8g;->a:Landroid/view/Window;

    iget v4, p1, Ln8g;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p1, Ln8g;->b:I

    if-nez v4, :cond_3

    sget-object v4, Lon20;->b:Lon20;

    invoke-static {v0, v4}, Lozr;->j(Landroid/view/Window;Lon20;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p1, Ln8g;->d:Ljava/lang/Boolean;

    iput-object v2, p1, Ln8g;->f:Ljava/lang/Boolean;

    :cond_3
    if-eqz p0, :cond_4

    iget v2, p1, Ln8g;->c:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p1, Ln8g;->c:I

    if-nez v2, :cond_4

    sget-object v2, Lon20;->c:Lon20;

    invoke-static {v0, v2}, Lozr;->j(Landroid/view/Window;Lon20;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p1, Ln8g;->e:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lon20;->b:Lon20;

    invoke-static {v0, v2, v3}, Lozr;->l(Landroid/view/Window;Lon20;Z)V

    if-eqz p0, :cond_5

    sget-object v2, Lon20;->c:Lon20;

    invoke-static {v0, v2, v3}, Lozr;->l(Landroid/view/Window;Lon20;Z)V

    :cond_5
    new-instance v0, Lwdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyo3;

    invoke-direct {v2, v0, p1, p0, v1}, Lyo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p0, Lun;

    const/16 p1, 0x1d

    invoke-direct {p0, p1, v2}, Lun;-><init>(ILjava/lang/Object;)V

    return-object p0

    :pswitch_2
    check-cast v5, Lvy00;

    check-cast p1, Ls9z;

    if-nez p0, :cond_6

    invoke-static {p1}, Lq9z;->b(Ls9z;)V

    :cond_6
    invoke-virtual {v5}, Lvy00;->d()F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lq9z;->z(Ls9z;Ljava/lang/String;)V

    new-instance p0, Lcy00;

    invoke-direct {p0, v5, v4}, Lcy00;-><init>(Lvy00;I)V

    invoke-static {p1, p0}, Lq9z;->u(Ls9z;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast v5, Lwi7;

    check-cast p1, Ljck;

    invoke-virtual {v5, p0}, Lwi7;->L(Z)V

    new-instance p0, Lpb3;

    invoke-direct {p0, p1, v5, v4}, Lpb3;-><init>(Ljck;Lj6;I)V

    return-object p0

    :pswitch_4
    check-cast v5, Ljava/util/ArrayList;

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Lz40;

    const/16 v3, 0xf

    invoke-direct {v1, v5, v3}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v3, Lscn;

    invoke-direct {v3, v5, p0}, Lscn;-><init>(Ljava/util/ArrayList;Z)V

    new-instance p0, Lvg7;

    const v5, 0x2fd4df92

    invoke-direct {p0, v3, v4, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0, v2, v1, p0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    const/16 p0, 0x1143

    xor-int/lit8 p0, p0, 0x6c

    rsub-int/lit8 p0, p0, 0x52

    add-int/lit8 p0, p0, 0x28

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast v5, Latk;

    check-cast p1, Lctk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ls49;->n(Latk;)Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;

    move-result-object v0

    iput-object v0, p1, Lctk;->g:Lru/yandex/video/m3/data/loadcontrol/LoadControlParameters;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lctk;->h:Ljava/lang/Long;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lctk;->i:Ljava/lang/Boolean;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast v5, Lek2;

    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v5, p0}, Lias;->Q(Lek2;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast v5, Lbtv;

    check-cast p1, Lp0f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfl2;

    invoke-direct {v0, v3}, Lfl2;-><init>(Z)V

    iput-object v0, p1, Lp0f;->a:Lfl2;

    new-instance v0, Lmnv;

    invoke-direct {v0, v5}, Lmnv;-><init>(Lbtv;)V

    iput-object v0, p1, Lp0f;->c:Lmnv;

    new-instance v0, Lld20;

    invoke-direct {v0, p0, v4, v4}, Lld20;-><init>(ZZZ)V

    iput-object v0, p1, Lp0f;->b:Lld20;

    const-string p0, "RESET_AND_RESTART"

    iput-object p0, p1, Lp0f;->e:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lp0f;->d:Ljava/lang/Integer;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast v5, Lni7;

    check-cast p1, Ljck;

    iget-object v0, v5, Lj6;->a:Ljava/lang/Object;

    check-cast v0, Llb3;

    invoke-virtual {v0, p0}, Lnsp;->setEnabled(Z)V

    iget-object v0, v5, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Lkb3;

    invoke-virtual {v0, p0}, Lhho;->f(Z)V

    new-instance p0, Lpb3;

    invoke-direct {p0, p1, v5, v3}, Lpb3;-><init>(Ljck;Lj6;I)V

    return-object p0

    :pswitch_9
    check-cast v5, Ljava/util/List;

    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldh6;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v4, v1}, Ldh6;-><init>(II)V

    invoke-static {p1, v0}, Lq9z;->m(Ls9z;Ldh6;)V

    if-nez p0, :cond_7

    const/16 p0, 0x8

    invoke-static {p1, p0}, Lq9z;->w(Ls9z;I)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
