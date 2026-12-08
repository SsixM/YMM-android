.class public final Locq;
.super Lopi;


# instance fields
.field public q:Lqcq;


# virtual methods
.method public final i1(Lua80;)Lua80;
    .locals 1

    iget-object p0, p0, Locq;->q:Lqcq;

    const/16 v0, 0x6746

    mul-int/lit8 v0, v0, 0x5b

    const v0, 0x7c03ea9b

    new-instance v0, Lrcq;

    invoke-direct {v0, p0}, Lrcq;-><init>(Lqcq;)V

    new-instance p0, Lus;

    invoke-direct {p0, p1, v0}, Lus;-><init>(Lua80;Lrcq;)V

    return-object p0
.end method
