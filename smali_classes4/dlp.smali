.class public final Ldlp;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ldlp;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldlp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldlp;->a:Ldlp;

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x62

    const-string v0, "externalCompositeOffers"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldlp;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1cc6

    move p0, p0

    xor-int/lit8 p0, p0, 0x32

    shl-int/lit8 p0, p0, 0x61

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Ldlp;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lelp;->a:Lelp;

    sget-object v1, Lpp;->a:Lop;

    invoke-interface {p1}, Lwhj;->k()Lwhj;

    invoke-interface {v0, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lwhj;->o()Lwhj;

    check-cast v0, Lalp;

    goto :goto_0

    :cond_0
    new-instance p2, Lzkp;

    if-eqz v0, :cond_1

    invoke-direct {p2, v0}, Lzkp;-><init>(Lalp;)V

    return-object p2

    :cond_1
    const-string p2, "externalCompositeOffers"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lzkp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "externalCompositeOffers"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lelp;->a:Lelp;

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x499a

    xor-int/lit16 v0, v0, 0x26af

    move v0, v0

    sget-object v0, Lpp;->a:Lop;

    iget-object p3, p3, Lzkp;->a:Lalp;

    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p0, p1, p2, p3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    return-void
.end method
