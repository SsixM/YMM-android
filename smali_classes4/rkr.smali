.class public final Lrkr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lrkr;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x560997cb

    move v0, v0

    new-instance v0, Lrkr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrkr;->a:Lrkr;

    const-string v0, "showAfter"

    const-string v1, "closeAfter"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrkr;->b:Ljava/util/List;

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
    sget-object v1, Lrkr;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_1

    const v2, 0x607cfe46

    and-int/lit8 v2, v2, 0x4f

    neg-int v2, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    new-instance p1, Lxfr;

    invoke-direct {p1, p0, v0}, Lxfr;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p1

    :cond_0
    sget-object v0, Lpp;->k:Lmfp;

    invoke-virtual {v0, p1, p2}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object p0, Lpp;->k:Lmfp;

    invoke-virtual {p0, p1, p2}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lxfr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "showAfter"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 p0, 0x3ac3

    mul-int/lit8 p0, p0, 0x71

    mul-int/lit8 p0, p0, 0x34

    and-int/lit8 p0, p0, 0x4

    const p0, 0x7bdabb62

    sget-object p0, Lpp;->k:Lmfp;

    iget-object v0, p3, Lxfr;->a:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "closeAfter"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p3, p3, Lxfr;->b:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
