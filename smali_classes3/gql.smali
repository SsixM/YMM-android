.class public final synthetic Lgql;
.super Ljava/lang/Object;

# interfaces
.implements Lzhg;


# instance fields
.field public final synthetic a:Lqql;


# direct methods
.method public constructor <init>(Lqql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgql;->a:Lqql;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lfql;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfql;

    iget v1, v0, Lfql;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfql;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfql;

    invoke-direct {v0, p0, p1}, Lfql;-><init>(Lgql;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lfql;->j:Ljava/lang/Object;

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x2a

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfql;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p0, p1, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lfql;->l:I

    iget-object p0, p0, Lgql;->a:Lqql;

    check-cast p0, Lack;

    invoke-virtual {p0, v0, p2, p3, p4}, Lack;->e(Lbn8;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lgql;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 7

    new-instance v0, Leig;

    const/high16 v6, 0x2e490000

    const-string v6, "authorizeChatUrl-BWLJW6A(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-class v3, Lqql;

    iget-object v4, p0, Lgql;->a:Lqql;

    const-string v5, "authorizeChatUrl"

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
