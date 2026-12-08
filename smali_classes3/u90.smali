.class public final synthetic Lu90;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lknh;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lknh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const p7, 0x64f3c371

    rsub-int p7, p7, 0x4e65

    xor-int/lit8 p7, p7, 0x7a

    const/high16 p7, 0x20ce0000

    const/4 p7, 0x1

    iput p7, p0, Lu90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu90;->b:Ljava/lang/String;

    iput-object p2, p0, Lu90;->c:Lknh;

    iput-object p3, p0, Lu90;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lu90;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lu90;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lu90;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lknh;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x0

    iput v0, p0, Lu90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu90;->b:Ljava/lang/String;

    iput-object p2, p0, Lu90;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lu90;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lu90;->f:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lu90;->c:Lknh;

    iput-object p6, p0, Lu90;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lu90;->a:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v10

    iget-object v3, v0, Lu90;->b:Ljava/lang/String;

    iget-object v4, v0, Lu90;->c:Lknh;

    iget-object v5, v0, Lu90;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lu90;->e:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lu90;->f:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lu90;->g:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v10}, Lur80;->b(Ljava/lang/String;Lknh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v2

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v13}, Lab6;->z(Lak7;)F

    move-result v11

    const/4 v12, 0x7

    sget-object v7, Lvqn;->a:Lvqn;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object v3, v7

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v13, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v13, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v8, v13, Lgk7;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v13, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_1
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v13, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v13, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v13, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v13, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v13, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f1401bd

    invoke-static {v1, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "album_unavailable_screen"

    invoke-static {v3, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    sget-object v4, Lj96;->i:Lg34;

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v5, v1, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v10

    new-instance v1, Lb3;

    const/4 v4, 0x5

    iget-object v5, v0, Lu90;->c:Lknh;

    iget-object v6, v0, Lu90;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v5, v6, v4}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x6ec19c5d

    invoke-static {v4, v2, v1, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    move-object v12, v13

    const/16 v13, 0x6000

    const/high16 v14, 0x13da0000

    shl-int/lit8 v14, v14, 0x23

    const/4 v14, 0x0

    iget-object v7, v0, Lu90;->b:Ljava/lang/String;

    const v9, 0x7f080235

    invoke-static/range {v7 .. v14}, Lf1s;->H(Ljava/lang/String;Ljava/lang/String;ILyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-static {v3}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v7

    const/16 v15, 0x10

    iget-object v8, v0, Lu90;->d:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lu90;->e:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lu90;->f:Lkotlin/jvm/functions/Function0;

    move-object v13, v12

    const-wide/16 v11, 0x0

    invoke-static/range {v7 .. v15}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    move-object v12, v13

    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    move-object v12, v13

    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
