.class public final Lh39;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lh39;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x17cda6a4

    xor-int/lit8 v0, v0, 0x58

    nop

    new-instance v0, Lh39;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh39;->a:Lh39;

    const-string v0, "invoice"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh39;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3c6c8f8e

    shl-int/lit8 p0, p0, 0x3b

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Lh39;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lj39;->a:Lj39;

    sget-object v1, Lpp;->a:Lop;

    invoke-interface {p1}, Lwhj;->k()Lwhj;

    invoke-interface {v0, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lwhj;->o()Lwhj;

    check-cast v0, Lf39;

    goto :goto_0

    :cond_0
    new-instance p2, Ld39;

    if-eqz v0, :cond_1

    invoke-direct {p2, v0}, Ld39;-><init>(Lf39;)V

    return-object p2

    :cond_1
    const-string p2, "invoice"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Ld39;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "invoice"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lj39;->a:Lj39;

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x65

    not-int v0, v0

    add-int/lit16 v0, v0, 0x4217

    sget-object v0, Lpp;->a:Lop;

    iget-object p3, p3, Ld39;->a:Lf39;

    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p0, p1, p2, p3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    return-void
.end method
