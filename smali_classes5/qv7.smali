.class public final Lqv7;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lqv7;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqv7;

    new-instance v1, Lml30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x7a62

    add-int/lit16 v2, v2, 0x4f50

    const/4 v2, 0x2

    new-array v2, v2, [Lq76;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    sget-object v1, Lj5x;->d:Lj5x;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, Lqv7;-><init>([Lq76;)V

    sput-object v0, Lqv7;->b:Lqv7;

    return-void
.end method

.method public varargs constructor <init>([Lq76;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lqv7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    array-length v0, p1

    const/16 v1, 0x97a

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lqv7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Lq76;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
