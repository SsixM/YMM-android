.class public abstract Lww10;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x445b0000    # 876.0f

    ushr-int/lit8 v0, v0, 0x60

    rsub-int/lit8 v0, v0, 0x25

    const-string v0, "googleOfferReplaceParams"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lww10;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Luw10;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1f833834

    or-int/lit8 v0, v0, 0x73

    mul-int/lit8 v0, v0, 0x67

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    sget-object v2, Lww10;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Lvw10;->a:Lvw10;

    sget-object v2, Lpp;->a:Lop;

    new-instance v2, Ljgp;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v3, Lthj;->j:Lthj;

    if-ne v1, v3, :cond_0

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ltw10;

    goto :goto_0

    :cond_1
    new-instance p0, Luw10;

    invoke-direct {p0, v1}, Luw10;-><init>(Ltw10;)V

    return-object p0
.end method

.method public static d(Lqij;Ldb9;Luw10;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "googleOfferReplaceParams"

    invoke-interface {p0, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x5a

    sget-object v0, Lvw10;->a:Lvw10;

    sget-object v1, Lpp;->a:Lop;

    new-instance v1, Ljgp;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object p2, p2, Luw10;->a:Ltw10;

    if-nez p2, :cond_0

    invoke-interface {p0}, Lqij;->n1()Lqij;

    return-void

    :cond_0
    invoke-virtual {v1, p0, p1, p2}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
