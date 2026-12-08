.class public final Lug90;
.super Lvg90;


# instance fields
.field public final a:Ludw;

.field public final b:Lke90;


# direct methods
.method public constructor <init>(Ludw;Lke90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug90;->a:Ludw;

    iput-object p2, p0, Lug90;->b:Lke90;

    return-void
.end method

.method public static c(Lug90;Ludw;)Lug90;
    .locals 1

    iget-object v0, p0, Lug90;->b:Lke90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7c1a5cb4

    xor-int/lit8 p0, p0, 0x40

    add-int/lit8 p0, p0, 0x59

    new-instance p0, Lug90;

    invoke-direct {p0, p1, v0}, Lug90;-><init>(Ludw;Lke90;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lke90;
    .locals 0

    iget-object p0, p0, Lug90;->b:Lke90;

    return-object p0
.end method

.method public final b()Ludw;
    .locals 0

    iget-object p0, p0, Lug90;->a:Ludw;

    return-object p0
.end method

.method public final d()Lfns;
    .locals 0

    iget-object p0, p0, Lug90;->a:Ludw;

    invoke-virtual {p0}, Ludw;->n()Lhts;

    move-result-object p0

    invoke-virtual {p0}, Lhts;->j()Lfns;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e()Lcys;
    .locals 0

    iget-object p0, p0, Lug90;->a:Ludw;

    invoke-virtual {p0}, Ludw;->n()Lhts;

    move-result-object p0

    invoke-virtual {p0}, Lhts;->k()Lcys;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lug90;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lug90;

    iget-object v0, p0, Lug90;->a:Ludw;

    iget-object v1, p1, Lug90;->a:Ludw;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lug90;->b:Lke90;

    iget-object p1, p1, Lug90;->b:Lke90;

    invoke-virtual {p0, p1}, Lke90;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lm800;
    .locals 0

    iget-object p0, p0, Lug90;->a:Ludw;

    invoke-virtual {p0}, Ludw;->n()Lhts;

    move-result-object p0

    invoke-virtual {p0}, Lhts;->j()Lfns;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkns;->N(Lfns;)Lm800;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lug90;->a:Ludw;

    invoke-virtual {v0}, Lwmg;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lug90;->b:Lke90;

    invoke-virtual {p0}, Lke90;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Raw(raw="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lug90;->a:Ludw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x3195d81f

    add-int/lit8 v1, v1, 0x9

    neg-int v1, v1

    nop

    const-string v1, ", devices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lug90;->b:Lke90;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
