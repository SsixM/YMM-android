.class public abstract Lxki;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsm8;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    sput-object v0, Lxki;->a:Lsm8;

    const/16 v0, 0x74e5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lxki;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Loli;)Lk9e;
    .locals 4

    iget-object v0, p0, Loli;->a:Ljava/lang/String;

    sget-object v1, Lxki;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk9e;

    if-nez v2, :cond_0

    new-instance v2, Lk9e;

    const v3, 0x5f92db77

    add-int/lit8 v3, v3, 0x64

    sget-object v3, Lxki;->a:Lsm8;

    invoke-direct {v2, v3, p0}, Lk9e;-><init>(Lrv8;Loli;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method
