.class public final Lnjz;
.super Ljava/lang/Object;

# interfaces
.implements Lhjz;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljdz;

.field public final c:Lhs20;

.field public final d:Lb7o;

.field public final e:Lmjz;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Ljdz;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljdz;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Landroidx/glance/session/SessionWorker;

    iput-object v1, p0, Lnjz;->a:Ljava/lang/Class;

    iput-object v0, p0, Lnjz;->b:Ljdz;

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x6d9

    sget-object v0, Lwr80;->a:Lhs20;

    iput-object v0, p0, Lnjz;->c:Lhs20;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    iput-object v0, p0, Lnjz;->d:Lb7o;

    new-instance v0, Lmjz;

    invoke-direct {v0, p0}, Lmjz;-><init>(Lnjz;)V

    iput-object v0, p0, Lnjz;->e:Lmjz;

    return-void
.end method

.method public static a(Lnjz;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lijz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lijz;

    iget v1, v0, Lijz;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lijz;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lijz;

    invoke-direct {v0, p0, p2}, Lijz;-><init>(Lnjz;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lijz;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lijz;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x2980

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lijz;->j:Ljava/lang/Object;

    check-cast p0, Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lijz;->l:Lb7o;

    iget-object p1, v0, Lijz;->k:Lmh20;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lijz;->j:Ljava/lang/Object;

    check-cast v2, Lnjz;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lnjz;->d:Lb7o;

    iput-object p0, v0, Lijz;->j:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lmh20;

    iput-object v2, v0, Lijz;->k:Lmh20;

    iput-object p2, v0, Lijz;->l:Lb7o;

    iput v4, v0, Lijz;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lnjz;->e:Lmjz;

    iput-object p2, v0, Lijz;->j:Ljava/lang/Object;

    iput-object v5, v0, Lijz;->k:Lmh20;

    iput-object v5, v0, Lijz;->l:Lb7o;

    iput v3, v0, Lijz;->o:I

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_3
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
