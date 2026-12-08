.class public final Lmdj;
.super Ljava/lang/Object;

# interfaces
.implements Lo850;


# instance fields
.field public final a:Lor2;


# direct methods
.method public constructor <init>(Lor2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdj;->a:Lor2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of p2, p3, Lldj;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lldj;

    iget v0, p2, Lldj;->m:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lldj;->m:I

    goto :goto_0

    :cond_0
    new-instance p2, Lldj;

    check-cast p3, Lbn8;

    invoke-direct {p2, p0, p3}, Lldj;-><init>(Lmdj;Lbn8;)V

    :goto_0
    iget-object p3, p2, Lldj;->k:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p2, Lldj;->m:I

    iget-object p0, p0, Lmdj;->a:Lor2;

    const/4 v2, 0x1

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x1af5

    nop

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, p2, Lldj;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, p2, Lldj;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, p2, Lldj;->j:Ljava/lang/String;

    iput v3, p2, Lldj;->m:I

    invoke-virtual {p0, p2}, Lor2;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object p1, p2, Lldj;->j:Ljava/lang/String;

    iput v2, p2, Lldj;->m:I

    invoke-virtual {p0, p1, p2}, Lor2;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    return-object p1
.end method
