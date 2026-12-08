.class public final Lcom/yandex/21/passport/sloth/command/performers/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/r;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/v;

.field public final b:Lcom/yandex/21/passport/sloth/command/performers/p;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/command/performers/p;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/r;->a:Lcom/yandex/21/passport/sloth/v;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/command/performers/r;->b:Lcom/yandex/21/passport/sloth/command/performers/p;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/sloth/command/data/v0;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/yandex/21/passport/sloth/command/performers/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/sloth/command/performers/q;

    iget v1, v0, Lcom/yandex/21/passport/sloth/command/performers/q;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/command/performers/q;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/command/performers/q;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/sloth/command/performers/q;-><init>(Lcom/yandex/21/passport/sloth/command/performers/r;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/sloth/command/performers/q;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/command/performers/q;->l:I

    const v3, 0x42ac64f2

    or-int/lit8 v3, v3, 0x64

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lcom/yandex/21/passport/sloth/e0;

    iget-object v2, p1, Lcom/yandex/21/passport/sloth/command/data/v0;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/yandex/21/passport/sloth/command/data/v0;->b:Ljava/lang/String;

    iget-object v6, p1, Lcom/yandex/21/passport/sloth/command/data/v0;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/data/v0;->d:Ljava/lang/String;

    invoke-direct {p2, v2, v5, v6, p1}, Lcom/yandex/21/passport/sloth/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v0, Lcom/yandex/21/passport/sloth/command/performers/q;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/r;->a:Lcom/yandex/21/passport/sloth/v;

    invoke-virtual {p1, p2, v0}, Lcom/yandex/21/passport/sloth/v;->c(Lcom/yandex/21/passport/sloth/h0;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v0, Lcom/yandex/21/passport/sloth/command/performers/q;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/performers/r;->b:Lcom/yandex/21/passport/sloth/command/performers/p;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/command/performers/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/sloth/command/data/v0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/command/performers/r;->a(Lcom/yandex/21/passport/sloth/command/data/v0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
