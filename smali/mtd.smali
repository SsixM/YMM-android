.class public final Lmtd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x682c

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x46

    move v0, v0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lmtd;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
