.class public final Lua7;
.super Ljava/lang/Object;

# interfaces
.implements Lcc7;


# instance fields
.field public final a:Lva7;

.field public final b:Ld97;


# direct methods
.method public constructor <init>(Lva7;Ld97;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua7;->a:Lva7;

    iput-object p2, p0, Lua7;->b:Ld97;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lu77;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    instance-of p3, p4, Lta7;

    if-eqz p3, :cond_0

    move-object p3, p4

    check-cast p3, Lta7;

    iget v0, p3, Lta7;->n:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p3, Lta7;->n:I

    goto :goto_0

    :cond_0
    new-instance p3, Lta7;

    check-cast p4, Lbn8;

    invoke-direct {p3, p0, p4}, Lta7;-><init>(Lua7;Lbn8;)V

    :goto_0
    iget-object p4, p3, Lta7;->l:Ljava/lang/Object;

    const v0, 0x6a3deb37

    or-int/lit16 v0, v0, 0x5f22

    shl-int/lit8 v0, v0, 0x1d

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p3, Lta7;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, p3, Lta7;->k:Lu77;

    iget-object p1, p3, Lta7;->j:Ljava/lang/String;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p2}, Lu77;->a()Ln77;

    move-result-object p4

    iget-object p4, p4, Ln77;->f:Lm77;

    if-nez p4, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iput-object p1, p3, Lta7;->j:Ljava/lang/String;

    iput-object p2, p3, Lta7;->k:Lu77;

    iput v2, p3, Lta7;->n:I

    iget-object v1, p0, Lua7;->a:Lva7;

    check-cast v1, Lxa7;

    invoke-virtual {v1, p4, p3}, Lxa7;->a(Lm77;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-interface {p2}, Lu77;->c()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lua7;->b:Ld97;

    check-cast p0, Le97;

    const-string p3, "mission_unavailable"

    invoke-virtual {p0, p3, p1, p2}, Le97;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object p4
.end method
