.class public final synthetic Lqk80;
.super Ljava/lang/Object;

# interfaces
.implements Luhg;


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lmo80;

    check-cast p2, Ltl80;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lrl80;

    if-eqz p0, :cond_0

    check-cast p2, Lrl80;

    iget-boolean v6, p2, Lrl80;->a:Z

    iget-object v1, p1, Lmo80;->d:Ljava/lang/String;

    new-instance v0, Lvl80;

    invoke-direct/range {v0 .. v6}, Lvl80;-><init>(Ljava/lang/String;ZZZZZ)V

    return-object v0

    :cond_0
    instance-of p0, p2, Lsl80;

    if-eqz p0, :cond_1

    iget-object v1, p1, Lmo80;->d:Ljava/lang/String;

    check-cast p2, Lsl80;

    iget-object v6, p2, Lsl80;->a:Lpf80;

    iget-object v7, p2, Lsl80;->b:Lan80;

    new-instance v0, Lwl80;

    invoke-direct/range {v0 .. v7}, Lwl80;-><init>(Ljava/lang/String;ZZZZLpf80;Lan80;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x12e5aef2

    mul-int/lit8 p0, p0, 0x70

    const/4 p0, 0x0

    return-object p0
.end method
