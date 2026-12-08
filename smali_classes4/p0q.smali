.class public final Lp0q;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lp0q;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3658bf67

    mul-int/lit8 v0, v0, 0x4b

    xor-int/lit8 v0, v0, 0x23

    add-int/lit16 v0, v0, 0x33bf

    const v0, 0x4d742b2f    # 2.5602942E8f

    new-instance v0, Lp0q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp0q;->a:Lp0q;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp0q;->b:Ljava/util/List;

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
    sget-object v1, Lp0q;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    const v0, 0x23ce2b37

    mul-int/lit16 v0, v0, 0x5d5b

    not-int v0, v0

    neg-int v0, v0

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lyjp;->c(Lwhj;Ldb9;)Lxjp;

    move-result-object p2

    new-instance v1, Le0q;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Le0q;-><init>(Ljava/lang/String;Lxjp;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Le0q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4e63

    xor-int/lit8 p0, p0, 0x20

    and-int/lit8 p0, p0, 0x12

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Le0q;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Lyjp;->a:Ljava/util/List;

    iget-object p0, p3, Le0q;->b:Lxjp;

    invoke-static {p1, p2, p0}, Lyjp;->d(Lqij;Ldb9;Lxjp;)V

    return-void
.end method
