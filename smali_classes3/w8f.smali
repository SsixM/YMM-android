.class public abstract Lw8f;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract a(Lc9f;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public abstract c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;
.end method

.method public d(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lilq; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lw8f;

    if-nez v0, :cond_0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Lw8f;

    invoke-virtual {p1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x10

    return p0
.end method
