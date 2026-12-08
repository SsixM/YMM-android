.class public final La21;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lb21;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lb21;JI)V
    .locals 0

    iput p4, p0, La21;->r:I

    iput-object p1, p0, La21;->s:Lb21;

    iput-wide p2, p0, La21;->t:J

    const p1, 0x7d22dec1

    ushr-int/lit8 p1, p1, 0x2e

    const/4 p1, 0x7

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, La21;->r:I

    const-wide/16 v1, 0x0

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    iget-wide v5, p0, La21;->t:J

    iget-object p0, p0, La21;->s:Lb21;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb21;->r:Lc21;

    invoke-virtual {v0}, Lc21;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lb21;->s:J

    invoke-static {v0, v1, v3, v4}, Ldsi;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    move-wide v1, v5

    goto :goto_0

    :cond_0
    iget-wide p0, p0, Lb21;->s:J

    move-wide v1, p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lb21;->r:Lc21;

    iget-object p0, p0, Lc21;->d:Lc6o;

    invoke-virtual {p0, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgp10;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsi;

    iget-wide v1, p0, Ldsi;->a:J

    :cond_2
    :goto_0
    new-instance p0, Ldsi;

    invoke-direct {p0, v1, v2}, Ldsi;-><init>(J)V

    return-object p0

    :pswitch_0
    check-cast p1, Lxj40;

    invoke-interface {p1}, Lxj40;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v7, p0, Lb21;->r:Lc21;

    invoke-virtual {v7}, Lc21;->b()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v7, p0, Lb21;->s:J

    invoke-static {v7, v8, v3, v4}, Ldsi;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v5, p0, Lb21;->s:J

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lb21;->r:Lc21;

    iget-object v0, v0, Lc21;->d:Lc6o;

    invoke-interface {p1}, Lxj40;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp10;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldsi;

    iget-wide v5, v0, Ldsi;->a:J

    goto :goto_1

    :cond_5
    move-wide v5, v1

    :goto_1
    iget-object v0, p0, Lb21;->r:Lc21;

    iget-object v0, v0, Lc21;->d:Lc6o;

    invoke-interface {p1}, Lxj40;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgp10;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldsi;

    iget-wide v1, p1, Ldsi;->a:J

    :cond_6
    iget-object p0, p0, Lb21;->q:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lep00;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lep00;->b:Lkotlin/jvm/functions/Function2;

    const/16 p1, 0x5cf1

    ushr-int/lit8 p1, p1, 0x65

    mul-int/lit8 p1, p1, 0x4c

    new-instance p1, Ldsi;

    invoke-direct {p1, v5, v6}, Ldsi;-><init>(J)V

    new-instance v0, Ldsi;

    invoke-direct {v0, v1, v2}, Ldsi;-><init>(J)V

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgsf;

    if-nez p0, :cond_8

    :cond_7
    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object p0

    :cond_8
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
