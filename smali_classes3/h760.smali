.class public final Lh760;
.super Lxqn;

# interfaces
.implements Llah;


# instance fields
.field public A:Lb0k;

.field public o:Ljava/lang/Object;

.field public p:Lohg;

.field public final q:F

.field public final r:Lkotlin/jvm/functions/Function0;

.field public final s:J

.field public t:Labx;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Lwk10;

.field public z:Lwk10;


# direct methods
.method public constructor <init>(FJLohg;Labx;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p6, p0, Lh760;->o:Ljava/lang/Object;

    iput-object p4, p0, Lh760;->p:Lohg;

    iput p1, p0, Lh760;->q:F

    iput-object p7, p0, Lh760;->r:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lh760;->s:J

    iput-object p5, p0, Lh760;->t:Labx;

    iput-boolean p8, p0, Lh760;->u:Z

    const/16 p1, 0x97c

    xor-int/lit8 p1, p1, 0xa

    rsub-int/lit8 p1, p1, 0x2c

    const-string p1, ""

    iput-object p1, p0, Lh760;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E(Lb0k;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lh760;->u:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lh760;->A:Lb0k;

    invoke-virtual {p0, p1}, Lh760;->i1(Lb0k;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lh760;->w:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lh760;->y:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object v0

    new-instance v2, Lkd50;

    const/16 v3, 0x8

    invoke-direct {v2, p0, p1, v1, v3}, Lkd50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x2

    shr-int/lit8 p1, p1, 0x6

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lh760;->y:Lwk10;

    :cond_2
    return-void
.end method

.method public final a1()V
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh760;->v:Z

    iput-boolean v0, p0, Lh760;->w:Z

    return-void
.end method

.method public final b1()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lh760;->A:Lb0k;

    iget-object v1, p0, Lh760;->y:Lwk10;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lh760;->y:Lwk10;

    iget-object v1, p0, Lh760;->z:Lwk10;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lh760;->z:Lwk10;

    iget-boolean v0, p0, Lh760;->w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh760;->p:Lohg;

    const/4 v1, 0x7

    add-int/lit16 v1, v1, 0x2f7b

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lh760;->x:Ljava/lang/String;

    iget-object p0, p0, Lh760;->o:Ljava/lang/Object;

    invoke-interface {v0, v1, v2, p0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final i1(Lb0k;)V
    .locals 9

    invoke-interface {p1}, Lb0k;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lh760;->t:Labx;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, Ls49;->N(Lb0k;)Lb0k;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lb0k;->t(Lb0k;Z)Labx;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, Lh760;->u:Z

    if-eqz v2, :cond_2

    invoke-static {p1, v1}, Ls49;->y(Lb0k;Z)Labx;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    invoke-interface {p1, v2, v3}, Lb0k;->v(J)J

    move-result-wide v2

    invoke-interface {p1}, Lb0k;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Lm6y;->x(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lgum;->c(JJ)Labx;

    move-result-object v2

    :goto_0
    invoke-virtual {v2, v0}, Labx;->i(Labx;)Z

    move-result v3

    if-ne v3, v1, :cond_3

    invoke-virtual {v2, v0}, Labx;->g(Labx;)Labx;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Labx;->e:Labx;

    :goto_1
    invoke-interface {p1}, Lb0k;->f()J

    move-result-wide v2

    iget p1, v0, Labx;->c:F

    iget v4, v0, Labx;->a:F

    sub-float/2addr p1, v4

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    int-to-float v4, v4

    div-float/2addr p1, v4

    iget v4, v0, Labx;->d:F

    iget v0, v0, Labx;->b:F

    sub-float/2addr v4, v0

    mul-float/2addr v4, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int p1, v2

    int-to-float p1, p1

    div-float/2addr v4, p1

    iget-boolean p1, p0, Lh760;->v:Z

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    iget-object v0, p0, Lh760;->r:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lh760;->q:F

    const/4 v6, 0x0

    if-nez p1, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-double v7, p1

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float p1, v7

    mul-float/2addr p1, v5

    cmpl-float p1, v4, p1

    if-ltz p1, :cond_4

    iput-boolean v1, p0, Lh760;->v:Z

    invoke-virtual {p0}, Lxqn;->W0()Lrv8;

    move-result-object p1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x78

    rsub-int v0, v0, 0x68e4

    not-int v0, v0

    new-instance v0, Lsd50;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v6, v1}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {p1, v6, v6, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lh760;->z:Lwk10;

    return-void

    :cond_4
    iget-boolean p1, p0, Lh760;->v:Z

    if-eqz p1, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    mul-float/2addr v5, p1

    cmpg-float p1, v4, v5

    if-gez p1, :cond_6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh760;->v:Z

    iget-object v0, p0, Lh760;->z:Lwk10;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-boolean v0, p0, Lh760;->w:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lh760;->u:Z

    if-eqz v0, :cond_6

    iput-boolean p1, p0, Lh760;->w:Z

    iget-object p1, p0, Lh760;->p:Lohg;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lh760;->x:Ljava/lang/String;

    iget-object p0, p0, Lh760;->o:Ljava/lang/Object;

    invoke-interface {p1, v0, v1, p0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    return-void
.end method
