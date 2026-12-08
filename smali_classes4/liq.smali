.class public final Lliq;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lliq;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lliq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lliq;->a:Lliq;

    const/4 v0, 0x6

    neg-int v0, v0

    const/high16 v0, 0x72750000

    const-string v0, "sections"

    const-string v1, "darkSections"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lliq;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x49169df1

    xor-int/lit8 p0, p0, 0x28

    and-int/lit8 p0, p0, 0x58

    mul-int/lit16 p0, p0, 0x2eb2

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    :goto_0
    sget-object v2, Lliq;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    new-instance p2, Lhiq;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-direct {p2, v0, v1}, Lhiq;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_0
    const-string p2, "darkSections"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p2, "sections"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v1, Lkiq;->a:Lkiq;

    sget-object v2, Lpp;->a:Lop;

    invoke-static {p1}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    invoke-interface {p1}, Lwhj;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v3

    invoke-interface {v3}, Lwhj;->k()Lwhj;

    invoke-interface {v1, v3, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Lwhj;->o()Lwhj;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lwhj;->m()Lwhj;

    move-object v1, v2

    goto :goto_0

    :cond_4
    sget-object v0, Lmiq;->a:Lmiq;

    sget-object v2, Lpp;->a:Lop;

    invoke-static {p1}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-interface {p1}, Lwhj;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {p1}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v3

    invoke-interface {v3}, Lwhj;->k()Lwhj;

    invoke-interface {v0, v3, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Lwhj;->o()Lwhj;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Lwhj;->m()Lwhj;

    move-object v0, v2

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 6

    check-cast p3, Lhiq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "sections"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lmiq;->a:Lmiq;

    sget-object v0, Lpp;->a:Lop;

    iget-object v0, p3, Lhiq;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    instance-of v5, p1, Lv4m;

    if-nez v5, :cond_0

    new-instance v5, Lv4m;

    invoke-direct {v5}, Lv4m;-><init>()V

    invoke-virtual {v5}, Lv4m;->k()Lqij;

    invoke-interface {p0, v5, p2, v4}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lv4m;->o()Lqij;

    invoke-virtual {v5}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p0, p1, p2, v4}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lqij;->m()Lqij;

    const/16 p0, 0x2c2c

    ushr-int/lit8 p0, p0, 0x30

    and-int/lit8 p0, p0, 0x49

    rsub-int/lit8 p0, p0, 0x73

    const-string p0, "darkSections"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lkiq;->a:Lkiq;

    iget-object p3, p3, Lhiq;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    instance-of v3, p1, Lv4m;

    if-nez v3, :cond_2

    new-instance v3, Lv4m;

    invoke-direct {v3}, Lv4m;-><init>()V

    invoke-virtual {v3}, Lv4m;->k()Lqij;

    invoke-interface {p0, v3, p2, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lv4m;->o()Lqij;

    invoke-virtual {v3}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p0, p1, p2, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lqij;->m()Lqij;

    return-void
.end method
