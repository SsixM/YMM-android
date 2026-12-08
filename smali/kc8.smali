.class public final synthetic Lkc8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lan20;


# direct methods
.method public synthetic constructor <init>(Lan20;I)V
    .locals 0

    iput p2, p0, Lkc8;->a:I

    iput-object p1, p0, Lkc8;->b:Lan20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkc8;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lkc8;->b:Lan20;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh590;

    iget-object p0, p0, Lh590;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb90;

    return-object p0

    :pswitch_0
    new-instance v0, Lyp30;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7v;

    invoke-direct {v0, p0}, Lyp30;-><init>(Lk7v;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lgvr;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7v;

    invoke-direct {v0, p0}, Lgvr;-><init>(Lk7v;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0x;

    iget-object p0, p0, Lc0x;->a:Lgow;

    invoke-virtual {p0}, Lgow;->o()Lvu50;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lxap;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v1, v2}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lt9s;->M(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->a:Lc9s;

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly300;

    iget-object p0, p0, Ly300;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls940;

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta90;

    iget-object p0, p0, Lta90;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lob90;

    return-object p0

    :pswitch_7
    new-instance v0, Lqlp;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhre;

    invoke-direct {v0, p0}, Lqlp;-><init>(Lhre;)V

    return-object v0

    :pswitch_8
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzpm;

    invoke-direct {p0}, Lzpm;-><init>()V

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgwx;

    iget-object p0, p0, Lgwx;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgwx;

    iget-object p0, p0, Lgwx;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp9;

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgwx;

    iget-object p0, p0, Lgwx;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgwx;

    iget-object p0, p0, Lgwx;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqo60;

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgwx;

    iget-object p0, p0, Lgwx;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll8r;

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2o;

    iget-object p0, p0, Li2o;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2o;

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2o;

    iget-object p0, p0, Li2o;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf2o;

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2o;

    iget-object p0, p0, Li2o;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2o;

    return-object p0

    :pswitch_11
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2o;

    iget-object p0, p0, Li2o;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2o;

    return-object p0

    :pswitch_12
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2o;

    iget-object p0, p0, Li2o;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2o;

    return-object p0

    :pswitch_13
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2o;

    iget-object p0, p0, Li2o;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld2o;

    return-object p0

    :pswitch_14
    new-instance v0, Lqng;

    invoke-direct {v0, p0}, Lqng;-><init>(Lan20;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lba3;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls3g;

    invoke-direct {v0, p0}, Lba3;-><init>(Ls3g;)V

    return-object v0

    :pswitch_16
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhso;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_17
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhso;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhso;->d:Llp10;

    new-instance v1, Lc100;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lc100;-><init>(Lqzf;I)V

    invoke-virtual {p0}, Lhso;->a()Lcso;

    move-result-object v0

    sget-object v2, Lcso;->e:Lcso;

    if-ne v0, v2, :cond_0

    sget-object v0, Lbso;->a:Lbso;

    goto :goto_0

    :cond_0
    sget-object v0, Lbso;->b:Lbso;

    :goto_0
    sget-object v2, Lnah;->a:Lnah;

    sget-object v3, Lua00;->a:Lby80;

    invoke-static {v1, v2, v3, v0}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x28

    move v1, v1

    new-instance v1, Lvg50;

    invoke-direct {v1, v0, p0}, Lvg50;-><init>(Lq6x;Lhso;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
