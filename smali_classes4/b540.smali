.class public final Lb540;
.super Lj6;


# instance fields
.field public final c:Lc9s;

.field public final d:Lv300;

.field public final e:Lo9s;

.field public final f:Ldf40;

.field public final g:Lo2s;

.field public final h:Lw300;

.field public final i:Lrv8;

.field public final j:Lple;


# direct methods
.method public constructor <init>(Ln;Lo2s;Lc9s;Lv300;Lo9s;Ldf40;Lo2s;Lw300;Lsm8;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p1}, Lj6;-><init>(Lo2s;Ln;)V

    iput-object p3, p0, Lb540;->c:Lc9s;

    iput-object p4, p0, Lb540;->d:Lv300;

    iput-object p5, p0, Lb540;->e:Lo9s;

    iput-object p6, p0, Lb540;->f:Ldf40;

    iput-object p7, p0, Lb540;->g:Lo2s;

    iput-object p8, p0, Lb540;->h:Lw300;

    iput-object p9, p0, Lb540;->i:Lrv8;

    new-instance p1, Lple;

    nop

    const p2, 0x69d3d740

    new-instance p2, Lqz10;

    move-object p4, p8

    const/4 p8, 0x0

    const/16 p9, 0x17

    const/4 p3, 0x0

    const-class p5, Lw300;

    const-string p6, "getFileInfoErrorSkipLimit"

    const-string p7, "getFileInfoErrorSkipLimit()Ljava/lang/Integer;"

    invoke-direct/range {p2 .. p9}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, p2}, Lple;-><init>(Lqz10;)V

    iput-object p1, p0, Lb540;->j:Lple;

    return-void
.end method


# virtual methods
.method public final L()V
    .locals 4

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x29

    xor-int/lit8 v0, v0, 0x48

    const/4 v0, 0x0

    const-string v1, "Action: Skipping to next track and publishing error"

    const/4 v2, 0x6

    const-string v3, "TrackErrorHandler"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast v0, Lo2s;

    new-instance v1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>(I)V

    sget-object v2, Lie40;->a:Lie40;

    invoke-virtual {v0, v1, v2}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast p0, Ln;

    invoke-virtual {p0}, Ln;->h()V

    return-void
.end method

.method public final M()V
    .locals 5

    iget-object v0, p0, Lb540;->h:Lw300;

    iget-object v0, v0, Lw300;->a:Ly300;

    iget-object v0, v0, Ly300;->b:Ljti;

    iget-object v0, v0, Ljti;->t:Ln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->d()Lao60;

    move-result-object v1

    iget-boolean v2, v1, Lao60;->a:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v0, Ln;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly7s;->a:Lq500;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lg99;->w(Lq500;Lao60;)Lqwr;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x6

    const-string v2, "TrackErrorHandler"

    if-ne v0, v3, :cond_2

    const-string v0, "Action: Skipping to next offline wave track and publishing error"

    invoke-static {v1, v2, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast v0, Lo2s;

    new-instance v1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    const v2, 0xcc4a4b

    move v2, v2

    sget-object v2, Liu00;->c:Liu00;

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>(Liu00;)V

    sget-object v2, Lie40;->a:Lie40;

    invoke-virtual {v0, v1, v2}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast p0, Ln;

    invoke-virtual {p0}, Ln;->h()V

    return-void

    :cond_2
    if-nez v0, :cond_3

    const-string v0, "Action: Trying to play next cached track"

    invoke-static {v1, v2, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lt00;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v4, v1}, Lt00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lb540;->i:Lrv8;

    invoke-static {p0, v4, v4, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method
