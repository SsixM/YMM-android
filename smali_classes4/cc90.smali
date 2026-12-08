.class public final Lcc90;
.super Ljava/lang/Object;

# interfaces
.implements Lzb90;


# instance fields
.field public final a:Lc9s;

.field public final b:Lo9s;

.field public final c:Le5s;

.field public final d:Lo2s;

.field public final e:Lo2s;

.field public final f:Lwzw;

.field public final g:Luv0;

.field public final h:Lyl90;

.field public final i:Lol90;

.field public final j:Lc790;


# direct methods
.method public constructor <init>(Lc9s;Lo9s;Le5s;Lo2s;Lo2s;Lwzw;Lpx80;Luv0;Lg690;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc90;->a:Lc9s;

    iput-object p2, p0, Lcc90;->b:Lo9s;

    iput-object p3, p0, Lcc90;->c:Le5s;

    iput-object p4, p0, Lcc90;->d:Lo2s;

    iput-object p5, p0, Lcc90;->e:Lo2s;

    iput-object p6, p0, Lcc90;->f:Lwzw;

    move-object/from16 p2, p8

    iput-object p2, p0, Lcc90;->g:Luv0;

    new-instance p2, Lyl90;

    invoke-direct {p2, p1, p3, p6, p7}, Lyl90;-><init>(Lc9s;Le5s;Lwzw;Lpx80;)V

    iput-object p2, p0, Lcc90;->h:Lyl90;

    new-instance p2, Lol90;

    new-instance v0, Lbc90;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-class v3, Lg690;

    const-string v4, "videoClipByIndex"

    const/16 v5, 0x6a13

    const-string v5, "videoClipByIndex()Z"

    move-object/from16 v2, p9

    invoke-direct/range {v0 .. v7}, Lbc90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p2, p1, p3, v0}, Lol90;-><init>(Lc9s;Le5s;Lbc90;)V

    iput-object p2, p0, Lcc90;->i:Lol90;

    new-instance p2, Lc790;

    invoke-direct {p2, p1, p3}, Lc790;-><init>(Lc9s;Le5s;)V

    iput-object p2, p0, Lcc90;->j:Lc790;

    return-void
.end method

