.class public interface abstract Ly8h;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
.end method

.method public abstract b(Lyzi;)Z
.end method

.method public abstract c(Lkotlin/jvm/functions/Function1;)Z
.end method

.method public d(Ly8h;)Ly8h;
    .locals 1

    const/16 v0, 0x413

    shr-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x5

    sget-object v0, Lw8h;->a:Lw8h;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Loy6;

    invoke-direct {v0, p0, p1}, Loy6;-><init>(Ly8h;Ly8h;)V

    return-object v0
.end method
