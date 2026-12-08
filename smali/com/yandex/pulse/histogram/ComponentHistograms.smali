.class public final Lcom/yandex/pulse/histogram/ComponentHistograms;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/pulse/histogram/ComponentHistograms;",
        "",
        "p8g",
        "histograms_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Ljava/lang/Object;

.field public static final c:Lij00;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    new-instance v0, Lij00;

    const/16 v1, 0x5508

    nop

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    sput-object v0, Lcom/yandex/pulse/histogram/ComponentHistograms;->c:Lij00;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/pulse/histogram/ComponentHistograms;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lish;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/pulse/histogram/ComponentHistograms;->a:Ljava/lang/String;

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x21

    neg-int v0, v0

    nop

    sget-object v0, Ldp;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ldp;->h:Ldp;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ldp;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Ldp;-><init>(BI)V

    :goto_0
    sget-object v1, Ldp;->h:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldp;->b:Ljava/lang/Object;

    check-cast v1, Lij00;

    invoke-virtual {v1, p0}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Ldp;->h:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldp;->b:Ljava/lang/Object;

    check-cast v1, Lij00;

    new-instance v2, Ltt10;

    invoke-direct {v2}, Ltt10;-><init>()V

    invoke-virtual {v1, p0, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v1, Ldp;->h:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldp;->b:Ljava/lang/Object;

    check-cast v1, Lij00;

    invoke-virtual {v1, p0}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltt10;

    iget-object p0, p0, Ltt10;->a:Lij00;

    invoke-virtual {p0, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lish;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/String;III)Lish;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lm6y;->q(Ljava/lang/String;III)Ldsh;

    move-result-object p2

    iget-boolean p3, p2, Ldsh;->a:Z

    if-nez p3, :cond_0

    const-string p3, "Histogram"

    const-string p4, "Requested histogram construction arguments were changed. See details above."

    invoke-static {p3, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Lcsh;

    iget v3, p2, Ldsh;->b:I

    iget v4, p2, Ldsh;->c:I

    iget v5, p2, Ldsh;->d:I

    const/16 v2, 0x4a13

    rsub-int/lit8 v2, v2, 0x36

    const-class v2, Lfsh;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcsh;-><init>(Ljava/lang/String;Ljava/lang/Class;III)V

    invoke-virtual {v0, p0}, Lcsh;->b(Lcom/yandex/pulse/histogram/ComponentHistograms;)Lish;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;III)Lish;
    .locals 6

    invoke-static {p1, p2, p3, p4}, Lm6y;->q(Ljava/lang/String;III)Ldsh;

    move-result-object p2

    iget-boolean p3, p2, Ldsh;->a:Z

    if-nez p3, :cond_0

    const-string p3, "LinearHistogram"

    nop

    const/16 p4, 0x7a0

    const-string p4, "Requested histogram construction arguments were changed. See details above."

    invoke-static {p3, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Lokk;

    iget v3, p2, Ldsh;->b:I

    iget v4, p2, Ldsh;->c:I

    iget v5, p2, Ldsh;->d:I

    const-class v2, Lpkk;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcsh;-><init>(Ljava/lang/String;Ljava/lang/Class;III)V

    invoke-virtual {v0, p0}, Lcsh;->b(Lcom/yandex/pulse/histogram/ComponentHistograms;)Lish;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lbth;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/pulse/histogram/ComponentHistograms;->a:Ljava/lang/String;

    const v0, 0x41fccca3    # 31.59992f

    sget-object v0, Ldp;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ldp;->h:Ldp;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ldp;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Ldp;-><init>(BI)V

    :goto_0
    sget-object v1, Ldp;->h:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldp;->b:Ljava/lang/Object;

    check-cast v1, Lij00;

    invoke-virtual {v1, p0}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Ldp;->h:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldp;->b:Ljava/lang/Object;

    check-cast v1, Lij00;

    new-instance v2, Ltt10;

    invoke-direct {v2}, Ltt10;-><init>()V

    invoke-virtual {v1, p0, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Ldp;->h:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldp;->b:Ljava/lang/Object;

    check-cast v1, Lij00;

    invoke-virtual {v1, p0}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltt10;

    invoke-virtual {p0, p1}, Ltt10;->a(Lbth;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Lish;)Lish;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/pulse/histogram/ComponentHistograms;->a:Ljava/lang/String;

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x55

    not-int v0, v0

    and-int/lit8 v0, v0, 0x68

    sget-object v0, Ldp;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ldp;->h:Ldp;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ldp;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Ldp;-><init>(BI)V

    :goto_0
    sget-object v1, Ldp;->h:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldp;->b:Ljava/lang/Object;

    check-cast v1, Lij00;

    invoke-virtual {v1, p0}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Ldp;->h:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldp;->b:Ljava/lang/Object;

    check-cast v1, Lij00;

    new-instance v2, Ltt10;

    invoke-direct {v2}, Ltt10;-><init>()V

    invoke-virtual {v1, p0, v2}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    sget-object v1, Ldp;->h:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldp;->b:Ljava/lang/Object;

    check-cast v1, Lij00;

    invoke-virtual {v1, p0}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltt10;

    iget-object p0, p0, Ltt10;->a:Lij00;

    iget-object v1, p1, Lish;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lish;

    if-nez v1, :cond_2

    iget-object v1, p1, Lish;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    monitor-exit v0

    return-object p1

    :goto_3
    monitor-exit v0

    throw p0
.end method
