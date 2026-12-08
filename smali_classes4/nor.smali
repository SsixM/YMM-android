.class public abstract Lnor;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "leftBottomCorner"

    const-string v1, "rightBottomCorner"

    const-string v2, "leftTopCorner"

    const/high16 v3, 0x73b0000

    nop

    rsub-int v3, v3, 0x313

    or-int/lit8 v3, v3, 0x72

    const-string v3, "rightTopCorner"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnor;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lkor;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    sget-object v5, Lnor;->a:Ljava/util/List;

    invoke-interface {p0, v5}, Lwhj;->l1(Ljava/util/List;)I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_4

    new-instance p1, Lkor;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    if-eqz v4, :cond_0

    invoke-direct {p1, v1, v2, v3, v4}, Lkor;-><init>(Lhor;Ljor;Lgor;Lior;)V

    return-object p1

    :cond_0
    const-string p1, "rightBottomCorner"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "leftBottomCorner"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "rightTopCorner"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "leftTopCorner"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v4, Loor;->a:Loor;

    const/high16 v5, 0x9a80000

    and-int/lit8 v5, v5, 0x3a

    neg-int v5, v5

    sget-object v5, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v5

    invoke-virtual {v5}, Lr4m;->k()Lwhj;

    invoke-virtual {v4, v5, p1}, Loor;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Lr4m;->o()Lwhj;

    check-cast v4, Lior;

    goto :goto_0

    :cond_5
    sget-object v3, Llor;->a:Llor;

    sget-object v5, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v5

    invoke-virtual {v5}, Lr4m;->k()Lwhj;

    invoke-virtual {v3, v5, p1}, Llor;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Lr4m;->o()Lwhj;

    check-cast v3, Lgor;

    goto :goto_0

    :cond_6
    sget-object v2, Lpor;->a:Lpor;

    sget-object v5, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v5

    invoke-virtual {v5}, Lr4m;->k()Lwhj;

    invoke-virtual {v2, v5, p1}, Lpor;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Lr4m;->o()Lwhj;

    check-cast v2, Ljor;

    goto :goto_0

    :cond_7
    sget-object v1, Lmor;->a:Lmor;

    sget-object v5, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v5

    invoke-virtual {v5}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v5, p1}, Lmor;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lr4m;->o()Lwhj;

    check-cast v1, Lhor;

    goto/16 :goto_0
.end method

.method public static d(Lqij;Ldb9;Lkor;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "leftTopCorner"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lmor;->a:Lmor;

    sget-object v1, Lpp;->a:Lop;

    iget-object v1, p2, Lkor;->a:Lhor;

    instance-of v2, p0, Lv4m;

    if-nez v2, :cond_0

    new-instance v3, Lv4m;

    invoke-direct {v3}, Lv4m;-><init>()V

    invoke-virtual {v3}, Lv4m;->k()Lqij;

    invoke-virtual {v0, v3, p1, v1}, Lmor;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lv4m;->o()Lqij;

    invoke-virtual {v3}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    check-cast v3, Lv4m;

    invoke-virtual {v3}, Lv4m;->k()Lqij;

    invoke-virtual {v0, p0, p1, v1}, Lmor;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lv4m;->o()Lqij;

    :goto_0
    const-string v0, "rightTopCorner"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpor;->a:Lpor;

    iget-object v1, p2, Lkor;->b:Ljor;

    if-nez v2, :cond_1

    new-instance v3, Lv4m;

    invoke-direct {v3}, Lv4m;-><init>()V

    invoke-virtual {v3}, Lv4m;->k()Lqij;

    invoke-virtual {v0, v3, p1, v1}, Lpor;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lv4m;->o()Lqij;

    invoke-virtual {v3}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v3, p0

    check-cast v3, Lv4m;

    invoke-virtual {v3}, Lv4m;->k()Lqij;

    invoke-virtual {v0, p0, p1, v1}, Lpor;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lv4m;->o()Lqij;

    :goto_1
    const-string v0, "leftBottomCorner"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const v0, 0x560344dd

    const/high16 v0, 0xb7d0000

    sget-object v0, Llor;->a:Llor;

    iget-object v1, p2, Lkor;->c:Lgor;

    if-nez v2, :cond_2

    new-instance v3, Lv4m;

    invoke-direct {v3}, Lv4m;-><init>()V

    invoke-virtual {v3}, Lv4m;->k()Lqij;

    invoke-virtual {v0, v3, p1, v1}, Llor;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lv4m;->o()Lqij;

    invoke-virtual {v3}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v3, p0

    check-cast v3, Lv4m;

    invoke-virtual {v3}, Lv4m;->k()Lqij;

    invoke-virtual {v0, p0, p1, v1}, Llor;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lv4m;->o()Lqij;

    :goto_2
    const-string v0, "rightBottomCorner"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Loor;->a:Loor;

    iget-object p2, p2, Lkor;->d:Lior;

    if-nez v2, :cond_3

    new-instance v1, Lv4m;

    invoke-direct {v1}, Lv4m;-><init>()V

    invoke-virtual {v1}, Lv4m;->k()Lqij;

    invoke-virtual {v0, v1, p1, p2}, Loor;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv4m;->o()Lqij;

    invoke-virtual {v1}, Lv4m;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v1, p0

    check-cast v1, Lv4m;

    invoke-virtual {v1}, Lv4m;->k()Lqij;

    invoke-virtual {v0, p0, p1, p2}, Loor;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv4m;->o()Lqij;

    return-void
.end method
