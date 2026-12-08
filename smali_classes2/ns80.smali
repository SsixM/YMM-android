.class public final synthetic Lns80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lns80;->a:I

    iput-object p2, p0, Lns80;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lns80;->a:I

    const/16 v1, 0xc

    const/4 v2, 0x2

    const/4 v3, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object p0, p0, Lns80;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;->k:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/y1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    const/16 p0, 0x5ec2

    shr-int/lit8 p0, p0, 0x62

    nop

    rsub-int/lit8 p0, p0, 0x26

    const/16 p0, 0x24d2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/n;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/i;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/n;->b:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/i;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/c0;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/RendererKeyData;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->b:Lcom/yandex/21/passport/sloth/c1;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/c1;->a:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/k0;->a:Lcom/yandex/21/passport/sloth/data/i;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/i;->a:Ljava/lang/String;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/RendererKeyData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/ui/bouncer/h;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/h;->o:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v1, Lcom/yandex/21/passport/internal/flags/p;->T:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/f;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/h;->a:Landroid/app/Activity;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/h;->p:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/f;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/h;->j:Lp3k;

    invoke-interface {p0}, Lp3k;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    check-cast v0, Lpu00;

    return-object v0

    :pswitch_3
    check-cast p0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;

    sget v0, Lcom/yandex/21/passport/internal/ui/autologin/AutoLoginRetryActivity;->l:I

    invoke-virtual {p0, v6}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-object v5

    :pswitch_4
    check-cast p0, Lcom/yandex/21/passport/internal/social/esia/x;

    new-instance v0, Lcom/yandex/21/passport/internal/social/esia/o;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/x;->b:Lcom/yandex/21/passport/internal/usecase/g0;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/social/esia/x;->c:Lcom/yandex/21/passport/common/ui/lang/b;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/social/esia/x;->d:Lcom/yandex/21/passport/internal/social/esia/q0;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/social/esia/x;->e:Lcom/yandex/21/passport/internal/report/reporters/z;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/social/esia/x;->f:Lcom/yandex/21/passport/internal/social/esia/m0;

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/social/esia/o;-><init>(Lcom/yandex/21/passport/internal/usecase/g0;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/social/esia/q0;Lcom/yandex/21/passport/internal/report/reporters/z;Lcom/yandex/21/passport/internal/social/esia/m0;)V

    return-object v0

    :pswitch_5
    check-cast p0, Lcom/yandex/21/passport/internal/sloth/performers/f;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/performers/f;->a:Landroid/content/Context;

    invoke-static {p0}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->j:Lcom/yandex/21/passport/internal/flags/j;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yandex/21/passport/internal/flags/p;->b0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->e:Lln;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/links/LinksHandlingActivity;->d:Lln;

    :goto_1
    return-object p0

    :pswitch_7
    check-cast p0, Lcom/yandex/21/passport/internal/impl/r0;

    new-instance v0, Lcom/yandex/21/passport/data/network/x9;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/impl/r0;->a:Lio/appmetrica/analytics/IReporterYandex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/yandex/21/passport/data/network/x9;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    check-cast p0, Lm6o;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lm6o;->a(Ljava/lang/Boolean;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Lrm90;

    iput-object v5, p0, Lrm90;->j:Ljava/lang/Boolean;

    iget-object p0, p0, Lrm90;->k:Lmut;

    invoke-virtual {p0}, Lmut;->J()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lrk90;

    iget-object p0, p0, Lrk90;->c:Lkd20;

    invoke-virtual {p0}, Lucj;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lak90;

    iget-object p0, p0, Lak90;->a:Landroid/content/Context;

    invoke-static {p0}, Lms20;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lyi90;

    iget-object p0, p0, Lyi90;->a:Landroid/content/Context;

    const-string v0, "ynison_timestamp"

    invoke-virtual {p0, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lxg90;

    iget-object v0, p0, Lxg90;->b:Ljava/lang/String;

    iget-object p0, p0, Lxg90;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Ltyk;

    const-class v0, Lr790;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr790;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_f
    check-cast p0, Lub90;

    iget-object p0, p0, Lub90;->a:Lxca;

    iget-object p0, p0, Lxca;->c:Lmus;

    iget-object p0, p0, Lmus;->j:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li200;

    return-object p0

    :pswitch_10
    check-cast p0, Lob90;

    invoke-virtual {p0}, Lob90;->b()Lh590;

    move-result-object p0

    iget-object p0, p0, Lh590;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb90;

    iget-object p0, p0, Lhb90;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljn30;

    iget-wide v0, p0, Ljn30;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lqa90;

    iget-object v0, p0, Lqa90;->b:Lng90;

    check-cast v0, Lrg90;

    invoke-virtual {v0}, Lrg90;->c()Ll6o;

    move-result-object v0

    iget-object v1, p0, Lqa90;->a:Loi90;

    iget-object v1, v1, Loi90;->e:Llp10;

    new-instance v4, Leh90;

    invoke-direct {v4, v1, v3}, Leh90;-><init>(Lqzf;I)V

    new-instance v1, Lm3f;

    invoke-direct {v1, p0, v5, v3}, Lm3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Lgp2;

    invoke-direct {p0, v0, v4, v1, v2}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0

    :pswitch_12
    check-cast p0, Lz290;

    check-cast p0, Lf390;

    iget-object p0, p0, Lf390;->e:Le390;

    return-object p0

    :pswitch_13
    check-cast p0, Ln790;

    iget-object v0, p0, Ln790;->h:Lg4w;

    iget-object v0, v0, Lg4w;->g:Ljava/lang/Object;

    check-cast v0, Lw490;

    iget-object p0, p0, Ln790;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Ln790;->w:Ljava/lang/String;

    const/4 v1, 0x4

    const-string v2, "offerFail() in unconnected state"

    invoke-static {v1, p0, v2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lnp10;->a:Lnp10;

    invoke-virtual {v0, p0}, Lw490;->a(Lx1s;)V

    goto :goto_2

    :cond_2
    sget-object p0, Lop10;->a:Lop10;

    invoke-virtual {v0, p0}, Lw490;->a(Lx1s;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lr590;

    iget-object p0, p0, Lr590;->a:Lz290;

    check-cast p0, Lf390;

    iget-object p0, p0, Lf390;->a:Lx290;

    iget-object p0, p0, Lx290;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    sget-object v0, Lr590;->c:Ljava/lang/String;

    const-string v1, "construct ynison device id"

    invoke-static {v4, v0, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_15
    check-cast p0, Lp490;

    iget-object p0, p0, Lp490;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lob90;

    iget-object p0, p0, Lob90;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le590;

    return-object p0

    :pswitch_16
    check-cast p0, Lb190;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v8, p0, Lb190;->g:Lwyz;

    new-instance v9, Lxo70;

    const/16 v10, 0x14

    invoke-direct {v9, p0, v5, v10}, Lxo70;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v10, Ldgy;

    invoke-direct {v10, v9}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v9, Lr090;

    invoke-direct {v9, p0, v5, v6}, Lr090;-><init>(Lb190;Lkotlin/coroutines/Continuation;I)V

    new-instance v11, Ln1g;

    invoke-direct {v11, v10, v9, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v9, Lst1;

    const/4 v10, 0x6

    invoke-direct {v9, v11, v10}, Lst1;-><init>(Ln1g;I)V

    new-instance v10, Lxb40;

    invoke-direct {v10, v5, v8, v1}, Lxb40;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v9, v10}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v1

    sget-object v8, Lhv8;->b:Lq6a;

    invoke-static {v1, v8}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v1

    new-instance v8, Lr090;

    invoke-direct {v8, p0, v5, v7}, Lr090;-><init>(Lb190;Lkotlin/coroutines/Continuation;I)V

    new-instance v9, Ln1g;

    invoke-direct {v9, v1, v8, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, Lr090;

    invoke-direct {v1, p0, v5, v2}, Lr090;-><init>(Lb190;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ln1g;

    invoke-direct {v2, v9, v1, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v1, Lst1;

    invoke-direct {v1, v2, v3}, Lst1;-><init>(Ln1g;I)V

    new-instance v2, Lt090;

    invoke-direct {v2, p0, v5, v6}, Lt090;-><init>(Lb190;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Ln1g;

    invoke-direct {v3, v1, v2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ldds;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v5, v2}, Ldds;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ll1g;

    invoke-direct {v2, v3, v1, v6}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance v1, Lql2;

    const/16 v3, 0x11

    invoke-direct {v1, p0, v5, v3}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Ll1g;

    invoke-direct {v3, v2, v1, v6}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance v1, Ljg80;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v5, v2}, Ljg80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ln1g;

    invoke-direct {v2, v3, v1}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lem;

    const/16 v3, 0x19

    invoke-direct {v1, v3, v2, p0, v0}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lt090;

    invoke-direct {v0, p0, v5, v7}, Lt090;-><init>(Lb190;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ln1g;

    invoke-direct {p0, v1, v0, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    return-object p0

    :pswitch_17
    check-cast p0, Lil7;

    iget-object v0, p0, Lil7;->a:Ljava/util/ArrayList;

    new-instance v4, Lyw80;

    const/16 p0, 0xa

    invoke-direct {v4, p0}, Lyw80;-><init>(I)V

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "recoverStrategies = "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lokhttp3/OkHttpClient;

    return-object p0

    :pswitch_19
    check-cast p0, Lgy80;

    iget-object p0, p0, Lgy80;->a:Landroid/content/Context;

    const v0, 0x7f1412de

    invoke-static {p0, v0, v6}, Lzbm;->A(Landroid/content/Context;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lcw80;

    invoke-virtual {p0}, Llk4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "navigation_source_info"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    goto :goto_3

    :cond_4
    move-object v2, v5

    :goto_3
    sget v3, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    if-nez v2, :cond_5

    new-instance v2, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v3, Ltzq;->f:Ltzq;

    invoke-direct {v2, v3, v5, v5}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v0, v2, v5, v1}, Lnp1;->p(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lqk4;->dismissAllowingStateLoss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;

    invoke-static {p0}, Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;->r(Lcom/yandex/music/design/components/button/YandexBooksGradientViewButton;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Landroidx/work/Worker;

    invoke-virtual {p0}, Landroidx/work/Worker;->c()Llrk;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
