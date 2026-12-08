.class public abstract Lr320;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x2

    const-string v0, "actionToken"

    const-string v1, "actionMeta"

    const-string v2, "actionId"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lr320;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Ll320;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    sget-object v4, Lr320;->a:Ljava/util/List;

    invoke-interface {p0, v4}, Lwhj;->l1(Ljava/util/List;)I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/high16 p1, 0x6e130000

    and-int/lit8 p1, p1, 0x63

    mul-int/lit8 p1, p1, 0xf

    new-instance p1, Ll320;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-direct {p1, v1, v2, v3}, Ll320;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :cond_0
    const-string p1, "actionToken"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "actionId"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v3, Lwt0;->j:Leb9;

    invoke-virtual {p1, v3}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v3

    sget-object v4, Lpp;->a:Lop;

    instance-of v4, v3, Lmfp;

    if-nez v4, :cond_4

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v4

    sget-object v5, Lthj;->j:Lthj;

    if-ne v4, v5, :cond_3

    invoke-interface {p0}, Lwhj;->F()V

    move-object v3, v0

    goto :goto_1

    :cond_3
    invoke-interface {v3, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, Ljava/util/Map;

    goto :goto_0

    :cond_4
    const-string p0, "The adapter is already nullable"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v2, Lpp;->a:Lop;

    invoke-virtual {v2, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_6
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method

.method public static d(Lqij;Ldb9;Ll320;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "actionId"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p2, Ll320;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "actionToken"

    invoke-interface {p0, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, p2, Ll320;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "actionMeta"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 v0, 0x6ab7

    not-int v0, v0

    not-int v0, v0

    sget-object v0, Lwt0;->j:Leb9;

    invoke-virtual {p1, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v0

    instance-of v1, v0, Lmfp;

    if-nez v1, :cond_1

    iget-object p2, p2, Ll320;->c:Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-interface {p0}, Lqij;->n1()Lqij;

    return-void

    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "The adapter is already nullable"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
