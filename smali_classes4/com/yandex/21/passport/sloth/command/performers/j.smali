.class public final Lcom/yandex/21/passport/sloth/command/performers/j;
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

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/j;->a:Lcom/yandex/21/passport/sloth/v;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/sloth/command/data/f;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/yandex/21/passport/sloth/command/performers/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/sloth/command/performers/i;

    iget v1, v0, Lcom/yandex/21/passport/sloth/command/performers/i;->l:I

    const v2, 0x48b0a0b9

    shr-int/lit8 v2, v2, 0x7d

    and-int/lit16 v2, v2, 0x3501

    or-int/lit8 v2, v2, 0x7b

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/command/performers/i;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/command/performers/i;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/sloth/command/performers/i;-><init>(Lcom/yandex/21/passport/sloth/command/performers/j;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/sloth/command/performers/i;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/command/performers/i;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lcom/yandex/21/passport/sloth/b;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/data/f;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/sloth/b;-><init>(Ljava/lang/String;)V

    iput v3, v0, Lcom/yandex/21/passport/sloth/command/performers/i;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/performers/j;->a:Lcom/yandex/21/passport/sloth/v;

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/sloth/v;->d(Lcom/yandex/21/passport/sloth/b1;Lbn8;)Ljava/lang/Object;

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

    check-cast p1, Lcom/yandex/21/passport/sloth/command/data/f;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/command/performers/j;->a(Lcom/yandex/21/passport/sloth/command/data/f;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
