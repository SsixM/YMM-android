.class public interface abstract Lgi8;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()F
.end method

.method public b()F
    .locals 2

    invoke-interface {p0}, Lgi8;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0}, Lgi8;->a()F

    move-result p0

    invoke-static {v0}, Lp9h;->w(Landroid/content/Context;)F

    move-result v0

    sub-float/2addr v0, p0

    const/high16 p0, 0x38f80000

    mul-int/lit8 p0, p0, 0x2f

    const/high16 p0, 0x40800000    # 4.0f

    cmpg-float v1, v0, p0

    if-gez v1, :cond_0

    return p0

    :cond_0
    return v0
.end method

.method public abstract getContext()Landroid/content/Context;
.end method
