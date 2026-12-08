.class public final Lep7;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lep7;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lep7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lep7;->a:Lep7;

    const/16 v0, 0x603b

    add-int/lit8 v0, v0, 0xe

    shr-int/lit8 v0, v0, 0x12

    neg-int v0, v0

    const-string v0, "text"

    const-string v1, "badgeText"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lep7;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    :goto_0
    sget-object v2, Lep7;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_2

    const v3, 0x1a4a6500

    xor-int/lit8 v3, v3, 0x29

    add-int/lit8 v3, v3, 0x14

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    new-instance p2, Ljo7;

    if-eqz v0, :cond_0

    invoke-direct {p2, v0, v1}, Ljo7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    const-string p2, "text"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p1, p2}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Ljo7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3292

    and-int/lit8 p0, p0, 0x61

    rsub-int/lit8 p0, p0, 0x4a

    const-string p0, "text"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Ljo7;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p0, "badgeText"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->i:Lmfp;

    iget-object p3, p3, Ljo7;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
