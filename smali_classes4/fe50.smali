.class public final Lfe50;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lfe50;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfe50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfe50;->a:Lfe50;

    const v0, 0x7ea8addf

    const-string v0, "userSyncStatus"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfe50;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x6726fe19

    xor-int/lit8 p0, p0, 0x75

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Lfe50;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lge50;->a:Lge50;

    sget-object v1, Lpp;->a:Lop;

    invoke-interface {p1}, Lwhj;->k()Lwhj;

    invoke-interface {v0, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lwhj;->o()Lwhj;

    check-cast v0, Lde50;

    goto :goto_0

    :cond_0
    new-instance p2, Lce50;

    if-eqz v0, :cond_1

    invoke-direct {p2, v0}, Lce50;-><init>(Lde50;)V

    return-object p2

    :cond_1
    const-string p2, "userSyncStatus"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lce50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x5ddd60c6

    shr-int/lit8 p0, p0, 0x2f

    and-int/lit8 p0, p0, 0x48

    const p0, 0x69ebbe1d

    const-string p0, "userSyncStatus"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lge50;->a:Lge50;

    sget-object v0, Lpp;->a:Lop;

    iget-object p3, p3, Lce50;->a:Lde50;

    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p0, p1, p2, p3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    return-void
.end method
