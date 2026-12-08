.class public final synthetic Llon;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llon;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Llon;->a:I

    const-wide v0, 0xff4a26ffL

    const-wide v2, 0xffc926ffL

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x6

    const-string v0, "Exception in toJson in NetworkCache#put"

    const-string v1, "NetworkCache"

    invoke-static {p0, v1, v0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v6, Lxh3;->a:Lxh3;

    :cond_0
    return-object v6

    :pswitch_1
    check-cast p1, Llgo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Llgo;->c()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llgo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Llgo;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llgo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Llgo;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lj2y;->e(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lgod;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lq9z;->w(Ls9z;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lq9z;->w(Ls9z;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lcom/google/gson/GsonBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfBlockDtoJsonAdapter;

    invoke-direct {p0}, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfBlockDtoJsonAdapter;-><init>()V

    const-class v0, Lp7o;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntityDtoJsonAdapter;

    invoke-direct {p0}, Lcom/yandex/music/shared/myshelf/data/remote/MyShelfEntityDtoJsonAdapter;-><init>()V

    const-class v0, Lw9o;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Lf2k;

    sget p0, Landroidx/glance/appwidget/MyPackageReplacedReceiver;->a:I

    invoke-static {}, Ll2k;->n()Lk2k;

    move-result-object p0

    invoke-virtual {p0}, Lkmg;->a()Lumg;

    move-result-object p0

    check-cast p0, Ll2k;

    invoke-virtual {p1}, Lkmg;->c()V

    iget-object p1, p1, Lkmg;->b:Lumg;

    check-cast p1, Ls2k;

    invoke-static {p1, p0}, Ls2k;->s(Ls2k;Ll2k;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    check-cast p0, [B

    const/16 v0, 0x38

    invoke-static {p0, v4, v6, v0}, Ltj1;->L([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lykv$a;

    iget-object p1, p1, Lykv$a;->a:Ljava/lang/String;

    const-string v1, " = "

    invoke-static {v0, p1, v1, p0}, Lzll;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lc1k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lc1k;->a:La55;

    invoke-virtual {p1}, Lc1k;->getLayoutDirection()Lc0k;

    move-result-object v0

    sget-object v1, Lc0k;->a:Lc0k;

    if-ne v0, v1, :cond_2

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p1, v1}, Lc1k;->B0(F)F

    move-result v1

    sub-float v5, v0, v1

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object p0, p0, La55;->b:Lsb1;

    invoke-virtual {p0}, Lsb1;->w()J

    move-result-wide v8

    invoke-virtual {p0}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->r()V

    :try_start_0
    iget-object v0, p0, Lsb1;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ldp;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Ldp;->H(FFFFI)V

    invoke-virtual {p1}, Lc1k;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v8, v9}, Lqa10;->z(Lsb1;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v8, v9}, Lqa10;->z(Lsb1;J)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lc1k;->a()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lsg00;->d(J)J

    move-result-wide v2

    new-instance p0, Lqr6;

    invoke-direct {p0, v2, v3}, Lqr6;-><init>(J)V

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v0

    new-instance v2, Lqr6;

    invoke-direct {v2, v0, v1}, Lqr6;-><init>(J)V

    filled-new-array {p0, v2}, [Lqr6;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljkk;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v7}, Ljkk;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    new-instance p0, Lwh7;

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Lwh7;-><init>(Ljkk;I)V

    invoke-virtual {p1, p0}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lsg00;->d(J)J

    move-result-wide v2

    new-instance p0, Lqr6;

    invoke-direct {p0, v2, v3}, Lqr6;-><init>(J)V

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v0

    new-instance v2, Lqr6;

    invoke-direct {v2, v0, v1}, Lqr6;-><init>(J)V

    filled-new-array {p0, v2}, [Lqr6;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljkk;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v7}, Ljkk;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    new-instance p0, Lwh7;

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, Lwh7;-><init>(Ljkk;I)V

    invoke-virtual {p1, p0}, Lhz4;->a(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lqyk;->d(Ljava/util/Date;)Lj$/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {p1}, Lqyk;->d(Ljava/util/Date;)Lj$/time/LocalDate;

    move-result-object p1

    invoke-static {p0, p1}, Lqyk;->b(Lj$/time/LocalDate;Lj$/time/LocalDate;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lvzn;

    sget-object v0, Lqyk;->a:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v0, p0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lvzn;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lj$/time/LocalDate;->minusDays(J)Lj$/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lqyk;->b(Lj$/time/LocalDate;Lj$/time/LocalDate;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lwzn;

    sget-object v0, Lqyk;->a:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v0, p0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lwzn;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x2

    invoke-virtual {p1, v0, v1}, Lj$/time/LocalDate;->minusDays(J)Lj$/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lqyk;->b(Lj$/time/LocalDate;Lj$/time/LocalDate;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Ltzn;

    sget-object v0, Lqyk;->a:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v0, p0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Ltzn;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lj$/time/LocalDate;->getYear()I

    move-result v0

    invoke-virtual {p1}, Lj$/time/LocalDate;->getYear()I

    move-result p1

    if-ne v0, p1, :cond_6

    new-instance p1, Luzn;

    sget-object v0, Lqyk;->a:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v0, p0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Luzn;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance p1, Luzn;

    sget-object v0, Lqyk;->b:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v0, p0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Luzn;-><init>(Ljava/lang/String;)V

    :goto_2
    return-object p1

    :pswitch_10
    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x14

    sget-object v0, Lq5w;->g:Lvg7;

    invoke-static {p1, p0, v0}, Lp7k;->g(Lp7k;ILvg7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Li0o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->D(Ls9z;)V

    const/high16 p0, -0x40000000    # -2.0f

    invoke-static {p1, p0}, Lq9z;->E(Ls9z;F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->D(Ls9z;)V

    const/high16 p0, -0x3fc00000    # -3.0f

    invoke-static {p1, p0}, Lq9z;->E(Ls9z;F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Lj1o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lcom/google/gson/GsonBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/history/data/network/converters/MusicHistoryFullModelJsonDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/history/data/network/converters/MusicHistoryFullModelJsonDeserializer;-><init>()V

    const-class v0, Lm0o;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p0, Lcom/yandex/music/shared/history/data/network/converters/MusicHistoryContextJsonDeserializer;

    invoke-direct {p0}, Lcom/yandex/music/shared/history/data/network/converters/MusicHistoryContextJsonDeserializer;-><init>()V

    const-class v0, Lk0o;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Lziq;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lziq;->b:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lziq;->c:I

    const/16 v0, 0x29

    invoke-static {p0, p1, v0}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Lhz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v1, Lqr6;->b:J

    const/4 v6, 0x0

    const/16 v7, 0xe

    const v3, 0x3dcccccd    # 0.1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lqr6;->b(JFFFFI)J

    move-result-wide v3

    new-instance v5, Lqr6;

    invoke-direct {v5, v3, v4}, Lqr6;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v3, 0x3f19999a    # 0.6f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lqr6;->b(JFFFFI)J

    move-result-wide v1

    new-instance v3, Lqr6;

    invoke-direct {v3, v1, v2}, Lqr6;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v1}, [Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, p0, p0, v1}, Lhp30;->E([Lkotlin/Pair;FFI)Ljkk;

    move-result-object p0

    new-instance v0, Lwh7;

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x74

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lwh7;-><init>(Ljkk;I)V

    invoke-virtual {p1, v0}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, -0x40800000    # -1.0f

    invoke-virtual {p1, p0}, Lj2y;->h(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Ls9z;

    sget-object p0, Lq9z;->a:[Lqjj;

    sget-object p0, Lo9z;->x:Lr9z;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, p0, v0}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    check-cast p1, Ls9z;

    invoke-static {p1}, Lq9z;->D(Ls9z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Lupn;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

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
