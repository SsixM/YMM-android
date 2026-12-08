.class public final Lwjq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x33790000

    rsub-int v0, v0, 0x3137

    xor-int/lit16 v0, v0, 0x6f9d

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lwjq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
