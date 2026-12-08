.class public final Ldp7;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ldp7;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldp7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldp7;->a:Ldp7;

    const/16 v0, 0x8c4

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldp7;->b:Ljava/util/List;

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
    sget-object v1, Ldp7;->b:Ljava/util/List;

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

    invoke-static {p1, p2}, Lbt;->c(Lwhj;Ldb9;)Lzs;

    move-result-object p2

    const/16 v1, 0x3e6c

    or-int/lit16 v1, v1, 0x1abe

    nop

    and-int/lit8 v1, v1, 0x78

    not-int v1, v1

    new-instance v1, Lio7;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lio7;-><init>(Ljava/lang/String;Lzs;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 6

    check-cast p3, Lio7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lio7;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Lbt;->a:Ljava/util/List;

    iget-object p0, p3, Lio7;->b:Lzs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "additionalText"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->a:Lop;

    iget-object v0, p0, Lzs;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "benefits"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lct;->a:Lct;

    new-instance v1, Ljgp;

    const/16 v2, 0x4d20

    move v2, v2

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p0, Lzs;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    if-nez v5, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1, p2, v5}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string v0, "disclaimer"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->i:Lmfp;

    iget-object v1, p0, Lzs;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "iconImages"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lwt0;->j:Leb9;

    invoke-virtual {p2, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v0

    iget-object v1, p0, Lzs;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p2, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "isAvailable"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->f:Lop;

    iget-boolean v1, p0, Lzs;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "isSelected"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-boolean v1, p0, Lzs;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "offerName"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Ltm3;->u:Leb9;

    invoke-virtual {p2, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v1

    iget-object v3, p0, Lzs;->g:Ljava/lang/String;

    invoke-interface {v1, p1, p2, v3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "offersBatchId"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, p0, Lzs;->h:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "offersToReplace"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    invoke-virtual {p2, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v0

    iget-object v1, p0, Lzs;->i:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v0, p1, p2, v5}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string v0, "positionId"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p0, Lzs;->j:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "text"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p0, Lzs;->k:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "title"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p0, Lzs;->l:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p3, "upsaleStep"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p3, p0, Lzs;->m:Lhu40;

    iget-object p3, p3, Lhu40;->a:Ljava/lang/String;

    invoke-interface {p1, p3}, Lqij;->I0(Ljava/lang/String;)Lqij;

    const-string p3, "upsaleType"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p3, p0, Lzs;->n:Liu40;

    iget-object p3, p3, Liu40;->a:Ljava/lang/String;

    invoke-interface {p1, p3}, Lqij;->I0(Ljava/lang/String;)Lqij;

    const-string p3, "offerSwitchToggle"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Ldt;->a:Ldt;

    new-instance v0, Ljgp;

    invoke-direct {v0, p3, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p0, Lzs;->o:Lxs;

    if-nez p0, :cond_3

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
