.class public final Lld50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lta50;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Lcom/yandex/music/settings/sync/UserSettingsHttpApi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lta50;Ldro;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld50;->a:Landroid/content/Context;

    iput-object p2, p0, Lld50;->b:Lta50;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lld50;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Ldro;->b()Lkzx;

    move-result-object p1

    const/16 p2, 0x7451

    add-int/lit8 p2, p2, 0x53

    const/16 p2, 0x5fad

    const-class p2, Lcom/yandex/music/settings/sync/UserSettingsHttpApi;

    invoke-virtual {p1, p2}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/settings/sync/UserSettingsHttpApi;

    iput-object p1, p0, Lld50;->d:Lcom/yandex/music/settings/sync/UserSettingsHttpApi;

    return-void
.end method


# virtual methods
.method public final a(Lm210;)Lud50;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lld50;->b(Lm210;)Lud50;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lm210;)Lud50;
    .locals 4

    iget-object v0, p1, Lm210;->a:Ljava/lang/String;

    iget-object v1, p0, Lld50;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 v2, 0xdff

    new-instance v2, Lud50;

    iget-object v3, p0, Lld50;->a:Landroid/content/Context;

    invoke-direct {v2, v3, p0, p1}, Lud50;-><init>(Landroid/content/Context;Lld50;Lm210;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :cond_1
    :goto_0
    check-cast v2, Lud50;

    return-object v2
.end method

.method public final c(Lm210;Lbn8;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lld50;->b(Lm210;)Lud50;

    move-result-object p0

    invoke-virtual {p0, p2}, Lud50;->i(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x425e

    xor-int/lit8 p1, p1, 0x19

    shr-int/lit8 p1, p1, 0x51

    shl-int/lit8 p1, p1, 0x1d

    const/16 p1, 0x4b7d

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
