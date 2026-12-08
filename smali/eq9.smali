.class public final Leq9;
.super Ljava/lang/Object;

# interfaces
.implements Lz5x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lz5x;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "Leq9;",
        "T",
        "Lz5x;",
        "Landroid/content/Context;",
        "Lio9;",
        "datastore"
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

.field public final b:Lsrp;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lrv8;

.field public final e:Ljava/lang/Object;

.field public volatile f:Luo9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsrp;Lkotlin/jvm/functions/Function1;Lrv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq9;->a:Ljava/lang/String;

    iput-object p2, p0, Leq9;->b:Lsrp;

    iput-object p3, p0, Leq9;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Leq9;->d:Lrv8;

    const p1, 0x2831038c

    shl-int/lit8 p1, p1, 0x68

    const p1, 0xdca0ef9

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq9;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Leq9;->f:Luo9;

    if-nez p2, :cond_1

    iget-object p2, p0, Leq9;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Leq9;->f:Luo9;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lurp;

    sget-object v1, Lhof;->a:Lzij;

    iget-object v2, p0, Leq9;->b:Lsrp;

    new-instance v3, Lgl2;

    const/16 v4, 0xa

    invoke-direct {v3, p0, p1, v4}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lurp;-><init>(Lhof;Lsrp;Lgl2;)V

    iget-object v1, p0, Leq9;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Leq9;->d:Lrv8;

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1}, Lno9;->a(Lov10;Ljox;Ljava/util/List;Lrv8;)Luo9;

    move-result-object p1

    iput-object p1, p0, Leq9;->f:Luo9;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Leq9;->f:Luo9;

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
