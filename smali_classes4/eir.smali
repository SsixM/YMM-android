.class public abstract Leir;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x6980000

    add-int/lit16 v0, v0, 0x2618

    mul-int/lit8 v0, v0, 0x19

    const-string v0, "metaColor"

    const-string v1, "items"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Leir;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lcir;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Leir;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/16 p1, 0x779e

    and-int/lit8 p1, p1, 0x32

    rsub-int/lit8 p1, p1, 0x57

    xor-int/lit8 p1, p1, 0x49

    new-instance p1, Lcir;

    if-eqz v2, :cond_0

    invoke-direct {p1, v1, v2}, Lcir;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p1

    :cond_0
    const-string p1, "items"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v2, Ldir;->a:Ldir;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    invoke-direct {v3, v2, v4}, Ljgp;-><init>(Lhp;Z)V

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v4

    sget-object v5, Lthj;->j:Lthj;

    if-ne v4, v5, :cond_2

    invoke-interface {p0}, Lwhj;->F()V

    move-object v4, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    goto :goto_0

    :cond_4
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0
.end method
