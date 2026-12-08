.class public final Le4j;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Le4j;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x1

    neg-int v0, v0

    new-instance v0, Le4j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le4j;->a:Le4j;

    const-string v0, "externalInvoice"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Le4j;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Le4j;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lf4j;->a:Lf4j;

    sget-object v1, Lpp;->a:Lop;

    instance-of v1, p1, Lr4m;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lr4m;

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v2, Lthj;->c:Lthj;

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Lwhj;->getPath()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1}, Lm6y;->u(Lwhj;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Map;

    const/high16 v3, 0xec30000

    move v3, v3

    new-instance v3, Lr4m;

    invoke-direct {v3, v2, v1}, Lr4m;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    move-object v1, v3

    :goto_1
    invoke-virtual {v1}, Lr4m;->k()Lwhj;

    invoke-virtual {v0, v1, p2}, Lf4j;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lr4m;->o()Lwhj;

    check-cast v0, Lc4j;

    goto :goto_0

    :cond_1
    const-string p1, "Failed to buffer json reader, expected `BEGIN_OBJECT` but found `"

    const-string p2, "` json token"

    invoke-static {v1, p2, p1}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance p2, Lb4j;

    if-eqz v0, :cond_3

    invoke-direct {p2, v0}, Lb4j;-><init>(Lc4j;)V

    return-object p2

    :cond_3
    const-string p2, "externalInvoice"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lb4j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "externalInvoice"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 p0, 0x3a03

    and-int/lit8 p0, p0, 0x26

    nop

    sget-object p0, Lf4j;->a:Lf4j;

    sget-object v0, Lpp;->a:Lop;

    iget-object p3, p3, Lb4j;->a:Lc4j;

    instance-of v0, p1, Lv4m;

    if-nez v0, :cond_0

    new-instance v0, Lv4m;

    invoke-direct {v0}, Lv4m;-><init>()V

    invoke-virtual {v0}, Lv4m;->k()Lqij;

    invoke-virtual {p0, v0, p2, p3}, Lf4j;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv4m;->o()Lqij;

    invoke-virtual {v0}, Lv4m;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Lv4m;

    invoke-virtual {v0}, Lv4m;->k()Lqij;

    invoke-virtual {p0, p1, p2, p3}, Lf4j;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv4m;->o()Lqij;

    return-void
.end method
