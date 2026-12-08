.class public final Lt3j;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lt3j;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt3j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt3j;->a:Lt3j;

    const/16 v0, 0x7d53

    and-int/lit8 v0, v0, 0x2e

    shl-int/lit8 v0, v0, 0x7c

    const/16 v0, 0x3e4f

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lt3j;->b:Ljava/util/List;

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
    sget-object v1, Lt3j;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x3

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, La4j;->c(Lwhj;Ldb9;)Lz3j;

    move-result-object p2

    new-instance v1, Lg3j;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lg3j;-><init>(Ljava/lang/String;Lz3j;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lg3j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lg3j;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const/high16 p0, 0x5fda0000    # 3.141711E19f

    ushr-int/lit8 p0, p0, 0xf

    rsub-int/lit8 p0, p0, 0x71

    const/16 p0, 0x3b9d

    sget-object p0, La4j;->a:Ljava/util/List;

    iget-object p0, p3, Lg3j;->b:Lz3j;

    invoke-static {p1, p2, p0}, La4j;->d(Lqij;Ldb9;Lz3j;)V

    return-void
.end method
