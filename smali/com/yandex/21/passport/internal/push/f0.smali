.class public final Lcom/yandex/21/passport/internal/push/f0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/util/storage/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Lcom/yandex/21/passport/internal/push/f0;

    const-string v2, "map"

    const-string v3, "getMap()Lcom/yandex/21/passport/internal/util/storage/PersistableMap;"

    const/16 v4, 0x6c8b

    neg-int v4, v4

    rsub-int/lit8 v4, v4, 0x4d

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lgex;->a:Lhex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lcom/yandex/21/passport/internal/push/f0;->b:[Lqjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/util/storage/b;

    new-instance v1, Lcom/yandex/21/passport/internal/flags/c;

    const/high16 v2, 0x16e70000

    or-int/lit8 v2, v2, 0x59

    move v2, v2

    shl-int/lit8 v2, v2, 0x7a

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/flags/c;-><init>(I)V

    new-instance v2, Lcom/yandex/21/passport/internal/flags/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/internal/flags/c;-><init>(I)V

    const-string v3, "passport_push_payload_storage"

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/internal/util/storage/b;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/push/f0;->a:Lcom/yandex/21/passport/internal/util/storage/b;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/push/f0;->b()Lcom/yandex/21/passport/internal/util/storage/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/util/storage/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x67d30000

    xor-int/lit16 v0, v0, 0x34ff

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x25

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/push/f0;->b()Lcom/yandex/21/passport/internal/util/storage/a;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/util/storage/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lcom/yandex/21/passport/internal/util/storage/a;
    .locals 2

    sget-object v0, Lcom/yandex/21/passport/internal/push/f0;->b:[Lqjj;

    const/16 v1, 0x3cdb

    and-int/lit16 v1, v1, 0x5985

    shl-int/lit8 v1, v1, 0x4f

    rsub-int v1, v1, 0x204f

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/push/f0;->a:Lcom/yandex/21/passport/internal/util/storage/b;

    invoke-virtual {v1, p0, v0}, Lcom/yandex/21/passport/internal/util/storage/b;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/util/storage/a;

    return-object p0
.end method
