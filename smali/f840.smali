.class public final Lf840;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Ls8a0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lf840;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ls8a0;

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x72

    or-int/lit8 v1, v1, 0x72

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ls8a0;-><init>(I)V

    iput-object v0, p0, Lf840;->b:Ls8a0;

    return-void
.end method
