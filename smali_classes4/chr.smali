.class public final Lchr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lchr;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lchr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lchr;->a:Lchr;

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x3494

    mul-int/lit8 v0, v0, 0x71

    mul-int/lit16 v0, v0, 0x1bae

    const/high16 v0, 0x16c60000

    const-string v0, "items"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lchr;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Lchr;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lahr;->a:Lahr;

    sget-object v1, Lpp;->a:Lop;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x69

    new-instance v1, Ljgp;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    invoke-static {p1}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    invoke-interface {p1}, Lwhj;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v3, Lthj;->j:Lthj;

    if-ne v2, v3, :cond_0

    invoke-interface {p1}, Lwhj;->F()V

    move-object v2, p0

    goto :goto_2

    :cond_0
    invoke-virtual {v1, p1, p2}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lwhj;->m()Lwhj;

    goto :goto_0

    :cond_2
    new-instance p2, Lygr;

    if-eqz v0, :cond_3

    invoke-direct {p2, v0}, Lygr;-><init>(Ljava/util/ArrayList;)V

    return-object p2

    :cond_3
    const-string p2, "items"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lygr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "items"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lahr;->a:Lahr;

    sget-object v0, Lpp;->a:Lop;

    const/high16 v0, 0x4a580000    # 3538944.0f

    ushr-int/lit8 v0, v0, 0x56

    xor-int/lit8 v0, v0, 0x1f

    neg-int v0, v0

    new-instance v0, Ljgp;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p3, Lygr;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, v2}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lqij;->m()Lqij;

    return-void
.end method
