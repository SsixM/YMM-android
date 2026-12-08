.class public final synthetic Ldoz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnoz;


# direct methods
.method public synthetic constructor <init>(Lnoz;I)V
    .locals 0

    iput p2, p0, Ldoz;->a:I

    iput-object p1, p0, Ldoz;->b:Lnoz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ldoz;->a:I

    const-class v1, Ln6f;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object p0, p0, Ldoz;->b:Lnoz;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.DISPLAY_AUDIO_EFFECT_CONTROL_PANEL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnoz;->E:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lnoz;->q()Looz;

    move-result-object p0

    check-cast p0, Lpoz;

    iget-object p0, p0, Lpoz;->e:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lnoz;->w:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld50;

    iget-object p0, p0, Lnoz;->x:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    invoke-virtual {v0, p0}, Lld50;->a(Lm210;)Lud50;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lnoz;->A:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln000;

    iget-object v0, v0, Ln000;->e:Llp10;

    new-instance v1, Ls3v;

    const/16 v2, 0xd

    invoke-direct {v1, v0, p0, v2}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lado;

    invoke-direct {p0, v4, v2, v5}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Ln1g;

    invoke-direct {v0, v1, p0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lnoz;->J:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcwz;

    iget-object p0, p0, Lcwz;->e:Llp10;

    new-instance v0, Lquw;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lquw;-><init>(Lqzf;I)V

    const p0, 0x16311706

    new-instance p0, Lado;

    const/16 v1, 0xe

    invoke-direct {p0, v4, v1, v5}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    invoke-direct {v1, v0, p0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :pswitch_4
    iget-object p0, p0, Lnoz;->D:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoz;

    iget-object v0, p0, Laoz;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2h;

    iget-object v0, v0, Lm2h;->d:Lwyz;

    new-instance v1, Lgn1;

    const/16 v2, 0x10

    invoke-direct {v1, v4, v2, v5}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Ln1g;

    invoke-direct {v3, v0, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lguj;

    const/16 v1, 0x16

    invoke-direct {v0, v5, p0, v1}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    new-instance v0, Lr62;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lr62;-><init>(Lhp5;I)V

    new-instance p0, Lado;

    invoke-direct {p0, v4, v2, v5}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    invoke-direct {v1, v0, p0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :pswitch_5
    iget-object p0, p0, Lnoz;->C:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz600;

    iget-object p0, p0, Lz600;->c:Llp10;

    new-instance v0, Lquw;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lquw;-><init>(Lqzf;I)V

    new-instance p0, Lado;

    const/16 v1, 0xf

    invoke-direct {p0, v4, v1, v5}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    invoke-direct {v1, v0, p0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, Lnoz;->y:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud50;

    sget-object v1, Lfqj;->e:Lfqj;

    invoke-virtual {v0, v1}, Lud50;->g(Lhd50;)Lb740;

    move-result-object v0

    new-instance v1, Lioz;

    invoke-direct {v1, p0, v5, v2}, Lioz;-><init>(Lnoz;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ln1g;

    invoke-direct {v2, v0, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lnoz;->z:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8f;

    iget-object v0, v0, Lj8f;->d:Lq6x;

    new-instance v1, Lm3f;

    const/4 v6, 0x5

    invoke-direct {v1, p0, v5, v6}, Lm3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v6, Lgp2;

    invoke-direct {v6, v2, v0, v1, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lioz;

    invoke-direct {v0, p0, v5, v3}, Lioz;-><init>(Lnoz;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ln1g;

    invoke-direct {p0, v6, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lnoz;->s:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxz;

    iget-object v6, v0, Lzxz;->e:Llp10;

    iget-object v0, p0, Lnoz;->r:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln500;

    iget-object v7, v0, Ln500;->e:Llp10;

    iget-object v0, p0, Lnoz;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh700;

    iget-object v8, v0, Lh700;->d:Llp10;

    iget-object v0, p0, Lnoz;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpwz;

    iget-object v9, v0, Lpwz;->e:Llp10;

    iget-object v0, p0, Lnoz;->u:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls600;

    iget-object v10, v0, Ls600;->e:Llp10;

    iget-object v0, p0, Lnoz;->v:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewz;

    iget-object v11, v0, Lewz;->e:Llp10;

    new-instance v12, Lkoz;

    invoke-direct {v12, p0, v5}, Lkoz;-><init>(Lnoz;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v6 .. v12}, Lp8g;->h(Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Lvhg;)Lb0b;

    move-result-object v0

    new-instance v1, Lioz;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v5, v2}, Lioz;-><init>(Lnoz;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ln1g;

    invoke-direct {p0, v0, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lnoz;->p:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca50;

    check-cast v0, Lfa50;

    invoke-virtual {v0}, Lfa50;->b()Lpk2;

    move-result-object v0

    iget-object v1, p0, Lnoz;->q:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc8;

    invoke-virtual {v1}, Lhc8;->e()Ljp10;

    move-result-object v1

    iget-object v2, p0, Lnoz;->o:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt600;

    check-cast v2, Lu600;

    iget-object v2, v2, Lu600;->b:Llp10;

    new-instance v3, Ljoz;

    invoke-direct {v3, p0, v5}, Ljoz;-><init>(Lnoz;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, v3}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v0

    new-instance v1, Lioz;

    invoke-direct {v1, p0, v5, v4}, Lioz;-><init>(Lnoz;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ln1g;

    invoke-direct {p0, v0, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Lnoz;->q()Looz;

    move-result-object p0

    check-cast p0, Lpoz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lpx;

    invoke-virtual {p0, v0}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lpx;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lnoz;->q()Looz;

    move-result-object p0

    check-cast p0, Lpoz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld2p;->e:Lan20;

    invoke-static {}, Libm;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lt170;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Lt170;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lpoz;->a:Landroid/content/Context;

    invoke-static {p0}, Lfd00;->G(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lnoz;->q()Looz;

    move-result-object p0

    check-cast p0, Lpoz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "off"

    const-string v0, "control"

    const-string v2, "default"

    filled-new-array {v2, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lbra;->b:Lbra;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lc73;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lc73;

    invoke-virtual {v0}, Lp5f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lnoz;->q()Looz;

    move-result-object p0

    check-cast p0, Lpoz;

    iget-object p0, p0, Lpoz;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lca50;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
