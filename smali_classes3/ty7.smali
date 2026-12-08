.class public final synthetic Lty7;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luy7;


# direct methods
.method public synthetic constructor <init>(Luy7;I)V
    .locals 0

    iput p2, p0, Lty7;->a:I

    iput-object p1, p0, Lty7;->b:Luy7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lty7;->a:I

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, Lty7;->b:Luy7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, v6, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1404c2

    invoke-static {v1, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Luy7;->i:Lru/yandex/music/concert/ConcertEventInfo;

    invoke-virtual {v0}, Lru/yandex/music/concert/ConcertEventInfo;->d()Lru/yandex/music/concert/ConcertEventType;

    move-result-object v0

    invoke-static {v0, v5}, Lb50;->K(Lru/yandex/music/concert/ConcertEventType;Lak7;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v5, v2, v1, v0}, Laah;->k(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v2, :cond_2

    move v3, v4

    :cond_2
    and-int/lit8 v1, v6, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v6, v0, Luy7;->b:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v8, v0, Le81;->a:J

    const/high16 v14, 0x42000000    # 32.0f

    const/4 v15, 0x5

    sget-object v10, Lvqn;->a:Lvqn;

    const/4 v11, 0x0

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    const/16 v27, 0x0

    const v28, 0x1fff8

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1f58

    shr-int/lit8 v23, v23, 0x58

    const/high16 v23, 0x2f5b0000

    nop

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 v25, v5

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2

    :cond_3
    move-object/from16 v25, v5

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v6, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Luy7;->i:Lru/yandex/music/concert/ConcertEventInfo;

    invoke-virtual {v0}, Lru/yandex/music/concert/ConcertEventInfo;->d()Lru/yandex/music/concert/ConcertEventType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    const v0, -0x2f1178d

    const v1, 0x7f1404c0

    :goto_4
    invoke-static {v5, v0, v1, v5, v3}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_5

    :cond_5
    const v0, -0x2f1523e

    invoke-static {v5, v0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x2f13251

    const v1, 0x7f1404bd

    goto :goto_4

    :cond_7
    const v0, -0x2f12531

    const v1, 0x7f1404bf

    goto :goto_4

    :cond_8
    const v0, -0x2f13f90

    const v1, 0x7f1404bc

    goto :goto_4

    :cond_9
    const v0, -0x2f14cd1

    const v1, 0x7f1404bb

    goto :goto_4

    :goto_5
    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v24

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v8, v0, Le81;->a:J

    const/4 v14, 0x0

    const/16 v15, 0xd

    sget-object v10, Lvqn;->a:Lvqn;

    const/4 v11, 0x0

    const/high16 v12, 0x42000000    # 32.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    const/16 v27, 0x6180

    const v28, 0x1aff8

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 v25, v5

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_6

    :cond_a
    move-object/from16 v25, v5

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
