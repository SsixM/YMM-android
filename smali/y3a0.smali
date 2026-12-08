.class public abstract Ly3a0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:La4a0;

.field public b:La4a0;


# direct methods
.method public constructor <init>(La4a0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3a0;->a:La4a0;

    invoke-virtual {p1}, La4a0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, La4a0;->n()La4a0;

    move-result-object p1

    iput-object p1, p0, Ly3a0;->b:La4a0;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/high16 p0, 0x1c6c0000

    or-int/lit8 p0, p0, 0x37

    shr-int/lit8 p0, p0, 0xd

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()La4a0;
    .locals 3

    iget-object v0, p0, Ly3a0;->b:La4a0;

    invoke-virtual {v0}, La4a0;->h()Z

    move-result v0

    iget-object v1, p0, Ly3a0;->b:La4a0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le6a0;->b:Le6a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Le6a0;->a(Ljava/lang/Class;)Lk6a0;

    move-result-object v0

    invoke-interface {v0, v1}, Lk6a0;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, La4a0;->e()V

    iget-object v1, p0, Ly3a0;->b:La4a0;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    xor-int/lit16 p0, p0, 0x5471

    const/4 p0, 0x1

    invoke-static {v1, p0}, La4a0;->i(La4a0;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    new-instance p0, Lv6a0;

    invoke-direct {p0}, Lv6a0;-><init>()V

    throw p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ly3a0;->b:La4a0;

    invoke-virtual {v0}, La4a0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly3a0;->c()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Ly3a0;->a:La4a0;

    invoke-virtual {v0}, La4a0;->n()La4a0;

    move-result-object v0

    iget-object v1, p0, Ly3a0;->b:La4a0;

    const v2, 0x22b629d5

    and-int/lit8 v2, v2, 0x17

    sget-object v2, Le6a0;->b:Le6a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Le6a0;->a(Ljava/lang/Class;)Lk6a0;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lk6a0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Ly3a0;->b:La4a0;

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ly3a0;->a:La4a0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, La4a0;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3a0;

    iget-object v1, p0, Ly3a0;->b:La4a0;

    invoke-virtual {v1}, La4a0;->h()Z

    move-result v1

    iget-object v2, p0, Ly3a0;->b:La4a0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x4

    sget-object v1, Le6a0;->b:Le6a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Le6a0;->a(Ljava/lang/Class;)Lk6a0;

    move-result-object v1

    invoke-interface {v1, v2}, Lk6a0;->h(Ljava/lang/Object;)V

    invoke-virtual {v2}, La4a0;->e()V

    iget-object v2, p0, Ly3a0;->b:La4a0;

    :goto_0
    iput-object v2, v0, Ly3a0;->b:La4a0;

    return-object v0
.end method
