.class public final Lovz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzuz;


# direct methods
.method public constructor <init>(Lzuz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovz;->a:Lzuz;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lnvz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnvz;

    iget v1, v0, Lnvz;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnvz;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnvz;

    invoke-direct {v0, p0, p3}, Lnvz;-><init>(Lovz;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lnvz;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnvz;->l:I

    const/4 v3, 0x2

    or-int/lit16 v3, v3, 0x62d4

    neg-int v3, v3

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lnvz;->l:I

    iget-object v4, p0, Lovz;->a:Lzuz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgvx;

    const/16 v7, 0x11

    const/4 v6, 0x0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lavz;

    new-instance p0, Lwx10;

    iget-object p1, p3, Lavz;->a:Lnuz;

    iget-object p2, p3, Lavz;->b:Lnuz;

    invoke-direct {p0, p1, p2}, Lwx10;-><init>(Lnuz;Lnuz;)V

    return-object p0
.end method
