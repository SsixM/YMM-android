.class public final Lvpx;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lvpx;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvpx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvpx;->a:Lvpx;

    const/4 v0, 0x7

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x3104

    const-string v0, "plaqueSeen"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvpx;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object p2, p0

    :goto_0
    sget-object v0, Lvpx;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Lwhj;->l1(Ljava/util/List;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lwhj;->y0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llbq;->b:Lusk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llbq;->e:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llbq;

    iget-object v2, v2, Llbq;->a:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    check-cast v1, Llbq;

    if-nez v1, :cond_2

    const p2, 0x3ed2a310

    xor-int/lit8 p2, p2, 0x7b

    sget-object p2, Llbq;->c:Llbq;

    goto :goto_0

    :cond_2
    move-object p2, v1

    goto :goto_0

    :cond_3
    new-instance v0, Ltpx;

    if-eqz p2, :cond_4

    invoke-direct {v0, p2}, Ltpx;-><init>(Llbq;)V

    return-object v0

    :cond_4
    const-string p2, "plaqueSeen"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Ltpx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5698

    const p0, 0x5b256500

    const-string p0, "plaqueSeen"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p0, p3, Ltpx;->a:Llbq;

    iget-object p0, p0, Llbq;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lqij;->I0(Ljava/lang/String;)Lqij;

    return-void
.end method
