.class public final Laeh;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Laeh;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laeh;->a:Laeh;

    const v0, 0x590139d2

    const-string v0, "hexColor"

    const-string v1, "location"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laeh;->b:Ljava/util/List;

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
    sget-object v2, Laeh;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    and-int/lit16 v3, v3, 0x24ce

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    new-instance p2, Ltdh;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-direct {p2, v0, p0, p1}, Ltdh;-><init>(Ludh;D)V

    return-object p2

    :cond_0
    const-string p2, "location"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p2, "hexColor"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v1, Lpp;->c:Lop;

    invoke-virtual {v1, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    goto :goto_0

    :cond_3
    sget-object v0, Lceh;->a:Lceh;

    sget-object v2, Lpp;->a:Lop;

    instance-of v2, p1, Lr4m;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lr4m;

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v3, Lthj;->c:Lthj;

    if-ne v2, v3, :cond_5

    invoke-interface {p1}, Lwhj;->getPath()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1}, Lm6y;->u(Lwhj;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/Map;

    new-instance v4, Lr4m;

    invoke-direct {v4, v3, v2}, Lr4m;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    move-object v2, v4

    :goto_1
    invoke-virtual {v2}, Lr4m;->k()Lwhj;

    invoke-virtual {v0, v2, p2}, Lceh;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lr4m;->o()Lwhj;

    check-cast v0, Ludh;

    goto :goto_0

    :cond_5
    const-string p1, "Failed to buffer json reader, expected `BEGIN_OBJECT` but found `"

    const-string p2, "` json token"

    invoke-static {v2, p2, p1}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Ltdh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "hexColor"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lceh;->a:Lceh;

    sget-object v0, Lpp;->a:Lop;

    iget-object v0, p3, Ltdh;->a:Ludh;

    instance-of v1, p1, Lv4m;

    if-nez v1, :cond_0

    const v1, 0x47e87b76

    xor-int/lit8 v1, v1, 0x62

    xor-int/lit8 v1, v1, 0x14

    const v1, 0x7b4c58b9

    new-instance v1, Lv4m;

    invoke-direct {v1}, Lv4m;-><init>()V

    invoke-virtual {v1}, Lv4m;->k()Lqij;

    invoke-virtual {p0, v1, p2, v0}, Lceh;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv4m;->o()Lqij;

    invoke-virtual {v1}, Lv4m;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    check-cast v1, Lv4m;

    invoke-virtual {v1}, Lv4m;->k()Lqij;

    invoke-virtual {p0, p1, p2, v0}, Lceh;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv4m;->o()Lqij;

    :goto_0
    const-string p0, "location"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->c:Lop;

    iget-wide v0, p3, Ltdh;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
