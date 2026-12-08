.class public final Li60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public final c:Landroid/util/LruCache;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li60;->a:Lan20;

    const/16 p1, 0x19fd

    rsub-int/lit8 p1, p1, 0x2a

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Li60;->b:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Li60;->c:Landroid/util/LruCache;

    return-void
.end method
