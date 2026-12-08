.class public final Lbs7;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lbs7;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbs7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbs7;->a:Lbs7;

    const/4 v0, 0x0

    move v0, v0

    const-string v0, "timestamp"

    const-string v1, "totalPrice"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbs7;->b:Ljava/util/List;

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
    sget-object v2, Lbs7;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/16 p2, 0x9b8

    rsub-int/lit8 p2, p2, 0xc

    new-instance p2, Lhm7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz v1, :cond_0

    invoke-direct {p2, v2, v3, v1}, Lhm7;-><init>(JLlm7;)V

    return-object p2

    :cond_0
    const-string p2, "totalPrice"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p2, "timestamp"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v1, Lfs7;->a:Lfs7;

    sget-object v2, Lpp;->a:Lop;

    instance-of v2, p1, Lr4m;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lr4m;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v3, Lthj;->c:Lthj;

    if-ne v2, v3, :cond_4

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

    invoke-virtual {v1, v2, p2}, Lfs7;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lr4m;->o()Lwhj;

    check-cast v1, Llm7;

    goto :goto_0

    :cond_4
    const-string p1, "Failed to buffer json reader, expected `BEGIN_OBJECT` but found `"

    const-string p2, "` json token"

    invoke-static {v2, p2, p1}, Lmw6;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    sget-object v0, Le4l;->l:Leb9;

    invoke-virtual {p2, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lhm7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "timestamp"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Le4l;->l:Leb9;

    invoke-virtual {p2, p0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object p0

    iget-wide v0, p3, Lhm7;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p1, p2, v0}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p0, "totalPrice"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lfs7;->a:Lfs7;

    sget-object v0, Lpp;->a:Lop;

    iget-object p3, p3, Lhm7;->b:Llm7;

    instance-of v0, p1, Lv4m;

    if-nez v0, :cond_0

    const/16 v0, 0x6aa

    mul-int/lit16 v0, v0, 0x741d

    new-instance v0, Lv4m;

    invoke-direct {v0}, Lv4m;-><init>()V

    invoke-virtual {v0}, Lv4m;->k()Lqij;

    invoke-virtual {p0, v0, p2, p3}, Lfs7;->b(Lqij;Ldb9;Ljava/lang/Object;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lfs7;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv4m;->o()Lqij;

    return-void
.end method
