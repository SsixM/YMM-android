.class public final Lntt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lett;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Ljava/util/IdentityHashMap;

.field public f:Z

.field public volatile g:Lwfl;


# direct methods
.method public constructor <init>(Lett;Ljava/util/Map;Ljava/lang/String;Lwfl;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntt;->a:Lett;

    iput-object p2, p0, Lntt;->b:Ljava/util/Map;

    iput-object p3, p0, Lntt;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lntt;->d:Ljava/util/concurrent/locks/ReentrantLock;

    const/high16 p1, 0x57fc0000

    ushr-int/lit8 p1, p1, 0x40

    and-int/lit8 p1, p1, 0x1c

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lntt;->e:Ljava/util/IdentityHashMap;

    iput-object p4, p0, Lntt;->g:Lwfl;

    return-void
.end method
