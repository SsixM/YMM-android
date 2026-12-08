.class public abstract Lz4y;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x764a4291

    const-string v0, "image"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lz4y;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Ln4y;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x2

    neg-int v0, v0

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    sget-object v2, Lz4y;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lu4y;->a:Lu4y;

    sget-object v2, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v1, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    check-cast v1, Li4y;

    goto :goto_0

    :cond_0
    new-instance p1, Ln4y;

    if-eqz v1, :cond_1

    invoke-direct {p1, v1}, Ln4y;-><init>(Li4y;)V

    return-object p1

    :cond_1
    const-string p1, "image"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0
.end method
