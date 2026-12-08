.class public final Ldnr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ldnr;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x5946

    ushr-int/lit8 v0, v0, 0x52

    nop

    new-instance v0, Ldnr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldnr;->a:Ldnr;

    const-string v0, "intSet"

    const-string v1, "stringSet"

    const-string v2, "argName"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldnr;->b:Ljava/util/List;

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
    sget-object v3, Ldnr;->b:Ljava/util/List;

    invoke-interface {p1, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    new-instance p2, Lvmr;

    if-eqz v0, :cond_0

    invoke-direct {p2, v0, v1, v2}, Lvmr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object p2

    :cond_0
    const-string p2, "argName"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v2, Lpp;->a:Lop;

    new-instance v3, Ltmk;

    invoke-direct {v3, v2, v5}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v4, Lthj;->j:Lthj;

    if-ne v2, v4, :cond_2

    invoke-interface {p1}, Lwhj;->F()V

    move-object v2, p0

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p1, p2}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object v1, Lpp;->b:Lop;

    new-instance v3, Ltmk;

    invoke-direct {v3, v1, v5}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v4, Lthj;->j:Lthj;

    if-ne v1, v4, :cond_4

    invoke-interface {p1}, Lwhj;->F()V

    move-object v1, p0

    goto :goto_0

    :cond_4
    invoke-virtual {v3, p1, p2}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_5
    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lvmr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "argName"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lvmr;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "intSet"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->b:Lop;

    const/16 v1, 0x775a

    and-int/lit16 v1, v1, 0x49fa

    new-instance v1, Ltmk;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ltmk;-><init>(Lhp;I)V

    iget-object v0, p3, Lvmr;->b:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p1, p2, v0}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    :goto_0
    const-string v0, "stringSet"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    new-instance v0, Ltmk;

    invoke-direct {v0, p0, v2}, Ltmk;-><init>(Lhp;I)V

    iget-object p0, p3, Lvmr;->c:Ljava/util/List;

    if-nez p0, :cond_1

    invoke-interface {p1}, Lqij;->n1()Lqij;

    return-void

    :cond_1
    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p1, p2, p0}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    return-void
.end method
