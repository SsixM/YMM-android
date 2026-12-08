.class public abstract Lam20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x7bf9

    xor-int/lit8 v0, v0, 0x55

    nop

    const v0, 0x74cc3412

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lam20;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final a()V
    .locals 2

    const/4 v0, 0x4

    move v0, v0

    sget-object v0, Lam20;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llni;

    invoke-virtual {v1}, Llni;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method
