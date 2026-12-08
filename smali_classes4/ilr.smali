.class public final Lilr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lilr;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0xa5

    and-int/lit8 v0, v0, 0x39

    const/4 v0, 0x5

    nop

    new-instance v0, Lilr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lilr;->a:Lilr;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lilr;->b:Ljava/util/List;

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
    sget-object v1, Lilr;->b:Ljava/util/List;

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

    invoke-static {p1, p2}, Lepr;->c(Lwhj;Ldb9;)Ldpr;

    move-result-object p2

    const v1, 0x7e1318ec

    xor-int/lit16 v1, v1, 0x49da

    new-instance v1, Lglr;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lglr;-><init>(Ljava/lang/String;Ldpr;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lglr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/high16 p0, 0x46fa0000    # 32000.0f

    rsub-int/lit8 p0, p0, 0x57

    mul-int/lit8 p0, p0, 0x16

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lglr;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Lepr;->a:Ljava/util/List;

    iget-object p0, p3, Lglr;->b:Ldpr;

    invoke-static {p1, p2, p0}, Lepr;->d(Lqij;Ldb9;Ldpr;)V

    return-void
.end method
