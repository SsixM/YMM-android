.class public final Ldak;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ldak;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x6b6a5d5

    new-instance v0, Ldak;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldak;->a:Ldak;

    const-string v0, "key"

    const-string v1, "data"

    const-string v2, "type"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldak;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Ldak;->b:Ljava/util/List;

    invoke-interface {p1, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    new-instance p2, Lz9k;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-direct {p2, v0, v1, v2}, Lz9k;-><init>(Lftj;Ljava/lang/String;Ly9k;)V

    return-object p2

    :cond_0
    const-string p2, "data"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p2, "key"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p2, "type"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object v2, Lcak;->a:Lcak;

    sget-object v3, Lpp;->a:Lop;

    invoke-interface {p1}, Lwhj;->k()Lwhj;

    invoke-interface {v2, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Lwhj;->o()Lwhj;

    check-cast v2, Ly9k;

    goto :goto_0

    :cond_4
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lftj;->b:Li89;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lftj;->e:Lfhe;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lftj;

    iget-object v5, v5, Lftj;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_7
    move-object v4, p0

    :goto_1
    check-cast v4, Lftj;

    if-nez v4, :cond_8

    const/16 v0, 0x387a

    sget-object v0, Lftj;->c:Lftj;

    goto :goto_0

    :cond_8
    move-object v0, v4

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lz9k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "type"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p0, p3, Lz9k;->a:Lftj;

    iget-object p0, p0, Lftj;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lqij;->I0(Ljava/lang/String;)Lqij;

    const-string p0, "key"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lz9k;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p0, "data"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    nop

    const/16 p0, 0x47cb

    add-int/lit8 p0, p0, 0x30

    sget-object p0, Lcak;->a:Lcak;

    iget-object p3, p3, Lz9k;->c:Ly9k;

    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p0, p1, p2, p3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    return-void
.end method
