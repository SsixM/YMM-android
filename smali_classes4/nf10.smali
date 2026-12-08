.class public final synthetic Lnf10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lnf10;->a:I

    iput-object p2, p0, Lnf10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnf10;Lp830;)V
    .locals 0

    const p2, 0x5e98e0fc

    const/16 p2, 0x14

    iput p2, p0, Lnf10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf10;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnl20;Landroid/app/job/JobParameters;)V
    .locals 0

    const/16 p1, 0x739

    nop

    and-int/lit8 p1, p1, 0x5b

    ushr-int/lit8 p1, p1, 0x40

    rsub-int/lit8 p1, p1, 0x16

    const/16 p1, 0xd

    iput p1, p0, Lnf10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnf10;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lnf10;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object p0, p0, Lnf10;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lug40;

    check-cast p1, Lcg40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lug40;->a:Lvh40;

    iget-object p0, p0, Lvh40;->k:Leg40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Leg40;->b()Lxte;

    move-result-object v0

    iget-object v1, p0, Leg40;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmre;->K0:Lmre;

    sget-object v3, Ldse;->w:Ldse;

    invoke-virtual {p0}, Leg40;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p1, Lcg40;->b:Lmre;

    const/16 v7, 0xe4

    move-object v5, v2

    invoke-static/range {v0 .. v7}, Lxte;->y(Lxte;Ljava/lang/String;Lmre;Ldse;Ljava/lang/String;Lmre;Lmre;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lvh40;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance p1, Ldh30;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Ldh30;-><init>(I)V

    invoke-virtual {p0, p1}, Lvh40;->r(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lmf40;

    check-cast p1, Lmf40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmf40;->a:Lru/yandex/music/data/playlist/PlaylistId;

    iget-object v1, p0, Lmf40;->a:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/playlist/PlaylistId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmf40;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v1, p0, Lmf40;->b:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/audio/CompositeTrackId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lmf40;->c:Z

    iget-boolean p0, p0, Lmf40;->c:Z

    xor-int/2addr p0, v4

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lyw30;

    check-cast p1, Lnsp;

    sget-object v0, Lyw30;->m:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyw30;->l()Lmx30;

    move-result-object p0

    invoke-virtual {p0}, Lmx30;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lup30;

    check-cast p1, Loop;

    iget-object p1, p0, Lup30;->l:Lwk10;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v6}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v6, p0, Lup30;->l:Lwk10;

    iget-object p1, p0, Lup30;->k:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v6, p0, Lup30;->m:Lqp30;

    iput v5, p0, Lup30;->n:I

    iput v5, p0, Lup30;->o:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lzh30;

    check-cast p1, Lp41;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v5, [Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lc520;->a(Lp41;[Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lzh30;->c:Ljava/lang/String;

    const-string v0, " \u2022 "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lp41;->e(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Lxb30;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lxb30;->a:Lu4o;

    move-object v1, v0

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v2

    add-float/2addr v2, p1

    iget-object p0, p0, Lxb30;->b:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0}, Ll810;->e()F

    move-result v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_3

    invoke-virtual {p0}, Ll810;->e()F

    move-result p0

    invoke-virtual {v1}, Ll810;->e()F

    move-result p1

    sub-float p1, p0, p1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    cmpg-float p0, v2, p0

    if-gez p0, :cond_4

    invoke-virtual {v1}, Ll810;->e()F

    move-result p0

    neg-float p1, p0

    :cond_4
    :goto_1
    invoke-virtual {v1}, Ll810;->e()F

    move-result p0

    add-float/2addr p0, p1

    check-cast v0, Ll810;

    invoke-virtual {v0, p0}, Ll810;->i(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Loa30;

    check-cast p1, Lcld;

    iget-object p1, p1, Lcld;->a:Landroid/view/DragEvent;

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    invoke-virtual {p0}, Loa30;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljum;

    const v1, 0x33505ea1

    sget-object v1, Ljum;->c:Ljum;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v0, v0, Ljum;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_7
    :goto_2
    move v4, v5

    :cond_8
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lja30;

    check-cast p1, Lb0k;

    iget-object v0, p0, Lja30;->u:Lsc30;

    iget-object v0, v0, Lsc30;->x:Lmma;

    invoke-virtual {v0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labx;

    if-nez v0, :cond_9

    sget-object v0, Labx;->e:Labx;

    :cond_9
    iget-object p0, p0, Lja30;->s:Lpe30;

    invoke-virtual {p0}, Lpe30;->e()Lb0k;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {v0, p0, p1}, Lr6m;->P(Labx;Lb0k;Lb0k;)Labx;

    move-result-object v6

    goto :goto_4

    :cond_a
    const-string p0, "Required value was null."

    invoke-static {p0}, Lcoi;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    :goto_4
    return-object v6

    :pswitch_8
    check-cast p0, Lnf10;

    check-cast p1, Lnm40;

    instance-of v0, p1, Lvq;

    if-eqz v0, :cond_b

    check-cast p1, Lvq;

    iget-object p1, p1, Lvq;->o:Ld6;

    invoke-virtual {p0, p1}, Lnf10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_b
    const-string p0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_5
    return-object v6

    :pswitch_9
    check-cast p0, Lj830;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Landroid/graphics/drawable/Drawable;

    check-cast p1, Lgod;

    invoke-interface {p1}, Lgod;->F0()Lsb1;

    move-result-object v0

    invoke-virtual {v0}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {p1}, Lgod;->j()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-interface {p1}, Lgod;->j()J

    move-result-wide v2

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v5, v5, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0}, Les0;->a(Ly45;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;

    check-cast p1, Lnsp;

    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->g:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/z;->K()I

    move-result p1

    if-nez p1, :cond_c

    iget-object p0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/TarifficatorScenarioActivity;->f:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb330;

    iget-object p0, p0, Lb330;->n:La06;

    invoke-virtual {p0}, La06;->a()V

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/z;->W()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Lzw20;

    check-cast p1, Lex20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzw20;->a:Lcx20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcx20;->n:Lex20;

    if-eq v0, p1, :cond_d

    iput-object p1, p0, Lcx20;->n:Lex20;

    iget-object p1, p0, Lcx20;->s:Lfv5;

    invoke-virtual {p1}, Lfv5;->d()V

    iput-boolean v5, p0, Lcx20;->o:Z

    iget-object p0, p0, Lcx20;->p:Lqw20;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lwgq;->d()V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Lnf10;

    check-cast p1, Li4o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Li4o;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lnf10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Lpl20;

    check-cast p1, Le49;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpl20;->a:Lyg10;

    new-instance p1, Lyl20;

    iget-object p0, p0, Lyg10;->b:Ljava/lang/Object;

    check-cast p0, Lzk20;

    iget-object p0, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast p0, Lnz7;

    invoke-direct {p1, p0}, Lyl20;-><init>(Lnz7;)V

    return-object p1

    :pswitch_f
    check-cast p0, Landroid/app/job/JobParameters;

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lam20;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llni;

    iget v1, v0, Llni;->a:I

    packed-switch v1, :pswitch_data_1

    iget-object v0, v0, Llni;->b:Ljava/lang/Object;

    check-cast v0, Ljuv;

    check-cast v0, Liuv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzl20;->b:Lzl20;

    invoke-static {v0, v1}, Lqi90;->O(Lgaz;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_10
    const-string v1, "onSyncSucceed"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lam20;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lkni;->a()V

    iget-object v0, v0, Llni;->b:Ljava/lang/Object;

    check-cast v0, Lxo10;

    invoke-virtual {v0}, Lxo10;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v4}, Lsy5;->q0(JZ)V

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    move-result p0

    const-string p1, "onJobFinished "

    const-string v0, "SyncSchedulerJob"

    invoke-static {p1, p0, v3, v0, v6}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Ljava/io/File;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Support chat sent logs"

    const-string v3, "SupportChat"

    invoke-static {v2, v3, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_f

    const-string v0, "Support chat webSdk requestLogs error"

    invoke-static {v1, v3, v0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Lia6;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lia6;->b(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Luh5;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Luh5;->b(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lulk;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lulk;->b(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Lic20;

    check-cast p1, Lnsp;

    sget-object v0, Lic20;->q:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lic20;->m()Lzc20;

    move-result-object p0

    iget-object p0, p0, Lzc20;->l:Lcc20;

    sget-object p1, Ldc20;->e:Ldc20;

    invoke-virtual {p0, p1}, Lcc20;->b(Ldc20;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Lk920;

    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk920;->a:Lp920;

    iget-object p0, p0, Lp920;->c:Ljava/lang/String;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    :cond_11
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Lt520;

    iget-object v1, p0, Lt520;->e:Lsql;

    check-cast p1, Ln2i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lt520;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lt520;->g:J

    :try_start_0
    invoke-interface {p1}, Lln9;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p1, Lxxx;->b:Lrxx;

    invoke-virtual {v1, p0}, Lsql;->C(Lbjo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {v1, p0}, Lsql;->C(Lbjo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_a

    :catchall_2
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_a
    throw p1

    :pswitch_18
    check-cast p0, Lrx10;

    check-cast p1, Loop;

    invoke-interface {p0, v4}, Lrx10;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Llw10;

    check-cast p1, Ljoe;

    iget-object v0, p0, Llw10;->b:Lo7l;

    iget-object v1, p0, Llw10;->a:Ljava/lang/Object;

    iget-object v0, v0, Lo7l;->a:Lr34;

    invoke-virtual {v0, v1, p1}, Lr34;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Llw10;->a:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lxs10;

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lii00;

    invoke-direct {v0, v3, p0}, Lii00;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const v1, -0x230cd97b

    invoke-direct {p0, v0, v4, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v6, p0, v2}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object p0, Lpz4;->k:Lvg7;

    invoke-static {p1, v6, p0, v2}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lyg10;

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljh10;

    iget-object p0, p0, Lyg10;->b:Ljava/lang/Object;

    check-cast p0, Lah10;

    check-cast p0, Lhg10;

    iget-object p0, p0, Lhg10;->a:Lp54;

    const-class v0, Lby3;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lby3;

    invoke-direct {p1, p0}, Ljh10;-><init>(Lby3;)V

    return-object p1

    :pswitch_1c
    check-cast p0, Lyg10;

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwg10;

    invoke-direct {p1, p0}, Lwg10;-><init>(Lyg10;)V

    return-object p1

    :pswitch_1d
    check-cast p0, Lof10;

    check-cast p1, Ljzi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lof10;->c:Lq710;

    invoke-virtual {v0}, Lq710;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_e

    :cond_12
    sget-object v0, Lhzi;->a:Lhzi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v6, Lrg10;->a:Lrg10;

    goto/16 :goto_f

    :cond_13
    sget-object v0, Lgzi;->a:Lgzi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_e

    :cond_14
    instance-of v0, p1, Lizi;

    if-eqz v0, :cond_1e

    check-cast p1, Lizi;

    iget-object p1, p1, Lizi;->a:Lfzi;

    iget-object v0, p1, Lfzi;->c:Lezi;

    iget-object v2, p0, Lof10;->b:Lpg10;

    iget-object v2, v2, Lpg10;->d:Llp10;

    sget-object v3, Lbzi;->a:Lbzi;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_b

    :cond_15
    sget-object v3, Lczi;->a:Lczi;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    new-instance v3, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-eq v2, v0, :cond_17

    goto :goto_b

    :cond_16
    instance-of v1, v0, Ldzi;

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast v0, Ldzi;

    iget-wide v3, v0, Ldzi;->a:J

    add-long/2addr v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_17

    goto :goto_b

    :cond_17
    move-object p1, v6

    :cond_18
    :goto_b
    if-eqz p1, :cond_1c

    iget-object p0, p0, Lof10;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsf10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lfzi;->b:Ljava/lang/String;

    iget-object p0, p0, Lsf10;->a:Lrpb;

    check-cast p0, Lspb;

    invoke-virtual {p0, v0}, Lspb;->b(Ljava/lang/String;)Lgsy;

    move-result-object p0

    instance-of v0, p0, Lesy;

    if-eqz v0, :cond_19

    move-object v0, v6

    goto :goto_c

    :cond_19
    instance-of v0, p0, Lfsy;

    if-eqz v0, :cond_1b

    check-cast p0, Lfsy;

    iget-object p0, p0, Lfsy;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lqpb;

    new-instance v0, Lqf10;

    iget-object v1, p1, Lfzi;->a:Ljava/lang/String;

    iget-wide v3, p1, Lfzi;->d:J

    iget-boolean v5, p1, Lfzi;->e:Z

    invoke-direct/range {v0 .. v5}, Lqf10;-><init>(Ljava/lang/String;Lqpb;JZ)V

    :goto_c
    if-nez v0, :cond_1a

    goto :goto_d

    :cond_1a
    new-instance v6, Lsg10;

    invoke-direct {v6, v0}, Lsg10;-><init>(Lqf10;)V

    :goto_d
    if-eqz v6, :cond_1c

    goto :goto_f

    :cond_1b
    invoke-static {}, Lsej;->d()V

    goto :goto_f

    :cond_1c
    :goto_e
    sget-object v6, Lqg10;->a:Lqg10;

    goto :goto_f

    :cond_1d
    invoke-static {}, Lsej;->d()V

    goto :goto_f

    :cond_1e
    invoke-static {}, Lsej;->d()V

    :goto_f
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
