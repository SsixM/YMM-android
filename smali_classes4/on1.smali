.class public final Lon1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyn1;

.field public final b:Lyn1;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Lh58;Lqn1;Lpy;Lyn1;Lyn1;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p4

    iput-object v3, v0, Lon1;->a:Lyn1;

    move-object/from16 v3, p5

    iput-object v3, v0, Lon1;->b:Lyn1;

    iget-object v3, v1, Lh58;->a:Lt28;

    iget-object v1, v1, Lh58;->b:Lru/yandex/music/concert/ConcertPrice;

    iget-object v5, v3, Lt28;->b:Ljava/lang/String;

    iget-object v4, v3, Lt28;->m:Lru/yandex/music/concert/ConcertEventInfo;

    invoke-virtual {v4}, Lru/yandex/music/concert/ConcertEventInfo;->d()Lru/yandex/music/concert/ConcertEventType;

    move-result-object v6

    iget-object v7, v3, Lt28;->g:Ljava/lang/String;

    iget-object v4, v3, Lt28;->f:Lj$/time/ZonedDateTime;

    iget-object v8, v2, Lpy;->b:Ljava/lang/Object;

    check-cast v8, Lqn1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lpy;->g:Ljava/lang/Object;

    check-cast v9, Lfx7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lfx7;->a:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v9, v4}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "."

    invoke-static {v9, v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v2, Lpy;->d:Ljava/lang/Object;

    check-cast v11, Lht20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lj$/time/ZonedDateTime;->getDayOfMonth()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v2, Lpy;->f:Ljava/lang/Object;

    check-cast v12, Lfx7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lfx7;->a:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v12, v4}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v8

    move-object v8, v9

    move-object v9, v11

    iget-object v11, v3, Lt28;->d:Ljava/lang/String;

    move-object v13, v12

    iget-object v12, v3, Lt28;->e:Ljava/lang/String;

    iget-object v14, v2, Lpy;->e:Ljava/lang/Object;

    check-cast v14, Lfx7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Lfx7;->a:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v14, v4}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v2, Lpy;->a:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    move-object/from16 v16, v5

    const/16 v5, 0x5eba

    nop

    const v5, 0x7f140286

    if-nez v1, :cond_0

    invoke-virtual {v15, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v6

    goto :goto_1

    :cond_0
    iget v5, v1, Lru/yandex/music/concert/ConcertPrice;->a:I

    move-object/from16 p2, v6

    const v6, 0x186a0

    if-lt v5, v6, :cond_1

    const v6, 0x7f140286

    invoke-virtual {v15, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    const/16 v6, 0x2710

    if-lt v5, v6, :cond_2

    iget-object v6, v2, Lpy;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/Locale;

    invoke-static {v5, v6}, Lw59;->C(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v1, v1, Lru/yandex/music/concert/ConcertPrice;->c:Ljava/lang/String;

    const-string v6, " "

    invoke-static {v5, v6, v1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v5, 0x7f140287

    invoke-virtual {v15, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v5, v3, Lt28;->k:Ljava/lang/String;

    iget-object v6, v3, Lt28;->l:Ljava/lang/Integer;

    iget-object v2, v2, Lpy;->h:Ljava/lang/Object;

    check-cast v2, Lfx7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lfx7;->a:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v2, v4}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lt28;->l:Ljava/lang/Integer;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f1404b9

    invoke-virtual {v15, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v4, Lpn1;

    move-object v15, v5

    move-object v13, v14

    move-object/from16 v5, v16

    move-object v14, v1

    move-object/from16 v16, v6

    move-object/from16 v6, p2

    invoke-direct/range {v4 .. v18}, Lpn1;-><init>(Ljava/lang/String;Lru/yandex/music/concert/ConcertEventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    invoke-static {v1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v1

    iput-object v1, v0, Lon1;->c:Lq6x;

    return-void
.end method
