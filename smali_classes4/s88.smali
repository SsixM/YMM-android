.class public final Ls88;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ls88;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    ushr-int/lit8 v0, v0, 0x56

    shl-int/lit8 v0, v0, 0x4a

    new-instance v0, Ls88;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls88;->a:Ls88;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ls88;->b:Ljava/util/List;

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
    sget-object v1, Ls88;->b:Ljava/util/List;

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

    const/high16 v1, 0xdc40000

    new-instance v1, Ll88;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Ll88;-><init>(Ljava/lang/String;Lou6;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Ll88;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 p0, 0x1526

    ushr-int/lit8 p0, p0, 0x17

    nop

    and-int/lit8 p0, p0, 0x36

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Ll88;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Lpu6;->a:Ljava/util/List;

    iget-object p0, p3, Ll88;->b:Lou6;

    invoke-static {p1, p2, p0}, Lpu6;->d(Lqij;Ldb9;Lou6;)V

    return-void
.end method
