.class public abstract Lw88;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "shortcuts"

    const/16 v1, 0xd9

    or-int/lit8 v1, v1, 0x47

    add-int/lit8 v1, v1, 0x2b

    rsub-int/lit8 v1, v1, 0x66

    const/high16 v1, 0x55030000

    const-string v1, "viewType"

    const-string v2, "metaShortcuts"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw88;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lv88;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4581

    ushr-int/lit8 v0, v0, 0x38

    mul-int/lit8 v0, v0, 0x46

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    sget-object v4, Lw88;->a:Ljava/util/List;

    invoke-interface {p0, v4}, Lwhj;->l1(Ljava/util/List;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v6, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    new-instance p1, Lv88;

    if-eqz v3, :cond_0

    invoke-direct {p1, v1, v2, v3}, Lv88;-><init>(Ljava/util/List;Ljava/util/List;Lscy;)V

    return-object p1

    :cond_0
    const-string p1, "viewType"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {p0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lscy;->b:Lnsk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lscy;->g:Lfhe;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lscy;

    iget-object v6, v6, Lscy;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    move-object v5, v0

    :goto_1
    check-cast v5, Lscy;

    if-nez v5, :cond_4

    sget-object v3, Lscy;->e:Lscy;

    goto :goto_0

    :cond_4
    move-object v3, v5

    goto :goto_0

    :cond_5
    sget-object v2, Ly88;->a:Ly88;

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    invoke-direct {v4, v2, v6}, Ljgp;-><init>(Lhp;Z)V

    new-instance v2, Ltmk;

    invoke-direct {v2, v4, v5}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v4

    sget-object v5, Lthj;->j:Lthj;

    if-ne v4, v5, :cond_6

    invoke-interface {p0}, Lwhj;->F()V

    move-object v2, v0

    goto :goto_0

    :cond_6
    invoke-virtual {v2, p0, p1}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_7
    sget-object v1, Lx88;->a:Lx88;

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    invoke-direct {v4, v1, v6}, Ljgp;-><init>(Lhp;Z)V

    new-instance v1, Ltmk;

    invoke-direct {v1, v4, v5}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v4

    sget-object v5, Lthj;->j:Lthj;

    if-ne v4, v5, :cond_8

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1, p0, p1}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0
.end method
