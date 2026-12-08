.class public final Lcom/yandex/21/passport/sloth/command/performers/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/r;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/v;

.field public final b:Lcom/yandex/21/passport/sloth/data/SlothParams;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/data/SlothParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/h;->a:Lcom/yandex/21/passport/sloth/v;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/command/performers/h;->b:Lcom/yandex/21/passport/sloth/data/SlothParams;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/yandex/21/passport/sloth/command/performers/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/sloth/command/performers/g;

    iget v1, v0, Lcom/yandex/21/passport/sloth/command/performers/g;->l:I

    const v2, 0x4888c50b

    or-int/lit8 v2, v2, 0x66

    shr-int/lit8 v2, v2, 0xd

    const v2, 0x7dad5991

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/command/performers/g;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/command/performers/g;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/sloth/command/performers/g;-><init>(Lcom/yandex/21/passport/sloth/command/performers/h;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/sloth/command/performers/g;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/command/performers/g;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/h;->b:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v2, p1, Lcom/yandex/21/passport/sloth/data/f0;

    if-eqz v2, :cond_3

    new-instance v2, Lcom/yandex/21/passport/sloth/z;

    check-cast p1, Lcom/yandex/21/passport/sloth/data/f0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/f0;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v2, p1}, Lcom/yandex/21/passport/sloth/z;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    iput v3, v0, Lcom/yandex/21/passport/sloth/command/performers/g;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/performers/h;->a:Lcom/yandex/21/passport/sloth/v;

    invoke-virtual {p0, v2, v0}, Lcom/yandex/21/passport/sloth/v;->c(Lcom/yandex/21/passport/sloth/h0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lcom/yandex/21/passport/sloth/command/v;->c:Lcom/yandex/21/passport/sloth/command/v;

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/sloth/command/performers/h;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
