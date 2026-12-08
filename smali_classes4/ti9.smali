.class public abstract Lti9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x11bef0b0

    shl-int/lit8 v0, v0, 0xe

    move v0, v0

    mul-int/lit8 v0, v0, 0x4f

    const-string v0, "backgroundColors"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lti9;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lki9;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    sget-object v2, Lti9;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Lpi9;->a:Lpi9;

    sget-object v2, Lpp;->a:Lop;

    new-instance v2, Ljgp;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    const v3, 0x605fc3b5

    neg-int v3, v3

    sget-object v3, Lthj;->j:Lthj;

    if-ne v1, v3, :cond_0

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lhi9;

    goto :goto_0

    :cond_1
    new-instance p0, Lki9;

    invoke-direct {p0, v1}, Lki9;-><init>(Lhi9;)V

    return-object p0
.end method
