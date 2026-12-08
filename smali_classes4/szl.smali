.class public final Lszl;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lszl;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lszl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lszl;->a:Lszl;

    const/high16 v0, 0xd580000

    xor-int/lit8 v0, v0, 0x77

    ushr-int/lit8 v0, v0, 0x24

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lszl;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x35730000

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Lszl;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    const-string v1, "DecoratedTextReferencePartHighlight"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp9h;->C([Ljava/lang/String;)Lph4;

    move-result-object v1

    iget-object v2, p2, Ldb9;->a:Ljava/util/Set;

    iget-object v3, p2, Ldb9;->b:Ljava/util/Set;

    invoke-static {v1, v2, v0, v3}, Lp9h;->y(Lph4;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lrzl;->c(Lwhj;Ldb9;)Lkzl;

    move-result-object p0

    :cond_1
    new-instance p1, Llzl;

    invoke-direct {p1, v0, p0}, Llzl;-><init>(Ljava/lang/String;Lkzl;)V

    return-object p1

    :cond_2
    const-string p1, "__typename was not found"

    invoke-static {p1}, Lc;->r(Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Llzl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 p0, 0x5da8

    add-int/lit8 p0, p0, 0x5d

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Llzl;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object p0, p3, Llzl;->b:Lkzl;

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p0}, Lrzl;->d(Lqij;Ldb9;Lkzl;)V

    :cond_0
    return-void
.end method
