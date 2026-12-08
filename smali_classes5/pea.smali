.class public final Lpea;
.super Ljava/lang/Object;

# interfaces
.implements Lfh20;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4bd2bfa8    # 2.7623248E7f

    and-int/lit8 v0, v0, 0x50

    const/16 v0, 0x37e2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lpea;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ldh20;)V
    .locals 3

    iget-object v0, p0, Lpea;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfh20;

    const v2, 0x4d5b054f    # 2.2965989E8f

    and-int/lit8 v2, v2, 0x61

    const v2, 0x323ac6b7

    new-instance v2, Lrs;

    invoke-direct {v2, v1, p0, p1}, Lrs;-><init>(Lfh20;Lpea;Ldh20;)V

    move-object p1, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldh20;->e()V

    return-void
.end method
