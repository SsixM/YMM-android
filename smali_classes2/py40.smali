.class public final Lpy40;
.super Lopi;


# instance fields
.field public q:Lxuf;


# virtual methods
.method public final i1(Lua80;)Lua80;
    .locals 1

    iget-object p0, p0, Lpy40;->q:Lxuf;

    const/high16 v0, 0x368e0000

    add-int/lit8 v0, v0, 0x56

    new-instance v0, Lny40;

    invoke-direct {v0, p1, p0}, Lny40;-><init>(Lua80;Lua80;)V

    return-object v0
.end method
