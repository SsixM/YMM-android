.class public final synthetic Lx9x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lx9x;->a:I

    iput-object p1, p0, Lx9x;->c:Ljava/lang/Object;

    iput p2, p0, Lx9x;->b:I

    iput-object p3, p0, Lx9x;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lx9x;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Lx9x;->d:Ljava/lang/Object;

    iget v5, v0, Lx9x;->b:I

    iget-object v0, v0, Lx9x;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lkpy;

    move-object v7, v4

    check-cast v7, Lwer;

    move-object/from16 v6, p1

    check-cast v6, Lver;

    iget-object v1, v0, Lkpy;->o:Lopy;

    iget-object v1, v1, Lopy;->a:Ln810;

    invoke-virtual {v1}, Ln810;->i()I

    move-result v1

    if-gez v1, :cond_0

    move v1, v3

    :cond_0
    if-le v1, v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    neg-int v1, v5

    iget-boolean v0, v0, Lkpy;->p:Z

    if-eqz v0, :cond_2

    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v1

    :goto_1
    if-eqz v0, :cond_3

    move v9, v1

    goto :goto_2

    :cond_3
    move v9, v3

    :goto_2
    iput-boolean v2, v6, Lver;->a:Z

    const/4 v10, 0x0

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Lver;->n(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    iput-boolean v3, v6, Lver;->a:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ly9x;

    check-cast v4, Li5o;

    move-object/from16 v1, p1

    check-cast v1, Lwu7;

    iget v6, v0, Ly9x;->e:I

    if-ne v6, v5, :cond_c

    iget-object v6, v0, Ly9x;->f:Li5o;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    instance-of v6, v1, Lev7;

    if-eqz v6, :cond_c

    iget-object v6, v4, Li5o;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_c

    move v8, v3

    :goto_3
    aget-wide v9, v6, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_b

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v3

    :goto_4
    if-ge v13, v11, :cond_a

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_8

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    iget-object v15, v4, Li5o;->b:[Ljava/lang/Object;

    aget-object v15, v15, v14

    iget-object v2, v4, Li5o;->c:[I

    aget v2, v2, v14

    if-eq v2, v5, :cond_4

    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    move v2, v3

    :goto_5
    if-eqz v2, :cond_6

    move-object v3, v1

    check-cast v3, Lev7;

    move/from16 p0, v12

    iget-object v12, v3, Lev7;->g:Lc6o;

    invoke-static {v12, v15, v0}, Loho;->q(Lc6o;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 p1, v1

    instance-of v1, v15, Lmma;

    if-eqz v1, :cond_7

    move-object v1, v15

    check-cast v1, Lmma;

    invoke-virtual {v12, v1}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    iget-object v3, v3, Lev7;->j:Lc6o;

    invoke-static {v3, v1}, Loho;->r(Lc6o;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v0, Ly9x;->g:Lc6o;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v15}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    move-object/from16 p1, v1

    move/from16 p0, v12

    :cond_7
    :goto_6
    if-eqz v2, :cond_9

    invoke-virtual {v4, v14}, Li5o;->f(I)V

    goto :goto_7

    :cond_8
    move-object/from16 p1, v1

    move/from16 p0, v12

    :cond_9
    :goto_7
    shr-long v9, v9, p0

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p0

    move-object/from16 v1, p1

    const/high16 v2, 0xfa30000

    shl-int/lit8 v2, v2, 0x4e

    or-int/lit16 v2, v2, 0x535e

    and-int/lit16 v2, v2, 0x19c5

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    move-object/from16 p1, v1

    move v1, v12

    if-ne v11, v1, :cond_c

    goto :goto_8

    :cond_b
    move-object/from16 p1, v1

    :goto_8
    if-eq v8, v7, :cond_c

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
