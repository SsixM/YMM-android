.class public Lcsh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;III)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsh;->a:Ljava/lang/String;

    iput-object p2, p0, Lcsh;->b:Ljava/lang/Class;

    iput p3, p0, Lcsh;->c:I

    iput p4, p0, Lcsh;->d:I

    iput p5, p0, Lcsh;->e:I

    return-void
.end method


# virtual methods
.method public a(Lxp4;)Lish;
    .locals 1

    const/high16 v0, 0x6e720000

    and-int/lit8 v0, v0, 0x2a

    rsub-int/lit8 v0, v0, 0x41

    new-instance v0, Lfsh;

    iget-object p0, p0, Lcsh;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lfsh;-><init>(Ljava/lang/String;Lxp4;)V

    return-object v0
.end method

.method public final b(Lcom/yandex/pulse/histogram/ComponentHistograms;)Lish;
    .locals 6

    iget-object v0, p0, Lcsh;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yandex/pulse/histogram/ComponentHistograms;->a(Ljava/lang/String;)Lish;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcsh;->c()Lxp4;

    move-result-object v0

    iget-object v1, p1, Lcom/yandex/pulse/histogram/ComponentHistograms;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lxp4;->b()I

    sget-object v2, Ldp;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Ldp;->h:Ldp;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ldp;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, Ldp;-><init>(BI)V

    :goto_0
    sget-object v3, Ldp;->h:Ldp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ldp;->b:Ljava/lang/Object;

    check-cast v3, Lij00;

    invoke-virtual {v3, v1}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Ldp;->h:Ldp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ldp;->b:Ljava/lang/Object;

    check-cast v3, Lij00;

    new-instance v4, Ltt10;

    invoke-direct {v4}, Ltt10;-><init>()V

    invoke-virtual {v3, v1, v4}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    sget-object v3, Ldp;->h:Ldp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ldp;->b:Ljava/lang/Object;

    check-cast v3, Lij00;

    invoke-virtual {v3, v1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltt10;

    iget-object v1, v1, Ltt10;->b:Lij00;

    invoke-virtual {v1, v0}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxp4;

    if-nez v3, :cond_2

    invoke-virtual {v1, v0, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    monitor-exit v2

    iget v1, p0, Lcsh;->e:I

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lxp4;->a()I

    move-result v1

    iput v1, p0, Lcsh;->e:I

    iget-object v3, v0, Lxp4;->a:[I

    aget v4, v3, v2

    iput v4, p0, Lcsh;->c:I

    sub-int/2addr v1, v2

    aget v1, v3, v1

    iput v1, p0, Lcsh;->d:I

    :cond_3
    iget-object v1, v0, Lxp4;->a:[I

    aget v3, v1, v2

    iget v3, p0, Lcsh;->e:I

    sub-int/2addr v3, v2

    aget v1, v1, v3

    invoke-virtual {p0, v0}, Lcsh;->a(Lxp4;)Lish;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/pulse/histogram/ComponentHistograms;->e(Lish;)Lish;

    move-result-object v0

    goto :goto_4

    :goto_3
    monitor-exit v2

    throw p0

    :cond_4
    :goto_4
    iget-object p1, p0, Lcsh;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget p1, p0, Lcsh;->e:I

    if-eqz p1, :cond_6

    iget v2, p0, Lcsh;->c:I

    iget v3, p0, Lcsh;->d:I

    invoke-virtual {v0, v2, v3, p1}, Lish;->e(III)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Histogram "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcsh;->a:Ljava/lang/String;

    const-string v0, " has mismatched construction arguments"

    invoke-static {p1, p0, v0}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    :goto_5
    return-object v0

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x63e9

    neg-int v0, v0

    const-string v0, "Histogram "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcsh;->a:Ljava/lang/String;

    const-string v0, " has mismatched type"

    invoke-static {p1, p0, v0}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    return-object v1
.end method

.method public c()Lxp4;
    .locals 13

    new-instance v0, Lxp4;

    iget v1, p0, Lcsh;->e:I

    const/4 v2, 0x4

    rsub-int/lit8 v2, v2, 0xd

    neg-int v2, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Lxp4;-><init>(I)V

    iget v1, p0, Lcsh;->c:I

    iget p0, p0, Lcsh;->d:I

    int-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    iget-object p0, v0, Lxp4;->a:[I

    aput v1, p0, v2

    invoke-virtual {v0}, Lxp4;->a()I

    move-result v5

    move v6, v2

    :goto_0
    add-int/2addr v6, v2

    if-le v5, v6, :cond_1

    int-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v7

    sub-double v9, v3, v7

    sub-int v11, v5, v6

    int-to-double v11, v11

    div-double/2addr v9, v11

    add-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Lt9m;->a(D)I

    move-result v7

    if-le v7, v1, :cond_0

    move v1, v7

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    :goto_1
    aput v1, p0, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lxp4;->a()I

    move-result v1

    const v2, 0x7fffffff

    aput v2, p0, v1

    invoke-virtual {v0}, Lxp4;->b()I

    move-result p0

    iput p0, v0, Lxp4;->b:I

    return-object v0
.end method
