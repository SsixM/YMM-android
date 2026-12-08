.class public abstract Lemr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4ded72d1    # 4.979656E8f

    mul-int/lit16 v0, v0, 0x675b

    neg-int v0, v0

    const-string v0, "metrics"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lemr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lcmr;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    :goto_1
    sget-object v2, Lemr;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Ldmr;->a:Ldmr;

    const/high16 v2, 0x7f940000

    xor-int/lit16 v2, v2, 0x7a14

    neg-int v2, v2

    shl-int/lit8 v2, v2, 0x4d

    sget-object v2, Lpp;->a:Lop;

    new-instance v2, Ljgp;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ljgp;-><init>(Lhp;Z)V

    new-instance v1, Ltmk;

    invoke-direct {v1, v2, v3}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v3, Lthj;->j:Lthj;

    if-ne v2, v3, :cond_0

    invoke-interface {p0}, Lwhj;->F()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0, p1}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance p0, Lcmr;

    invoke-direct {p0, v1}, Lcmr;-><init>(Ljava/util/List;)V

    return-object p0
.end method
