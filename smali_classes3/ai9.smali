.class public final Lai9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lai9;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x16600000

    or-int/lit8 v0, v0, 0x64

    new-instance v0, Lai9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai9;->a:Lai9;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lai9;->b:Ljava/util/List;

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
    sget-object v1, Lai9;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    const/16 v0, 0x5d8c

    rsub-int/lit8 v0, v0, 0x4f

    ushr-int/lit8 v0, v0, 0x4f

    add-int/lit16 v0, v0, 0x424e

    const/16 v0, 0x3ca9

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lpu6;->c(Lwhj;Ldb9;)Lou6;

    move-result-object p2

    new-instance v1, Lwh9;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lwh9;-><init>(Ljava/lang/String;Lou6;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lwh9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lwh9;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const p0, 0x2d99e40d

    and-int/lit8 p0, p0, 0x61

    sget-object p0, Lpu6;->a:Ljava/util/List;

    iget-object p0, p3, Lwh9;->b:Lou6;

    invoke-static {p1, p2, p0}, Lpu6;->d(Lqij;Ldb9;Lou6;)V

    return-void
.end method
