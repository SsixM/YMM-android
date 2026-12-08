.class public final Lcom/yandex/21/passport/sloth/command/performers/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/r;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/sloth/v;

.field public final c:Lcom/yandex/21/passport/sloth/data/SlothParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/data/SlothParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/w;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/command/performers/w;->b:Lcom/yandex/21/passport/sloth/v;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/command/performers/w;->c:Lcom/yandex/21/passport/sloth/data/SlothParams;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/yandex/21/passport/sloth/command/performers/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/sloth/command/performers/v;

    iget v1, v0, Lcom/yandex/21/passport/sloth/command/performers/v;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/command/performers/v;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/command/performers/v;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/sloth/command/performers/v;-><init>(Lcom/yandex/21/passport/sloth/command/performers/w;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/sloth/command/performers/v;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/command/performers/v;->m:I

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
    iget-object p0, v0, Lcom/yandex/21/passport/sloth/command/performers/v;->j:Lpe7;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/w;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x2476a9a0

    rsub-int v2, v2, 0x4dee

    sget-object v2, Lcbh;->e:Lcbh;

    const v6, 0xd1cef00

    invoke-virtual {v2, p1, v6}, Ldbh;->b(Landroid/content/Context;I)I

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/w;->c:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of p1, p1, Lcom/yandex/21/passport/sloth/data/d0;

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p1

    new-instance v2, Lcom/yandex/21/passport/sloth/t;

    new-instance v6, Ltbh;

    const/4 v7, 0x3

    invoke-direct {v6, p1, v7}, Ltbh;-><init>(Lpe7;I)V

    invoke-direct {v2, v6}, Lcom/yandex/21/passport/sloth/t;-><init>(Ltbh;)V

    iput-object p1, v0, Lcom/yandex/21/passport/sloth/command/performers/v;->j:Lpe7;

    iput v4, v0, Lcom/yandex/21/passport/sloth/command/performers/v;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/performers/w;->b:Lcom/yandex/21/passport/sloth/v;

    invoke-virtual {p0, v2, v0}, Lcom/yandex/21/passport/sloth/v;->b(Lcom/yandex/21/passport/sloth/u;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, p1

    :goto_1
    iput-object v5, v0, Lcom/yandex/21/passport/sloth/command/performers/v;->j:Lpe7;

    iput v3, v0, Lcom/yandex/21/passport/sloth/command/performers/v;->m:I

    invoke-virtual {p0, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/command/s;

    if-eqz p0, :cond_7

    new-instance p0, Lv3e;

    invoke-direct {p0, p1}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/command/d;

    if-eqz p0, :cond_8

    new-instance p0, Lw3e;

    invoke-direct {p0, p1}, Lw3e;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_8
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

    :cond_9
    :goto_4
    sget-object p0, Lcom/yandex/21/passport/sloth/command/d;->f:Lcom/yandex/21/passport/sloth/command/d;

    instance-of p1, p0, Lcom/yandex/21/passport/sloth/command/s;

    if-eqz p1, :cond_a

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    new-instance p1, Lw3e;

    invoke-direct {p1, p0}, Lw3e;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/sloth/command/performers/w;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
