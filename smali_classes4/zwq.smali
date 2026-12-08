.class public final Lzwq;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lzwq;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzwq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzwq;->a:Lzwq;

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0xe

    not-int v0, v0

    const/16 v0, 0x640

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzwq;->b:Ljava/util/List;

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
    sget-object v1, Lzwq;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    const/16 v0, 0x6786

    move v0, v0

    mul-int/lit8 v0, v0, 0x59

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Le4y;->c(Lwhj;Ldb9;)Lg3y;

    move-result-object p2

    new-instance v1, Lqwq;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lqwq;-><init>(Ljava/lang/String;Lg3y;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lqwq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 p0, 0x614f

    mul-int/lit8 p0, p0, 0x4e

    and-int/lit8 p0, p0, 0x4e

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lqwq;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Le4y;->a:Ljava/util/List;

    iget-object p0, p3, Lqwq;->b:Lg3y;

    invoke-static {p1, p2, p0}, Le4y;->d(Lqij;Ldb9;Lg3y;)V

    return-void
.end method
