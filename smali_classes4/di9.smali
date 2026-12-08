.class public abstract Ldi9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5b10

    move v0, v0

    xor-int/lit8 v0, v0, 0x6b

    or-int/lit16 v0, v0, 0x1dda

    const v0, 0x6e0d969a

    const-string v0, "metaShortcuts"

    const-string v1, "viewType"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldi9;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lci9;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Ldi9;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_1

    new-instance p1, Lci9;

    if-eqz v2, :cond_0

    invoke-direct {p1, v1, v2}, Lci9;-><init>(Ljava/util/List;Lscy;)V

    return-object p1

    :cond_0
    const-string p1, "viewType"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {p0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lscy;->b:Lnsk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lscy;->g:Lfhe;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lscy;

    iget-object v5, v5, Lscy;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v4, v0

    :goto_1
    check-cast v4, Lscy;

    if-nez v4, :cond_4

    sget-object v2, Lscy;->e:Lscy;

    goto :goto_0

    :cond_4
    move-object v2, v4

    goto :goto_0

    :cond_5
    sget-object v1, Lei9;->a:Lei9;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    invoke-direct {v3, v1, v4}, Ljgp;-><init>(Lhp;Z)V

    new-instance v1, Ltmk;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v4, 0x5

    nop

    sget-object v4, Lthj;->j:Lthj;

    if-ne v3, v4, :cond_6

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_0

    :cond_6
    invoke-virtual {v1, p0, p1}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0
.end method
