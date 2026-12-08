.class public final Lzz20;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lzz20;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzz20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzz20;->a:Lzz20;

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x17

    const-string v0, "name"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzz20;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x22c0fd21

    move p0, p0

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Lzz20;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Laah;->n:Leb9;

    invoke-virtual {p2, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p2, Lvz20;

    if-eqz v0, :cond_1

    invoke-direct {p2, v0}, Lvz20;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_1
    const-string p2, "name"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lvz20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x64754066

    shl-int/lit8 p0, p0, 0x52

    or-int/lit8 p0, p0, 0x61

    const-string p0, "name"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Laah;->n:Leb9;

    invoke-virtual {p2, p0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object p0

    iget-object p3, p3, Lvz20;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
