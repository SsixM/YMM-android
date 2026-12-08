.class public final Lkk9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lkk9;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6efb

    xor-int/lit8 v0, v0, 0x40

    shl-int/lit8 v0, v0, 0x14

    add-int/lit16 v0, v0, 0x2698

    new-instance v0, Lkk9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkk9;->a:Lkk9;

    const-string v0, "color"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkk9;->b:Ljava/util/List;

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
    sget-object v1, Lkk9;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x2fd

    const/4 v0, 0x1

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p2, Ldk9;

    if-eqz v0, :cond_1

    invoke-direct {p2, v0}, Ldk9;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_1
    const-string p2, "color"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Ldk9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "color"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/high16 p0, 0x7c80000

    rsub-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x14

    sget-object p0, Lpp;->a:Lop;

    iget-object p3, p3, Ldk9;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
