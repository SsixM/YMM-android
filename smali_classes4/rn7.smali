.class public final Lrn7;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lrn7;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrn7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrn7;->a:Lrn7;

    const-string v0, "timestamp"

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x21

    const/high16 v1, 0x6a500000

    const-string v1, "maxPoints"

    const-string v2, "totalPrice"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrn7;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Lrn7;->b:Ljava/util/List;

    invoke-interface {p1, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    new-instance p2, Lum7;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-direct {p2, v0, p0, p1, v2}, Lum7;-><init>(Lkn7;JLwm7;)V

    return-object p2

    :cond_0
    const-string p2, "timestamp"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p2, "totalPrice"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v2, Ltn7;->a:Ltn7;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    invoke-direct {v3, v2, v4}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v4, Lthj;->j:Lthj;

    if-ne v2, v4, :cond_3

    invoke-interface {p1}, Lwhj;->F()V

    move-object v2, p0

    goto :goto_1

    :cond_3
    invoke-virtual {v3, p1, p2}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Lwm7;

    goto :goto_0

    :cond_4
    sget-object v1, Le4l;->l:Leb9;

    invoke-virtual {p2, v1}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_0

    :cond_5
    sget-object v0, Lyn7;->a:Lyn7;

    sget-object v3, Lpp;->a:Lop;

    instance-of v3, p1, Lr4m;

    if-eqz v3, :cond_6

    move-object v3, p1

    check-cast v3, Lr4m;

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v3

    const/4 v4, 0x3

    shl-int/lit8 v4, v4, 0x39

    const/16 v4, 0xaf2

    sget-object v4, Lthj;->c:Lthj;

    if-ne v3, v4, :cond_7

    invoke-interface {p1}, Lwhj;->getPath()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, Lm6y;->u(Lwhj;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/util/Map;

    new-instance v5, Lr4m;

    invoke-direct {v5, v4, v3}, Lr4m;-><init>(Ljava/lang/Object;Ljava/util/List;)V

    move-object v3, v5

    :goto_2
    invoke-virtual {v3}, Lr4m;->k()Lwhj;

    invoke-virtual {v0, v3, p2}, Lyn7;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, Lr4m;->o()Lwhj;

    check-cast v0, Lkn7;

    goto/16 :goto_0

    :cond_7
    const-string p1, "Failed to buffer json reader, expected `BEGIN_OBJECT` but found `"

    const-string p2, "` json token"

    invoke-static {v3, p2, p1}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lum7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xe241d81

    mul-int/lit8 p0, p0, 0x44

    const-string p0, "totalPrice"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lyn7;->a:Lyn7;

    sget-object v0, Lpp;->a:Lop;

    iget-object v0, p3, Lum7;->a:Lkn7;

    instance-of v1, p1, Lv4m;

    if-nez v1, :cond_0

    new-instance v1, Lv4m;

    invoke-direct {v1}, Lv4m;-><init>()V

    invoke-virtual {v1}, Lv4m;->k()Lqij;

    invoke-virtual {p0, v1, p2, v0}, Lyn7;->b(Lqij;Ldb9;Ljava/lang/Object;)V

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

    invoke-virtual {p0, p1, p2, v0}, Lyn7;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv4m;->o()Lqij;

    :goto_0
    const-string p0, "timestamp"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Le4l;->l:Leb9;

    invoke-virtual {p2, p0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object p0

    iget-wide v0, p3, Lum7;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p1, p2, v0}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p0, "maxPoints"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Ltn7;->a:Ltn7;

    new-instance v0, Ljgp;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p3, Lum7;->c:Lwm7;

    if-nez p0, :cond_1

    invoke-interface {p1}, Lqij;->n1()Lqij;

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
