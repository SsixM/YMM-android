.class public final Lhur;
.super Ljava/lang/Object;

# interfaces
.implements Laur;
.implements Liur;


# instance fields
.field public final a:Lmur;

.field public final b:Ljava/lang/String;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lsm8;

.field public final g:Lbvr;

.field public final h:Lan20;

.field public final i:J


# direct methods
.method public constructor <init>(Lmur;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhur;->a:Lmur;

    const-string v0, "PlayAudioCenter"

    const-string v1, "PlayAudio2:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhur;->b:Ljava/lang/String;

    const/16 v0, 0x697

    xor-int/lit8 v0, v0, 0xc

    rsub-int/lit8 v0, v0, 0x73

    const-class v0, Lbur;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhur;->c:Lan20;

    const-class v0, Lrur;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhur;->d:Lan20;

    const-class v0, La650;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhur;->e:Lan20;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lhur;->f:Lsm8;

    new-instance v0, Lbvr;

    invoke-direct {v0, p1}, Lbvr;-><init>(Lmur;)V

    iput-object v0, p0, Lhur;->g:Lbvr;

    new-instance p1, Lcwo;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Lcwo;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhur;->h:Lan20;

    sget-object p1, Lhsd;->b:Lgsd;

    sget-object p1, Losd;->e:Losd;

    invoke-static {v0, p1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    iput-wide v0, p0, Lhur;->i:J

    return-void
.end method


# virtual methods
.method public final a(Lhsd;Lc240;ZLjava/lang/String;)V
    .locals 7

    const/4 v0, 0x4

    const/4 v5, 0x0

    iget-object v1, p0, Lhur;->g:Lbvr;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lbvr;->t:Lavr;

    sget-object p2, Lavr;->a:Lavr;

    if-ne p1, p2, :cond_0

    move-object p1, v5

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lbvr;->b:Ljava/lang/String;

    const-string p2, "play maybe ended"

    invoke-static {v0, p1, p2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-wide p1, v1, Lbvr;->k:J

    sget-object v2, Lc240;->h:Lc240;

    invoke-virtual {v1, p1, p2, v2, p4}, Lbvr;->d(JLc240;Ljava/lang/String;)Lytr;

    move-result-object p1

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_1
    iget-wide v2, p1, Lhsd;->a:J

    invoke-virtual {v1, v2, v3, p2, p4}, Lbvr;->d(JLc240;Ljava/lang/String;)Lytr;

    move-result-object p1

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lytr;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "adding end play for "

    iget-object p4, p0, Lhur;->b:Ljava/lang/String;

    invoke-static {p2, p1, v0, p4, v5}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lhur;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbur;

    invoke-virtual {p1}, Lbur;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lhur;->h:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldvr;

    if-eqz p1, :cond_3

    const/16 p2, 0x69b2

    new-instance p2, Lt1p;

    invoke-virtual {v1}, Lbvr;->c()Lvvr;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lvvr;->b()Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_2
    move-object p4, v5

    :goto_2
    const/16 v0, 0x16

    invoke-direct {p2, p4, v0}, Lt1p;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v3, p2}, Ldvr;->a(Lytr;Lt1p;)V

    :cond_3
    new-instance v1, Lf22;

    const/16 v6, 0xa

    move-object v2, p0

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lf22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v2, Lhur;->f:Lsm8;

    invoke-static {p1, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_4
    return-void
.end method

.method public final b(JLjava/lang/String;)V
    .locals 6

    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->d:Losd;

    const/high16 v1, 0x762d0000

    xor-int/lit8 v1, v1, 0x29

    and-int/lit8 v1, v1, 0x2

    shl-int/lit8 v1, v1, 0x47

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Lhsd;->e(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, ""

    iget-object v3, p0, Lhur;->g:Lbvr;

    invoke-virtual {v3, p1, p2, p3, v2}, Lbvr;->f(JLjava/lang/String;Ljava/lang/String;)Lhsd;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide p1, p1, Lhsd;->a:J

    iget-wide v4, p0, Lhur;->i:J

    invoke-static {p1, p2, v4, v5}, Lhsd;->c(JJ)I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {v3}, Lbvr;->a()Lytr;

    move-result-object p1

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide p2

    iput-wide p2, v3, Lbvr;->m:J

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lhur;->c(Lytr;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lytr;)V
    .locals 5

    invoke-virtual {p1}, Lytr;->b()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3b340000

    const/16 v1, 0x51c1

    const-string v1, "saving end play for "

    const/4 v2, 0x4

    iget-object v3, p0, Lhur;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lgur;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v4, v1}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lhur;->f:Lsm8;

    invoke-static {p0, v4, v4, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
