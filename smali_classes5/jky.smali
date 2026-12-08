.class public final Ljky;
.super Ljava/lang/Object;

# interfaces
.implements Lr6u;
.implements Lbht;


# instance fields
.field public final a:Lyky;

.field public final b:Lf6t;


# direct methods
.method public constructor <init>(Lyky;Lf6t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljky;->a:Lyky;

    iput-object p2, p0, Ljky;->b:Lf6t;

    return-void
.end method


# virtual methods
.method public final a()Lfea;
    .locals 0

    iget-object p0, p0, Ljky;->a:Lyky;

    iget-object p0, p0, Lyky;->t:Lfea;

    return-object p0
.end method

.method public final b()Ljeu;
    .locals 0

    iget-object p0, p0, Ljky;->a:Lyky;

    iget-object p0, p0, Lyky;->g:Ljeu;

    return-object p0
.end method

.method public final c()Lozt;
    .locals 0

    iget-object p0, p0, Ljky;->a:Lyky;

    invoke-virtual {p0}, Lyky;->a()Lozt;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lq6u;
    .locals 8

    new-instance v0, Lq6u;

    iget-object p0, p0, Ljky;->a:Lyky;

    iget-object v1, p0, Lyky;->k:Lcq2;

    iget-object v1, v1, Lcq2;->h:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcd;

    invoke-interface {v1}, Lcd;->getId()Ljava/lang/Long;

    move-result-object v1

    const/high16 v2, 0x771e0000

    shl-int/lit8 v2, v2, 0x64

    mul-int/lit8 v2, v2, 0x37

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lyky;->n:Lfq3;

    invoke-virtual {v3}, Lfq3;->a()Ljava/lang/String;

    move-result-object v3

    move-object v4, v2

    move-object v2, v3

    iget-object v3, p0, Lyky;->d:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, p0, Lyky;->c:Ljava/lang/String;

    iget-object v6, p0, Lyky;->f:Lkhe;

    iget-object p0, p0, Lyky;->y:Lr7f;

    invoke-virtual {p0}, Lr7f;->f()Ljava/lang/Object;

    move-result-object p0

    sget-object v7, Lxxx;->b:Lrxx;

    instance-of v7, p0, Lsxx;

    if-eqz v7, :cond_1

    move-object p0, v5

    :cond_1
    check-cast p0, Ldlt;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ldlt;->d:Ljava/util/Set;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v5

    :goto_1
    if-nez p0, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    :cond_3
    move-object v7, p0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lq6u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkhe;Ljava/util/List;)V

    return-object v0
.end method

.method public final e()Lm2b;
    .locals 0

    iget-object p0, p0, Ljky;->a:Lyky;

    iget-object p0, p0, Lyky;->i:Lm2b;

    return-object p0
.end method

.method public final f()Luni;
    .locals 3

    new-instance v0, Ls360;

    new-instance v1, Lv360;

    const/4 v2, 0x5

    iget-object p0, p0, Ljky;->b:Lf6t;

    invoke-direct {v1, p0, v2}, Lv360;-><init>(Lf6t;I)V

    const-class p0, Lvu30;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ls360;-><init>(Li16;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v0}, [Ls360;

    move-result-object p0

    const/16 v0, 0x33a3

    nop

    mul-int/lit8 v0, v0, 0x17

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ls360;

    new-instance v0, Luni;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ls360;

    invoke-direct {v0, p0}, Luni;-><init>([Ls360;)V

    return-object v0
.end method

.method public final g()Lo850;
    .locals 0

    iget-object p0, p0, Ljky;->a:Lyky;

    iget-object p0, p0, Lyky;->G:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo850;

    return-object p0
.end method

.method public final getTheme()Llyu;
    .locals 0

    iget-object p0, p0, Ljky;->a:Lyky;

    iget-object p0, p0, Lyky;->q:Ls6u;

    check-cast p0, Lsfu;

    iget-object p0, p0, Lsfu;->a:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyu;

    return-object p0
.end method
