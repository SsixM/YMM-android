.class public final Lr700;
.super Ljava/lang/Object;

# interfaces
.implements Lg200;


# instance fields
.field public final a:Lc9s;

.field public final b:Lo2s;

.field public final c:Lq3k;


# direct methods
.method public constructor <init>(Lc9s;Lo2s;Lq3k;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr700;->a:Lc9s;

    iput-object p2, p0, Lr700;->b:Lo2s;

    iput-object p3, p0, Lr700;->c:Lq3k;

    return-void
.end method

.method public static final b(Lr700;JLbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lq700;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq700;

    iget v1, v0, Lq700;->m:I

    const/4 v2, 0x0

    const/16 v2, 0x32b5

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq700;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq700;

    invoke-direct {v0, p0, p3}, Lq700;-><init>(Lr700;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lq700;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq700;->m:I

    const-string v3, " ms"

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "SharedWavePlaybackErrorDetectorAdapter"

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget-wide p1, v0, Lq700;->j:J

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "Schedule skip to offline, reason: track is not ready withing "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, v6, p3, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-wide p1, v0, Lq700;->j:J

    iput v7, v0, Lq700;->m:I

    invoke-static {p1, p2, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p3, p0, Lr700;->a:Lc9s;

    iget-object p3, p3, Lc9s;->d:Llp10;

    invoke-virtual {p3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz7s;

    invoke-static {p3}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p3

    if-nez p3, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object v0, p3, Ly7s;->c:Lt1s;

    sget-object v1, Lt1s;->d:Lt1s;

    if-eq v0, v1, :cond_6

    sget-object v1, Lt1s;->a:Lt1s;

    if-eq v0, v1, :cond_6

    iget-object v0, p3, Ly7s;->b:Lu1s;

    sget-object v1, Lu1s;->b:Lu1s;

    if-ne v0, v1, :cond_6

    iget-object p3, p3, Ly7s;->a:Lq500;

    new-instance v0, Lxlk;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lxlk;-><init>(I)V

    invoke-static {p3, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p3, Liu00;->b:Liu00;

    goto :goto_2

    :cond_5
    sget-object p3, Liu00;->c:Liu00;

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Force skip due to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason: track is not ready withing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v3, v5, v6, v4}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lr700;->b:Lo2s;

    new-instance p1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    invoke-direct {p1, p3}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>(Liu00;)V

    sget-object p2, Lie40;->a:Lie40;

    invoke-virtual {p0, p1, p2}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lrv8;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lr700;->a:Lc9s;

    invoke-static {v1}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object v1

    new-instance v2, Lgp2;

    const/4 v3, 0x4

    invoke-direct {v2, v1, p0, v0, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lkxe;->g:Lkxe;

    sget-object v1, Lx57;->i:Lod;

    invoke-static {v2, v0, v1}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object v0

    new-instance v1, Lq2s;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, p0, v2}, Lq2s;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/16 p0, 0x2ea9

    not-int p0, p0

    add-int/lit16 p0, p0, 0x4d6b

    const/4 p0, 0x7

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final c()Lao60;
    .locals 0

    iget-object p0, p0, Lr700;->c:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lao60;

    return-object p0
.end method
