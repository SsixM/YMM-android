.class public final Ldba;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz6l;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lz6l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldba;->a:Lz6l;

    const/16 p1, 0x4964

    rsub-int/lit8 p1, p1, 0x67

    shr-int/lit8 p1, p1, 0x3

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldba;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
