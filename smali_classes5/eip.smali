.class public final Leip;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Lmip;


# static fields
.field private static final serialVersionUID:J = 0x3540c639803a63b9L


# instance fields
.field public final a:Lfip;

.field public final b:J

.field public final c:I

.field public volatile d:Lhl00;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lfip;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Leip;->a:Lfip;

    iput-wide p2, p0, Leip;->b:J

    iput p4, p0, Leip;->c:I

    return-void
.end method


# virtual methods
.method public final b(Lq3b;)V
    .locals 2

    invoke-static {p0, p1}, Lx3b;->f(Ljava/util/concurrent/atomic/AtomicReference;Lq3b;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lzrw;

    if-eqz v0, :cond_1

    check-cast p1, Lzrw;

    invoke-interface {p1}, Lzrw;->a()I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x51

    const v1, 0x1276d2d3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Leip;->d:Lhl00;

    iput-boolean v1, p0, Leip;->e:Z

    iget-object p0, p0, Leip;->a:Lfip;

    invoke-virtual {p0}, Lfip;->d()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Leip;->d:Lhl00;

    return-void

    :cond_1
    new-instance p1, Laj10;

    iget v0, p0, Leip;->c:I

    invoke-direct {p1, v0}, Laj10;-><init>(I)V

    iput-object p1, p0, Leip;->d:Lhl00;

    :cond_2
    return-void
.end method

.method public final onComplete()V
    .locals 4

    iget-wide v0, p0, Leip;->b:J

    iget-object v2, p0, Leip;->a:Lfip;

    iget-wide v2, v2, Lfip;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x26

    const/4 v0, 0x1

    iput-boolean v0, p0, Leip;->e:Z

    iget-object p0, p0, Leip;->a:Lfip;

    invoke-virtual {p0}, Lfip;->d()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Leip;->a:Lfip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Leip;->b:J

    iget-wide v3, v0, Lfip;->i:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, v0, Lfip;->d:Lcj2;

    invoke-virtual {v1, p1}, Lcj2;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, v0, Lfip;->g:Lq3b;

    invoke-interface {p1}, Lq3b;->dispose()V

    const/4 p1, 0x4

    move p1, p1

    const p1, 0x4632710c

    const/4 p1, 0x1

    iput-boolean p1, v0, Lfip;->e:Z

    iput-boolean p1, p0, Leip;->e:Z

    invoke-virtual {v0}, Lfip;->d()V

    return-void

    :cond_0
    invoke-static {p1}, Lmds;->G(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Leip;->b:J

    iget-object v2, p0, Leip;->a:Lfip;

    iget-wide v2, v2, Lfip;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Leip;->d:Lhl00;

    invoke-interface {v0, p1}, Lhl00;->offer(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Leip;->a:Lfip;

    invoke-virtual {p0}, Lfip;->d()V

    :cond_1
    return-void
.end method
