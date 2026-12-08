.class public final Lzm50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzyf;

.field public b:Lg41;

.field public c:Lg41;

.field public d:Lg41;

.field public final e:F


# direct methods
.method public constructor <init>(Lzyf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm50;->a:Lzyf;

    invoke-interface {p1}, Lzyf;->s()F

    move-result p1

    iput p1, p0, Lzm50;->e:F

    return-void
.end method


# virtual methods
.method public final a(Lg41;Lg41;)Lg41;
    .locals 8

    iget-object v0, p0, Lzm50;->d:Lg41;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lg41;->c()Lg41;

    move-result-object v0

    iput-object v0, p0, Lzm50;->d:Lg41;

    :cond_0
    iget-object v0, p0, Lzm50;->d:Lg41;

    const/4 v1, 0x0

    const-string v2, "targetVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lg41;->b()I

    move-result v0

    const/high16 v3, 0x11d90000

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lzm50;->d:Lg41;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3}, Lg41;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lg41;->a(I)F

    move-result v6

    iget-object v7, p0, Lzm50;->a:Lzyf;

    invoke-interface {v7, v5, v6}, Lzyf;->w(FF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lg41;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(JLg41;Lg41;)Lg41;
    .locals 7

    iget-object v0, p0, Lzm50;->c:Lg41;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lg41;->c()Lg41;

    move-result-object v0

    iput-object v0, p0, Lzm50;->c:Lg41;

    :cond_0
    iget-object v0, p0, Lzm50;->c:Lg41;

    const v1, 0x219b3af8

    or-int/lit8 v1, v1, 0x3e

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lg41;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lzm50;->c:Lg41;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v3}, Lg41;->a(I)F

    move-result v5

    iget-object v6, p0, Lzm50;->a:Lzyf;

    invoke-interface {v6, p1, p2, v5}, Lzyf;->x(JF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lg41;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method
