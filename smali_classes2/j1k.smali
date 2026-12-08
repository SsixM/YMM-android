.class public final Lj1k;
.super Ljava/lang/Object;

# interfaces
.implements Lcbm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcbm;

.field public final synthetic c:Ln1k;

.field public final synthetic d:I

.field public final synthetic e:Lcbm;


# direct methods
.method public synthetic constructor <init>(Lcbm;Ln1k;ILcbm;I)V
    .locals 0

    iput p5, p0, Lj1k;->a:I

    iput-object p2, p0, Lj1k;->c:Ln1k;

    iput p3, p0, Lj1k;->d:I

    iput-object p4, p0, Lj1k;->e:Lcbm;

    iput-object p1, p0, Lj1k;->b:Lcbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lj1k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj1k;->b:Lcbm;

    invoke-interface {p0}, Lcbm;->a()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lj1k;->b:Lcbm;

    invoke-interface {p0}, Lcbm;->a()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lj1k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj1k;->b:Lcbm;

    invoke-interface {p0}, Lcbm;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lj1k;->b:Lcbm;

    invoke-interface {p0}, Lcbm;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lj1k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj1k;->b:Lcbm;

    invoke-interface {p0}, Lcbm;->c()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lj1k;->b:Lcbm;

    invoke-interface {p0}, Lcbm;->c()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lj1k;->a:I

    iget-object v2, v0, Lj1k;->e:Lcbm;

    iget v3, v0, Lj1k;->d:I

    iget-object v0, v0, Lj1k;->c:Ln1k;

    packed-switch v1, :pswitch_data_0

    iput v3, v0, Ln1k;->d:I

    invoke-interface {v2}, Lcbm;->d()V

    iget-object v1, v0, Ln1k;->a:La1k;

    iget-object v1, v1, La1k;->i:La1k;

    if-nez v1, :cond_0

    iget v1, v0, Ln1k;->d:I

    invoke-virtual {v0, v1}, Ln1k;->g(I)V

    :cond_0
    return-void

    :pswitch_0
    iput v3, v0, Ln1k;->e:I

    invoke-interface {v2}, Lcbm;->d()V

    iget-object v1, v0, Ln1k;->m:Lp6o;

    iget-object v2, v0, Ln1k;->l:Lc6o;

    iget-object v3, v2, Lc6o;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_7

    const/4 v6, 0x4

    and-int/lit16 v6, v6, 0x1c4d

    rsub-int v6, v6, 0x671a

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_6

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_5

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_4

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    iget-object v13, v2, Lc6o;->b:[Ljava/lang/Object;

    aget-object v13, v13, v12

    iget-object v14, v2, Lc6o;->c:[Ljava/lang/Object;

    aget-object v14, v14, v12

    check-cast v14, Lq720;

    invoke-virtual {v1, v13}, Lp6o;->k(Ljava/lang/Object;)I

    move-result v15

    if-ltz v15, :cond_1

    iget v5, v0, Ln1k;->e:I

    if-lt v15, v5, :cond_4

    :cond_1
    if-ltz v15, :cond_2

    sget-object v5, Lo9h;->m:Ljava/lang/Object;

    move/from16 v16, v10

    iget-object v10, v1, Lp6o;->a:[Ljava/lang/Object;

    aget-object v17, v10, v15

    aput-object v5, v10, v15

    goto :goto_2

    :cond_2
    move/from16 v16, v10

    :goto_2
    iget-object v5, v0, Ln1k;->j:Lc6o;

    invoke-virtual {v5, v13}, Lc6o;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v14}, Lq720;->dispose()V

    :cond_3
    invoke-virtual {v2, v12}, Lc6o;->l(I)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move/from16 v16, v10

    :goto_3
    shr-long v7, v7, v16

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v16

    goto :goto_1

    :cond_5
    move v5, v10

    if-ne v9, v5, :cond_7

    :cond_6
    if-eq v6, v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    iget v1, v0, Ln1k;->d:I

    invoke-virtual {v0, v1}, Ln1k;->g(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget v0, p0, Lj1k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj1k;->b:Lcbm;

    invoke-interface {p0}, Lcbm;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lj1k;->b:Lcbm;

    invoke-interface {p0}, Lcbm;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
