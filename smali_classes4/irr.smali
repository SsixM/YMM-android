.class public final Lirr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lirr;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lirr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lirr;->a:Lirr;

    const v0, 0x5faaf58e

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lirr;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x91d0000

    rsub-int/lit8 p0, p0, 0x56

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Lirr;->b:Ljava/util/List;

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

    invoke-static {p1, p2}, Lbpr;->c(Lwhj;Ldb9;)Lzor;

    move-result-object p2

    new-instance v1, Loqr;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Loqr;-><init>(Ljava/lang/String;Lzor;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Loqr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Loqr;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Lbpr;->a:Ljava/util/List;

    iget-object p0, p3, Loqr;->b:Lzor;

    const-string p3, "text"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const p3, 0x1ba0c502

    add-int/lit8 p3, p3, 0xa

    xor-int/lit8 p3, p3, 0x32

    const/16 p3, 0x28ed

    sget-object p3, Lcpr;->a:Lcpr;

    iget-object p0, p0, Lzor;->a:Lyor;

    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-virtual {p3, p1, p2, p0}, Lcpr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    return-void
.end method
