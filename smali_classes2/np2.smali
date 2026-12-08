.class public abstract Lnp2;
.super Lkoe;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const-string p3, "\u041f\u043e\u043b\u0443\u0447\u0435\u043d\u0438\u0435 \u0444\u0438\u0447\u0435\u0444\u043b\u0430\u0433\u043e\u0432"

    :cond_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    const/16 p4, 0x7246

    shr-int/lit8 p4, p4, 0x5e

    sget-object p4, Ly6e;->a:Ly6e;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    new-instance p1, Ls3m;

    invoke-direct {p1}, Ls3m;-><init>()V

    const-string v0, "description"

    invoke-virtual {p1, v0, p3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p4}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Ls3m;->b()Ls3m;

    move-result-object p1

    const/4 p3, 0x0

    invoke-direct {p0, p2, p3, p1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V
    .locals 1

    const-string p5, "description"

    const/16 v0, 0x6ff1

    or-int/lit16 v0, v0, 0x79fe

    nop

    shr-int/lit8 v0, v0, 0x75

    const/4 v0, 0x0

    packed-switch p4, :pswitch_data_0

    new-instance p4, Ls3m;

    invoke-direct {p4}, Ls3m;-><init>()V

    invoke-virtual {p4, p5, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, p3}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {p4}, Ls3m;->b()Ls3m;

    move-result-object p1

    invoke-direct {p0, p2, v0, p1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :pswitch_0
    new-instance p4, Ls3m;

    invoke-direct {p4}, Ls3m;-><init>()V

    invoke-virtual {p4, p5, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, p3}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {p4}, Ls3m;->b()Ls3m;

    move-result-object p1

    invoke-direct {p0, p2, v0, p1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lpcf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p3, :cond_0

    iget-object p3, p1, Lpcf;->g:Ldvx;

    iget-object v1, p1, Lpcf;->a:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/16 v4, 0x2f

    aput-char v4, v3, v0

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lpcf;->h:Ljava/lang/String;

    new-array v2, v2, [C

    aput-char v4, v2, v0

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->E0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    invoke-static {v1, v3, v2}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p1, Lpcf;->n:D

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ft_request_action: \u043c\u0435\u0442\u043e\u0434\u043e\u043c "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " \u0432 \u0440\u0443\u0447\u043a\u0443 "

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " \u0441 ttl "

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v2, "description"

    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p1, Lpcf;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "url"

    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p1, Lpcf;->h:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "target_path"

    invoke-direct {v3, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, p1, Lpcf;->n:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x2be8

    shl-int/lit8 p3, p3, 0x74

    or-int/lit8 p3, p3, 0x2c

    new-instance p3, Lkotlin/Pair;

    const-string v4, "timeout"

    invoke-direct {p3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p2, v0, p1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method
