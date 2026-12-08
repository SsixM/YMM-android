.class public final synthetic Leba;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Leba;->a:I

    iput-object p1, p0, Leba;->b:Ljava/lang/Object;

    iput-object p2, p0, Leba;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lydx;Ljrd;Ljava/util/LinkedHashMap;)V
    .locals 0

    const p2, 0x2c4a6d41

    ushr-int/lit8 p2, p2, 0x13

    shl-int/lit8 p2, p2, 0x43

    const/16 p2, 0x13

    iput p2, p0, Leba;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leba;->b:Ljava/lang/Object;

    iput-object p3, p0, Leba;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Leba;->a:I

    const/16 v3, 0x9

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    const/4 v7, 0x3

    const v8, 0x799532c4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lh6g;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lc460;

    check-cast v1, Lu3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqb3;

    invoke-direct {v1, v2, v0, v7}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_0
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Labx;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Labx;

    check-cast v1, Llla;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Labx;->a:F

    iget v3, v0, Labx;->a:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    iget v2, v2, Labx;->b:F

    iget v0, v0, Labx;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v0

    int-to-long v1, v1

    shl-long/2addr v1, v6

    int-to-long v6, v0

    and-long v3, v6, v4

    or-long v0, v1, v3

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    return-object v2

    :pswitch_1
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lz4o;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lpti;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Lz4o;->b(Lpti;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Ltb1;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Ltb1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Llji;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lo9e;

    check-cast v1, Luh8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Llji;->a(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lii8;

    :cond_0
    return-object v9

    :pswitch_4
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lb4f;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-interface {v0, v3}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lb4f;->a:Lwww;

    iget-object v0, v0, Lwww;->b:Lo2s;

    new-instance v2, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableByQueuePositionCommand;

    invoke-direct {v2, v1}, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableByQueuePositionCommand;-><init>(I)V

    new-instance v1, Lje40;

    const/4 v3, 0x5

    shl-int/lit8 v3, v3, 0x42

    const-string v3, "queue_remove"

    invoke-direct {v1, v3}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lh2f;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lji40;

    check-cast v1, Leqp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lh2f;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lha50;

    iget-object v2, v2, Lha50;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lhg50;->N(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Leqp;->c:Ljava/lang/String;

    iput-object v0, v1, Leqp;->d:Lji40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Ljjl;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lnve;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lnve;->i:Lu0e;

    iget-object v3, v2, Ljjl;->b:Ljava/lang/String;

    iget-object v4, v2, Ljjl;->c:Ljava/lang/String;

    iget-object v2, v2, Ljjl;->d:Ljava/lang/String;

    invoke-static {v2}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Love;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "chat_entry_point"

    const-string v6, "chat_session_id"

    const-string v7, "no_value"

    invoke-static {v5, v7, v6, v3}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v5, "app_id"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "app_style"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "url"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lu0e;->X(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    const-string v2, "_meta"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Lumen.Chat.Navigation"

    invoke-virtual {v1, v0, v3}, Lu0e;->e0(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljkk;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object v3, v1

    check-cast v3, Lc1k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lc1k;->a()V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk980;

    iget v1, v1, Lk980;->a:I

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk980;

    iget v0, v0, Lk980;->b:I

    if-le v1, v0, :cond_2

    const/4 v11, 0x6

    const/16 v12, 0x3e

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lc5a;

    check-cast v1, Lp4e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Lc5a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lydx;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x3d

    const/4 v4, 0x6

    invoke-static {v1, v3, v10, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-gtz v3, :cond_4

    iget v0, v2, Lydx;->a:I

    add-int/2addr v0, v11

    iput v0, v2, Lydx;->a:I

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-virtual {v1, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v3, v11

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget v0, v2, Lydx;->a:I

    add-int/2addr v0, v11

    iput v0, v2, Lydx;->a:I

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lmxd;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lgp10;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmy;

    const/16 v4, 0x1d

    invoke-direct {v3, v2, v0, v4}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v2, -0x1765f493

    invoke-direct {v0, v3, v11, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v9, v0, v7}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Ljo0;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lynd;

    check-cast v1, Luld;

    iget-wide v7, v1, Luld;->a:J

    iget-boolean v1, v0, Lynd;->Y:Z

    if-eqz v1, :cond_5

    const/high16 v1, -0x40800000    # -1.0f

    :goto_1
    invoke-static {v7, v8, v1}, Loop;->j(JF)J

    move-result-wide v7

    goto :goto_2

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :goto_2
    iget-object v0, v0, Lynd;->J:Ll2q;

    sget-object v1, Lxnd;->a:Lk15;

    sget-object v1, Ll2q;->a:Ll2q;

    if-ne v0, v1, :cond_6

    and-long v0, v7, v4

    :goto_3
    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_4

    :cond_6
    shr-long v0, v7, v6

    goto :goto_3

    :goto_4
    invoke-virtual {v2, v0}, Ljo0;->a(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lofd;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lted;

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lofd;->b:Lhy;

    invoke-virtual {v2, v1, v0}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Llcd;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La28;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, La28;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Lcr;

    const/16 v7, 0x11

    invoke-direct {v6, v4, v2, v7}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lz40;

    invoke-direct {v4, v2, v3}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v3, Ler;

    const/16 v7, 0xb

    invoke-direct {v3, v2, v0, v7}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v3, v11, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v5, v6, v4, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lwbd;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, La28;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, La28;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Lcr;

    const/16 v6, 0x10

    invoke-direct {v5, v3, v2, v6}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lz40;

    const/16 v6, 0x8

    invoke-direct {v3, v2, v6}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v6, Ler;

    const/16 v7, 0xa

    invoke-direct {v6, v2, v0, v7}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v6, v11, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v4, v5, v3, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lobd;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lvad;

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lobd;->b:Lhy;

    invoke-virtual {v2, v1, v0}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Llw10;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lb3d;

    check-cast v1, Leox;

    iget-object v1, v1, Leox;->a:Ljava/lang/Object;

    check-cast v1, Lo1d;

    instance-of v3, v1, Lm1d;

    if-eqz v3, :cond_7

    new-instance v3, Lk2d;

    check-cast v1, Lm1d;

    iget-object v1, v1, Lm1d;->a:Ljava/lang/Throwable;

    invoke-direct {v3, v0, v1}, Lk2d;-><init>(Lb3d;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Llw10;->a(Ljoe;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lt1d;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Laej;

    iput-boolean v11, v1, Laej;->d:Z

    iput-boolean v11, v1, Laej;->c:Z

    iput-boolean v10, v1, Laej;->b:Z

    iput-boolean v11, v1, Laej;->e:Z

    new-instance v3, Lldz;

    invoke-direct {v3}, Lldz;-><init>()V

    invoke-static {v3}, Led9;->d0(Lldz;)V

    iget-object v4, v2, Lt1d;->a:Lik;

    const-class v5, Lczc;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lldz;->e(Ldjj;Lsjj;)V

    iget-object v4, v2, Lt1d;->b:Lik;

    const-class v5, Lb3d;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lldz;->e(Ldjj;Lsjj;)V

    iget-object v4, v2, Lt1d;->d:Lvj8;

    const-class v5, Lvh8;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lldz;->e(Ldjj;Lsjj;)V

    iget-object v4, v2, Lt1d;->e:Lyiy;

    const-class v5, Lfiy;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lldz;->e(Ldjj;Lsjj;)V

    iget-object v4, v2, Lt1d;->g:Leyz;

    const-class v5, Lcyz;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lldz;->e(Ldjj;Lsjj;)V

    iget-object v4, v2, Lt1d;->h:Lik;

    const-class v5, Lawp;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lldz;->e(Ldjj;Lsjj;)V

    iget-object v4, v2, Lt1d;->c:Lgzc;

    const-class v5, Ltyc;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lldz;->e(Ldjj;Lsjj;)V

    iget-object v4, v2, Lt1d;->f:Lyj;

    const-class v5, Lcf;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lldz;->e(Ldjj;Lsjj;)V

    iget-object v4, v2, Lt1d;->i:Lik;

    const-class v5, Lazc;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lldz;->e(Ldjj;Lsjj;)V

    iget-object v2, v2, Lt1d;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2d;

    invoke-interface {v4, v3}, Lz2d;->extendDocumentParser(Lldz;)V

    goto :goto_5

    :cond_8
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lldz;->b()Locz;

    move-result-object v0

    iput-object v0, v1, Laej;->i:Locz;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Le0d;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    check-cast v1, Le4d;

    iget-object v12, v2, Le0d;->t:Ld58;

    sget-object v3, Ldxf;->d:Ldxf;

    instance-of v4, v1, Lz3d;

    const-string v5, "No line info"

    const-string v6, "No file info"

    if-eqz v4, :cond_f

    sget-object v2, Lvk;->p:Lvk;

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v15

    sget-object v16, Lv6e;->a:Lv6e;

    iget-object v2, v12, Ld58;->e:Ljava/lang/Object;

    check-cast v2, Lbxf;

    iget-object v2, v2, Lbxf;->a:Lngm;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    move-object v8, v3

    goto :goto_7

    :cond_a
    invoke-static {v10}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StackTraceElement;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v6

    :cond_b
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lez v2, :cond_c

    goto :goto_6

    :cond_c
    move-object v8, v9

    :goto_6
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v5

    :cond_e
    new-instance v8, Ldxf;

    invoke-direct {v8, v4, v7, v2}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v13, Lhxf;->b:Lhxf;

    iget-object v2, v8, Ldxf;->a:Ljava/lang/String;

    iget-object v4, v8, Ldxf;->c:Ljava/lang/String;

    iget-object v7, v8, Ldxf;->b:Ljava/lang/String;

    const-string v14, "Applying idle document state"

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v18, v7

    invoke-virtual/range {v12 .. v19}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    move-object/from16 p0, v3

    move v0, v11

    goto/16 :goto_21

    :cond_f
    instance-of v4, v1, La4d;

    if-eqz v4, :cond_17

    move-object v0, v1

    check-cast v0, La4d;

    iget-object v4, v0, La4d;->d:Lczc;

    if-eqz v4, :cond_10

    invoke-virtual {v2, v4}, Le0d;->p(Lczc;)Lczc;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Le0d;->u(Lczc;Lb3d;)V

    :goto_8
    move v0, v11

    goto/16 :goto_b

    :cond_10
    iget-object v0, v0, La4d;->c:Lb3d;

    iget-object v0, v0, Lb3d;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "documentQuery"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v15

    sget-object v16, Lv6e;->a:Lv6e;

    iget-object v0, v12, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lbxf;

    iget-object v0, v0, Lbxf;->a:Lngm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    move-object v7, v3

    goto :goto_a

    :cond_12
    invoke-static {v10}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    move-object v2, v6

    :cond_13
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v0, :cond_14

    goto :goto_9

    :cond_14
    move-object v7, v9

    :goto_9
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v5

    :cond_16
    new-instance v7, Ldxf;

    invoke-direct {v7, v2, v4, v0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    sget-object v13, Lhxf;->b:Lhxf;

    iget-object v0, v7, Ldxf;->a:Ljava/lang/String;

    iget-object v2, v7, Ldxf;->c:Ljava/lang/String;

    iget-object v4, v7, Ldxf;->b:Ljava/lang/String;

    const-string v14, "Applying loading document state"

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v19}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v0, v10

    :goto_b
    move-object/from16 p0, v3

    goto/16 :goto_21

    :cond_17
    instance-of v4, v1, Lb4d;

    if-eqz v4, :cond_21

    move-object v4, v1

    check-cast v4, Lb4d;

    iget-object v7, v4, Lb4d;->d:Lczc;

    if-eqz v7, :cond_18

    invoke-virtual {v2, v7}, Le0d;->p(Lczc;)Lczc;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Le0d;->u(Lczc;Lb3d;)V

    move/from16 v20, v10

    goto/16 :goto_8

    :cond_18
    iget-object v7, v2, Le0d;->L:Landroid/view/View;

    if-eqz v7, :cond_19

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_19
    iget-object v7, v4, Lb4d;->b:Lp1d;

    if-nez v7, :cond_1a

    move v0, v10

    move/from16 v20, v0

    goto :goto_b

    :cond_1a
    iget-object v7, v7, Lp1d;->a:Lczc;

    iget-object v8, v7, Lczc;->b:Lfiy;

    iget-object v13, v7, Lczc;->a:Lvh8;

    invoke-virtual {v2, v8, v0}, Le0d;->q(Lfiy;Landroid/view/ViewGroup;)Ljiy;

    move-result-object v14

    invoke-virtual {v2, v13, v0, v9, v11}, Le0d;->n(Lvh8;Landroid/view/ViewGroup;Lc4d;Z)Lhi8;

    move-result-object v15

    if-eqz v14, :cond_1b

    invoke-virtual {v14, v0}, Lcv40;->ensureCreatedView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljiy;->a(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v16

    goto :goto_c

    :cond_1b
    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_c
    move/from16 v20, v10

    if-eqz v9, :cond_1e

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_1c

    goto :goto_d

    :cond_1c
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_1d

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1d
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1e
    :goto_d
    if-nez v16, :cond_1f

    :goto_e
    const/4 v9, 0x1

    goto :goto_f

    :cond_1f
    move-object/from16 v0, v16

    goto :goto_e

    :goto_f
    invoke-virtual {v2, v15, v0, v9}, Le0d;->o(Lhi8;Landroid/view/ViewGroup;Z)V

    if-eqz v8, :cond_20

    if-eqz v14, :cond_20

    move-object/from16 v16, v13

    new-instance v13, Lcjy;

    move-object v0, v14

    iget v14, v4, Lb4d;->a:I

    move-object v2, v15

    iget-object v15, v4, Lb4d;->c:Lb3d;

    iget-object v9, v7, Lczc;->c:Lcyz;

    const/16 v18, 0x1

    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v18}, Lcjy;-><init>(ILb3d;Lfiy;Lcyz;Z)V

    invoke-virtual {v2, v13}, Lcv40;->onUpdateState(Ljava/lang/Object;)V

    goto :goto_10

    :cond_20
    move-object v0, v13

    move-object v8, v15

    :goto_10
    new-instance v13, Lbl8;

    iget v14, v4, Lb4d;->a:I

    iget-object v15, v4, Lb4d;->c:Lb3d;

    iget-object v2, v7, Lczc;->c:Lcyz;

    const/16 v18, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lbl8;-><init>(ILb3d;Lvh8;Lcyz;Z)V

    invoke-virtual {v8, v13}, Lcv40;->onUpdateState(Ljava/lang/Object;)V

    move/from16 v0, v20

    goto/16 :goto_b

    :cond_21
    move/from16 v20, v10

    instance-of v4, v1, Ly3d;

    if-eqz v4, :cond_3b

    move-object v4, v1

    check-cast v4, Ly3d;

    iget-object v7, v2, Le0d;->m:Ljrn;

    iget-object v8, v4, Ly3d;->b:Lp1d;

    iget-object v9, v4, Ly3d;->d:Lw0d;

    iget-object v4, v4, Ly3d;->c:Lb3d;

    if-eqz v8, :cond_22

    iget-object v10, v8, Lp1d;->a:Lczc;

    if-eqz v10, :cond_22

    iget-object v10, v10, Lczc;->d:Ltyc;

    goto :goto_11

    :cond_22
    const/4 v10, 0x0

    :goto_11
    if-eqz v8, :cond_27

    iget-boolean v11, v8, Lp1d;->d:Z

    if-eqz v11, :cond_27

    iget-object v9, v2, Le0d;->O:Lc4d;

    iget-boolean v11, v2, Le0d;->S:Z

    if-eqz v11, :cond_25

    if-eqz v9, :cond_23

    iget-object v0, v9, Lc4d;->c:Lb3d;

    goto :goto_12

    :cond_23
    const/4 v0, 0x0

    :goto_12
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v10, :cond_24

    iget-object v0, v10, Ltyc;->f:Lcf;

    goto :goto_13

    :cond_24
    const/4 v0, 0x0

    :goto_13
    new-instance v2, Lqzc;

    iget-object v4, v8, Lp1d;->a:Lczc;

    iget-object v4, v4, Lczc;->c:Lcyz;

    invoke-direct {v2, v4}, Lqzc;-><init>(Lcyz;)V

    invoke-static {v7, v0, v2}, Lmwp;->x(Ldh;Lcf;Lqzc;)V

    goto :goto_14

    :cond_25
    if-eqz v9, :cond_26

    invoke-virtual {v2, v9, v0}, Le0d;->a(Lc4d;Landroid/view/ViewGroup;)Z

    :cond_26
    :goto_14
    move-object/from16 p0, v3

    :goto_15
    const/4 v0, 0x1

    goto/16 :goto_21

    :cond_27
    iget-object v11, v9, Lw0d;->b:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    const-string v14, "errorMessage"

    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v9, Lw0d;->a:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    move-object/from16 p0, v3

    const-string v3, "errorType"

    invoke-direct {v15, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v15}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v15

    sget-object v16, Lv6e;->a:Lv6e;

    iget-object v3, v12, Ld58;->e:Ljava/lang/Object;

    check-cast v3, Lbxf;

    iget-object v3, v3, Lbxf;->a:Lngm;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    move-object/from16 p1, v4

    move-object/from16 v4, p0

    goto :goto_1a

    :cond_29
    invoke-static/range {v20 .. v20}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StackTraceElement;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2a

    move-object v11, v6

    :cond_2a
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-lez v3, :cond_2b

    goto :goto_16

    :cond_2b
    const/16 v17, 0x0

    :goto_16
    if-eqz v17, :cond_2d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2c

    goto :goto_18

    :cond_2c
    :goto_17
    move-object/from16 p1, v4

    goto :goto_19

    :cond_2d
    :goto_18
    move-object v3, v5

    goto :goto_17

    :goto_19
    new-instance v4, Ldxf;

    invoke-direct {v4, v11, v13, v3}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    sget-object v13, Lhxf;->b:Lhxf;

    iget-object v3, v4, Ldxf;->a:Ljava/lang/String;

    iget-object v11, v4, Ldxf;->c:Ljava/lang/String;

    iget-object v4, v4, Ldxf;->b:Ljava/lang/String;

    move-object/from16 v17, v14

    const-string v14, "Applying failed document state"

    move-object/from16 v18, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_2f

    if-eqz v10, :cond_2e

    iget-object v4, v10, Ltyc;->c:Lcf;

    goto :goto_1b

    :cond_2e
    const/4 v4, 0x0

    :goto_1b
    if-eqz v4, :cond_2f

    iget-object v0, v10, Ltyc;->c:Lcf;

    new-instance v2, Lqzc;

    iget-object v3, v8, Lp1d;->a:Lczc;

    iget-object v3, v3, Lczc;->c:Lcyz;

    invoke-direct {v2, v3}, Lqzc;-><init>(Lcyz;)V

    invoke-static {v7, v0, v2}, Lmwp;->x(Ldh;Lcf;Lqzc;)V

    goto/16 :goto_15

    :cond_2f
    :try_start_1
    iget-object v4, v2, Le0d;->E:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzle;

    instance-of v7, v4, Lzle;

    if-eqz v7, :cond_32

    invoke-virtual {v4, v0}, Lcv40;->ensureCreatedView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    iput-object v7, v2, Le0d;->L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v10, 0x1

    if-ne v8, v10, :cond_30

    move/from16 v8, v20

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    goto :goto_1c

    :cond_30
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_31

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_31
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1c
    invoke-virtual {v4, v9}, Lzle;->onDocumentError(Lw0d;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, v0}, Lcv40;->onUpdateState(Ljava/lang/Object;)V

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    move-object/from16 v26, v0

    goto :goto_1e

    :cond_32
    if-nez v4, :cond_33

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_1d
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_33
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1e
    iget-object v0, v2, Le0d;->c:Ldle;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34

    const-string v2, "Document failed state rendering failed"

    :cond_34
    move-object/from16 v24, v2

    invoke-static/range {p1 .. p1}, Ly69;->Z(Lb3d;)Ljava/util/Map;

    move-result-object v28

    const/16 v29, 0xa1

    const-string v23, "Engine.DocumentRenderingFailed"

    const-string v25, "DocumentEngine.applyFailedState"

    const/16 v27, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v29}, Ldle;->m(Ldle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Map;I)V

    const-class v0, Ly3d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to render "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v15

    sget-object v16, Lv6e;->a:Lv6e;

    iget-object v0, v12, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lbxf;

    iget-object v0, v0, Lbxf;->a:Lngm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    move-object/from16 v4, p0

    goto :goto_20

    :cond_36
    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    move-object v2, v6

    :cond_37
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v0, :cond_38

    goto :goto_1f

    :cond_38
    const/4 v4, 0x0

    :goto_1f
    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    :cond_39
    move-object v0, v5

    :cond_3a
    new-instance v4, Ldxf;

    invoke-direct {v4, v2, v3, v0}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    sget-object v13, Lhxf;->b:Lhxf;

    iget-object v0, v4, Ldxf;->a:Ljava/lang/String;

    iget-object v2, v4, Ldxf;->c:Ljava/lang/String;

    iget-object v3, v4, Ldxf;->b:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    invoke-virtual/range {v12 .. v19}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_3b
    move-object/from16 p0, v3

    instance-of v3, v1, Lc4d;

    if-eqz v3, :cond_44

    move-object v3, v1

    check-cast v3, Lc4d;

    invoke-virtual {v2, v3, v0}, Le0d;->a(Lc4d;Landroid/view/ViewGroup;)Z

    move-result v0

    :goto_21
    if-nez v0, :cond_43

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to apply document state ("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lvk;->o:Lvk;

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v15

    sget-object v16, Lv6e;->a:Lv6e;

    iget-object v0, v12, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lbxf;

    iget-object v0, v0, Lbxf;->a:Lngm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_3c
    move-object/from16 v3, p0

    goto :goto_26

    :cond_3d
    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3e

    goto :goto_22

    :cond_3e
    move-object v6, v1

    :goto_22
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v0, :cond_3f

    const/4 v10, 0x1

    goto :goto_23

    :cond_3f
    const/4 v10, 0x0

    :goto_23
    if-eqz v10, :cond_40

    move-object v9, v2

    goto :goto_24

    :cond_40
    const/4 v9, 0x0

    :goto_24
    if-eqz v9, :cond_42

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_41

    goto :goto_25

    :cond_41
    move-object v5, v0

    :cond_42
    :goto_25
    new-instance v3, Ldxf;

    invoke-direct {v3, v6, v1, v5}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_26
    sget-object v13, Lhxf;->b:Lhxf;

    iget-object v0, v3, Ldxf;->a:Ljava/lang/String;

    iget-object v1, v3, Ldxf;->c:Ljava/lang/String;

    iget-object v2, v3, Ldxf;->b:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v12 .. v19}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_44
    invoke-static {}, Lsej;->d()V

    const/4 v9, 0x0

    :goto_27
    return-object v9

    :pswitch_13
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lfmb;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lgmb;

    move-object v5, v1

    check-cast v5, Lybk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ld58;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhmb;

    iget-object v0, v2, Lfmb;->m:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmb;

    iget-object v1, v2, Lfmb;->k:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwlb;

    iget-boolean v7, v2, Lfmb;->p:Z

    invoke-direct {v6, v0, v1, v7}, Lhmb;-><init>(Ltmb;Lwlb;Z)V

    new-instance v7, Llwd;

    iget-object v0, v2, Lfmb;->n:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltyq;

    iget-object v1, v2, Lfmb;->l:Lfga;

    invoke-direct {v7, v0, v1, v8}, Llwd;-><init>(Ltyq;Lfga;Lgmb;)V

    iget-boolean v9, v2, Lfmb;->p:Z

    iget-object v0, v2, Lfmb;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lwmb;

    iget-object v0, v2, Lfmb;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lzz3;

    invoke-direct/range {v3 .. v11}, Ld58;-><init>(Landroidx/fragment/app/s;Lybk;Lhmb;Llwd;Lgmb;ZLwmb;Lzz3;)V

    return-object v3

    :pswitch_14
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Ldj0;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La28;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, La28;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lcr;

    const/16 v7, 0xf

    invoke-direct {v6, v4, v2, v7}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Ldr;

    const/16 v7, 0xe

    const/4 v9, 0x0

    invoke-direct {v4, v7, v2, v9}, Ldr;-><init>(ILjava/util/List;Z)V

    new-instance v7, Ler;

    invoke-direct {v7, v2, v0, v3}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const/4 v9, 0x1

    invoke-direct {v0, v7, v9, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v5, v6, v4, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lbxa;

    check-cast v1, Le49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loxa;

    iget-object v0, v0, Lbxa;->a:Ljava/lang/Object;

    check-cast v0, Lkhc;

    invoke-direct {v1, v2, v0}, Loxa;-><init>(Lcom/yandex/music/shared/disclaimer/api/model/DisclaimerDialogData;Lkhc;)V

    return-object v1

    :pswitch_16
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lwdx;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lmfe;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    iput-boolean v9, v2, Lwdx;->a:Z

    invoke-virtual {v0, v1}, Lmfe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lx41;

    check-cast v1, Lne30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx41;->a:Lr41;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lvla;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lrla;

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lvla;->b:Lhy;

    invoke-virtual {v2, v1, v0}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lwdx;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Ld45;

    check-cast v1, Lgha;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Lwdx;->a:Z

    if-nez v3, :cond_45

    const/4 v9, 0x1

    iput-boolean v9, v2, Lwdx;->a:Z

    sget-object v2, Lxxx;->b:Lrxx;

    invoke-virtual {v0, v1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lo9e;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Lrzc;

    check-cast v1, Lbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lo9e;->a:Leh;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v0, v3}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Ljea;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Liea;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ljea;->g:Ljava/util/List;

    invoke-static {v0}, Lw0s;->Z(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/util/List;

    const/16 v20, 0x0

    aput-object v2, v3, v20

    const/16 v21, 0x1

    aput-object v0, v3, v21

    invoke-static {v3}, Lw0s;->U([Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Liea;->g:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object v3, v9

    iget-object v2, v0, Leba;->b:Ljava/lang/Object;

    check-cast v2, Lfba;

    iget-object v0, v0, Leba;->c:Ljava/lang/Object;

    check-cast v0, Laex;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    check-cast v0, Loet;

    const-string v1, "handleAuthResult(); authResult = "

    iget-object v4, v2, Lfba;->e:Ljava/util/concurrent/locks/ReentrantLock;

    const-string v5, "DefaultPlusAuthController"

    if-nez v0, :cond_46

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v8, 0x0

    :try_start_2
    iput-boolean v8, v2, Lfba;->f:Z

    iget-object v0, v2, Lfba;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v2, Lfba;->b:Lz6l;

    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const-string v2, "handleAuthResult(); was not launched! (Maybe already handled or cancelled)"

    invoke-interface {v0, v1, v5, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2c

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_46
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    instance-of v6, v0, Lnet;

    if-eqz v6, :cond_47

    move-object v9, v0

    check-cast v9, Lnet;

    goto :goto_28

    :catchall_2
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_2d

    :cond_47
    move-object v9, v3

    :goto_28
    iput-object v9, v2, Lfba;->d:Lop2;

    instance-of v3, v0, Lnet;

    if-eqz v3, :cond_48

    move-object v3, v0

    check-cast v3, Lnet;

    const-string v6, "[hidden]"

    iget-wide v7, v3, Lnet;->a:J

    iget-object v3, v3, Lnet;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lnet;

    invoke-direct {v9, v7, v8, v6, v3}, Lnet;-><init>(JLjava/lang/String;Ljava/util/List;)V

    goto :goto_2a

    :cond_48
    instance-of v3, v0, Lmet;

    if-eqz v3, :cond_49

    goto :goto_29

    :cond_49
    sget-object v3, Llet;->a:Llet;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    :goto_29
    move-object v9, v0

    :goto_2a
    iget-object v3, v2, Lfba;->b:Lz6l;

    sget-object v6, Lc6l;->d:Lc6l;

    invoke-interface {v3, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_4a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v6, v5, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v1, v2, Lfba;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2b

    :cond_4b
    const/4 v8, 0x0

    :try_start_4
    iput-boolean v8, v2, Lfba;->f:Z

    iget-object v0, v2, Lfba;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v2, Lfba;->b:Lz6l;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const-string v2, "handleAuthResult(); handled"

    invoke-interface {v0, v1, v5, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4d
    :try_start_5
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2d
    :try_start_6
    iput-boolean v8, v2, Lfba;->f:Z

    iget-object v1, v2, Lfba;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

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
