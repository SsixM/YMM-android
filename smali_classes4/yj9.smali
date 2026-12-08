.class public final Lyj9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lyj9;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyj9;->a:Lyj9;

    const v0, 0x27f7dfb5

    shl-int/lit8 v0, v0, 0x5a

    xor-int/lit8 v0, v0, 0x72

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyj9;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    rsub-int p0, p0, 0x4343

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Lyj9;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Ljk9;->c(Lwhj;Ldb9;)Lek9;

    move-result-object p2

    new-instance v1, Lvj9;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lvj9;-><init>(Ljava/lang/String;Lek9;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 7

    check-cast p3, Lvj9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lvj9;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Ljk9;->a:Ljava/util/List;

    iget-object p0, p3, Lvj9;->b:Lek9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "id"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->a:Lop;

    iget-object v0, p0, Lek9;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p0, Lek9;->b:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p3, "iconUrl"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->i:Lmfp;

    iget-object v0, p0, Lek9;->c:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "actions"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lfk9;->a:Lfk9;

    new-instance v1, Ljgp;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p0, Lek9;->d:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, p1, p2, v6}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string v0, "textStyle"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lkk9;->a:Lkk9;

    new-instance v1, Ljgp;

    invoke-direct {v1, v0, v4}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p0, Lek9;->e:Ldk9;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1, p2, v0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_1
    const-string v0, "background"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lgk9;->a:Lgk9;

    const/16 v1, 0x164f

    shl-int/lit8 v1, v1, 0x2b

    shr-int/lit8 v1, v1, 0xa

    new-instance v1, Ljgp;

    invoke-direct {v1, v0, v4}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p0, Lek9;->f:Lak9;

    if-nez v0, :cond_2

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p1, p2, v0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_2
    const-string v0, "commonOverlays"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lik9;->a:Lik9;

    new-instance v1, Ljgp;

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    new-instance v0, Ltmk;

    invoke-direct {v0, v1, v4}, Ltmk;-><init>(Lhp;I)V

    iget-object v1, p0, Lek9;->g:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_3

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, p1, p2, v1}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    :goto_3
    const-string v0, "additionalData"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p0, p0, Lek9;->h:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, p0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
