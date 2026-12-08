.class public final Lap9;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltzf;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Ltzf;


# direct methods
.method public constructor <init>(Ltzf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap9;->a:Ltzf;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lzo9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzo9;

    iget v1, v0, Lzo9;->k:I

    const/16 v2, 0x23d0

    xor-int/lit8 v2, v2, 0xc

    move v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzo9;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzo9;

    invoke-direct {v0, p0, p2}, Lzo9;-><init>(Lap9;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lzo9;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzo9;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lbp10;

    instance-of p2, p1, Lw5x;

    if-nez p2, :cond_7

    instance-of p2, p1, Lgl9;

    if-eqz p2, :cond_4

    check-cast p1, Lgl9;

    iget-object p1, p1, Lgl9;->b:Ljava/lang/Object;

    iput v4, v0, Lzo9;->k:I

    iget-object p0, p0, Lap9;->a:Ltzf;

    invoke-interface {p0, p1, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    instance-of p0, p1, Ltrf;

    if-nez p0, :cond_6

    instance-of p0, p1, Lox40;

    if-nez p0, :cond_6

    instance-of p0, p1, Lo4p;

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_6
    :goto_2
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_7
    check-cast p1, Lw5x;

    iget-object p0, p1, Lw5x;->b:Ljava/lang/Throwable;

    throw p0
.end method
