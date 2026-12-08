.class public abstract Ltj9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5250

    add-int/lit8 v0, v0, 0x4b

    add-int/lit16 v0, v0, 0xc94

    const-string v0, "popups"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltj9;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Loj9;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    sget-object v2, Ltj9;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x5d

    or-int/lit16 v1, v1, 0x42ae

    sget-object v1, Luj9;->a:Luj9;

    sget-object v2, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v1, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    move-object v1, v2

    goto :goto_0

    :cond_1
    new-instance p1, Loj9;

    if-eqz v1, :cond_2

    invoke-direct {p1, v1}, Loj9;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :cond_2
    const-string p1, "popups"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0
.end method
