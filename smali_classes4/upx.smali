.class public final Lupx;
.super Ljava/lang/Object;

# interfaces
.implements Lu6o;


# instance fields
.field public final a:Lkz20;

.field public final b:Ljava/lang/String;

.field public final c:Lg9m;


# direct methods
.method public constructor <init>(Lkz20;Ljava/lang/String;Lg9m;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupx;->a:Lkz20;

    iput-object p2, p0, Lupx;->b:Ljava/lang/String;

    iput-object p3, p0, Lupx;->c:Lg9m;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x426c

    mul-int/lit8 p0, p0, 0x5a

    const-string p0, "798eed9f4fa6be945412a2141a870fc64525c7ba5af81ef7477e9569351ff962"

    return-object p0
.end method

.method public final adapter()Ljgp;
    .locals 2

    sget-object p0, Lvpx;->a:Lvpx;

    sget-object v0, Lpp;->a:Lop;

    new-instance v0, Ljgp;

    const v1, 0x1762f084

    neg-int v1, v1

    nop

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5bc6

    shr-int/lit8 p0, p0, 0x18

    or-int/lit8 p0, p0, 0x37

    rsub-int/lit8 p0, p0, 0x7c

    const-string p0, "mutation ReportPlaqueSeen($targetingInput: TargetingInput!, $plaqueId: String!, $context: String) { plaqueSeen(input: { plaqueId: $plaqueId context: $context targeting: $targetingInput } ) }"

    return-object p0
.end method

.method public final c(Lqij;Ldb9;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "targetingInput"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lqx4;->B:Lqx4;

    sget-object v1, Lpp;->a:Lop;

    invoke-interface {p1}, Lqij;->k()Lqij;

    iget-object v1, p0, Lupx;->a:Lkz20;

    invoke-interface {v0, p1, p2, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    const-string v0, "plaqueId"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p0, Lupx;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object p0, p0, Lupx;->c:Lg9m;

    instance-of v0, p0, Lz1q;

    if-eqz v0, :cond_0

    const/16 v0, 0x6b30

    and-int/lit8 v0, v0, 0x2b

    const-string v0, "context"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->i:Lmfp;

    invoke-static {v0}, Lpp;->b(Lhp;)Ltmk;

    move-result-object v0

    check-cast p0, Lz1q;

    invoke-virtual {v0, p1, p2, p0}, Ltmk;->d(Lqij;Ldb9;Lz1q;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lupx;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lupx;

    iget-object v0, p0, Lupx;->a:Lkz20;

    iget-object v1, p1, Lupx;->a:Lkz20;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lupx;->b:Ljava/lang/String;

    iget-object v1, p1, Lupx;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lupx;->c:Lg9m;

    iget-object p1, p1, Lupx;->c:Lg9m;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lupx;->a:Lkz20;

    invoke-virtual {v0}, Lkz20;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x5a

    or-int/lit8 v1, v1, 0x2f

    const/high16 v1, 0x6b420000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lupx;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lupx;->c:Lg9m;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x1cf30000

    and-int/lit8 p0, p0, 0x79

    const-string p0, "ReportPlaqueSeen"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x362f

    rsub-int/lit8 v0, v0, 0x2f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReportPlaqueSeenMutation(targetingInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lupx;->a:Lkz20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", plaqueId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lupx;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lupx;->c:Lg9m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
