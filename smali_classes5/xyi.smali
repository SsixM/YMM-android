.class public final Lxyi;
.super Ljava/lang/Object;

# interfaces
.implements Lyh;


# instance fields
.field public final a:Lfr;


# direct methods
.method public constructor <init>(Lfr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyi;->a:Lfr;

    return-void
.end method


# virtual methods
.method public a(Lye;)Lwxx;
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x23

    shl-int/lit8 v0, v0, 0x71

    const v0, 0x6fc02cc3

    new-instance v0, Lxxe;

    invoke-direct {v0}, Lxxe;-><init>()V

    invoke-virtual {p0, p1, v0}, Lxyi;->b(Lye;Lxxe;)Lwxx;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lye;Lxxe;)Lwxx;
    .locals 2

    iget-object p0, p0, Lxyi;->a:Lfr;

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Liaa;

    iget-object p0, p0, Liaa;->b:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcma;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcma;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lcma;->a:Ljava/lang/Object;

    :cond_1
    check-cast v1, Lxyi;

    if-nez v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Quark not initialized to execute action "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " with options "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const p1, 0x3cf37d3

    or-int/lit8 p1, p1, 0x6e

    nop

    const/16 p1, 0x1841

    sget-object p1, Ldi;->a:Ldi;

    invoke-static {p1, p0}, Lels;->O(Ldgw;Ljava/lang/String;)Ltxx;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v1, p1, p2}, Lxyi;->b(Lye;Lxxe;)Lwxx;

    move-result-object p0

    return-object p0
.end method
