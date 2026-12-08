.class public final Lojh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lojh;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lojh;->b:Ljava/util/ArrayList;

    new-instance v2, Lxs0;

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v3, 0x0

    const/16 v5, 0x6e44

    neg-int v5, v5

    rsub-int v5, v5, 0x2415

    rsub-int v5, v5, 0x594b

    const v5, 0x2ede41e8

    const-class v5, Lojh;

    const-string v6, "buildGson"

    const-string v7, "buildGson()Lcom/google/gson/Gson;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lan20;

    invoke-direct {p0, v0, v2}, Lan20;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object p0, v4, Lojh;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lojh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lojh;->c:Lan20;

    invoke-virtual {v1}, Lan20;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lojh;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method