.method public static a(Lu670;)Lxmk;
    .locals 3

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    instance-of v1, p0, Lwb90;

    if-eqz v1, :cond_0

    new-instance p0, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    invoke-direct {p0}, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lxb90;

    if-eqz v1, :cond_1

    new-instance p0, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-direct {p0, v2}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lyb90;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;

    :goto_0
    invoke-virtual {v0, p0}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const p0, 0x5a652f42

    shl-int/lit8 p0, p0, 0x59

    ushr-int/lit8 p0, p0, 0x73

    add-int/lit8 p0, p0, 0x32

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Ld900;Lu670;)Z
    .locals 10

    iget-object v0, p0, Lcc90;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v0, Ly7s;->a:Lq500;

    instance-of v3, p1, Lra00;

    const/4 v4, 0x5

    xor-int/lit8 v4, v4, 0x43

    const/16 v4, 0x4332

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    instance-of v3, v2, Lxt60;

    if-eqz v3, :cond_12

    check-cast v2, Lxt60;

    iget-object v3, v2, Lxt60;->a:Lg300;

    invoke-interface {v3}, Lg300;->getId()Lke60;

    move-result-object v3

    check-cast p1, Lra00;

    iget-object v6, p1, Lra00;->b:Lja00;

    invoke-interface {v6}, Lja00;->getId()Lpa00;

    move-result-object v6

    instance-of v7, v3, Lde60;

    if-eqz v7, :cond_1

    move-object v8, v3

    check-cast v8, Lde60;

    iget-object v8, v8, Lde60;->b:Ls3z;

    goto :goto_0

    :cond_1
    instance-of v8, v3, Lee60;

    if-eqz v8, :cond_2

    move-object v8, v3

    check-cast v8, Lee60;

    iget-object v8, v8, Lee60;->b:Ls3z;

    goto :goto_0

    :cond_2
    instance-of v8, v3, Lge60;

    if-eqz v8, :cond_3

    move-object v8, v3

    check-cast v8, Lge60;

    invoke-virtual {v8}, Lge60;->d()Ls3z;

    move-result-object v8

    goto :goto_0

    :cond_3
    instance-of v8, v3, Lie60;

    if-eqz v8, :cond_a

    move-object v8, v5

    :goto_0
    if-eqz v7, :cond_4

    move-object v7, v3

    check-cast v7, Lde60;

    iget-object v7, v7, Lde60;->c:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v7, v3, Lee60;

    if-eqz v7, :cond_5

    move-object v7, v3

    check-cast v7, Lee60;

    iget-object v7, v7, Lee60;->c:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v7, v3, Lje60;

    if-eqz v7, :cond_9

    move-object v7, v5

    :goto_1
    instance-of v9, v3, Lie60;

    if-eqz v9, :cond_6

    move v3, v4

    goto :goto_3

    :cond_6
    instance-of v9, v3, Lge60;

    if-nez v9, :cond_8

    instance-of v3, v3, Lhe60;

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_8
    :goto_2
    move v3, v1

    :goto_3
    invoke-static {v6, v8, v7, v3}, Lf6s;->M(Lpa00;Ls3z;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v2, v2, Lxt60;->l:Ll940;

    invoke-static {v2}, Le670;->n(Lqwr;)Lb890;

    move-result-object v2

    invoke-virtual {p1}, Lra00;->p()Ls800;

    move-result-object p1

    invoke-interface {p1}, Lx800;->f()Lb890;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto/16 :goto_4

    :cond_9
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_a
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_b
    instance-of v3, p1, Lda00;

    if-eqz v3, :cond_c

    instance-of v3, v2, Lrv50;

    if-eqz v3, :cond_12

    check-cast v2, Lrv50;

    iget-object v3, v2, Lrv50;->a:Lo200;

    iget-object v3, v3, Lo200;->a:Ltu50;

    iget-object v3, v3, Ltu50;->b:Ljava/lang/String;

    check-cast p1, Lda00;

    iget-object v6, p1, Lda00;->b:Lba00;

    iget-object v6, v6, Lba00;->a:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v2, Lrv50;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v6, p1, Lda00;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v3, v6, :cond_12

    iget-object v2, v2, Lrv50;->c:Ldt50;

    invoke-static {v2}, Le670;->n(Lqwr;)Lb890;

    move-result-object v2

    invoke-virtual {p1}, Lda00;->s()Laa00;

    move-result-object p1

    iget-object p1, p1, Laa00;->c:Ld890;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_4

    :cond_c
    instance-of v3, p1, Lq800;

    if-eqz v3, :cond_11

    instance-of v3, v2, Lkog;

    if-eqz v3, :cond_12

    check-cast v2, Lkog;

    iget-object v3, v2, Lkog;->a:Lz100;

    iget-object v3, v3, Lz100;->a:Leng;

    iget-object v3, v3, Leng;->b:Lqog;

    check-cast p1, Lq800;

    iget-object v6, p1, Lq800;->b:Ln800;

    iget-object v6, v6, Ln800;->a:Ljt10;

    invoke-static {v6}, Lqz8;->N(Ljt10;)Lqog;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v2, v2, Lkog;->b:Lrng;

    invoke-static {v2}, Le670;->n(Lqwr;)Lb890;

    move-result-object v2

    iget-object p1, p1, Lq800;->d:Lp800;

    iget-object p1, p1, Lp800;->c:La890;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    :goto_4
    invoke-static {v0}, Loho;->m(Lz7s;)Z

    move-result p1

    instance-of v0, p2, Lyb90;

    sget-object v2, Lie40;->a:Lie40;

    iget-object p0, p0, Lcc90;->d:Lo2s;

    const/4 v3, 0x4

    const-string v6, "YnisonPlaybackLauncherBridgeImpl"

    if-eqz v0, :cond_d

    if-eqz p1, :cond_e

    const-string p1, "Queue matches, pausing instead of relaunching"

    invoke-static {v3, v6, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    invoke-virtual {p0, p1, v2}, Lo2s;->a(Lqyr;Lke40;)V

    return v4

    :cond_d
    instance-of v0, p2, Lxb90;

    if-eqz v0, :cond_f

    if-nez p1, :cond_e

    const-string p1, "Queue matches, playing instead of relaunching"

    invoke-static {v3, v6, p1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-direct {p1, v1}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    invoke-virtual {p0, p1, v2}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_e
    return v4

    :cond_f
    instance-of p0, p2, Lwb90;

    if-eqz p0, :cond_10

    const-string p0, "Queue matches, keeping as is"

    invoke-static {v3, v6, p0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_10
    invoke-static {}, Lsej;->d()V

    return v1

    :cond_11
    instance-of p0, p1, Lj900;

    if-eqz p0, :cond_13

    :cond_12
    :goto_5
    return v1

    :cond_13
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public final c(Lu670;)Z
    .locals 1

    instance-of v0, p1, Lwb90;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcc90;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->m(Lz7s;)Z

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, Lxb90;

    if-eqz p0, :cond_1

    const p0, 0x64906a26

    mul-int/lit8 p0, p0, 0x14

    const/4 p0, 0x1

    return p0

    :cond_1
    instance-of p0, p1, Lyb90;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    return p1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return p1
.end method

.method public final d(Lu670;)V
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, Lcc90;->g:Luv0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Lpt60;

    sget-object v4, Lynx;->a:Lynx;

    new-instance v5, Lhs60;

    new-instance v3, Ls3z;

    sget-object v6, Lr3z;->a:Lr3z;

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v3, v6}, Ls3z;-><init>(Ljava/util/List;)V

    new-instance v6, Le300;

    new-instance v7, Lxfg;

    const-string v8, "restored"

    invoke-static {v8}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcc90;->f:Lwzw;

    invoke-direct {v6, v8, v7}, Le300;-><init>(Lwzw;Lxfg;)V

    const/4 v11, 0x0

    invoke-direct {v5, v3, v6, v11}, Lhs60;-><init>(Ls3z;Le300;Z)V

    sget-object v9, Lpyz;->a:Lpyz;

    invoke-virtual {p1}, Lu670;->c()Z

    move-result v10

    sget-object v3, Lwk60;->a:Lwk60;

    const/4 v6, 0x0

    const/high16 v7, 0x2a080000

    neg-int v7, v7

    sget-object v7, Lv840;->a:Lv840;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lpt60;-><init>(Lcl60;Lynx;Lns60;ZLx840;Ljava/lang/String;Lsyz;Z)V

    new-instance v3, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    move-object v4, v2

    move-object v2, v3

    new-instance v3, Lo0g;

    const/4 v5, 0x1

    const/16 v6, 0x10

    invoke-direct {v3, v5, v6, v0}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, p1}, Lcc90;->c(Lu670;)Z

    move-result v5

    new-instance v7, Lwv80;

    const/16 v0, 0xa

    invoke-direct {v7, v0}, Lwv80;-><init>(I)V

    new-instance v8, Lac90;

    invoke-direct {v8, v1, v11}, Lac90;-><init>(Luv0;I)V

    iget-object v6, p0, Lcc90;->c:Le5s;

    invoke-direct/range {v2 .. v8}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Lpt60;ZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lsyr;

    invoke-static {p1}, Lcc90;->a(Lu670;)Lxmk;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lsyr;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Ljava/util/List;)V

    sget-object p1, Lie40;->a:Lie40;

    iget-object p0, p0, Lcc90;->e:Lo2s;

    invoke-virtual {p0, v0, p1}, Lo2s;->b(Ltyr;Lke40;)V

    return-void
.end method

.method public final e(Lq800;Lif90;Lu670;Lvb90;)V
    .locals 8

    invoke-virtual {p0, p1, p3}, Lcc90;->b(Ld900;Lu670;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    iget-object v0, p0, Lcc90;->g:Luv0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    new-instance v6, Lwv80;

    const/16 v1, 0xc

    invoke-direct {v6, v1}, Lwv80;-><init>(I)V

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lnr80;

    const/16 v2, 0x8

    invoke-direct {v1, v0, p4, v2}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p4, v1

    :goto_1
    iget-object v0, p0, Lcc90;->j:Lc790;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lq800;->b:Ln800;

    iget-object v1, v1, Ln800;->a:Ljt10;

    invoke-static {v1}, Lqz8;->N(Ljt10;)Lqog;

    move-result-object v1

    new-instance v3, Lpog;

    new-instance v2, Leng;

    invoke-direct {v2, v1}, Leng;-><init>(Lqog;)V

    iget-object p1, p1, Lq800;->d:Lp800;

    invoke-virtual {p1}, Lp800;->e()Lqm0;

    move-result-object p1

    invoke-direct {v3, v2, p1}, Lpog;-><init>(Leng;Lqm0;)V

    new-instance v2, Lb790;

    const p1, 0x523bdb4f

    const/4 p1, 0x1

    invoke-direct {v2, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    instance-of p2, p3, Lwb90;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object p1, v0, Lc790;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz7s;

    invoke-static {p1}, Loho;->m(Lz7s;)Z

    move-result p1

    :goto_2
    move v4, p1

    goto :goto_3

    :cond_3
    instance-of p2, p3, Lxb90;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    instance-of p1, p3, Lyb90;

    if-eqz p1, :cond_5

    move v4, v1

    :goto_3
    iget-object v5, v0, Lc790;->b:Le5s;

    new-instance v7, La790;

    invoke-direct {v7, p4, v1}, La790;-><init>(Lvb90;I)V

    new-instance v1, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    invoke-direct/range {v1 .. v7}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Lpog;ZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lsyr;

    invoke-static {p3}, Lcc90;->a(Lu670;)Lxmk;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lsyr;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Ljava/util/List;)V

    sget-object p2, Lie40;->a:Lie40;

    iget-object p0, p0, Lcc90;->e:Lo2s;

    invoke-virtual {p0, p1, p2}, Lo2s;->b(Ltyr;Lke40;)V

    return-void

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final f(Ljp10;Lwb90;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcc90;->g:Luv0;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsg90;

    iget-object v1, v1, Lsg90;->b:Ld900;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    new-instance v2, Ltd90;

    invoke-direct {v2, p1}, Ltd90;-><init>(Ljp10;)V

    invoke-virtual {p0, p2}, Lcc90;->c(Lu670;)Z

    move-result v3

    const v5, 0x2d41aab4

    and-int/lit8 v5, v5, 0x34

    new-instance v5, Lwv80;

    const/16 p1, 0xe

    invoke-direct {v5, p1}, Lwv80;-><init>(I)V

    new-instance v6, Lac90;

    const/4 p1, 0x1

    invoke-direct {v6, v0, p1}, Lac90;-><init>(Luv0;I)V

    iget-object v4, p0, Lcc90;->c:Le5s;

    invoke-direct/range {v1 .. v6}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;-><init>(Ltd90;ZLe5s;Lwv80;Lac90;)V

    sget-object p1, Lie40;->a:Lie40;

    iget-object p0, p0, Lcc90;->d:Lo2s;

    invoke-virtual {p0, v1, p1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final g(Lda00;Lif90;Lu670;Lvb90;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Lcc90;->b(Ld900;Lu670;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v4, v0, Lcc90;->g:Luv0;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    new-instance v10, Lwv80;

    const/16 v5, 0xd

    invoke-direct {v10, v5}, Lwv80;-><init>(I)V

    if-nez v4, :cond_2

    move-object/from16 v5, p4

    goto :goto_1

    :cond_2
    new-instance v5, Lnr80;

    const/16 v6, 0x8

    move-object/from16 v7, p4

    invoke-direct {v5, v4, v7, v6}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iget-object v4, v0, Lcc90;->i:Lol90;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Lda00;->d:I

    iget-object v7, v1, Lda00;->c:Ljava/util/List;

    iget-object v8, v4, Lol90;->c:Lbc90;

    invoke-virtual {v8}, Lbc90;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-string v11, "YnisonVideoWaveQueueCommandProvider"

    if-eqz v9, :cond_3

    const-string v1, "Video wave playables must not be empty"

    invoke-static {v1, v11}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v12

    if-ltz v6, :cond_4

    if-ge v6, v12, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v9}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Video wave currentPlayableIndex="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " must be in "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Some playables may have been deduplicated, shifting the valid indices"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_5
    :goto_3
    move-object v9, v7

    check-cast v9, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laa00;

    new-instance v12, Lmp50;

    new-instance v13, Ld0x;

    iget-object v14, v11, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    iget-object v14, v14, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-direct {v13, v14}, Ld0x;-><init>(Ljava/lang/String;)V

    iget-object v14, v11, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    iget-object v11, v11, Laa00;->d:Lxe90;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lxe90;->g:Lue90;

    instance-of v3, v11, Lte90;

    if-eqz v3, :cond_6

    check-cast v11, Lte90;

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_7

    iget-object v3, v11, Lte90;->a:Lve90;

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    sget-object v3, Lt9x;->f:Lt9x;

    goto :goto_7

    :pswitch_1
    sget-object v3, Lt9x;->e:Lt9x;

    goto :goto_7

    :pswitch_2
    sget-object v3, Lt9x;->d:Lt9x;

    goto :goto_7

    :pswitch_3
    sget-object v3, Lt9x;->c:Lt9x;

    goto :goto_7

    :pswitch_4
    sget-object v3, Lt9x;->a:Lt9x;

    goto :goto_7

    :pswitch_5
    sget-object v3, Lt9x;->b:Lt9x;

    goto :goto_7

    :cond_8
    :pswitch_6
    const/4 v3, 0x0

    :goto_7
    invoke-direct {v12, v13, v14, v3}, Lmp50;-><init>(Ld0x;Lru/yandex/music/data/audio/VideoClip;Lt9x;)V

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1}, Lda00;->s()Laa00;

    move-result-object v7

    iget-object v7, v7, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    iget-object v7, v7, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x51e6

    mul-int/lit16 v9, v9, 0x2be0

    const/4 v9, 0x1

    if-gt v3, v9, :cond_a

    const/16 v16, 0x0

    goto :goto_9

    :cond_a
    if-eqz v8, :cond_b

    new-instance v3, Lyx50;

    invoke-direct {v3, v6}, Lyx50;-><init>(I)V

    :goto_8
    move-object/from16 v16, v3

    goto :goto_9

    :cond_b
    new-instance v3, Lxx50;

    invoke-direct {v3, v7}, Lxx50;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :goto_9
    new-instance v12, Ltu50;

    iget-object v3, v1, Lda00;->b:Lba00;

    iget-object v3, v3, Lba00;->a:Ljava/lang/String;

    invoke-direct {v12, v3}, Ltu50;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lda00;->s()Laa00;

    move-result-object v3

    invoke-virtual {v3}, Laa00;->e()Lqm0;

    move-result-object v3

    iget-object v13, v3, Lqm0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lda00;->s()Laa00;

    move-result-object v1

    invoke-virtual {v1}, Laa00;->e()Lqm0;

    move-result-object v1

    iget-object v14, v1, Lqm0;->b:Lxfg;

    move-object/from16 v1, p2

    iget-wide v6, v1, Lif90;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v16, :cond_c

    move-object/from16 v17, v1

    goto :goto_a

    :cond_c
    const/16 v17, 0x0

    :goto_a
    new-instance v11, Lvv50;

    invoke-direct/range {v11 .. v17}, Lvv50;-><init>(Ltu50;Ljava/lang/String;Lxfg;Ljava/util/List;Lzx50;Ljava/lang/Long;)V

    new-instance v6, Lnl90;

    const/4 v1, 0x0

    invoke-direct {v6, v9, v1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    instance-of v1, v2, Lwb90;

    if-eqz v1, :cond_d

    iget-object v1, v4, Lol90;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7s;

    invoke-static {v1}, Loho;->m(Lz7s;)Z

    move-result v1

    :goto_b
    move v8, v1

    goto :goto_c

    :cond_d
    instance-of v1, v2, Lxb90;

    if-eqz v1, :cond_e

    move v8, v9

    goto :goto_c

    :cond_e
    instance-of v1, v2, Lyb90;

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    goto :goto_b

    :goto_c
    iget-object v1, v4, Lol90;->b:Le5s;

    move-object v7, v11

    new-instance v11, La790;

    invoke-direct {v11, v5, v9}, La790;-><init>(Lvb90;I)V

    new-instance v5, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Lvv50;ZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v5

    :goto_d
    if-nez v3, :cond_f

    :goto_e
    return-void

    :cond_f
    new-instance v1, Lsyr;

    invoke-static {v2}, Lcc90;->a(Lu670;)Lxmk;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lsyr;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Ljava/util/List;)V

    sget-object v2, Lie40;->a:Lie40;

    iget-object v0, v0, Lcc90;->e:Lo2s;

    invoke-virtual {v0, v1, v2}, Lo2s;->b(Ltyr;Lke40;)V

    return-void

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final h(Lra00;Lif90;Lu670;Lvb90;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Lcc90;->b(Ld900;Lu670;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcc90;->g:Luv0;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v5, v0, Lcc90;->h:Lyl90;

    new-instance v11, Lwv80;

    const/16 v6, 0xb

    invoke-direct {v11, v6}, Lwv80;-><init>(I)V

    if-nez v3, :cond_2

    move-object/from16 v6, p4

    goto :goto_1

    :cond_2
    new-instance v6, Lnr80;

    const/16 v7, 0x8

    move-object/from16 v8, p4

    invoke-direct {v6, v3, v8, v7}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iget-object v3, v5, Lyl90;->c:Lwzw;

    sget-object v7, Lr3z;->a:Lr3z;

    iget-object v8, v5, Lyl90;->d:Lpx80;

    sget-object v9, Lwk60;->a:Lwk60;

    invoke-virtual {v1}, Lra00;->t()Ljava/util/List;

    move-result-object v10

    iget-object v12, v1, Lra00;->b:Lja00;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object v14, v9

    goto :goto_5

    :cond_3
    invoke-virtual {v1}, Lra00;->t()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v10, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf900;

    invoke-static {v14}, Ls0s;->T(Lf900;)Ll940;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v16, Lv6e;->a:Lv6e;

    new-instance v10, Lxk60;

    iget v14, v1, Lra00;->j:I

    iget v4, v1, Lra00;->k:I

    move-object/from16 v13, p2

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    iget-wide v7, v13, Lif90;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v10, v14, v4, v7}, Lxk60;-><init>(IILjava/lang/Long;)V

    invoke-virtual {v1}, Lra00;->D()Lxr60;

    move-result-object v4

    instance-of v7, v4, Lwr60;

    if-eqz v7, :cond_5

    new-instance v7, Lwe00;

    check-cast v4, Lwr60;

    iget-object v4, v4, Lwr60;->a:Ljava/util/List;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v8}, Lwe00;-><init>(Ljava/util/List;Z)V

    :goto_3
    move-object/from16 v18, v7

    goto :goto_4

    :cond_5
    sget-object v7, Lvr60;->a:Lvr60;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    sget-object v7, Lve00;->a:Lve00;

    goto :goto_3

    :goto_4
    new-instance v14, Lbl60;

    const/16 v19, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v19}, Lbl60;-><init>(Ljava/util/List;Ljava/util/List;Lal60;Lxe00;Z)V

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-wide v15, v7

    iget-wide v7, v1, Lra00;->g:J

    sub-long v7, v15, v7

    instance-of v4, v12, Lia00;

    if-eqz v4, :cond_a

    move-object v3, v12

    check-cast v3, Lia00;

    iget-object v4, v3, Lia00;->g:Ljava/lang/String;

    iget-object v9, v3, Lia00;->d:Lga00;

    iget-object v15, v3, Lia00;->a:Loa00;

    instance-of v13, v15, Lma00;

    if-eqz v13, :cond_6

    new-instance v7, Ljs60;

    new-instance v8, Lde60;

    check-cast v15, Lma00;

    iget-object v13, v15, Lma00;->b:Ls3z;

    iget-object v15, v15, Lma00;->c:Ljava/lang/String;

    invoke-direct {v8, v13, v15}, Lde60;-><init>(Ls3z;Ljava/lang/String;)V

    new-instance v20, Lv200;

    iget-object v13, v9, Lga00;->a:Lwzw;

    iget-object v9, v9, Lga00;->b:Ljava/lang/String;

    iget-object v15, v3, Lia00;->h:Lxfg;

    const/16 v25, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v9

    move-object/from16 v22, v13

    move-object/from16 v24, v15

    invoke-direct/range {v20 .. v25}, Lv200;-><init>(Ljava/lang/String;Lwzw;Ljava/lang/String;Lxfg;Z)V

    move-object/from16 v9, v20

    new-instance v13, Lq070;

    const/4 v15, 0x0

    invoke-direct {v13, v4, v15}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lia00;->e:Lr200;

    invoke-direct {v7, v8, v9, v13, v3}, Ljs60;-><init>(Lde60;Lv200;Lq070;Lr200;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_6
    instance-of v13, v15, Lna00;

    if-eqz v13, :cond_9

    new-instance v22, Lgs60;

    new-instance v13, Lee60;

    check-cast v15, Lna00;

    iget-object v10, v15, Lna00;->b:Ls3z;

    iget-object v15, v15, Lna00;->c:Ljava/lang/String;

    invoke-direct {v13, v10, v15}, Lee60;-><init>(Ls3z;Ljava/lang/String;)V

    new-instance v10, Lx200;

    iget-object v15, v9, Lga00;->a:Lwzw;

    iget-object v9, v9, Lga00;->b:Ljava/lang/String;

    move-wide/from16 v17, v7

    iget-object v7, v3, Lia00;->h:Lxfg;

    invoke-direct {v10, v15, v9, v7}, Lx200;-><init>(Lwzw;Ljava/lang/String;Lxfg;)V

    new-instance v7, Lq070;

    const/4 v15, 0x0

    invoke-direct {v7, v4, v15}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lia00;->e:Lr200;

    invoke-virtual/range {v21 .. v21}, Lpx80;->a()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_6

    :cond_7
    const-wide v8, 0x7fffffffffffffffL

    :goto_6
    cmp-long v4, v17, v8

    if-lez v4, :cond_8

    new-instance v15, Ls3z;

    invoke-static/range {v20 .. v20}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v15, v4}, Ls3z;-><init>(Ljava/util/List;)V

    move-object/from16 v27, v15

    :goto_7
    move-object/from16 v26, v3

    move-object/from16 v25, v7

    move-object/from16 v24, v10

    move-object/from16 v23, v13

    goto :goto_8

    :cond_8
    const/16 v27, 0x0

    goto :goto_7

    :goto_8
    invoke-direct/range {v22 .. v27}, Lgs60;-><init>(Lee60;Lx200;Lq070;Lr200;Ls3z;)V

    move-object/from16 v3, v22

    const/16 v4, 0x1798

    rsub-int v4, v4, 0x834

    shr-int/lit8 v4, v4, 0x6b

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto/16 :goto_10

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    move-wide/from16 v17, v7

    instance-of v4, v12, Lfa00;

    if-eqz v4, :cond_25

    invoke-virtual {v1}, Lra00;->t()Ljava/util/List;

    move-result-object v4

    iget v7, v1, Lra00;->l:I

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf900;

    if-eqz v4, :cond_b

    iget-object v7, v4, Lf900;->d:Lxe90;

    if-eqz v7, :cond_b

    invoke-static {v7}, Lj870;->r(Lxe90;)Lk940;

    move-result-object v15

    goto :goto_9

    :cond_b
    const/4 v15, 0x0

    :goto_9
    instance-of v7, v15, Lq270;

    if-eqz v7, :cond_c

    check-cast v15, Lq270;

    goto :goto_a

    :cond_c
    const/4 v15, 0x0

    :goto_a
    if-eqz v15, :cond_d

    iget-object v15, v15, Lq270;->a:Ls100;

    goto :goto_b

    :cond_d
    const/4 v15, 0x0

    :goto_b
    if-eqz v4, :cond_e

    iget-object v4, v4, Lf900;->e:Lru/yandex/music/data/audio/Track;

    if-eqz v4, :cond_e

    sget-object v7, Lg840;->b:Lg840;

    invoke-static {v7, v4}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_e

    sget-object v15, Lisx;->d:Lisx;

    goto :goto_c

    :cond_e
    instance-of v4, v15, Lk100;

    if-eqz v4, :cond_f

    sget-object v15, Lisx;->a:Lisx;

    goto :goto_c

    :cond_f
    instance-of v4, v15, Lm100;

    if-eqz v4, :cond_10

    sget-object v15, Lisx;->b:Lisx;

    goto :goto_c

    :cond_10
    instance-of v4, v15, Lq100;

    if-eqz v4, :cond_11

    sget-object v15, Lisx;->c:Lisx;

    goto :goto_c

    :cond_11
    instance-of v4, v15, Ln100;

    if-eqz v4, :cond_12

    sget-object v15, Lisx;->e:Lisx;

    goto :goto_c

    :cond_12
    if-nez v15, :cond_24

    const/4 v15, 0x0

    :goto_c
    if-eqz v15, :cond_1b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbra;->b:Lbra;

    const-class v7, Ln6f;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6f;

    const-class v7, Ljsx;

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    invoke-virtual {v4, v7}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v4

    check-cast v4, Ljsx;

    invoke-virtual {v4}, Lp5f;->a()Ls5f;

    move-result-object v4

    sget-object v7, Lhsd;->b:Lgsd;

    const-string v7, "awaitTimeMinutes"

    invoke-virtual {v4, v7}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_d

    :cond_13
    const/16 v7, 0x21c

    :goto_d
    sget-object v8, Losd;->f:Losd;

    invoke-static {v7, v8}, Lzu9;->I(ILosd;)J

    move-result-wide v7

    sget-object v10, Losd;->d:Losd;

    invoke-static {v7, v8, v10}, Lhsd;->s(JLosd;)J

    move-result-wide v7

    cmp-long v7, v7, v17

    if-lez v7, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1a

    const/4 v8, 0x1

    if-eq v7, v8, :cond_19

    const/4 v8, 0x2

    if-eq v7, v8, :cond_18

    const/4 v8, 0x3

    if-eq v7, v8, :cond_17

    const/4 v8, 0x4

    if-ne v7, v8, :cond_15

    const-string v7, "various"

    invoke-virtual {v4, v7}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_f

    :cond_15
    invoke-static {}, Lsej;->d()V

    :cond_16
    :goto_e
    const/4 v4, 0x0

    goto :goto_f

    :cond_17
    const-string v7, "nonMusic"

    invoke-virtual {v4, v7}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_f

    :cond_18
    const-string v7, "playlists"

    invoke-virtual {v4, v7}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_f

    :cond_19
    const-string v7, "artists"

    invoke-virtual {v4, v7}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_f

    :cond_1a
    const-string v7, "albums"

    invoke-virtual {v4, v7}, Ls5f;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_f
    if-eqz v4, :cond_1b

    new-instance v4, Lhs60;

    new-instance v7, Ls3z;

    invoke-static/range {v20 .. v20}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Ls3z;-><init>(Ljava/util/List;)V

    new-instance v8, Le300;

    move-object v10, v12

    check-cast v10, Lfa00;

    iget-object v10, v10, Lfa00;->c:Lxfg;

    invoke-direct {v8, v3, v10}, Le300;-><init>(Lwzw;Lxfg;)V

    const/4 v3, 0x0

    invoke-direct {v4, v7, v8, v3}, Lhs60;-><init>(Ls3z;Le300;Z)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_1b
    new-instance v4, Lis60;

    new-instance v7, Le300;

    move-object v8, v12

    check-cast v8, Lfa00;

    iget-object v8, v8, Lfa00;->c:Lxfg;

    invoke-direct {v7, v3, v8}, Le300;-><init>(Lwzw;Lxfg;)V

    invoke-direct {v4, v7}, Lis60;-><init>(Le300;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Lns60;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Lcl60;

    iget-object v1, v1, Lra00;->e:Lynx;

    sget-object v25, Lv840;->a:Lv840;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v12, Lia00;

    if-eqz v3, :cond_1c

    move-object v3, v12

    check-cast v3, Lia00;

    iget-object v3, v3, Lia00;->e:Lr200;

    goto :goto_11

    :cond_1c
    instance-of v3, v12, Lfa00;

    if-eqz v3, :cond_23

    sget-object v3, Lr200;->b:Lr200;

    :goto_11
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v8, 0x1

    if-eq v3, v8, :cond_1e

    const/4 v8, 0x2

    if-ne v3, v8, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1e
    :goto_12
    sget-object v3, Lpyz;->a:Lpyz;

    const/4 v4, 0x0

    :goto_13
    move-object/from16 v27, v3

    goto :goto_14

    :cond_1f
    new-instance v3, Lqyz;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lqyz;-><init>(I)V

    goto :goto_13

    :goto_14
    invoke-interface {v12}, Lh300;->getDescription()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lu670;->c()Z

    move-result v28

    new-instance v20, Lpt60;

    const/16 v24, 0x0

    move-object/from16 v22, v1

    invoke-direct/range {v20 .. v28}, Lpt60;-><init>(Lcl60;Lynx;Lns60;ZLx840;Ljava/lang/String;Lsyz;Z)V

    new-instance v7, Lxl90;

    const/4 v8, 0x1

    const/4 v15, 0x0

    invoke-direct {v7, v8, v15}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    instance-of v1, v2, Lwb90;

    if-eqz v1, :cond_20

    iget-object v1, v5, Lyl90;->a:Lc9s;

    iget-object v1, v1, Lc9s;->d:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz7s;

    invoke-static {v1}, Loho;->m(Lz7s;)Z

    move-result v13

    move v9, v13

    goto :goto_15

    :cond_20
    instance-of v1, v2, Lxb90;

    if-eqz v1, :cond_21

    move v9, v8

    goto :goto_15

    :cond_21
    instance-of v1, v2, Lyb90;

    if-eqz v1, :cond_22

    move v9, v4

    :goto_15
    iget-object v10, v5, Lyl90;->b:Le5s;

    new-instance v12, La790;

    const/4 v8, 0x2

    invoke-direct {v12, v6, v8}, La790;-><init>(Lvb90;I)V

    new-instance v6, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    move-object/from16 v8, v20

    invoke-direct/range {v6 .. v12}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Lpt60;ZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lsyr;

    invoke-static {v2}, Lcc90;->a(Lu670;)Lxmk;

    move-result-object v2

    invoke-direct {v1, v6, v2}, Lsyr;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Ljava/util/List;)V

    iget-object v0, v0, Lcc90;->e:Lo2s;

    sget-object v2, Lie40;->a:Lie40;

    invoke-virtual {v0, v1, v2}, Lo2s;->b(Ltyr;Lke40;)V

    return-void

    :cond_22
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_23
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_24
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_25
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_26
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lcc90;->b:Lo9s;

    invoke-interface {p0}, Lo9s;->a()V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lcc90;->b:Lo9s;

    invoke-interface {p0}, Lo9s;->b()V

    return-void
.end method
