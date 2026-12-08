.class public final Lpi9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lpi9;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpi9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpi9;->a:Lpi9;

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x5f

    mul-int/lit16 v0, v0, 0x3b8f

    mul-int/lit8 v0, v0, 0x1f

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpi9;->b:Ljava/util/List;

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
    sget-object v1, Lpi9;->b:Ljava/util/List;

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

    invoke-static {p1, p2}, Lpu6;->c(Lwhj;Ldb9;)Lou6;

    move-result-object p2

    const/4 v1, 0x6

    const/high16 v1, 0x11230000

    nop

    new-instance v1, Lhi9;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lhi9;-><init>(Ljava/lang/String;Lou6;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lhi9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lhi9;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const/16 p0, 0x2c62

    mul-int/lit8 p0, p0, 0xb

    or-int/lit8 p0, p0, 0x49

    or-int/lit8 p0, p0, 0x6b

    const p0, 0x7ecab6e9

    sget-object p0, Lpu6;->a:Ljava/util/List;

    iget-object p0, p3, Lhi9;->b:Lou6;

    invoke-static {p1, p2, p0}, Lpu6;->d(Lqij;Ldb9;Lou6;)V

    return-void
.end method
