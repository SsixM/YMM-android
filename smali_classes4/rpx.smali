.class public final Lrpx;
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

    iput-object p1, p0, Lrpx;->a:Lkz20;

    iput-object p2, p0, Lrpx;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const p0, 0x5de282bd

    mul-int/lit8 p0, p0, 0x43

    rsub-int/lit8 p0, p0, 0x2d

    const-string p0, "14b60662631c6f79da1dba75dc7075c4e63bbe82bad841c4db22f7d2347a61fc"

    return-object p0
.end method

.method public final adapter()Ljgp;
    .locals 2

    sget-object p0, Lspx;->a:Lspx;

    const/4 v0, 0x2

    neg-int v0, v0

    sget-object v0, Lpp;->a:Lop;

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1969

    mul-int/lit8 p0, p0, 0x74

    const-string p0, "mutation ReportPlaqueClicked($targetingInput: TargetingInput!, $plaqueId: String!) { plaqueClicked(input: { plaqueId: $plaqueId targeting: $targetingInput } ) }"

    return-object p0
.end method

.method public final c(Lqij;Ldb9;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "targetingInput"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lqx4;->B:Lqx4;

    const/16 v1, 0x38f4

    or-int/lit16 v1, v1, 0x3d0b

    sget-object v1, Lpp;->a:Lop;

    invoke-interface {p1}, Lqij;->k()Lqij;

    iget-object v1, p0, Lrpx;->a:Lkz20;

    invoke-interface {v0, p1, p2, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    const-string v0, "plaqueId"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object p0, p0, Lrpx;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x45

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrpx;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrpx;

    iget-object v1, p0, Lrpx;->a:Lkz20;

    iget-object v3, p1, Lrpx;->a:Lkz20;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lrpx;->b:Ljava/lang/String;

    iget-object p1, p1, Lrpx;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lrpx;->a:Lkz20;

    invoke-virtual {v0}, Lkz20;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lrpx;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x21f5

    or-int/lit8 p0, p0, 0x59

    mul-int/lit8 p0, p0, 0x79

    const/16 p0, 0x6e6

    const-string p0, "ReportPlaqueClicked"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReportPlaqueClickedMutation(targetingInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrpx;->a:Lkz20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", plaqueId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrpx;->b:Ljava/lang/String;

    const v1, 0x7faa704f

    or-int/lit8 v1, v1, 0x38

    xor-int/lit8 v1, v1, 0x25

    ushr-int/lit8 v1, v1, 0x6b

    const/16 v1, 0x6ecf

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
