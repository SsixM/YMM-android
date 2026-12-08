.class public final Ln0q;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ln0q;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x57d8

    or-int/lit8 v0, v0, 0x12

    nop

    rsub-int/lit8 v0, v0, 0x3d

    new-instance v0, Ln0q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln0q;->a:Ln0q;

    const-string v0, "name"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ln0q;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1473e8ec

    mul-int/lit8 p0, p0, 0x57

    xor-int/lit8 p0, p0, 0x24

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Ln0q;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lpb8;->p:Leb9;

    invoke-virtual {p2, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p2, Ld0q;

    if-eqz v0, :cond_1

    invoke-direct {p2, v0}, Ld0q;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_1
    const-string p2, "name"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Ld0q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3de3

    or-int/lit8 p0, p0, 0x55

    const-string p0, "name"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpb8;->p:Leb9;

    invoke-virtual {p2, p0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object p0

    iget-object p3, p3, Ld0q;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
