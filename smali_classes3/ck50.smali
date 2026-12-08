.class public final Lck50;
.super Lmk50;


# instance fields
.field public final b:Ljava/lang/String;

.field public volatile c:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    invoke-direct {p0}, Lmk50;-><init>()V

    iput-object p1, p0, Lck50;->b:Ljava/lang/String;

    iput-object p2, p0, Lck50;->c:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lck50;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Lorg/json/JSONArray;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lck50;->c:Lorg/json/JSONArray;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lck50;->c:Lorg/json/JSONArray;

    invoke-virtual {p0, p0}, Lmk50;->e(Lmk50;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
