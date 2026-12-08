.class public final Lbl10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ll7l;

.field public final b:Lf400;

.field public final c:Ll99;

.field public final d:Lsm8;


# direct methods
.method public constructor <init>(Ll7l;Lf400;Ljz8;Lib9;Lv79;Ll99;Lsm8;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl10;->a:Ll7l;

    iput-object p2, p0, Lbl10;->b:Lf400;

    iput-object p6, p0, Lbl10;->c:Ll99;

    iput-object p7, p0, Lbl10;->d:Lsm8;

    return-void
.end method

.method public static final a(Lbl10;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/ErrorPlayerData;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;
    .locals 31

    move-object/from16 v0, p0

    new-instance v1, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    iget-object v2, v0, Lbl10;->a:Ll7l;

    move-object v3, v1

    iget-object v1, v2, Ll7l;->c:Ljava/lang/String;

    iget-object v4, v2, Ll7l;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;

    iget-object v8, v2, Ll7l;->e:Ljava/lang/String;

    iget-object v9, v2, Ll7l;->f:Lpb1;

    iget-object v10, v9, Lpb1;->b:Ljava/lang/String;

    iget-wide v11, v9, Lpb1;->c:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const v12, 0x438762a9

    add-int/lit8 v12, v12, 0x1a

    mul-int/lit8 v12, v12, 0x71

    const/4 v12, 0x0

    move-object/from16 v30, v10

    move-object v10, v9

    move-object/from16 v9, v30

    invoke-direct/range {v7 .. v12}, Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;)V

    invoke-static/range {p3 .. p3}, Lv79;->d(Lru/yandex/video/m3/player/impl/tracking/event/EventType;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v2, Ll7l;->g:Ljava/util/LinkedHashMap;

    iget-object v13, v2, Ll7l;->d:Ljava/util/List;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Lbl10;->b:Lf400;

    iget-object v0, v0, Lf400;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v0, v2, Ll7l;->b:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/high16 v28, 0x3800000

    const/16 v29, 0x0

    move-object/from16 v22, v0

    move-object v0, v3

    const/4 v3, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v9, p1

    move-object/from16 v18, p4

    move-object v2, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v29}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLru/yandex/video/m3/player/impl/tracking/event/EventsLabel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
