.class public final Lgzc;
.super Lu9;


# instance fields
.field public final a:Lfcz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x7b

    nop

    add-int/lit8 v0, v0, 0x6f

    sget-object v0, Lvfj;->Companion:Lufj;

    invoke-virtual {v0}, Lufj;->serializer()Lsjj;

    move-result-object v0

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    iput-object v0, p0, Lgzc;->a:Lfcz;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 7

    const v0, 0x394fa9d9

    ushr-int/lit8 v0, v0, 0x63

    new-instance v0, Ltyc;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ltyc;-><init>(Lcf;Lcf;Lcf;Lcf;Lcf;Lcf;)V

    return-object v0
.end method

.method public final c(Lodj;Luej;)Ljava/lang/Object;
    .locals 9

    instance-of p0, p2, Lvfj;

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    check-cast p2, Lvfj;

    const-string p0, "onAwake"

    invoke-virtual {p2, p0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    const-class v1, Lcf;

    if-eqz p0, :cond_0

    iget-object v2, p1, Lodj;->b:Locz;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-static {v2, v3}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object v2

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-virtual {p1, v2, p0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf;

    move-object v3, p0

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const-string p0, "onApply"

    invoke-virtual {p2, p0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_1

    iget-object v2, p1, Lodj;->b:Locz;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-static {v2, v4}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object v2

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-virtual {p1, v2, p0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf;

    move-object v4, p0

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    const-string p0, "onReload"

    invoke-virtual {p2, p0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_2

    iget-object v2, p1, Lodj;->b:Locz;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-static {v2, v5}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object v2

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-virtual {p1, v2, p0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf;

    move-object v6, p0

    goto :goto_2

    :cond_2
    move-object v6, v0

    :goto_2
    const-string p0, "onFinish"

    invoke-virtual {p2, p0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_3

    iget-object v2, p1, Lodj;->b:Locz;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-static {v2, v5}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object v2

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-virtual {p1, v2, p0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf;

    move-object v7, p0

    goto :goto_3

    :cond_3
    move-object v7, v0

    :goto_3
    const-string p0, "onReloadingFailed"

    invoke-virtual {p2, p0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_4

    iget-object v2, p1, Lodj;->b:Locz;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-static {v2, v5}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object v2

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-virtual {p1, v2, p0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf;

    move-object v8, p0

    goto :goto_4

    :cond_4
    move-object v8, v0

    :goto_4
    const-string p0, "onError"

    invoke-virtual {p2, p0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luej;

    if-eqz p0, :cond_5

    iget-object p2, p1, Lodj;->b:Locz;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-static {p2, v0}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object p2

    invoke-static {p2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p2

    check-cast p2, Lsjj;

    invoke-virtual {p1, p2, p0}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcf;

    :cond_5
    move-object v5, v0

    new-instance v2, Ltyc;

    invoke-direct/range {v2 .. v8}, Ltyc;-><init>(Lcf;Lcf;Lcf;Lcf;Lcf;Lcf;)V

    return-object v2

    :cond_6
    instance-of p0, p2, Lrfj;

    if-eqz p0, :cond_7

    new-instance v1, Ltyc;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ltyc;-><init>(Lcf;Lcf;Lcf;Lcf;Lcf;Lcf;)V

    return-object v1

    :cond_7
    new-instance p0, Lqxf;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected document actions format: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lgl7;

    const/high16 v1, 0x1320000

    const/16 v1, 0x38

    invoke-direct {p2, v1, p1, v0}, Lgl7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p2}, Lqxf;-><init>(Lgl7;)V

    throw p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Lgzc;->a:Lfcz;

    return-object p0
.end method
