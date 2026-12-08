.class public final synthetic Lbca;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbca;->a:I

    iput-object p2, p0, Lbca;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr1f;Ltks;)V
    .locals 0

    const/high16 p1, 0x6cfe0000

    xor-int/lit8 p1, p1, 0x61

    const/16 p1, 0xe

    iput p1, p0, Lbca;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbca;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lbca;->a:I

    const/16 v1, 0xc

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Lbca;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldfl;

    invoke-virtual {p0}, Ldfl;->c()V

    return-void

    :pswitch_0
    check-cast p0, Ljava/util/zip/ZipInputStream;

    invoke-static {p0}, Lqg50;->b(Ljava/io/Closeable;)V

    return-void

    :pswitch_1
    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, Lqg50;->b(Ljava/io/Closeable;)V

    return-void

    :pswitch_2
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->b(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p0, Lbcj;

    if-eqz p0, :cond_0

    invoke-interface {p0, v3}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :pswitch_4
    check-cast p0, Lsck;

    invoke-static {p0}, Lsck;->d(Lsck;)V

    return-void

    :pswitch_5
    check-cast p0, Lio/appmetrica/analytics/impl/J1;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/J1;->e()V

    return-void

    :pswitch_6
    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/J1;->a([Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p0, Lpxh;

    iget-object v0, p0, Lpxh;->p:Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    iget-object p0, p0, Lpxh;->q:Llp10;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    check-cast p0, Ljrd;

    invoke-virtual {p0}, Ljrd;->B()V

    return-void

    :pswitch_9
    check-cast p0, Ll6m;

    invoke-virtual {p0}, Ll6m;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p0, Liah;

    invoke-virtual {p0}, Liah;->k()V

    return-void

    :pswitch_b
    check-cast p0, Lvit;

    invoke-virtual {p0}, Lvit;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p0, Landroidx/fragment/app/z;

    iget-object p0, p0, Landroidx/fragment/app/z;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lgcg;

    invoke-interface {v1}, Lgcg;->onBackStackChangeCancelled()V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_d
    check-cast p0, Ll7g;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v1, p0, Ll7g;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Ll7g;->h:Lcnv;

    if-nez v3, :cond_2

    monitor-exit v1

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Ll7g;->c()Lh8g;

    move-result-object v1

    iget v3, v1, Lh8g;->f:I

    if-ne v3, v2, :cond_3

    iget-object v2, p0, Ll7g;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_5

    :cond_3
    :goto_1
    if-nez v3, :cond_6

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget-object v2, Lux30;->b:Ljava/lang/reflect/Method;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Ll7g;->c:Le09;

    iget-object v2, p0, Ll7g;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [Lh8g;

    move-result-object v0

    sget-object v3, Lis40;->a:Lp5n;

    const-string v3, "TypefaceCompat.createFromFontInfo"

    invoke-static {v3}, Lpho;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    sget-object v3, Lis40;->a:Lp5n;

    invoke-virtual {v3, v2, v0, v4}, Lp5n;->f(Landroid/content/Context;[Lh8g;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, p0, Ll7g;->a:Landroid/content/Context;

    iget-object v1, v1, Lh8g;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, Lmvs;->J(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, Lqjl;

    invoke-static {v1}, Lj89;->U(Ljava/nio/MappedByteBuffer;)Lw2n;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lqjl;-><init>(Landroid/graphics/Typeface;Lw2n;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Ll7g;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v1, p0, Ll7g;->h:Lcnv;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lcnv;->B(Lqjl;)V

    goto :goto_2

    :catchall_3
    move-exception v1

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {p0}, Ll7g;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_7

    :goto_3
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_e
    sget-object v1, Lux30;->b:Ljava/lang/reflect/Method;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to open file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_4

    :catchall_6
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_4
    :try_start_f
    sget-object v1, Lux30;->b:Ljava/lang/reflect/Method;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_5
    iget-object v2, p0, Ll7g;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    iget-object v1, p0, Ll7g;->h:Lcnv;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lcnv;->A(Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_7
    move-exception p0

    goto :goto_8

    :cond_7
    :goto_6
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    invoke-virtual {p0}, Ll7g;->b()V

    :goto_7
    return-void

    :goto_8
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw p0

    :goto_9
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    throw p0

    :pswitch_e
    check-cast p0, Ltks;

    :try_start_13
    invoke-static {p0}, Lr1f;->e(Ltks;)V
    :try_end_13
    .catch Lc0f; {:try_start_13 .. :try_end_13} :catch_0

    goto :goto_a

    :catch_0
    move-exception p0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p0}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    :goto_a
    return-void

    :pswitch_f
    check-cast p0, Li1f;

    iget-object v0, p0, Li1f;->F:Lnp;

    iget-object p0, p0, Li1f;->f:Landroid/content/Context;

    sget v1, Lhg50;->a:I

    invoke-static {p0}, Llm2;->p(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lnp;->f:Ljava/lang/Object;

    iget-object v1, v0, Lnp;->c:Ljava/lang/Object;

    check-cast v1, Lko20;

    new-instance v2, Lbd3;

    invoke-direct {v2, v0, p0, v4}, Lbd3;-><init>(Lnp;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lko20;->e(Ljava/lang/Runnable;)V

    return-void

    :pswitch_10
    check-cast p0, Lnze;

    invoke-virtual {p0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, Lias;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lnze;->e:Lsip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqip;

    invoke-direct {v2, v0}, Lqip;-><init>(Lsip;)V

    :goto_b
    invoke-virtual {v2}, Lqip;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lqip;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly8c;

    invoke-virtual {p0}, Lnze;->d()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v3

    invoke-interface {v3}, Lias;->K0()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Ly8c;->b(J)V

    goto :goto_b

    :cond_8
    iget-object v0, p0, Lnze;->f:Landroid/os/Handler;

    new-instance v2, Lbca;

    invoke-direct {v2, v1, p0}, Lbca;-><init>(ILjava/lang/Object;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    return-void

    :pswitch_11
    check-cast p0, Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    return-void

    :pswitch_12
    check-cast p0, Lbrd;

    iget-object v0, p0, Lbrd;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    invoke-virtual {p0, v0}, Lbrd;->s(Z)V

    iput-boolean v0, p0, Lbrd;->m:Z

    return-void

    :pswitch_13
    check-cast p0, Llwc;

    iget-object v0, p0, Llwc;->b:Lbwc;

    iget-object v0, v0, Lbwc;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a

    iput-boolean v4, p0, Llwc;->l:Z

    return-void

    :cond_a
    invoke-static {v0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_14
    check-cast p0, Lrqc;

    iget-boolean v0, p0, Lrqc;->d:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lrqc;->a:Lr5b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lrqc;->a(Landroid/view/ViewGroup;Z)V

    :cond_b
    iput-boolean v4, p0, Lrqc;->d:Z

    return-void

    :pswitch_15
    check-cast p0, Lr5b;

    sget v0, Lr5b;->D0:I

    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    sget-object v0, Ldx40;->a:Ldx40;

    invoke-virtual {v0}, Ldx40;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_c
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_d

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lr5b;->getReleaseViewVisitor$div_release()Llhx;

    move-result-object v2

    invoke-static {v2, v1}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    move v4, v0

    goto :goto_c

    :cond_c
    invoke-static {}, Lmw6;->j()V

    goto :goto_d

    :cond_d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_d

    :cond_e
    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    const/high16 v2, 0x3caa0000

    add-int/lit16 v2, v2, 0x205f

    new-instance v2, Ls6s;

    invoke-direct {v2, v3, p0, p0, v1}, Ls6s;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :goto_d
    return-void

    :pswitch_16
    check-cast p0, Lru/yandex/quasar/glagol/impl/DevicesListTask;

    invoke-static {p0}, Lru/yandex/quasar/glagol/impl/DevicesListTask;->a(Lru/yandex/quasar/glagol/impl/DevicesListTask;)V

    return-void

    :pswitch_17
    check-cast p0, Lzea;

    sget v0, Lzea;->y0:I

    invoke-virtual {p0, v4}, Lzea;->d(Z)V

    return-void

    :pswitch_18
    check-cast p0, Lyea;

    sget v0, Lyea;->J:I

    invoke-virtual {p0}, Lyea;->d()V

    return-void

    :pswitch_19
    check-cast p0, Landroidx/fragment/app/g;

    invoke-static {v2}, Landroidx/fragment/app/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "FragmentManager"

    const-string v1, "Transition for all operations has completed"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    iget-object v0, p0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_e
    if-ge v4, v1, :cond_10

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Ldea;

    iget-object v2, v2, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    invoke-virtual {v2, p0}, Landroidx/fragment/app/f0;->c(Lrd10;)V

    goto :goto_e

    :cond_10
    return-void

    :pswitch_1a
    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lmdg;->b(Ljava/util/ArrayList;I)V

    return-void

    :pswitch_1b
    check-cast p0, Laex;

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    return-void

    :pswitch_1c
    check-cast p0, Lhca;

    iget-object p0, p0, Lhca;->a:Landroidx/fragment/app/z;

    invoke-virtual {p0}, Landroidx/fragment/app/z;->W()V

    return-void

    nop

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
