.class public final Ldga;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    not-int v0, v0

    const-class v0, Ls9t;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ldga;->a:Lan20;

    const-class v0, Ly47;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ldga;->b:Lan20;

    return-void
.end method

.method public constructor <init>(Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldga;->a:Lan20;

    iput-object p1, p0, Ldga;->b:Lan20;

    return-void
.end method


# virtual methods
.method public a(Ll940;ZLbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcga;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcga;

    iget v1, v0, Lcga;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcga;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcga;

    invoke-direct {v0, p0, p3}, Lcga;-><init>(Ldga;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcga;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcga;->m:I

    const-string v3, "wave"

    iget-object v4, p0, Ldga;->a:Lan20;

    const-string v5, "Calling playedTo with "

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x1

    const-string v9, "WavePlayTimeProviderImpl"

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    iget-object p0, v0, Lcga;->j:Ly7s;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ldga;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxca;

    iget-object p3, p3, Lxca;->a:Lc9s;

    iget-object p3, p3, Lc9s;->d:Llp10;

    invoke-virtual {p3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz7s;

    invoke-static {p3}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object v2, p3, Ly7s;->a:Lq500;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lq500;->a()Lqwr;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v10

    :goto_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string p0, "Current playable is not the same as the one that is tracked. Reporting playing time 0"

    invoke-static {v7, v9, p0, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/lang/Long;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_4
    if-eqz p2, :cond_5

    iget-object p0, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-wide p0, p0, Lru/yandex/music/data/audio/Track;->e:J

    invoke-static {p0, p1, v5}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, v9, p2, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvn60;

    sget-object p3, Lhsd;->b:Lgsd;

    sget-object p3, Losd;->d:Losd;

    invoke-static {p0, p1, p3}, Lzu9;->J(JLosd;)J

    move-result-wide v0

    iget-object p2, p2, Lvn60;->a:Laur;

    check-cast p2, Lhur;

    invoke-virtual {p2, v0, v1, v3}, Lhur;->b(JLjava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxca;

    iget-object p0, p0, Lxca;->c:Lmus;

    iput-object p3, v0, Lcga;->j:Ly7s;

    iput v8, v0, Lcga;->m:I

    invoke-virtual {p0, v0}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v11, p3

    move-object p3, p0

    move-object p0, v11

    :goto_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object p0, p0, Ly7s;->c:Lt1s;

    const/16 p3, 0x4972

    mul-int/lit8 p3, p3, 0x72

    add-int/lit8 p3, p3, 0x1f

    sget-object p3, Lt1s;->d:Lt1s;

    if-ne p0, p3, :cond_7

    invoke-static {p1, p2, v5}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v9, p0, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvn60;

    sget-object p3, Lhsd;->b:Lgsd;

    sget-object p3, Losd;->d:Losd;

    invoke-static {p1, p2, p3}, Lzu9;->J(JLosd;)J

    move-result-wide v0

    iget-object p0, p0, Lvn60;->a:Laur;

    check-cast p0, Lhur;

    invoke-virtual {p0, v0, v1, v3}, Lhur;->b(JLjava/lang/String;)V

    :cond_7
    move-wide p0, p1

    :goto_3
    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvn60;

    iget-object p2, p2, Lvn60;->a:Laur;

    check-cast p2, Lhur;

    iget-object p2, p2, Lhur;->g:Lbvr;

    iget-object p3, p2, Lbvr;->t:Lavr;

    sget-object v0, Lavr;->a:Lavr;

    if-ne p3, v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object p3, p2, Lbvr;->g:Lvur;

    if-nez p3, :cond_9

    :goto_4
    move-object v0, v10

    goto :goto_6

    :cond_9
    iget-object p3, p2, Lbvr;->c:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbur;

    iget-object p3, p3, Lbur;->a:Ljur;

    iget-object p3, p3, Ljur;->c:Lox80;

    invoke-virtual {p3}, Lox80;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_a

    iput-boolean v8, p2, Lbvr;->u:Z

    const/4 p3, 0x0

    :try_start_0
    invoke-virtual {p2}, Lbvr;->a()Lytr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p3, p2, Lbvr;->u:Z

    goto :goto_5

    :catchall_0
    move-exception p0

    iput-boolean p3, p2, Lbvr;->u:Z

    throw p0

    :cond_a
    :goto_5
    iget-wide p2, p2, Lbvr;->l:J

    new-instance v0, Lhsd;

    invoke-direct {v0, p2, p3}, Lhsd;-><init>(J)V

    :goto_6
    if-eqz v0, :cond_b

    iget-wide p0, v0, Lhsd;->a:J

    invoke-static {p0, p1}, Lhsd;->f(J)J

    move-result-wide p0

    goto :goto_7

    :cond_b
    const-string p2, "Current total played from play-audio module is null"

    invoke-static {v7, v9, p2, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2
.end method
