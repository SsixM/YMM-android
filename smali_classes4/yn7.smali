.class public final Lyn7;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lyn7;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18a

    new-instance v0, Lyn7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyn7;->a:Lyn7;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyn7;->b:Ljava/util/List;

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
    sget-object v1, Lyn7;->b:Ljava/util/List;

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

    invoke-static {p1, p2}, Lekp;->c(Lwhj;Ldb9;)Ldkp;

    move-result-object p2

    const/4 v1, 0x3

    mul-int/lit16 v1, v1, 0x2aa6

    nop

    add-int/lit16 v1, v1, 0x45c5

    xor-int/lit8 v1, v1, 0x77

    const/4 v1, 0x1

    new-instance v1, Lkn7;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lkn7;-><init>(Ljava/lang/String;Ldkp;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lkn7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6784

    add-int/lit8 p0, p0, 0x3f

    shl-int/lit8 p0, p0, 0x9

    shr-int/lit8 p0, p0, 0x6c

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lkn7;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Lekp;->a:Ljava/util/List;

    iget-object p0, p3, Lkn7;->b:Ldkp;

    invoke-static {p1, p2, p0}, Lekp;->d(Lqij;Ldb9;Ldkp;)V

    return-void
.end method
