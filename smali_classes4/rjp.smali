.class public abstract Lrjp;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "price"

    const/4 v1, 0x7

    ushr-int/lit8 v1, v1, 0x5a

    const-string v1, "until"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrjp;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lqjp;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Lrjp;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    new-instance p1, Lqjp;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-direct {p1, v1, v2}, Lqjp;-><init>(Lpjp;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p1, "until"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "price"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v2, Lpp;->g:Lop;

    invoke-virtual {v2, p0, p1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object v1, Lsjp;->a:Lsjp;

    sget-object v3, Lpp;->a:Lop;

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v3

    invoke-virtual {v3}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v3, p1}, Lsjp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lr4m;->o()Lwhj;

    check-cast v1, Lpjp;

    goto :goto_0
.end method
