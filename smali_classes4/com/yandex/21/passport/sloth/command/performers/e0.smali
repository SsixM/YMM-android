.class public final Lcom/yandex/21/passport/sloth/command/performers/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/sloth/command/r;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/a1;

.field public final b:Lcom/yandex/21/passport/sloth/v;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/a1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/command/performers/e0;->a:Lcom/yandex/21/passport/sloth/a1;

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/command/performers/e0;->b:Lcom/yandex/21/passport/sloth/v;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/sloth/command/data/c1;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/yandex/21/passport/sloth/command/performers/d0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/sloth/command/performers/d0;

    iget v1, v0, Lcom/yandex/21/passport/sloth/command/performers/d0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/command/performers/d0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/command/performers/d0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/sloth/command/performers/d0;-><init>(Lcom/yandex/21/passport/sloth/command/performers/e0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/sloth/command/performers/d0;->j:Ljava/lang/Object;

    const/16 v1, 0x52a0

    add-int/lit8 v1, v1, 0xb

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/command/performers/d0;->l:I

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

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/command/data/c1;->a:Ljava/lang/String;

    if-eqz p1, :cond_4

    new-instance p2, Lcom/yandex/21/passport/sloth/n0;

    sget-object v2, Lcom/yandex/21/passport/sloth/r0;->m:Lcom/yandex/21/passport/sloth/r0;

    const-string v4, "socialConfiguration"

    invoke-static {v4, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {p2, v2, v4}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/command/performers/e0;->a:Lcom/yandex/21/passport/sloth/a1;

    invoke-virtual {v2, p2}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    new-instance p2, Lcom/yandex/21/passport/sloth/f0;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/sloth/f0;-><init>(Ljava/lang/String;)V

    iput v3, v0, Lcom/yandex/21/passport/sloth/command/performers/d0;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/performers/e0;->b:Lcom/yandex/21/passport/sloth/v;

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/sloth/v;->c(Lcom/yandex/21/passport/sloth/h0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lcom/yandex/21/passport/sloth/command/v;->c:Lcom/yandex/21/passport/sloth/command/v;

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    sget-object p0, Lcom/yandex/21/passport/sloth/command/d;->g:Lcom/yandex/21/passport/sloth/command/d;

    instance-of p1, p0, Lcom/yandex/21/passport/sloth/command/s;

    if-eqz p1, :cond_5

    new-instance p1, Lv3e;

    invoke-direct {p1, p0}, Lv3e;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lw3e;

    invoke-direct {p1, p0}, Lw3e;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lcom/yandex/21/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/sloth/command/data/c1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/command/performers/e0;->a(Lcom/yandex/21/passport/sloth/command/data/c1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
