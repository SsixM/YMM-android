.class public final Lqkq;
.super Ljava/lang/Object;

# interfaces
.implements Lpkq;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x5d580000

    and-int/lit8 v0, v0, 0x36

    rsub-int v0, v0, 0xd88

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lqkq;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method
