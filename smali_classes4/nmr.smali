.class public final Lnmr;
.super Ljava/lang/Object;

# interfaces
.implements Lu6o;


# instance fields
.field public final a:Lkz20;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkz20;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmr;->a:Lkz20;

    iput-object p2, p0, Lnmr;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const p0, 0x7d65f070

    rsub-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x74

    const-string p0, "2b24ad7a0e5c4d7084195bca13c370222a500dd2be90c733ba98bea23eba7a5f"

    return-object p0
.end method

.method public final adapter()Ljgp;
    .locals 2

    sget-object p0, Lomr;->a:Lomr;

    const v0, 0x2080e90f

    or-int/lit8 v0, v0, 0x66

    sget-object v0, Lpp;->a:Lop;

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x36ab

    rsub-int/lit8 p0, p0, 0x37

    const-string p0, "mutation PlaquePerformAction($targetingInput: TargetingInput!, $actionToken: String!) { plaquePerformAction(input: { actionToken: $actionToken targeting: $targetingInput } ) }"

    return-object p0
.end method

.method public final c(Lqij;Ldb9;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1d1d

    xor-int/lit8 v0, v0, 0x5b

    const-string v0, "targetingInput"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lqx4;->B:Lqx4;

    sget-object v1, Lpp;->a:Lop;

    invoke-interface {p1}, Lqij;->k()Lqij;

    iget-object v1, p0, Lnmr;->a:Lkz20;

    invoke-interface {v0, p1, p2, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    const-string v0, "actionToken"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object p0, p0, Lnmr;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x48660525

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnmr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnmr;

    iget-object v1, p0, Lnmr;->a:Lkz20;

    iget-object v3, p1, Lnmr;->a:Lkz20;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lnmr;->b:Ljava/lang/String;

    iget-object p1, p1, Lnmr;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lnmr;->a:Lkz20;

    invoke-virtual {v0}, Lkz20;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lnmr;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7605

    add-int/lit8 p0, p0, 0x4a

    and-int/lit8 p0, p0, 0x28

    or-int/lit8 p0, p0, 0x77

    const-string p0, "PlaquePerformAction"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaquePerformActionMutation(targetingInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnmr;->a:Lkz20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7ff

    or-int/lit16 v1, v1, 0xba7

    add-int/lit8 v1, v1, 0x3e

    const-string v1, ", actionToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnmr;->b:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
