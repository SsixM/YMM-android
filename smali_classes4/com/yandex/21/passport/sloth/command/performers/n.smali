.class public final Lcom/yandex/21/passport/sloth/command/performers/n;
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

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/n;->a:Lcom/yandex/21/passport/sloth/v;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/sloth/command/data/a0;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/yandex/21/passport/sloth/command/performers/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/sloth/command/performers/m;

    iget v1, v0, Lcom/yandex/21/passport/sloth/command/performers/m;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/command/performers/m;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/command/performers/m;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/sloth/command/performers/m;-><init>(Lcom/yandex/21/passport/sloth/command/performers/n;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/sloth/command/performers/m;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/command/performers/m;->l:I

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

    const/high16 p2, 0xb800000

    and-int/lit8 p2, p2, 0x58

    shr-int/lit8 p2, p2, 0x53

    new-instance p2, Lcom/yandex/21/passport/sloth/p;

    iget-object v2, p1, Lcom/yandex/21/passport/sloth/command/data/a0;->a:Ljava/lang/String;

    iget-boolean v4, p1, Lcom/yandex/21/passport/sloth/command/data/a0;->b:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/sloth/command/data/a0;->c:Z

    invoke-direct {p2, v2, v4, p1}, Lcom/yandex/21/passport/sloth/p;-><init>(Ljava/lang/String;ZZ)V

    iput v3, v0, Lcom/yandex/21/passport/sloth/command/performers/m;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/performers/n;->a:Lcom/yandex/21/passport/sloth/v;

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/sloth/v;->b(Lcom/yandex/21/passport/sloth/u;Lbn8;)Ljava/lang/Object;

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

    check-cast p1, Lcom/yandex/21/passport/sloth/command/data/a0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/command/performers/n;->a(Lcom/yandex/21/passport/sloth/command/data/a0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
