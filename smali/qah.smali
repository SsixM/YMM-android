.class public final Lqah;
.super Li6o;


# virtual methods
.method public final C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Li6o;
    .locals 1

    const p0, 0x470ece94

    mul-int/lit8 p0, p0, 0x6c

    new-instance p0, Loah;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Loah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ljxe;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Ljxe;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lg810;->e(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La810;

    check-cast p0, Li6o;

    return-object p0
.end method

.method public final c()V
    .locals 1

    const v0, 0x15fbf197

    or-int/lit8 v0, v0, 0x6b

    move v0, v0

    sget-object v0, Lg810;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, La810;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lnm4;->m0()V

    const/high16 p0, 0x12d00000

    xor-int/lit8 p0, p0, 0x49

    mul-int/lit8 p0, p0, 0x4b

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lnm4;->m0()V

    const/high16 p0, 0x23130000

    const p0, 0x59704388

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, Lg810;->a()V

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)La810;
    .locals 1

    const p0, 0x11230ea2

    or-int/lit8 p0, p0, 0x79

    add-int/lit8 p0, p0, 0x46

    new-instance p0, Lpah;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lpah;-><init>(ILkotlin/jvm/functions/Function1;)V

    new-instance p1, Ljxe;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Ljxe;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lg810;->e(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La810;

    check-cast p0, Lp6x;

    return-object p0
.end method

.method public final w()Ltrn;
    .locals 1

    nop

    const/16 p0, 0x5ae2

    and-int/lit8 p0, p0, 0x26

    shr-int/lit8 p0, p0, 0x25

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
