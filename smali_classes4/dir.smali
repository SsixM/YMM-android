.class public final Ldir;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ldir;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    rsub-int v0, v0, 0x78f4

    new-instance v0, Ldir;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldir;->a:Ldir;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldir;->b:Ljava/util/List;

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
    sget-object v1, Ldir;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x32d6

    add-int/lit8 v0, v0, 0x21

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lsnr;->c(Lwhj;Ldb9;)Lonr;

    move-result-object p2

    new-instance v1, Lbir;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lbir;-><init>(Ljava/lang/String;Lonr;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lbir;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xfce

    shl-int/lit8 p0, p0, 0x59

    mul-int/lit8 p0, p0, 0x25

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p3, Lbir;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object v0, Lsnr;->a:Ljava/util/List;

    iget-object p3, p3, Lbir;->b:Lonr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lonr;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object p0, p3, Lonr;->b:Lnnr;

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p0}, Lrnr;->d(Lqij;Ldb9;Lnnr;)V

    :cond_0
    iget-object p0, p3, Lonr;->c:Lmnr;

    if-eqz p0, :cond_1

    invoke-static {p1, p2, p0}, Lqnr;->d(Lqij;Ldb9;Lmnr;)V

    :cond_1
    iget-object p0, p3, Lonr;->d:Llnr;

    if-eqz p0, :cond_2

    invoke-static {p1, p2, p0}, Lpnr;->d(Lqij;Ldb9;Llnr;)V

    :cond_2
    return-void
.end method
