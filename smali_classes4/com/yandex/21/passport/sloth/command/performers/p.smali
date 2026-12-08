.class public final Lcom/yandex/21/passport/sloth/command/performers/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/r;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/v;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/v;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/p;->a:Lcom/yandex/21/passport/sloth/v;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/yandex/21/passport/sloth/command/performers/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/sloth/command/performers/o;

    iget v1, v0, Lcom/yandex/21/passport/sloth/command/performers/o;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/command/performers/o;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/command/performers/o;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/sloth/command/performers/o;-><init>(Lcom/yandex/21/passport/sloth/command/performers/p;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/sloth/command/performers/o;->k:Ljava/lang/Object;

    const/16 v1, 0x67b3

    neg-int v1, v1

    move v1, v1

    ushr-int/lit8 v1, v1, 0x70

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/command/performers/o;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lcom/yandex/21/passport/sloth/command/performers/o;->j:Lpe7;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p1

    new-instance v2, Lcom/yandex/21/passport/sloth/b0;

    new-instance v6, Ltbh;

    invoke-direct {v6, p1, v3}, Ltbh;-><init>(Lpe7;I)V

    invoke-direct {v2, v6}, Lcom/yandex/21/passport/sloth/b0;-><init>(Ltbh;)V

    iput-object p1, v0, Lcom/yandex/21/passport/sloth/command/performers/o;->j:Lpe7;

    iput v4, v0, Lcom/yandex/21/passport/sloth/command/performers/o;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/performers/p;->a:Lcom/yandex/21/passport/sloth/v;

    invoke-virtual {p0, v2, v0}, Lcom/yandex/21/passport/sloth/v;->c(Lcom/yandex/21/passport/sloth/h0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p1

    :goto_1
    iput-object v5, v0, Lcom/yandex/21/passport/sloth/command/performers/o;->j:Lpe7;

    iput v3, v0, Lcom/yandex/21/passport/sloth/command/performers/o;->m:I

    invoke-virtual {p0, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/command/s;

    if-eqz p0, :cond_6

    new-instance p0, Lv3e;

    invoke-direct {p0, p1}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/command/d;

    if-eqz p0, :cond_7

    new-instance p0, Lw3e;

    invoke-direct {p0, p1}, Lw3e;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is neither "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p1, Lcom/yandex/21/passport/sloth/command/d;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-class p1, Lcom/yandex/21/passport/sloth/command/s;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    const-string v0, " nor "

    invoke-static {p0, v0, p1}, Lhvn;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/sloth/command/performers/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
