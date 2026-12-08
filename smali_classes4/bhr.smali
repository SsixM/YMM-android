.class public abstract Lbhr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    or-int/lit8 v0, v0, 0x40

    const-string v0, "text"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbhr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lzgr;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    sget-object v2, Lbhr;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    const/16 v1, 0x2452

    xor-int/lit16 v1, v1, 0xb64

    and-int/lit16 v1, v1, 0x46e5

    xor-int/lit16 v1, v1, 0x6343

    sget-object v1, Lchr;->a:Lchr;

    sget-object v2, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v1, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    check-cast v1, Lygr;

    goto :goto_0

    :cond_0
    new-instance p1, Lzgr;

    if-eqz v1, :cond_1

    invoke-direct {p1, v1}, Lzgr;-><init>(Lygr;)V

    return-object p1

    :cond_1
    const-string p1, "text"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0
.end method
