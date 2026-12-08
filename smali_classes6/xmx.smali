.class public final Lxmx;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljnx;


# direct methods
.method public synthetic constructor <init>(Ljnx;I)V
    .locals 0

    iput p2, p0, Lxmx;->r:I

    iput-object p1, p0, Lxmx;->s:Ljnx;

    const/4 p1, 0x0

    nop

    and-int/lit8 p1, p1, 0x1

    ushr-int/lit8 p1, p1, 0x74

    rsub-int/lit8 p1, p1, 0x62

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lxmx;->r:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x2f37

    neg-int v3, v3

    mul-int/lit16 v3, v3, 0x53ac

    rsub-int v3, v3, 0x5bab

    const/4 v3, 0x0

    const/16 v4, 0x20

    const-wide v5, 0xffffffffL

    const/4 v7, 0x1

    iget-object p0, p0, Lxmx;->s:Ljnx;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljnx;->f()Ll2q;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljnx;->d()Linx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Linx;->a()J

    move-result-wide v8

    shr-long v10, v8, v4

    long-to-int v1, v10

    int-to-float v1, v1

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v8, v8

    invoke-static {v1, v8}, Lp5n;->a(FF)J

    move-result-wide v8

    invoke-virtual {p0}, Ljnx;->f()Ll2q;

    move-result-object v1

    invoke-static {v8, v9, v1}, Lzzr;->H(JLl2q;)F

    move-result v1

    invoke-virtual {v0}, Linx;->b()J

    move-result-wide v8

    invoke-virtual {p0}, Ljnx;->f()Ll2q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    if-ne p0, v7, :cond_0

    shr-long v3, v8, v4

    :goto_0
    long-to-int p0, v3

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_1
    and-long v3, v8, v5

    goto :goto_0

    :goto_1
    int-to-float p0, p0

    add-float/2addr v1, p0

    sub-float/2addr v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_2
    return-object v3

    :pswitch_1
    invoke-virtual {p0}, Ljnx;->d()Linx;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Ljnx;->a:Lyep;

    invoke-virtual {v1}, Lyep;->s()Lxep;

    move-result-object v1

    iget-object v1, v1, Lxep;->a:Ljava/lang/Object;

    check-cast v1, Lt7k;

    iget-object v8, v1, Lt7k;->p:Ll2q;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_4

    if-ne v8, v7, :cond_3

    invoke-virtual {v1}, Lt7k;->g()J

    move-result-wide v7

    shr-long/2addr v7, v4

    :goto_3
    long-to-int v1, v7

    goto :goto_4

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lt7k;->g()J

    move-result-wide v7

    and-long/2addr v7, v5

    goto :goto_3

    :goto_4
    int-to-float v1, v1

    invoke-virtual {v0}, Linx;->a()J

    move-result-wide v7

    shr-long v3, v7, v4

    long-to-int v0, v3

    int-to-float v0, v0

    and-long v3, v7, v5

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v0, v3}, Lp5n;->a(FF)J

    move-result-wide v3

    invoke-virtual {p0}, Ljnx;->f()Ll2q;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lzzr;->H(JLl2q;)F

    move-result p0

    sub-float/2addr v1, p0

    sub-float/2addr v1, v2

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_5
    return-object v3

    :pswitch_2
    iget-object p0, p0, Ljnx;->a:Lyep;

    invoke-virtual {p0}, Lyep;->s()Lxep;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Ljnx;->k:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
