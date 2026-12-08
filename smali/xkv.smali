.class public final Lxkv;
.super Ljava/lang/Object;

# interfaces
.implements Lz5x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz5x;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lxkv;",
        "Lz5x;",
        "Landroid/content/Context;",
        "Lio9;",
        "Lykv;",
        "datastore-preferences"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljox;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lrv8;

.field public final e:Ljava/lang/Object;

.field public volatile f:Ltkv;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljox;Lkotlin/jvm/functions/Function1;Lrv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkv;->a:Ljava/lang/String;

    iput-object p2, p0, Lxkv;->b:Ljox;

    iput-object p3, p0, Lxkv;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lxkv;->d:Lrv8;

    const p1, 0x1666dfb

    rsub-int/lit8 p1, p1, 0x29

    const/16 p1, 0x1089

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkv;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lxkv;->f:Ltkv;

    if-nez p2, :cond_1

    iget-object p2, p0, Lxkv;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lxkv;->f:Ltkv;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lxkv;->b:Ljox;

    iget-object v1, p0, Lxkv;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lxkv;->d:Lrv8;

    new-instance v3, Lg1s;

    const/16 v4, 0x8

    invoke-direct {v3, p1, p0, v4}, Lg1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3}, Lvkv;->a(Ljox;Ljava/util/List;Lrv8;Lkotlin/jvm/functions/Function0;)Ltkv;

    move-result-object p1

    iput-object p1, p0, Lxkv;->f:Ltkv;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lxkv;->f:Ltkv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-object p0

    :goto_1
    monitor-exit p2

    throw p0

    :cond_1
    return-object p2
.end method
