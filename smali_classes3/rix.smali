.class public final Lrix;
.super Ljava/lang/Object;


# static fields
.field public static final p:J

.field public static final synthetic q:I


# instance fields
.field public final a:Lq87;

.field public final b:Lta50;

.field public final c:Ljp10;

.field public final d:Lsm8;

.field public final e:Lhl;

.field public f:Z

.field public final g:Llcz;

.field public volatile h:Z

.field public i:J

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/LinkedHashSet;

.field public final l:Llp10;

.field public final m:Loma;

.field public final n:Llp10;

.field public final o:Ljr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0x64

    const/16 v1, 0x2e6e

    sget-object v1, Losd;->d:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lrix;->p:J

    return-void
.end method

.method public constructor <init>(Lq87;Llg3;Lta50;Llp10;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrix;->a:Lq87;

    iput-object p3, p0, Lrix;->b:Lta50;

    iput-object p4, p0, Lrix;->c:Ljp10;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lrix;->d:Lsm8;

    new-instance p1, Lhl;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lhl;-><init>(I)V

    iput-object p1, p0, Lrix;->e:Lhl;

    new-instance p1, Llcz;

    invoke-direct {p1}, Llcz;-><init>()V

    iput-object p1, p0, Lrix;->g:Llcz;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lrix;->j:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lrix;->k:Ljava/util/LinkedHashSet;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lrix;->l:Llp10;

    new-instance p3, Lrqw;

    const/16 p4, 0x15

    invoke-direct {p3, p4}, Lrqw;-><init>(I)V

    invoke-static {p2, p3}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p2

    iput-object p2, p0, Lrix;->m:Loma;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lrix;->n:Llp10;

    const/16 p2, 0x5ee5

    mul-int/lit8 p2, p2, 0x8

    new-instance p2, Ljr;

    const/16 p3, 0x8

    invoke-direct {p2, p1, p3}, Ljr;-><init>(Llp10;I)V

    iput-object p2, p0, Lrix;->o:Ljr;

    return-void
.end method

.method public static final a(Lrix;Lgsy;J)V
    .locals 2

    iget-wide v0, p0, Lrix;->i:J

    cmp-long p2, v0, p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lrix;->n:Llp10;

    instance-of p3, p1, Lfsy;

    const/16 v0, 0x165e

    or-int/lit8 v0, v0, 0x1c

    neg-int v0, v0

    const v0, 0x20ab45a

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    check-cast p1, Lfsy;

    iget-object p1, p1, Lfsy;->a:Ljava/lang/Object;

    instance-of p3, p1, Lb77;

    if-eqz p3, :cond_1

    check-cast p1, Lb77;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Lrix;->k:Ljava/util/LinkedHashSet;

    iget-object p3, p1, Lb77;->b:Ljava/lang/String;

    invoke-interface {p0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    move-object v0, p1

    goto :goto_1

    :cond_2
    instance-of p0, p1, Lesy;

    if-eqz p0, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {p2, v0}, Llp10;->l(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 4

    iget-object v0, p0, Lrix;->g:Llcz;

    const/high16 v1, 0x3f580000    # 0.84375f

    mul-int/lit16 v1, v1, 0x4300

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llcz;->c(Lbcj;)V

    iget-wide v0, p0, Lrix;->i:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lrix;->i:J

    return-wide v0
.end method

.method public final c(Z)V
    .locals 9

    iget-boolean v0, p0, Lrix;->f:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lrix;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrix;->c:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrix;->b()J

    move-result-wide v4

    iget-object v0, p0, Lrix;->g:Llcz;

    iget-object v8, p0, Lrix;->d:Lsm8;

    new-instance v1, Lzz0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v3, p0

    move v2, p1

    invoke-direct/range {v1 .. v7}, Lzz0;-><init>(ZLjava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x5cdf

    shr-int/lit8 p0, p0, 0x3c

    or-int/lit16 p0, p0, 0x716c

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v8, p1, p1, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Llcz;->c(Lbcj;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ldz20;)V
    .locals 3

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x5a12

    new-instance v0, Ls6s;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lrix;->d:Lsm8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final e(JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lrix;->l:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    move-object v7, v0

    iget-object v0, p0, Lrix;->a:Lq87;

    check-cast v0, Lb97;

    const-string v1, "music-bar-above"

    invoke-virtual {v0, v1, p4, p3}, Lb97;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwk10;

    move-result-object v5

    new-instance v1, Lbj8;

    const/4 v8, 0x0

    const/4 v2, 0x2

    move-object v6, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v8}, Lbj8;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    iget-object p1, v6, Lrix;->d:Lsm8;

    const/high16 p2, 0x3b2e0000

    mul-int/lit8 p2, p2, 0x11

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iget-object p1, v6, Lrix;->g:Llcz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Llcz;->c(Lbcj;)V

    return-void
.end method
