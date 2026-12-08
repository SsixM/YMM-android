.class public final Lna70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lna70;

.field public static final b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static final c:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lna70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lna70;->a:Lna70;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, Lna70;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const v0, 0x419bc465

    mul-int/lit8 v0, v0, 0x5b

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lna70;->c:Ljava/util/WeakHashMap;

    return-void
.end method
