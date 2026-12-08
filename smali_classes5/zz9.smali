.class public final Lzz9;
.super Ljava/lang/Object;

# interfaces
.implements Lxh;
.implements Ly4l;


# instance fields
.field public final a:Lxk;

.field public final b:Ljava/util/List;

.field public final c:Ld58;


# direct methods
.method public constructor <init>(Lxk;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz9;->a:Lxk;

    iput-object p2, p0, Lzz9;->b:Ljava/util/List;

    const/high16 p1, 0x13670000

    new-instance p1, Ld58;

    new-instance p2, Lw6e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-direct {p1, p2, v0}, Ld58;-><init>(Lgxf;Ljava/util/List;)V

    iput-object p1, p0, Lzz9;->c:Ld58;

    return-void
.end method


# virtual methods
.method public final a(Lbk;Lczc;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lyz9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyz9;

    iget v1, v0, Lyz9;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyz9;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyz9;

    invoke-direct {v0, p0, p3}, Lyz9;-><init>(Lzz9;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lyz9;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyz9;->o:I

    const/4 v3, 0x2

    const/high16 v4, 0x7f000000

    ushr-int/lit8 v4, v4, 0x55

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lyz9;->l:Lbk;

    iget-object p0, v0, Lyz9;->k:Lxk;

    iget-object p2, v0, Lyz9;->j:Lczc;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, p0

    :goto_1
    move-object v9, p1

    move-object v7, p2

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lzz9;->a:Lxk;

    invoke-static {p0, p3}, Lc89;->S(Ly4l;Ly4l;)V

    new-instance v2, Lvc30;

    iget-object v6, p1, Lbk;->a:Ljava/lang/String;

    const/16 v6, 0xd

    invoke-direct {v2, v6}, Lvc30;-><init>(I)V

    iput-object p2, v0, Lyz9;->j:Lczc;

    iput-object p3, v0, Lyz9;->k:Lxk;

    iput-object p1, v0, Lyz9;->l:Lbk;

    iput v4, v0, Lyz9;->o:I

    iget-object p0, p0, Lzz9;->b:Ljava/util/List;

    invoke-static {p0, p2, v2, v0}, Lyq9;->t(Ljava/util/List;Lczc;Ltqx;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, p3

    move-object p3, p0

    goto :goto_1

    :goto_2
    move-object v10, p3

    check-cast v10, Ljava/util/Map;

    iput-object v5, v0, Lyz9;->j:Lczc;

    iput-object v5, v0, Lyz9;->k:Lxk;

    iput-object v5, v0, Lyz9;->l:Lbk;

    iput v3, v0, Lyz9;->o:I

    iget-object p0, v8, Lxk;->c:Ljv8;

    new-instance v6, Lwk;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lwk;-><init>(Lczc;Lxk;Lbk;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Lzz9;->c:Ld58;

    return-object p0
.end method
