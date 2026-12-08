.class public final Lelp;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lelp;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lelp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lelp;->a:Lelp;

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x43

    const-string v0, "eventSessionId"

    const-string v1, "offers"

    const-string v2, "batchPositionId"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lelp;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x5

    rsub-int/lit8 p0, p0, 0x3f

    ushr-int/lit8 p0, p0, 0x27

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Lelp;->b:Ljava/util/List;

    invoke-interface {p1, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    new-instance p2, Lalp;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-direct {p2, v0, v1, v2}, Lalp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p2

    :cond_0
    const-string p2, "offers"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p2, "eventSessionId"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p2, "batchPositionId"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object v2, Lflp;->a:Lflp;

    sget-object v3, Lpp;->a:Lop;

    invoke-static {p1}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    invoke-interface {p1}, Lwhj;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p1}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v4

    invoke-interface {v4}, Lwhj;->k()Lwhj;

    invoke-interface {v2, v4, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Lwhj;->o()Lwhj;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lwhj;->m()Lwhj;

    move-object v2, v3

    goto :goto_0

    :cond_5
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_6
    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, Lalp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "batchPositionId"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lalp;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "eventSessionId"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p3, Lalp;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p0, "offers"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lflp;->a:Lflp;

    iget-object p3, p3, Lalp;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/high16 v1, 0x38760000

    rsub-int/lit8 v1, v1, 0x71

    const/16 v1, 0x6b62

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    instance-of v3, p1, Lv4m;

    if-nez v3, :cond_0

    new-instance v3, Lv4m;

    invoke-direct {v3}, Lv4m;-><init>()V

    invoke-virtual {v3}, Lv4m;->k()Lqij;

    invoke-interface {p0, v3, p2, v2}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lv4m;->o()Lqij;

    invoke-virtual {v3}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p0, p1, p2, v2}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lqij;->m()Lqij;

    return-void
.end method
