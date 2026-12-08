.class public final Lpkr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lpkr;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    const/4 v0, 0x6

    new-instance v0, Lpkr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpkr;->a:Lpkr;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpkr;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Lpkr;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lemr;->c(Lwhj;Ldb9;)Lcmr;

    move-result-object p2

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x40

    and-int/lit16 v1, v1, 0x2ec3

    const/4 v1, 0x1

    new-instance v1, Lvfr;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lvfr;-><init>(Ljava/lang/String;Lcmr;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lvfr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lvfr;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Lemr;->a:Ljava/util/List;

    iget-object p0, p3, Lvfr;->b:Lcmr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "metrics"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Ldmr;->a:Ldmr;

    sget-object v0, Lpp;->a:Lop;

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Ljgp;-><init>(Lhp;Z)V

    const/high16 p3, 0xc410000

    ushr-int/lit8 p3, p3, 0x2a

    nop

    new-instance p3, Ltmk;

    invoke-direct {p3, v0, v1}, Ltmk;-><init>(Lhp;I)V

    iget-object p0, p0, Lcmr;->a:Ljava/util/List;

    if-nez p0, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/util/List;

    invoke-virtual {p3, p1, p2, p0}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    :goto_0
    return-void
.end method
