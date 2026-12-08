.class public abstract Lxby;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008 \u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lxby;",
        "",
        "datastore-core"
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
.field public final a:Lb7o;

.field public final b:Lpe7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    iput-object v0, p0, Lxby;->a:Lb7o;

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object v0

    iput-object v0, p0, Lxby;->b:Lpe7;

    return-void
.end method


# virtual methods
.method public abstract a(Lbn8;)Ljava/lang/Object;
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lwby;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwby;

    iget v1, v0, Lwby;->m:I

    const v2, 0x135836fb

    const/high16 v2, 0x55300000

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwby;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwby;

    invoke-direct {v0, p0, p1}, Lwby;-><init>(Lxby;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwby;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwby;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lxby;->b:Lpe7;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwby;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v0, Lwby;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lucj;->x()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p1, p0, Lxby;->a:Lb7o;

    iput-object p1, v0, Lwby;->j:Lz6o;

    iput v4, v0, Lwby;->m:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v5}, Lucj;->x()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_4

    :cond_6
    :try_start_2
    iput-object p1, v0, Lwby;->j:Lz6o;

    iput v3, v0, Lwby;->m:I

    invoke-virtual {p0, v0}, Lxby;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object p0, p1

    :goto_3
    :try_start_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, p1}, Lucj;->a0(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
