.class public final synthetic Li3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Li3;->a:I

    iput-object p2, p0, Li3;->b:Ljava/lang/Object;

    iput-object p3, p0, Li3;->c:Ljava/lang/Object;

    iput-object p4, p0, Li3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcj8;Ld350;Lbcj;Lgry;)V
    .locals 0

    const/high16 p2, 0x7b730000

    const/16 p2, 0x1a

    iput p2, p0, Li3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3;->b:Ljava/lang/Object;

    iput-object p3, p0, Li3;->c:Ljava/lang/Object;

    iput-object p4, p0, Li3;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvp00;Lxr;Los;)V
    .locals 1

    const/16 v0, 0x39f9

    or-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x2

    iput v0, p0, Li3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3;->d:Ljava/lang/Object;

    iput-object p2, p0, Li3;->b:Ljava/lang/Object;

    iput-object p3, p0, Li3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Li3;->a:I

    const/4 v2, -0x1

    const/4 v5, 0x4

    const/4 v6, 0x6

    const/16 v7, 0x16

    const/16 v8, 0xa

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x2

    const/4 v14, 0x5

    const v15, 0x799532c4

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-wide v18, 0xffffffffL

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Liv30;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lefz;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lkpi;

    move-object/from16 v3, p1

    check-cast v3, Lbs4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Liv30;->d:Ljava/lang/Object;

    check-cast v4, Lfq3;

    new-instance v13, Ltt9;

    sget-object v5, Lst9;->a:Lst9;

    iget-object v6, v1, Liv30;->c:Ljava/lang/Object;

    check-cast v6, Lor2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lor2;->a:Lcq2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcq2;->h:Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcd;

    invoke-interface {v6}, Lcd;->getId()Ljava/lang/Long;

    move-result-object v6

    const-string v7, "no_value"

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v7

    :cond_1
    invoke-direct {v13, v5, v6}, Ltt9;-><init>(Lst9;Ljava/lang/String;)V

    new-instance v14, Ltt9;

    sget-object v5, Lst9;->b:Lst9;

    sget-object v6, Lgsu;->a:Lan20;

    invoke-static {}, Lgsu;->c()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14, v5, v6}, Ltt9;-><init>(Lst9;Ljava/lang/String;)V

    new-instance v15, Ltt9;

    sget-object v5, Lst9;->c:Lst9;

    invoke-virtual {v4}, Lfq3;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    invoke-direct {v15, v5, v6}, Ltt9;-><init>(Lst9;Ljava/lang/String;)V

    new-instance v5, Ltt9;

    sget-object v6, Lst9;->d:Lst9;

    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v8, v9}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_3
    move-object/from16 p0, v4

    goto :goto_1

    :cond_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v4

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_5
    move-object/from16 p0, v4

    :goto_0
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-direct {v5, v6, v11}, Ltt9;-><init>(Lst9;Ljava/lang/String;)V

    new-instance v4, Ltt9;

    sget-object v6, Lst9;->e:Lst9;

    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v6, v8}, Ltt9;-><init>(Lst9;Ljava/lang/String;)V

    new-instance v6, Ltt9;

    sget-object v8, Lst9;->f:Lst9;

    const-string v9, "115.1.2"

    invoke-direct {v6, v8, v9}, Ltt9;-><init>(Lst9;Ljava/lang/String;)V

    new-instance v8, Ltt9;

    sget-object v9, Lst9;->g:Lst9;

    invoke-virtual/range {p0 .. p0}, Lfq3;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v7

    :cond_6
    invoke-direct {v8, v9, v10}, Ltt9;-><init>(Lst9;Ljava/lang/String;)V

    new-instance v9, Ltt9;

    sget-object v10, Lst9;->h:Lst9;

    iget-object v11, v1, Liv30;->g:Ljava/lang/Object;

    check-cast v11, Lkhe;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Ltt9;-><init>(Lst9;Ljava/lang/String;)V

    new-instance v10, Ltt9;

    sget-object v11, Lst9;->i:Lst9;

    invoke-direct {v10, v11, v7}, Ltt9;-><init>(Lst9;Ljava/lang/String;)V

    new-instance v11, Ltt9;

    sget-object v12, Lst9;->j:Lst9;

    move-object/from16 v17, v4

    if-eqz v2, :cond_7

    iget-object v4, v2, Lefz;->a:Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v7

    :cond_8
    invoke-direct {v11, v12, v4}, Ltt9;-><init>(Lst9;Ljava/lang/String;)V

    new-instance v4, Ltt9;

    sget-object v12, Lst9;->k:Lst9;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lefz;->b:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    move-object v7, v2

    :cond_a
    :goto_2
    invoke-direct {v4, v12, v7}, Ltt9;-><init>(Lst9;Ljava/lang/String;)V

    move-object/from16 v23, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    filled-new-array/range {v13 .. v23}, [Ltt9;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lbs4;->a:Ljava/util/ArrayList;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v1, Liv30;->h:Ljava/lang/Object;

    check-cast v1, Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lbs4;->c:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lbs4;->d:Lkpi;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Lob3;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lau9;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lpt9;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    sget v4, Lpt9;->o:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lob3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lau9;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Lpt9;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Lv9k;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lad30;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lyop;

    move-object/from16 v3, p1

    check-cast v3, Lgod;

    invoke-virtual {v1}, Lv9k;->d()Loe30;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Lgod;->F0()Lsb1;

    move-result-object v3

    invoke-virtual {v3}, Lsb1;->q()Ly45;

    move-result-object v3

    iget-object v6, v1, Lv9k;->A:Lk6o;

    check-cast v6, Ls810;

    invoke-virtual {v6}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldf30;

    iget-wide v6, v6, Ldf30;->a:J

    iget-object v8, v1, Lv9k;->B:Lk6o;

    check-cast v8, Ls810;

    invoke-virtual {v8}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldf30;

    iget-wide v8, v8, Ldf30;->a:J

    iget-object v5, v5, Loe30;->a:Lne30;

    iget-object v10, v1, Lv9k;->y:Lsw0;

    iget-wide v11, v1, Lv9k;->z:J

    invoke-static {v6, v7}, Ldf30;->d(J)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v10, v11, v12}, Lsw0;->l(J)V

    invoke-static {v6, v7}, Ldf30;->g(J)I

    move-result v1

    invoke-interface {v0, v1}, Lyop;->s(I)I

    move-result v1

    invoke-static {v6, v7}, Ldf30;->f(J)I

    move-result v2

    invoke-interface {v0, v2}, Lyop;->s(I)I

    move-result v0

    if-eq v1, v0, :cond_f

    invoke-virtual {v5, v1, v0}, Lne30;->h(II)Lzw0;

    move-result-object v0

    invoke-interface {v3, v0, v10}, Ly45;->e(Looq;Lsw0;)V

    goto/16 :goto_6

    :cond_b
    invoke-static {v8, v9}, Ldf30;->d(J)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v5, Lne30;->a:Lme30;

    iget-object v1, v1, Lme30;->b:Ltf30;

    invoke-virtual {v1}, Ltf30;->e()J

    move-result-wide v1

    new-instance v6, Lqr6;

    invoke-direct {v6, v1, v2}, Lqr6;-><init>(J)V

    const-wide/16 v11, 0x10

    cmp-long v1, v1, v11

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    move-object v4, v6

    :goto_3
    if-eqz v4, :cond_d

    iget-wide v1, v4, Lqr6;->a:J

    :goto_4
    move-wide v11, v1

    goto :goto_5

    :cond_d
    sget-wide v1, Lqr6;->b:J

    goto :goto_4

    :goto_5
    invoke-static {v11, v12}, Lqr6;->d(J)F

    move-result v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v13, v1, v2

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lqr6;->b(JFFFFI)J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lsw0;->l(J)V

    invoke-static {v8, v9}, Ldf30;->g(J)I

    move-result v1

    invoke-interface {v0, v1}, Lyop;->s(I)I

    move-result v1

    invoke-static {v8, v9}, Ldf30;->f(J)I

    move-result v2

    invoke-interface {v0, v2}, Lyop;->s(I)I

    move-result v0

    if-eq v1, v0, :cond_f

    invoke-virtual {v5, v1, v0}, Lne30;->h(II)Lzw0;

    move-result-object v0

    invoke-interface {v3, v0, v10}, Ly45;->e(Looq;Lsw0;)V

    goto :goto_6

    :cond_e
    iget-wide v6, v2, Lad30;->b:J

    invoke-static {v6, v7}, Ldf30;->d(J)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v10, v11, v12}, Lsw0;->l(J)V

    iget-wide v1, v2, Lad30;->b:J

    invoke-static {v1, v2}, Ldf30;->g(J)I

    move-result v4

    invoke-interface {v0, v4}, Lyop;->s(I)I

    move-result v4

    invoke-static {v1, v2}, Ldf30;->f(J)I

    move-result v1

    invoke-interface {v0, v1}, Lyop;->s(I)I

    move-result v0

    if-eq v4, v0, :cond_f

    invoke-virtual {v5, v4, v0}, Lne30;->h(II)Lzw0;

    move-result-object v0

    invoke-interface {v3, v0, v10}, Ly45;->e(Looq;Lsw0;)V

    :cond_f
    :goto_6
    invoke-static {v3, v5}, Lifs;->z(Ly45;Lne30;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Lcj8;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lbcj;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lgry;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-boolean v5, v1, Lcj8;->q:Z

    if-eqz v5, :cond_11

    goto :goto_7

    :cond_11
    const/high16 v11, -0x40800000    # -1.0f

    :goto_7
    mul-float v5, v11, v3

    iget-object v1, v1, Lcj8;->p:Lhry;

    invoke-virtual {v1, v5}, Lhry;->h(F)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lhry;->e(J)J

    move-result-wide v5

    iget-object v0, v0, Lgry;->a:Lhry;

    iget-object v7, v0, Lhry;->k:Lmpy;

    const/4 v8, 0x1

    invoke-virtual {v0, v7, v5, v6, v8}, Lhry;->c(Lmpy;JI)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lhry;->e(J)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lhry;->g(J)F

    move-result v0

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v1, v1, v5

    if-gez v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lk39;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-interface {v2, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lk6o;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v3, p1

    check-cast v3, Lc1k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lc1k;->a:La55;

    invoke-interface {v5}, Lgod;->j()J

    move-result-wide v6

    const/16 v20, 0x20

    shr-long v6, v6, v20

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v2, v6}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lgod;->j()J

    move-result-wide v6

    and-long v6, v6, v18

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lc1k;->a()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_8
    if-ge v9, v0, :cond_15

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v9, 0x1

    check-cast v2, Lg78;

    iget-object v6, v2, Lg78;->b:Lk78;

    iget-wide v7, v2, Lg78;->c:J

    instance-of v10, v6, Li78;

    if-eqz v10, :cond_13

    iget-wide v10, v2, Lg78;->a:J

    check-cast v6, Li78;

    iget v2, v6, Li78;->a:F

    const/16 v29, 0x0

    const/16 v30, 0x78

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v24, v2

    move-object/from16 v21, v3

    move-wide/from16 v25, v7

    move-wide/from16 v22, v10

    invoke-static/range {v21 .. v30}, Lgod;->T0(Lgod;JFJFLhod;II)V

    const/16 v20, 0x20

    goto :goto_9

    :cond_13
    move-object/from16 v21, v3

    move-wide/from16 v25, v7

    instance-of v3, v6, Lj78;

    if-eqz v3, :cond_14

    iget v3, v2, Lg78;->d:F

    const/16 v20, 0x20

    shr-long v7, v25, v20

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move-object v8, v6

    check-cast v8, Lj78;

    iget-wide v10, v8, Lj78;->a:J

    shr-long v12, v10, v20

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v8, v12

    add-float/2addr v8, v7

    and-long v13, v25, v18

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v10, v10, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float/2addr v10, v12

    add-float/2addr v10, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    const/16 v20, 0x20

    shl-long v7, v7, v20

    and-long v10, v10, v18

    or-long/2addr v7, v10

    iget-object v10, v5, La55;->b:Lsb1;

    invoke-virtual {v10}, Lsb1;->w()J

    move-result-wide v11

    invoke-virtual {v10}, Lsb1;->q()Ly45;

    move-result-object v13

    invoke-interface {v13}, Ly45;->r()V

    :try_start_0
    iget-object v13, v10, Lsb1;->a:Ljava/lang/Object;

    check-cast v13, Ldp;

    invoke-virtual {v13, v7, v8, v3}, Ldp;->a0(JF)V

    iget-wide v7, v2, Lg78;->c:J

    iget-wide v2, v2, Lg78;->a:J

    check-cast v6, Lj78;

    iget-wide v13, v6, Lj78;->a:J

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-wide/from16 v22, v2

    move-wide/from16 v24, v7

    move-wide/from16 v26, v13

    invoke-static/range {v21 .. v31}, Lgod;->M(Lgod;JJJFLju6;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v11, v12}, Lqa10;->z(Lsb1;J)V

    :goto_9
    move-object/from16 v3, v21

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-static {v10, v11, v12}, Lqa10;->z(Lsb1;J)V

    throw v0

    :cond_14
    invoke-static {}, Lsej;->d()V

    goto :goto_a

    :cond_15
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v4

    :pswitch_4
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lp58;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lv58;

    move-object/from16 v3, p1

    check-cast v3, Ls9z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9}, Lq9z;->w(Ls9z;I)V

    invoke-static {v3, v1}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    new-instance v1, Lm58;

    invoke-direct {v1, v2, v0, v9}, Lm58;-><init>(Lp58;Lv58;I)V

    invoke-static {v3, v1}, Lq9z;->h(Ls9z;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v3, p1

    check-cast v3, Lu3b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    new-instance v1, Lxc;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v0, v4}, Lxc;-><init>(Landroid/webkit/WebView;Lk6o;I)V

    return-object v1

    :pswitch_6
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly77;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    iget-object v8, v5, Ly77;->b:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    :cond_16
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_17

    sget-object v7, Lv6e;->a:Lv6e;

    :cond_17
    invoke-static {v5, v7}, Ly77;->a(Ly77;Ljava/util/List;)Ly77;

    move-result-object v5

    :cond_18
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_19
    return-object v4

    :pswitch_7
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Llm6;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lqfq;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lrv8;

    move-object/from16 v3, p1

    check-cast v3, Lp7k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Llm6;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ldr;

    invoke-direct {v6, v8, v1, v9}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v7, Lhm6;

    invoke-direct {v7, v1, v2, v0, v9}, Lhm6;-><init>(Ljava/util/List;Lqfq;Lrv8;I)V

    new-instance v0, Lvg7;

    const/4 v8, 0x1

    invoke-direct {v0, v7, v8, v15}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v5, v4, v6, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lec0;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Luc6;

    move-object/from16 v3, p1

    check-cast v3, Lp7k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzd2;

    invoke-direct {v4, v7}, Lzd2;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v7, Lcr;

    const/16 v8, 0x8

    invoke-direct {v7, v4, v1, v8}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lz40;

    invoke-direct {v4, v1, v6}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v6, Lbj0;

    invoke-direct {v6, v1, v2, v0, v14}, Lbj0;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const/4 v8, 0x1

    invoke-direct {v0, v6, v8, v15}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v5, v7, v4, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Lp25;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Ljp3;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Ljp3;

    move-object/from16 v3, p1

    check-cast v3, Lxpp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lm25;

    invoke-direct {v4, v1, v2}, Lm25;-><init>(Lp25;Ljp3;)V

    iget-object v2, v3, Lxpp;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lm25;

    invoke-direct {v2, v1, v0}, Lm25;-><init>(Lp25;Ljp3;)V

    iget-object v0, v3, Lxpp;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_a
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Lqk;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lj5m;

    move-object/from16 v3, p1

    check-cast v3, Ljava/io/InputStream;

    iget-object v1, v1, Lqk;->d:Ljava/lang/Object;

    check-cast v1, Lqk;

    invoke-virtual {v1, v2, v3, v0}, Lqk;->b(Ljava/util/Map;Ljava/io/InputStream;Lj5m;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lrd4;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v3, p1

    check-cast v3, Lp7k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzd2;

    const/16 v6, 0x9

    invoke-direct {v4, v6}, Lzd2;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Lcr;

    const/4 v8, 0x7

    invoke-direct {v7, v4, v1, v8}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lz40;

    invoke-direct {v4, v1, v14}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v8, Lbj0;

    invoke-direct {v8, v1, v2, v0, v5}, Lbj0;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const/4 v1, 0x1

    invoke-direct {v0, v8, v1, v15}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v6, v7, v4, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lrv8;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lnv30;

    move-object/from16 v3, p1

    check-cast v3, Ls9z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lo12;

    const/16 v5, 0x17

    invoke-direct {v4, v2, v0, v5}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4}, Lq9z;->k(Ls9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lrv8;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lov30;

    move-object/from16 v3, p1

    check-cast v3, Ls9z;

    new-instance v4, Lo12;

    invoke-direct {v4, v2, v0, v7}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4}, Lq9z;->k(Ls9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Luu2;

    iget-object v5, v0, Li3;->c:Ljava/lang/Object;

    check-cast v5, Lc66;

    iget v6, v5, Lc66;->a:F

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-interface {v0, v7}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Luu2;->a:Lxu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lxu2;->n:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, Lzu2;

    if-eqz v10, :cond_1a

    check-cast v7, Lzu2;

    goto :goto_c

    :cond_1a
    move-object v7, v4

    :goto_c
    if-eqz v7, :cond_1f

    iget-object v10, v7, Lzu2;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    iget v5, v5, Lc66;->b:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    sub-float/2addr v5, v12

    int-to-float v12, v11

    div-float/2addr v5, v12

    const/4 v12, 0x1

    if-gt v12, v11, :cond_1c

    move v13, v12

    :goto_d
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    int-to-float v15, v13

    mul-float/2addr v15, v5

    add-float/2addr v15, v14

    cmpg-float v14, v8, v15

    if-gtz v14, :cond_1b

    add-int/lit8 v2, v13, -0x1

    goto :goto_e

    :cond_1b
    if-eq v13, v11, :cond_1c

    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x1

    goto :goto_d

    :cond_1c
    :goto_e
    iget-object v5, v7, Lzu2;->c:Lbv2;

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv2;

    iget-object v0, v0, Lxu2;->l:Liu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Liu2;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwe;

    sget-object v6, Lnre;->k:Lnre;

    iget-object v5, v5, Lbv2;->c:Lpt2;

    invoke-virtual {v5}, Lpt2;->a()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_f

    :cond_1d
    const-wide/16 v10, -0x1

    :goto_f
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v2, Lbv2;->c:Lpt2;

    invoke-virtual {v8}, Lpt2;->a()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-wide/from16 v16, v10

    goto :goto_10

    :cond_1e
    const-wide/16 v16, -0x1

    :goto_10
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6, v5, v8}, Luwe;->b(Lnre;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v9, v2, v3}, Lzu2;->a(Lzu2;ZLbv2;I)Lzu2;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lzr2;

    iget-object v1, v6, Lzr2;->h:Lz6l;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    move-object/from16 v9, p1

    check-cast v9, Loet;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v9, Lnet;

    const-string v2, "AuthorizeContract"

    if-eqz v0, :cond_21

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_20

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "authorize(); authorize succeeded for user with id = "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v10, v9

    check-cast v10, Lnet;

    iget-wide v10, v10, Lnet;->a:J

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v2, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v0, v6, Lzr2;->g:Lrv8;

    new-instance v5, Lh1;

    const/4 v10, 0x0

    const/16 v11, 0xd

    invoke-direct/range {v5 .. v11}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v5, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, v6, Lzr2;->i:Lwk10;

    goto :goto_11

    :cond_21
    sget-object v0, Llet;->a:Llet;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "authorize(); authorize cancelled"

    invoke-interface {v1, v0, v2, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v6, v8}, Lzr2;->H(Ljava/lang/String;)V

    goto :goto_11

    :cond_23
    instance-of v0, v9, Lmet;

    if-eqz v0, :cond_25

    check-cast v9, Lmet;

    iget-object v0, v9, Lmet;->a:Ljava/lang/Throwable;

    sget-object v3, Lc6l;->f:Lc6l;

    invoke-interface {v1, v3}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_24

    const-string v4, "authorize(); authorize failed"

    invoke-interface {v1, v3, v2, v4, v0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    invoke-virtual {v6, v8}, Lzr2;->H(Ljava/lang/String;)V

    :goto_11
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_25
    invoke-static {}, Lsej;->d()V

    :goto_12
    return-object v4

    :pswitch_10
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lcom/yandex/21/passport/internal/properties/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/yandex/21/passport/internal/properties/b;->c:Ljava/lang/String;

    sget-object v1, Lbra;->b:Lbra;

    const-class v5, Lvs9;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs9;

    sget-object v1, Lxnq;->b:Lxnq;

    iget-object v1, v1, Lxnq;->a:Ljava/lang/String;

    sget-object v5, Lcom/yandex/21/passport/api/f;->b:Lcom/yandex/21/passport/api/v0;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v2, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v1}, Lcom/yandex/21/passport/api/f;->d()I

    move-result v1

    invoke-static {v1}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a(I)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v1, v4, v5}, Lcom/yandex/21/passport/api/PassportUidImpl;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;J)V

    iput-object v2, v3, Lcom/yandex/21/passport/internal/properties/b;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v3, v0}, Lcom/yandex/21/passport/internal/properties/b;->e(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_26
    const-string v0, "Required value was null."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_13
    return-object v4

    :pswitch_11
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Ltb2;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lym1;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lvp00;

    move-object/from16 v3, p1

    check-cast v3, Laps;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lwa2;

    iget-object v0, v0, Lvp00;->c:Lmbk;

    invoke-direct {v4, v1, v2, v0, v3}, Lwa2;-><init>(Ltb2;Lym1;Lmbk;Laps;)V

    return-object v4

    :pswitch_12
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Lf8k;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p1

    check-cast v6, Lp7k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lf8k;->d()I

    move-result v7

    new-instance v8, Lbbe;

    invoke-direct {v8, v14, v1}, Lbbe;-><init>(ILjava/lang/Object;)V

    new-instance v10, Lfx0;

    const/16 v11, 0x18

    invoke-direct {v10, v4, v1, v11}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lsw1;

    invoke-direct {v11, v5, v1, v2, v0}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvg7;

    const v2, 0x7d1006b6

    const/4 v12, 0x1

    invoke-direct {v0, v11, v12, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v6, v7, v8, v10, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    new-instance v0, Ll92;

    invoke-direct {v0, v1, v9}, Ll92;-><init>(Lf8k;I)V

    new-instance v1, Lvg7;

    const v2, 0xe5b1f6d

    invoke-direct {v1, v0, v12, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v6, v4, v1, v3}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Ld52;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lm62;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lnp00;

    move-object/from16 v4, p1

    check-cast v4, Lj8k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lvl1;->a:[Lvl1;

    const-string v5, "ARTIST_DOWNLOADED_TRACKS"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lz42;

    invoke-direct {v7, v1, v14}, Lz42;-><init>(Ld52;I)V

    invoke-virtual {v4, v5, v7}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v5, 0xd94

    or-int/lit16 v5, v5, 0x4aa3

    neg-int v5, v5

    nop

    const-string v5, "ARTIST_CONNECTIVITY_INFO_OFFLINE"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lz42;

    invoke-direct {v7, v1, v6}, Lz42;-><init>(Ld52;I)V

    invoke-virtual {v4, v5, v7}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "ARTIST_DOWNLOADED_ALBUMS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lo12;

    invoke-direct {v5, v2, v0, v3}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v5}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lxs1;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    check-cast v3, Lp7k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Lz40;

    invoke-direct {v6, v1, v13}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v7, Lbj0;

    invoke-direct {v7, v1, v2, v0, v13}, Lbj0;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, 0x2fd4df92

    const/4 v8, 0x1

    invoke-direct {v0, v7, v8, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v5, v4, v6, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Lk6o;

    iget-object v5, v0, Li3;->c:Ljava/lang/Object;

    check-cast v5, Lrv8;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lqfq;

    move-object/from16 v6, p1

    check-cast v6, Lxs1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lss1;

    iget-object v1, v1, Lss1;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v9

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-ltz v7, :cond_28

    check-cast v8, Lat1;

    iget-object v8, v8, Lat1;->a:Lxs1;

    if-ne v8, v6, :cond_27

    goto :goto_15

    :cond_27
    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_28
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4

    :cond_29
    move v7, v2

    :goto_15
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v7, v2, :cond_2a

    goto :goto_16

    :cond_2a
    move-object v1, v4

    :goto_16
    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lks1;

    invoke-direct {v2, v0, v1, v4, v9}, Lks1;-><init>(Lqfq;ILkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v4, v4, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Lof1;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lru/yandex/video/m3/data/PlaybackStats;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/data/DecoderData;

    move-object/from16 v3, p1

    check-cast v3, Lj9s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lof1;->f0(Lru/yandex/video/m3/data/PlaybackStats;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v3, Lj9s;->e:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveOffset()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2}, Lof1;->f0(Lru/yandex/video/m3/data/PlaybackStats;)Z

    move-result v6

    if-eqz v6, :cond_2c

    goto :goto_17

    :cond_2c
    move-object v5, v4

    :goto_17
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_18

    :cond_2d
    move-wide v8, v6

    :goto_18
    iput-wide v8, v3, Lj9s;->b:J

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getTargetLiveOffset()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2}, Lof1;->f0(Lru/yandex/video/m3/data/PlaybackStats;)Z

    move-result v8

    if-eqz v8, :cond_2e

    goto :goto_19

    :cond_2e
    move-object v5, v4

    :goto_19
    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1a

    :cond_2f
    move-wide v8, v6

    :goto_1a
    iput-wide v8, v3, Lj9s;->c:J

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getWindowDuration()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v6, v8, v6

    if-eqz v6, :cond_30

    goto :goto_1b

    :cond_30
    move-object v5, v4

    :goto_1b
    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1c

    :cond_31
    const-wide/16 v5, -0x1

    :goto_1c
    iput-wide v5, v3, Lj9s;->j:J

    iget-object v1, v1, Lof1;->d:Lch20;

    iget v5, v1, Lch20;->a:I

    iget v1, v1, Lch20;->b:I

    invoke-static {v5, v1}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object v1

    iput-object v1, v3, Lj9s;->m:Lru/yandex/video/m3/data/Size;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lru/yandex/video/m3/data/DecoderData;->getVideoDecoder()Lru/yandex/video/m3/data/Decoder;

    move-result-object v1

    goto :goto_1d

    :cond_32
    move-object v1, v4

    :goto_1d
    iput-object v1, v3, Lj9s;->n:Lru/yandex/video/m3/data/Decoder;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lru/yandex/video/m3/data/DecoderData;->getAudioDecoder()Lru/yandex/video/m3/data/Decoder;

    move-result-object v0

    goto :goto_1e

    :cond_33
    move-object v0, v4

    :goto_1e
    iput-object v0, v3, Lj9s;->o:Lru/yandex/video/m3/data/Decoder;

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveOffset()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v1

    sget-object v5, Lru/yandex/video/m3/data/VideoType;->EVENT:Lru/yandex/video/m3/data/VideoType;

    if-eq v1, v5, :cond_34

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v1

    sget-object v2, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    if-ne v1, v2, :cond_35

    :cond_34
    move-object v4, v0

    :cond_35
    iput-object v4, v3, Lj9s;->p:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Lx7k;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Ld89;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v3, p1

    check-cast v3, Llla;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcl9;->z(Lx7k;)I

    move-result v1

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x64

    if-le v1, v0, :cond_36

    move v9, v1

    goto :goto_1f

    :cond_36
    const/16 v0, -0x64

    if-ge v1, v0, :cond_37

    goto :goto_1f

    :cond_37
    int-to-float v0, v1

    const/high16 v1, -0x3d380000    # -100.0f

    const/4 v3, 0x0

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v1, v4, v3, v11}, Lyq9;->F(FFFFF)F

    move-result v0

    invoke-virtual {v2, v0}, Ld89;->f(F)F

    move-result v0

    mul-float/2addr v0, v4

    float-to-int v9, v0

    :goto_1f
    int-to-long v0, v9

    and-long v0, v0, v18

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    return-object v2

    :pswitch_18
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lhj0;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v3, p1

    check-cast v3, Lp7k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ll3;

    invoke-direct {v4, v8}, Ll3;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Lcr;

    invoke-direct {v6, v4, v1, v13}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lz40;

    const/4 v8, 0x1

    invoke-direct {v4, v1, v8}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v7, Lbj0;

    invoke-direct {v7, v1, v2, v0, v9}, Lbj0;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v7, v8, v15}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v5, v6, v4, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Lm10;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lvnn;

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lm10;->a:Lo10;

    sget-object v11, Ldse;->o:Ldse;

    new-instance v10, Lmgp;

    const/4 v13, 0x1

    const-string v15, ""

    move v14, v13

    invoke-direct/range {v10 .. v15}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lo10;->k:Lru/yandex/music/data/audio/Album;

    iget-object v3, v1, Lo10;->o:Lhc8;

    invoke-virtual {v3}, Lhc8;->g()Z

    move-result v3

    if-nez v3, :cond_38

    iget-object v1, v1, Lo10;->m:Lip30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f140453

    invoke-static {v2, v1, v9}, Lzbm;->A(Landroid/content/Context;II)V

    goto :goto_20

    :cond_38
    iget-object v11, v1, Lo10;->n:Le1s;

    sget-object v13, Lln10;->a:Lln10;

    iget-object v14, v12, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    iget-object v15, v1, Lo10;->l:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v2, Lp7s;

    new-instance v22, Luny;

    sget-object v23, Lmre;->K2:Lmre;

    sget-object v24, Ltse;->c:Ltse;

    new-instance v3, Lsny;

    sget-object v5, Ldse;->h:Ldse;

    iget-object v6, v12, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v6}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/16 v28, 0x2c

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v28}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    move-object/from16 v3, v22

    sget-object v5, Lese;->k:Lese;

    new-instance v6, Lwce;

    const/4 v8, 0x1

    invoke-direct {v6, v5, v8, v8, v9}, Lwce;-><init>(Lese;III)V

    invoke-direct {v2, v3, v6, v10, v4}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    iget-object v1, v1, Lo10;->p:Ldsp;

    iget-object v1, v1, Ldsp;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/common/media/context/e;

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x1fc0

    const/16 v18, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v20}, Le1s;->g(Le1s;Lru/yandex/music/data/audio/Album;Lon10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Llje;Lkotlin/jvm/functions/Function1;I)V

    :goto_20
    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Li3;->d:Ljava/lang/Object;

    check-cast v1, Lvp00;

    iget-object v2, v0, Li3;->b:Ljava/lang/Object;

    check-cast v2, Lxr;

    iget-object v0, v0, Li3;->c:Ljava/lang/Object;

    check-cast v0, Los;

    move-object/from16 v3, p1

    check-cast v3, Laps;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lvp00;->c:Lmbk;

    iget-object v2, v2, Lxr;->b:Ljava/lang/Object;

    check-cast v2, Lwr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkpm;

    iget-object v5, v1, Lvp00;->b:Lzf7;

    iget-object v1, v1, Lvp00;->a:Landroidx/fragment/app/z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lkpm;->a:Ljava/lang/Object;

    iput-object v1, v2, Lkpm;->b:Ljava/lang/Object;

    sget-object v1, Lbra;->b:Lbra;

    const-class v5, Lzq;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    const/4 v8, 0x1

    invoke-virtual {v1, v5, v8}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, v2, Lkpm;->c:Ljava/lang/Object;

    new-instance v1, Lyr;

    invoke-direct {v1, v0, v2, v4, v3}, Lyr;-><init>(Los;Lkpm;Lmbk;Laps;)V

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Lyd1;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lr4o;

    move-object/from16 v3, p1

    check-cast v3, Lf2k;

    sget v4, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;->a:I

    invoke-static {}, Lp2k;->u()Lo2k;

    move-result-object v4

    invoke-virtual {v4}, Lkmg;->c()V

    iget-object v5, v4, Lkmg;->b:Lumg;

    check-cast v5, Lp2k;

    invoke-static {v5, v1}, Lp2k;->n(Lp2k;Ljava/lang/String;)V

    iget v1, v2, Lyd1;->a:I

    invoke-virtual {v4}, Lkmg;->c()V

    iget-object v2, v4, Lkmg;->b:Lumg;

    check-cast v2, Lp2k;

    invoke-static {v2, v1}, Lp2k;->o(Lp2k;I)V

    iget-object v0, v0, Lr4o;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v5, Luj;->a:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_39
    new-array v0, v9, [Lkotlin/Pair;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ActionCallbackBroadcastReceiver:parameters"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    array-length v1, v0

    invoke-static {v0, v9, v1}, Lyw4;->h([BII)Lvw4;

    move-result-object v0

    invoke-virtual {v4}, Lkmg;->c()V

    iget-object v1, v4, Lkmg;->b:Lumg;

    check-cast v1, Lp2k;

    invoke-static {v1, v0}, Lp2k;->p(Lp2k;Lvw4;)V

    invoke-virtual {v4}, Lkmg;->a()Lumg;

    move-result-object v0

    check-cast v0, Lp2k;

    invoke-virtual {v3}, Lkmg;->c()V

    iget-object v1, v3, Lkmg;->b:Lumg;

    check-cast v1, Ls2k;

    invoke-static {v1, v0}, Ls2k;->r(Ls2k;Lp2k;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Li3;->b:Ljava/lang/Object;

    check-cast v1, Lx3;

    iget-object v2, v0, Li3;->c:Ljava/lang/Object;

    check-cast v2, Le3;

    iget-object v0, v0, Li3;->d:Ljava/lang/Object;

    check-cast v0, Lvp00;

    move-object/from16 v3, p1

    check-cast v3, Lqxd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ln3;

    iget-object v0, v0, Lvp00;->c:Lmbk;

    invoke-direct {v4, v1, v2, v0, v3}, Ln3;-><init>(Lx3;Le3;Lmbk;Lqxd;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
