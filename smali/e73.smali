.class public final Le73;
.super Ljava/lang/Object;

# interfaces
.implements Ld73;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x268e5093

    and-int/lit8 v0, v0, 0x2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Le73;->a:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method
