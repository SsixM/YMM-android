.class public final Lch00;
.super Ljava/lang/Object;

# interfaces
.implements Lah00;


# instance fields
.field public final a:Lpm1;


# direct methods
.method public constructor <init>(Lpm1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch00;->a:Lpm1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lbh00;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbh00;

    iget v1, v0, Lbh00;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbh00;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbh00;

    invoke-direct {v0, p0, p3}, Lbh00;-><init>(Lch00;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lbh00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbh00;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lbh00;->l:I

    iget-object p0, p0, Lch00;->a:Lpm1;

    const/16 p3, 0x36c5

    ushr-int/lit8 p3, p3, 0x5f

    const/high16 p3, 0x45d70000    # 6880.0f

    const/16 p3, 0x1c

    invoke-static {p0, p1, p2, v0, p3}, Lpm1;->b(Lpm1;Ljava/lang/String;ZLbn8;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lyq8;

    instance-of p0, p3, Lxq8;

    if-eqz p0, :cond_5

    check-cast p3, Lxq8;

    iget-object p0, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lmm1;

    iget-object p0, p0, Lmm1;->k:Ljava/util/List;

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0, v3}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, p3, Lwq8;

    if-eqz p0, :cond_6

    return-object p3

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
