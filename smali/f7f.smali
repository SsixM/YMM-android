.class public final Lf7f;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lf7f;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf7f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf7f;->a:Lf7f;

    nop

    const/high16 v0, 0x33760000

    or-int/lit8 v0, v0, 0x1a

    not-int v0, v0

    const-string v0, "experiments"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf7f;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x26f6

    ushr-int/lit8 p0, p0, 0x79

    neg-int p0, p0

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Lf7f;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lg7f;->a:Lg7f;

    sget-object v1, Lpp;->a:Lop;

    invoke-interface {p1}, Lwhj;->k()Lwhj;

    invoke-interface {v0, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lwhj;->o()Lwhj;

    check-cast v0, Lc7f;

    goto :goto_0

    :cond_0
    new-instance p2, Lb7f;

    if-eqz v0, :cond_1

    invoke-direct {p2, v0}, Lb7f;-><init>(Lc7f;)V

    return-object p2

    :cond_1
    const-string p2, "experiments"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lb7f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "experiments"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 p0, 0x1851

    and-int/lit8 p0, p0, 0xf

    sget-object p0, Lg7f;->a:Lg7f;

    sget-object v0, Lpp;->a:Lop;

    iget-object p3, p3, Lb7f;->a:Lc7f;

    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p0, p1, p2, p3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    return-void
.end method
