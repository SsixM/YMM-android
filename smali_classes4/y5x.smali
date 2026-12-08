.class public final Ly5x;
.super Ljava/lang/Object;

# interfaces
.implements Loy4;


# instance fields
.field public final a:Loy4;


# direct methods
.method public constructor <init>(Loy4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5x;->a:Loy4;

    return-void
.end method

.method public static m()V
    .locals 3

    new-instance v0, Locp;

    const/high16 v1, 0x49240000    # 671744.0f

    nop

    mul-int/lit8 v1, v1, 0x63

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Locp;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpj8;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly5x;->a:Loy4;

    invoke-interface {p0, p1}, Loy4;->a(Ljava/lang/String;)Lpj8;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Lc05;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    invoke-static {}, Ly5x;->m()V

    const p0, 0x51efe7e1

    or-int/lit8 p0, p0, 0x77

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()J
    .locals 0

    invoke-static {}, Ly5x;->m()V

    const/high16 p0, 0x4af80000    # 8126464.0f

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(JJLjava/lang/String;)J
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly5x;->a:Loy4;

    invoke-interface/range {p0 .. p5}, Loy4;->e(JJLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(JJLjava/lang/String;)Lc05;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly5x;->a:Loy4;

    invoke-interface/range {p0 .. p5}, Loy4;->f(JJLjava/lang/String;)Lc05;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p1, Lc05;->d:Z

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Loy4;->b(Lc05;)V

    :cond_0
    return-object p1
.end method

.method public final g(JJLjava/lang/String;)Lc05;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly5x;->a:Loy4;

    invoke-interface/range {p0 .. p5}, Loy4;->g(JJLjava/lang/String;)Lc05;

    move-result-object p1

    if-nez p1, :cond_0

    const p0, 0x228c6a23

    and-int/lit8 p0, p0, 0x35

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-boolean p2, p1, Lc05;->d:Z

    if-nez p2, :cond_1

    invoke-interface {p0, p1}, Loy4;->b(Lc05;)V

    :cond_1
    return-object p1
.end method

.method public final h(JJLjava/lang/String;)J
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly5x;->a:Loy4;

    invoke-interface/range {p0 .. p5}, Loy4;->h(JJLjava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(JJLjava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly5x;->m()V

    const p0, 0x2399a63e

    move p0, p0

    or-int/lit8 p0, p0, 0xc

    const/high16 p0, 0x40290000    # 2.640625f

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Ljava/io/File;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly5x;->m()V

    const/16 p0, 0x5f04

    and-int/lit8 p0, p0, 0x1e

    mul-int/lit16 p0, p0, 0x5a89

    or-int/lit16 p0, p0, 0x7237

    const/4 p0, 0x0

    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly5x;->m()V

    const p0, 0x4adb97f3    # 7195641.5f

    mul-int/lit16 p0, p0, 0x60ab

    add-int/lit8 p0, p0, 0x46

    const/4 p0, 0x0

    throw p0
.end method

.method public final l(Ljava/lang/String;Lqj8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly5x;->a:Loy4;

    invoke-interface {p0, p1, p2}, Loy4;->l(Ljava/lang/String;Lqj8;)V

    return-void
.end method
