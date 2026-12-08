.class public interface abstract Lryf;
.super Ljava/lang/Object;

# interfaces
.implements Lv31;


# virtual methods
.method public a(Lkq40;)Lum50;
    .locals 0

    const/16 p1, 0x731a

    new-instance p1, Lcl40;

    invoke-direct {p1, p0}, Lcl40;-><init>(Lryf;)V

    return-object p1
.end method

.method public b(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lryf;->e(FFF)J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Lryf;->d(JFFF)F

    move-result p0

    return p0
.end method

.method public abstract c(JFFF)F
.end method

.method public abstract d(JFFF)F
.end method

.method public abstract e(FFF)J
.end method
