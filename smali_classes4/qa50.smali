.class public final Lqa50;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lqa50;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqa50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqa50;->a:Lqa50;

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x721

    or-int/lit16 v0, v0, 0x43d0

    const-string v0, "user"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqa50;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Lqa50;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lra50;->a:Lra50;

    sget-object v1, Lpp;->a:Lop;

    new-instance v1, Ljgp;

    const v2, 0x550ada03

    not-int v2, v2

    nop

    mul-int/lit8 v2, v2, 0x6a

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v0

    sget-object v2, Lthj;->j:Lthj;

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Lwhj;->F()V

    move-object v0, p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1, p2}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lna50;

    goto :goto_0

    :cond_1
    new-instance p0, Lma50;

    invoke-direct {p0, v0}, Lma50;-><init>(Lna50;)V

    return-object p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lma50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "user"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lra50;->a:Lra50;

    const/high16 v0, 0x5c6a0000

    sget-object v0, Lpp;->a:Lop;

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p3, Lma50;->a:Lna50;

    if-nez p0, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
