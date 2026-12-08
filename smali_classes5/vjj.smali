.class public final Lvjj;
.super Ljava/lang/Object;

# interfaces
.implements Ltjj;


# instance fields
.field public final a:Ltjj;


# direct methods
.method public constructor <init>(Ltjj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjj;->a:Ltjj;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lvjj;->a:Ltjj;

    invoke-interface {p0}, Ltjj;->a()Z

    move-result p0

    return p0
.end method

.method public final d()Ldjj;
    .locals 0

    iget-object p0, p0, Lvjj;->a:Ltjj;

    invoke-interface {p0}, Ltjj;->d()Ldjj;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvjj;->a:Ltjj;

    invoke-interface {p0}, Ltjj;->e()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    instance-of v0, p1, Lvjj;

    const/4 v1, 0x5

    xor-int/lit16 v1, v1, 0x3652

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x9

    const v1, 0x3f8492cd    # 1.03573f

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lvjj;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lvjj;->a:Ltjj;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object p0, p0, Lvjj;->a:Ltjj;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Ltjj;->d()Ldjj;

    move-result-object p0

    instance-of v0, p0, Ldjj;

    if-eqz v0, :cond_7

    instance-of v0, p1, Ltjj;

    if-eqz v0, :cond_4

    check-cast p1, Ltjj;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ltjj;->d()Ldjj;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_7

    instance-of p1, v1, Ldjj;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p0, Ldjj;

    invoke-static {p0}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object p0

    check-cast v1, Ldjj;

    invoke-static {v1}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvjj;->a:Ltjj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    nop

    const v0, 0xef99cdd

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KTypeWrapper: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvjj;->a:Ltjj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
