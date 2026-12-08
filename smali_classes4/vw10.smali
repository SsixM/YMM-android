.class public final Lvw10;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lvw10;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvw10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvw10;->a:Lvw10;

    const v0, 0x5adc5739

    const-string v0, "purchaseToken"

    const-string v1, "strategy"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvw10;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    :goto_0
    sget-object v2, Lvw10;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    new-instance p2, Ltw10;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-direct {p2, v0, v1}, Ltw10;-><init>(Ljava/lang/String;Loig;)V

    return-object p2

    :cond_0
    const-string p2, "strategy"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p2, "purchaseToken"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-interface {p1}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x11890000

    sget-object v2, Loig;->b:Lh89;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Loig;->e:Lfhe;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Loig;

    iget-object v4, v4, Loig;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v3, p0

    :goto_1
    check-cast v3, Loig;

    if-nez v3, :cond_5

    sget-object v1, Loig;->c:Loig;

    goto :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Ltw10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x2f4d0000

    and-int/lit8 p0, p0, 0x44

    xor-int/lit8 p0, p0, 0x23

    const-string p0, "purchaseToken"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Ltw10;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p0, "strategy"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p0, p3, Ltw10;->b:Loig;

    iget-object p0, p0, Loig;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lqij;->I0(Ljava/lang/String;)Lqij;

    return-void
.end method
