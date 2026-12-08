.class public final Lyb30;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ldc30;


# direct methods
.method public synthetic constructor <init>(Ldc30;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lyb30;->j:I

    iput-object p1, p0, Lyb30;->l:Ldc30;

    nop

    const/high16 p1, 0x772b0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lyb30;->j:I

    iget-object p0, p0, Lyb30;->l:Ldc30;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lyb30;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lyb30;-><init>(Ldc30;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyb30;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lyb30;-><init>(Ldc30;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance v0, Lyb30;

    const/4 v1, 0x7

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lyb30;-><init>(Ldc30;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Loop;

    iget-wide p0, p1, Loop;->a:J

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyb30;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyb30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyb30;

    const p1, 0x398d1656

    or-int/lit8 p1, p1, 0x5e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyb30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyb30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyb30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyb30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Loop;

    iget-wide v0, p1, Loop;->a:J

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyb30;

    iget-object p0, p0, Lyb30;->l:Ldc30;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lyb30;-><init>(Ldc30;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyb30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lyb30;->j:I

    const/4 v2, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, v0, Lyb30;->l:Ldc30;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v7, v0, Lyb30;->k:I

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_10

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v5, Ldc30;->g:Lg56;

    if-eqz v3, :cond_28

    iput v4, v0, Lyb30;->k:I

    check-cast v3, Lls0;

    iget-object v3, v3, Lls0;->a:Lms0;

    iget-object v3, v3, Lms0;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v7, Lx46;

    invoke-direct {v7, v3}, Lx46;-><init>(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    if-ne v7, v1, :cond_4

    goto/16 :goto_f

    :cond_4
    :goto_1
    check-cast v7, Lx46;

    if-eqz v7, :cond_28

    iput v2, v0, Lyb30;->k:I

    iget-object v0, v7, Lx46;->a:Landroid/content/ClipData;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_24

    instance-of v7, v0, Landroid/text/Spanned;

    if-nez v7, :cond_5

    new-instance v2, Lr41;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lr41;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_e

    :cond_5
    move-object v7, v0

    check-cast v7, Landroid/text/Spanned;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-class v9, Landroid/text/Annotation;

    invoke-interface {v7, v3, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/Annotation;

    const/4 v9, 0x2

    rsub-int/lit8 v9, v9, 0x38

    mul-int/lit8 v9, v9, 0x26

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Ltj1;->G([Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_22

    move v12, v3

    :goto_2
    aget-object v13, v8, v12

    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v14

    const-string v15, "androidx.compose.text.SpanStyle"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    move-object/from16 v18, v0

    move/from16 p1, v3

    goto/16 :goto_d

    :cond_6
    invoke-interface {v7, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v7, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    new-instance v6, Lo7r;

    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v11

    iput-object v11, v6, Lo7r;->a:Ljava/lang/Object;

    invoke-static {v13, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    array-length v2, v13

    invoke-virtual {v11, v13, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v11, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v2, v6, Lo7r;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/Parcel;

    sget-wide v16, Lqr6;->n:J

    sget-wide v18, Lyf30;->c:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_3
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v11

    if-le v11, v4, :cond_7

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v11

    const/16 v13, 0x8

    if-ne v11, v4, :cond_8

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v11

    if-lt v11, v13, :cond_7

    invoke-virtual {v6}, Lo7r;->x()J

    move-result-wide v21

    goto :goto_3

    :cond_7
    move-object/from16 v18, v0

    move/from16 p1, v3

    goto/16 :goto_c

    :cond_8
    move/from16 p1, v3

    const/4 v3, 0x5

    const/4 v13, 0x2

    if-ne v11, v13, :cond_a

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v11

    if-lt v11, v3, :cond_9

    invoke-virtual {v6}, Lo7r;->z()J

    move-result-wide v23

    :goto_4
    move/from16 v3, p1

    goto :goto_3

    :cond_9
    move-object/from16 v18, v0

    goto/16 :goto_c

    :cond_a
    const/4 v13, 0x3

    if-ne v11, v13, :cond_b

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    const/4 v11, 0x4

    if-lt v3, v11, :cond_9

    new-instance v3, Lf8g;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-direct {v3, v13}, Lf8g;-><init>(I)V

    move-object/from16 v25, v3

    goto :goto_4

    :cond_b
    const/4 v13, 0x4

    if-ne v11, v13, :cond_e

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v4, :cond_9

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    move/from16 v3, p1

    goto :goto_5

    :cond_d
    if-ne v3, v4, :cond_c

    move v3, v4

    :goto_5
    new-instance v11, Lz7g;

    invoke-direct {v11, v3}, Lz7g;-><init>(I)V

    move/from16 v3, p1

    move-object/from16 v26, v11

    goto :goto_3

    :cond_e
    if-ne v11, v3, :cond_13

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v4, :cond_9

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    move/from16 v3, p1

    goto :goto_6

    :cond_10
    if-ne v3, v4, :cond_11

    const v3, 0xffff

    goto :goto_6

    :cond_11
    const/4 v11, 0x3

    if-ne v3, v11, :cond_12

    const/4 v3, 0x2

    goto :goto_6

    :cond_12
    const/4 v13, 0x2

    if-ne v3, v13, :cond_f

    move v3, v4

    :goto_6
    new-instance v11, La8g;

    invoke-direct {v11, v3}, La8g;-><init>(I)V

    move/from16 v3, p1

    move-object/from16 v27, v11

    goto/16 :goto_3

    :cond_13
    const/4 v13, 0x6

    if-ne v11, v13, :cond_14

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_4

    :cond_14
    const/4 v13, 0x7

    if-ne v11, v13, :cond_15

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v11

    if-lt v11, v3, :cond_9

    invoke-virtual {v6}, Lo7r;->z()J

    move-result-wide v30

    goto :goto_4

    :cond_15
    const/16 v3, 0x8

    if-ne v11, v3, :cond_16

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    const/4 v11, 0x4

    if-lt v3, v11, :cond_9

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    new-instance v11, Ljt3;

    invoke-direct {v11, v3}, Ljt3;-><init>(F)V

    move/from16 v3, p1

    move-object/from16 v32, v11

    goto/16 :goto_3

    :cond_16
    const/16 v13, 0x9

    if-ne v11, v13, :cond_17

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v11

    if-lt v11, v3, :cond_9

    new-instance v3, Lfd30;

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-direct {v3, v11, v13}, Lfd30;-><init>(FF)V

    move-object/from16 v33, v3

    goto/16 :goto_4

    :cond_17
    const/16 v13, 0xa

    if-ne v11, v13, :cond_18

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v11

    if-lt v11, v3, :cond_9

    invoke-virtual {v6}, Lo7r;->x()J

    move-result-wide v35

    goto/16 :goto_4

    :cond_18
    const/16 v3, 0xb

    if-ne v11, v3, :cond_20

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    const/4 v11, 0x4

    if-lt v3, v11, :cond_9

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    and-int/lit8 v11, v3, 0x2

    if-eqz v11, :cond_19

    move v11, v4

    goto :goto_7

    :cond_19
    move/from16 v11, p1

    :goto_7
    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1a

    move v3, v4

    goto :goto_8

    :cond_1a
    move/from16 v3, p1

    :goto_8
    sget-object v13, Le930;->d:Le930;

    sget-object v4, Le930;->c:Le930;

    if-eqz v11, :cond_1c

    if-eqz v3, :cond_1c

    filled-new-array {v13, v4}, [Le930;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v11, v3

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move/from16 v13, p1

    :goto_9
    if-ge v13, v11, :cond_1b

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    check-cast v0, Le930;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v0, Le930;->a:I

    or-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v18

    goto :goto_9

    :cond_1b
    move-object/from16 v18, v0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Le930;

    invoke-direct {v3, v0}, Le930;-><init>(I)V

    move-object/from16 v37, v3

    goto :goto_a

    :cond_1c
    move-object/from16 v18, v0

    if-eqz v11, :cond_1d

    move-object/from16 v37, v13

    goto :goto_a

    :cond_1d
    if-eqz v3, :cond_1e

    move-object/from16 v37, v4

    goto :goto_a

    :cond_1e
    sget-object v0, Le930;->b:Le930;

    move-object/from16 v37, v0

    :cond_1f
    :goto_a
    move/from16 v3, p1

    move-object/from16 v0, v18

    :goto_b
    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_20
    move-object/from16 v18, v0

    const/16 v0, 0xc

    if-ne v11, v0, :cond_1f

    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/16 v3, 0x14

    if-lt v0, v3, :cond_21

    new-instance v39, Lnrz;

    invoke-virtual {v6}, Lo7r;->x()J

    move-result-wide v40

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object v4, v2

    move v11, v3

    int-to-long v2, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v19, v2

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long v19, v19, v0

    const-wide v42, 0xffffffffL

    and-long v2, v2, v42

    or-long v42, v19, v2

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v44

    invoke-direct/range {v39 .. v44}, Lnrz;-><init>(JJF)V

    move/from16 v3, p1

    move-object v2, v4

    move-object/from16 v0, v18

    move-object/from16 v38, v39

    goto :goto_b

    :cond_21
    :goto_c
    new-instance v20, Lyb10;

    const v39, 0xc000

    const/16 v28, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v39}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    move-object/from16 v0, v20

    new-instance v2, Lq41;

    invoke-direct {v2, v0, v14, v15}, Lq41;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    if-eq v12, v10, :cond_23

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, p1

    move-object/from16 v0, v18

    const/4 v2, 0x2

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_22
    move-object/from16 v18, v0

    :cond_23
    new-instance v0, Lr41;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x4

    invoke-direct {v0, v11, v2, v9}, Lr41;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_e

    :cond_24
    const/4 v0, 0x0

    :goto_e
    if-ne v0, v1, :cond_25

    :goto_f
    move-object v6, v1

    goto/16 :goto_13

    :cond_25
    :goto_10
    check-cast v0, Lr41;

    if-nez v0, :cond_26

    goto :goto_12

    :cond_26
    invoke-virtual {v5}, Ldc30;->j()Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_11

    :cond_27
    invoke-virtual {v5}, Ldc30;->n()Lad30;

    move-result-object v1

    invoke-virtual {v5}, Ldc30;->n()Lad30;

    move-result-object v2

    iget-object v2, v2, Lad30;->a:Lr41;

    iget-object v2, v2, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ls0s;->L(Lad30;I)Lr41;

    move-result-object v1

    new-instance v2, Lp41;

    invoke-direct {v2, v1}, Lp41;-><init>(Lr41;)V

    invoke-virtual {v2, v0}, Lp41;->b(Lr41;)V

    invoke-virtual {v2}, Lp41;->i()Lr41;

    move-result-object v1

    invoke-virtual {v5}, Ldc30;->n()Lad30;

    move-result-object v2

    invoke-virtual {v5}, Ldc30;->n()Lad30;

    move-result-object v3

    iget-object v3, v3, Lad30;->a:Lr41;

    iget-object v3, v3, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Ls0s;->K(Lad30;I)Lr41;

    move-result-object v2

    new-instance v3, Lp41;

    invoke-direct {v3, v1}, Lp41;-><init>(Lr41;)V

    invoke-virtual {v3, v2}, Lp41;->b(Lr41;)V

    invoke-virtual {v3}, Lp41;->i()Lr41;

    move-result-object v1

    invoke-virtual {v5}, Ldc30;->n()Lad30;

    move-result-object v2

    iget-wide v2, v2, Lad30;->b:J

    invoke-static {v2, v3}, Ldf30;->g(J)I

    move-result v2

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v0}, Lw9m;->b(II)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Ldc30;->e(Lr41;J)Lad30;

    move-result-object v0

    iget-object v1, v5, Ldc30;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lxkh;->a:Lxkh;

    invoke-virtual {v5, v0}, Ldc30;->q(Lxkh;)V

    iget-object v0, v5, Ldc30;->a:Lfy40;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lfy40;->e:Z

    :goto_11
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_28
    :goto_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v6

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyb30;->k:I

    if-eqz v2, :cond_2a

    const/4 v4, 0x1

    if-ne v2, v4, :cond_29

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_29
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_2a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ldc30;->n()Lad30;

    move-result-object v2

    iget-wide v2, v2, Lad30;->b:J

    invoke-static {v2, v3}, Ldf30;->d(J)Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v5}, Ldc30;->j()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v5}, Ldc30;->n()Lad30;

    move-result-object v2

    invoke-static {v2}, Ls0s;->J(Lad30;)Lr41;

    move-result-object v6

    invoke-virtual {v5}, Ldc30;->n()Lad30;

    move-result-object v2

    invoke-virtual {v5}, Ldc30;->n()Lad30;

    move-result-object v3

    iget-object v3, v3, Lad30;->a:Lr41;

    iget-object v3, v3, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Ls0s;->L(Lad30;I)Lr41;

    move-result-object v2

    invoke-virtual {v5}, Ldc30;->n()Lad30;

    move-result-object v3

    invoke-virtual {v5}, Ldc30;->n()Lad30;

    move-result-object v4

    iget-object v4, v4, Lad30;->a:Lr41;

    iget-object v4, v4, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Ls0s;->K(Lad30;I)Lr41;

    move-result-object v3

    new-instance v4, Lp41;

    invoke-direct {v4, v2}, Lp41;-><init>(Lr41;)V

    invoke-virtual {v4, v3}, Lp41;->b(Lr41;)V

    invoke-virtual {v4}, Lp41;->i()Lr41;

    move-result-object v2

    invoke-virtual {v5}, Ldc30;->n()Lad30;

    move-result-object v3

    iget-wide v3, v3, Lad30;->b:J

    invoke-static {v3, v4}, Ldf30;->g(J)I

    move-result v3

    invoke-static {v3, v3}, Lw9m;->b(II)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Ldc30;->e(Lr41;J)Lad30;

    move-result-object v2

    iget-object v3, v5, Ldc30;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lxkh;->a:Lxkh;

    invoke-virtual {v5, v2}, Ldc30;->q(Lxkh;)V

    iget-object v2, v5, Ldc30;->a:Lfy40;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lfy40;->e:Z

    goto :goto_14

    :cond_2b
    const/4 v4, 0x1

    const/4 v6, 0x0

    :goto_14
    if-nez v6, :cond_2c

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_2c
    iget-object v2, v5, Ldc30;->g:Lg56;

    if-eqz v2, :cond_2d

    invoke-static {v6}, Lur80;->E(Lr41;)Lx46;

    move-result-object v3

    iput v4, v0, Lyb30;->k:I

    check-cast v2, Lls0;

    invoke-virtual {v2, v3}, Lls0;->a(Lx46;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    move-object v6, v1

    goto :goto_16

    :cond_2d
    :goto_15
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v6

    :pswitch_1
    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyb30;->k:I

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v4, :cond_2f

    const/4 v13, 0x2

    if-ne v2, v13, :cond_2e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_1b

    :cond_2f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_30
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lyb30;->k:I

    invoke-virtual {v5, v0}, Ldc30;->s(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_31

    goto :goto_19

    :cond_31
    :goto_17
    invoke-static {v5}, Ldc30;->a(Ldc30;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ldf30;

    iget-wide v6, v2, Ldf30;->a:J

    iget-object v2, v5, Ldc30;->i:Ldtr;

    if-eqz v2, :cond_33

    const/4 v13, 0x2

    iput v13, v0, Lyb30;->k:I

    check-cast v2, Litr;

    invoke-virtual {v2, v3, v6, v7, v0}, Litr;->d(Ljava/lang/CharSequence;JLmh20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    goto :goto_18

    :cond_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    if-ne v0, v1, :cond_33

    :goto_19
    move-object v6, v1

    goto :goto_1b

    :cond_33
    :goto_1a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
