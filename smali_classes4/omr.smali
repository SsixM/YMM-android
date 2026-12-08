.class public final Lomr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lomr;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lomr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lomr;->a:Lomr;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x4a

    nop

    add-int/lit16 v0, v0, 0x4173

    const-string v0, "plaquePerformAction"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lomr;->b:Ljava/util/List;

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
    sget-object v1, Lomr;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lqx4;->n:Lqx4;

    const/16 v1, 0x5ef0

    or-int/lit8 v1, v1, 0x41

    sget-object v1, Lpp;->a:Lop;

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v2, Lthj;->j:Lthj;

    if-ne v1, v2, :cond_0

    invoke-interface {p1}, Lwhj;->F()V

    move-object v0, p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lqx4;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Libq;

    goto :goto_0

    :cond_1
    new-instance p0, Lmmr;

    invoke-direct {p0, v0}, Lmmr;-><init>(Libq;)V

    return-object p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lmmr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "plaquePerformAction"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lqx4;->n:Lqx4;

    const/16 v0, 0x12de

    and-int/lit8 v0, v0, 0x73

    sget-object v0, Lpp;->a:Lop;

    iget-object p3, p3, Lmmr;->a:Libq;

    if-nez p3, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lqx4;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
