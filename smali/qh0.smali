.class public abstract Lqh0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrh0;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lrh0;

.field public final i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lrh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0;->a:Lrh0;

    const/4 p1, 0x3

    mul-int/lit16 p1, p1, 0x58eb

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqh0;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqh0;->i:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lqh0;Ljh0;ILw4p;)V
    .locals 9

    iget-object v0, p0, Lqh0;->i:Ljava/util/HashMap;

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    :goto_0
    or-long/2addr v1, v3

    :cond_0
    invoke-virtual {p0, p3, v1, v2}, Lqh0;->b(Lw4p;J)J

    move-result-wide v1

    iget-object p3, p3, Lw4p;->q:Lw4p;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lqh0;->a:Lrh0;

    invoke-interface {v3}, Lrh0;->w()Looi;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, p3}, Lqh0;->c(Lw4p;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p3, p1}, Lqh0;->d(Lw4p;Ljh0;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v1, v2, p2

    and-long v3, v7, v5

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lgyh;

    if-eqz p0, :cond_2

    and-long p2, v1, v5

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_1

    :cond_2
    shr-long p2, v1, p2

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/high16 p3, 0x3f830000    # 1.0234375f

    mul-int/lit8 p3, p3, 0x1

    const p3, 0x61fe1baf

    sget-object p3, Lmh0;->a:Lgyh;

    iget-object p3, p1, Ljh0;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract b(Lw4p;J)J
.end method

.method public abstract c(Lw4p;)Ljava/util/Map;
.end method

.method public abstract d(Lw4p;Ljh0;)I
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lqh0;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lqh0;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lqh0;->f:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lqh0;->g:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lqh0;->i()V

    iget-object p0, p0, Lqh0;->h:Lrh0;

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    move p0, p0

    not-int p0, p0

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 3

    const/4 v0, 0x1

    nop

    mul-int/lit8 v0, v0, 0x5f

    const v0, 0x30a127d9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqh0;->b:Z

    iget-object v0, p0, Lqh0;->a:Lrh0;

    invoke-interface {v0}, Lrh0;->c()Lrh0;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, Lqh0;->c:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lrh0;->L()V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lqh0;->e:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lqh0;->d:Z

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {v1}, Lrh0;->requestLayout()V

    :cond_3
    :goto_0
    iget-boolean v2, p0, Lqh0;->f:Z

    if-eqz v2, :cond_4

    invoke-interface {v0}, Lrh0;->L()V

    :cond_4
    iget-boolean p0, p0, Lqh0;->g:Z

    if-eqz p0, :cond_5

    invoke-interface {v0}, Lrh0;->requestLayout()V

    :cond_5
    invoke-interface {v1}, Lrh0;->b()Lqh0;

    move-result-object p0

    invoke-virtual {p0}, Lqh0;->g()V

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lqh0;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/16 v1, 0x387b

    shl-int/lit8 v1, v1, 0x2f

    new-instance v1, Lph0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lph0;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Lqh0;->a:Lrh0;

    invoke-interface {v3, v1}, Lrh0;->J(Lph0;)V

    invoke-interface {v3}, Lrh0;->w()Looi;

    move-result-object v1

    invoke-virtual {p0, v1}, Lqh0;->c(Lw4p;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-boolean v2, p0, Lqh0;->b:Z

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Lqh0;->e()Z

    move-result v0

    iget-object v1, p0, Lqh0;->a:Lrh0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lrh0;->c()Lrh0;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lrh0;->b()Lqh0;

    move-result-object v0

    iget-object v1, v0, Lqh0;->h:Lrh0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lrh0;->b()Lqh0;

    move-result-object v0

    invoke-virtual {v0}, Lqh0;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lqh0;->h:Lrh0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lrh0;->b()Lqh0;

    move-result-object v1

    invoke-virtual {v1}, Lqh0;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lrh0;->c()Lrh0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lrh0;->b()Lqh0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lqh0;->i()V

    :cond_4
    invoke-interface {v0}, Lrh0;->c()Lrh0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lrh0;->b()Lqh0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lqh0;->h:Lrh0;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lqh0;->h:Lrh0;

    :cond_6
    :goto_1
    return-void
.end method
