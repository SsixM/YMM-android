.class public final Lr7e;
.super Ljava/lang/Object;

# interfaces
.implements La620;
.implements Lv9e;
.implements Lijl;
.implements Lq9f;
.implements Lsef;
.implements Ljl9;
.implements Ls430;
.implements Lfyr;
.implements Ls500;


# static fields
.field public static c:Z

.field public static d:Levk;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lr7e;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpdd;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x5

    invoke-direct {p1, v2, v3, v1, v0}, Lpdd;-><init>(FIIZ)V

    iput-object p1, p0, Lr7e;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lask;

    const/high16 v0, 0x64e0000

    move v0, v0

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lask;-><init>(I)V

    iput-object p1, p0, Lr7e;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    iput-object p1, p0, Lr7e;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lti1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lij00;-><init>(I)V

    iput-object p1, p0, Lr7e;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgph;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lr7e;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0xe -> :sswitch_2
        0x17 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lr7e;->a:I

    iput-object p2, p0, Lr7e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq6u;)V
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x24

    const/16 v0, 0x9

    iput v0, p0, Lr7e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lynx;)V
    .locals 1

    const/high16 v0, 0x23fc0000

    and-int/lit16 v0, v0, 0x3a7c

    const/16 v0, 0x1c

    iput v0, p0, Lr7e;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7e;->b:Ljava/lang/Object;

    return-void
.end method

.method public static O(Lqwr;Lpdp;)Landroid/os/Bundle;
    .locals 10

    sget-object v0, Lj5x;->h:Lj5x;

    invoke-static {p0, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8f;

    sget-object v1, Lova;->l:Lova;

    invoke-static {p0, v1}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lj5x;->w:Lj5x;

    invoke-static {p0, v2}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhxr;

    invoke-static {v2}, Lozr;->w(Lhxr;)Z

    move-result v2

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, Lg840;->b:Lg840;

    invoke-static {v4, v3}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lip30;->e:Lip30;

    invoke-static {p0, v4}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb480;

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->h()Lru/yandex/music/data/audio/ColorPalette;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lru/yandex/music/data/audio/ColorPalette;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    add-int/lit16 v6, v6, 0x27c4

    const/16 v6, 0x6ef4

    const-string v6, "android.media.IS_EXPLICIT"

    const-wide/16 v7, 0x1

    invoke-virtual {v5, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "com.yandex.music.media.metadata.explicit_type"

    iget-object v0, v0, Ln8f;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "com.yandex.music.media.metadata.seekable"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez v1, :cond_3

    iget-wide v6, p1, Lpdp;->f:J

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    const-string p1, "com.yandex.music.media.metadata.duration"

    invoke-virtual {v5, p1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    const-string p1, "com.yandex.music.media.metadata.is_podcast"

    invoke-virtual {v5, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "com.yandex.music.media.metadata.dynamic"

    invoke-virtual {v5, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "com.yandex.music.media.metadata.live"

    invoke-virtual {v5, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "com.yandex.music.media.metadata.widget_control_type"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.yandex.music.media.metadata.color_palette"

    invoke-virtual {v5, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public static P(Lnhg;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    invoke-virtual {p0}, Lnhg;->b()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_d

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    const/4 v6, 0x0

    if-ltz v2, :cond_c

    invoke-static {p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v7

    if-le v2, v7, :cond_0

    move v2, v7

    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laig;

    iget-object v2, v2, Laig;->a:Lsme;

    instance-of v7, v4, Ljava/lang/Long;

    if-eqz v7, :cond_1

    sget-object v6, Lsme;->b:Lsme;

    goto :goto_1

    :cond_1
    instance-of v8, v4, Ljava/lang/Double;

    if-eqz v8, :cond_2

    sget-object v6, Lsme;->c:Lsme;

    goto :goto_1

    :cond_2
    instance-of v8, v4, Ljava/lang/Boolean;

    if-eqz v8, :cond_3

    sget-object v6, Lsme;->d:Lsme;

    goto :goto_1

    :cond_3
    instance-of v8, v4, Ljava/lang/String;

    if-eqz v8, :cond_4

    const/4 v6, 0x0

    sget-object v6, Lsme;->e:Lsme;

    goto :goto_1

    :cond_4
    instance-of v8, v4, Lzq9;

    if-eqz v8, :cond_5

    sget-object v6, Lsme;->f:Lsme;

    goto :goto_1

    :cond_5
    instance-of v8, v4, Lpr6;

    if-eqz v8, :cond_6

    sget-object v6, Lsme;->g:Lsme;

    goto :goto_1

    :cond_6
    instance-of v8, v4, Lj850;

    if-eqz v8, :cond_7

    sget-object v6, Lsme;->h:Lsme;

    goto :goto_1

    :cond_7
    instance-of v8, v4, Lorg/json/JSONObject;

    if-eqz v8, :cond_8

    sget-object v6, Lsme;->i:Lsme;

    goto :goto_1

    :cond_8
    instance-of v8, v4, Lorg/json/JSONArray;

    if-eqz v8, :cond_a

    sget-object v6, Lsme;->j:Lsme;

    :goto_1
    if-eq v2, v6, :cond_9

    if-eqz v7, :cond_9

    sget-object v6, Ltme;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_9

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_9
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_0

    :cond_a
    if-nez v4, :cond_b

    const-string p0, "Unable to find type for null"

    invoke-static {p0, v6}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unable to find type for "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_c
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v6

    :cond_d
    return-object v0
.end method

.method public static U(Lrq30;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Boolean;
    .locals 3

    instance-of v0, p0, Lpq30;

    const/4 v1, 0x0

    const/16 v2, 0x51ef

    rsub-int/lit8 v2, v2, 0x31

    rsub-int/lit8 v2, v2, 0x3a

    neg-int v2, v2

    const v2, 0x634957fa

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_3

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lqq30;

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-gtz p0, :cond_3

    goto :goto_0

    :cond_1
    instance-of v0, p0, Loq30;

    if-eqz v0, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_0

    :cond_2
    instance-of p0, p0, Lnq30;

    if-eqz p0, :cond_4

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static Z(Lif20;)Lyhj;
    .locals 12

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Lbv20;

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x1

    const-string v5, "id"

    const-string v6, "INTEGER"

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "id"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lbv20;

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-string v6, "time"

    const-string v7, "TEXT"

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "time"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lbv20;

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v7, "name"

    const-string v8, "TEXT"

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "name"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lbv20;

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v8, "data"

    const-string v9, "TEXT"

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x1

    move v1, v1

    and-int/lit8 v1, v1, 0x5a

    const-string v1, "data"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Lev20;

    const-string v5, "LogSession"

    invoke-direct {v4, v5, v0, v1, v3}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhf20;

    invoke-direct {v0, p0}, Lhf20;-><init>(Lif20;)V

    invoke-static {v0, v5}, Ls0s;->N(Lucy;Ljava/lang/String;)Lev20;

    move-result-object p0

    invoke-virtual {v4, p0}, Lev20;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lyhj;

    const-string v1, "LogSession(ru.yandex.video.sessionlogger.table.LogSessionDao.EntityLogSession).\n Expected:\n"

    const-string v3, "\n Found:\n"

    invoke-static {v1, v4, v3, p0}, Lqu40;->m(Ljava/lang/String;Lev20;Ljava/lang/String;Lev20;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Lyhj;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lyhj;-><init>(ZLjava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public A(Ljjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lnve;

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x21

    new-instance v0, Leve;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Leve;-><init>(Ljjl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p4, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public B(Ljjl;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lnve;

    iget-object v0, p1, Ljjl;->a:Ljava/lang/String;

    const/16 v1, 0x2b09

    or-int/lit8 v1, v1, 0x7f

    and-int/lit16 v1, v1, 0x3dab

    not-int v1, v1

    new-instance v1, Ln10;

    const/16 v6, 0xe

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public C(Ljjl;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lnve;

    const/16 v0, 0x65e4

    shr-int/lit8 v0, v0, 0x26

    add-int/lit8 v0, v0, 0x5d

    new-instance v0, Ldve;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldve;-><init>(Ljjl;I)V

    invoke-virtual {p0, p2, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lcff;

    const v0, 0x44496f5

    or-int/lit16 v0, v0, 0x3356

    ushr-int/lit8 v0, v0, 0x1b

    nop

    sget-object v0, Lcff;->p:[Lqjj;

    invoke-virtual {p0}, Lcff;->m()Ljgf;

    move-result-object p0

    iget-object p0, p0, Ljgf;->o:Lagf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lagf;->a:Lzte;

    invoke-virtual {p0, p1, p2}, Lzte;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public E(JLjjl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lnve;

    const/16 v0, 0x67f1

    mul-int/lit8 v0, v0, 0x23

    add-int/lit16 v0, v0, 0x2de7

    const/16 v0, 0x1f47

    new-instance v0, Ldv4;

    const/4 v5, 0x2

    move-wide v3, p1

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Ldv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {p0, p5, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/4 v0, 0x6

    neg-int v0, v0

    const/16 v0, 0x32d3

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public G(Ljjl;JLjava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lnve;

    new-instance v0, Lx77;

    const/16 v1, 0x5309

    mul-int/lit16 v1, v1, 0x165b

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Lx77;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p0, p4, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public H(Ljjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lnve;

    new-instance v0, Leve;

    const/4 v1, 0x0

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, p3, v1}, Leve;-><init>(Ljjl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p4, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public I()I
    .locals 0

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    move-result p0

    return p0
.end method

.method public J(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    const-string v0, "AndroidOpenSSL"

    const-string v1, "Conscrypt"

    const-string v2, "GmsCore_OpenSSL"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :cond_2
    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/security/Provider;

    :try_start_0
    iget-object v5, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast v5, Lnae;

    invoke-interface {v5, p1, v4}, Lnae;->i(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v4

    if-nez v3, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const p1, 0x761a5da9

    add-int/lit8 p1, p1, 0x3d

    or-int/lit8 p1, p1, 0x3c

    shl-int/lit8 p1, p1, 0x49

    const/high16 p1, 0x639f0000

    const-string p1, "No good Provider found."

    invoke-direct {p0, p1, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public K(Ljjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lnve;

    const/high16 v0, 0x18650000

    or-int/lit16 v0, v0, 0x4002

    const/4 v0, 0x6

    new-instance v0, Leve;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Leve;-><init>(Ljjl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p4, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/high16 v0, 0x20cd0000

    xor-int/lit16 v0, v0, 0x8b

    neg-int v0, v0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lgph;

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lgph;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lix20;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lix20;->a:Ljava/lang/Object;

    if-nez p2, :cond_1

    iput-object p1, p0, Lix20;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized M(Lmlj;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, Lvfx;->e(Lmlj;)Lnkj;

    move-result-object v0

    invoke-virtual {p1}, Lmlj;->z()Lz8q;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lr7e;->R(Lnkj;Lz8q;)Lumj;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    iget-object v0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast v0, Lsmj;

    invoke-virtual {v0}, Llmg;->d()V

    iget-object v0, v0, Llmg;->b:Lvmg;

    check-cast v0, Lvmj;

    invoke-static {v0, p1}, Lvmj;->w(Lvmj;Lumj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0
.end method

.method public N(IILgcf;)V
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Lr7e;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lgam;

    iget-object v2, v4, Lgam;->b:Lfl50;

    iget-object v5, v4, Lgam;->c:Landroid/util/SparseArray;

    iget-object v6, v4, Lgam;->k:Lkkq;

    iget-object v7, v4, Lgam;->i:Lkkq;

    const/16 v8, 0xa1

    const/16 v9, 0xa3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v0, v8, :cond_b

    if-eq v0, v9, :cond_b

    const/16 v2, 0xa5

    if-eq v0, v2, :cond_8

    const/16 v2, 0x41ed

    if-eq v0, v2, :cond_5

    const/16 v2, 0x4255

    if-eq v0, v2, :cond_4

    const/16 v2, 0x47e2

    if-eq v0, v2, :cond_3

    const/16 v2, 0x53ab

    if-eq v0, v2, :cond_2

    const/16 v2, 0x63a2

    if-eq v0, v2, :cond_1

    const/16 v2, 0x7672

    if-ne v0, v2, :cond_0

    invoke-virtual {v4, v0}, Lgam;->f(I)V

    iget-object v0, v4, Lgam;->x:Lfam;

    new-array v2, v1, [B

    iput-object v2, v0, Lfam;->x:[B

    invoke-interface {v3, v2, v14, v1}, Lgcf;->readFully([BII)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v0}, Lgam;->f(I)V

    iget-object v0, v4, Lgam;->x:Lfam;

    new-array v2, v1, [B

    iput-object v2, v0, Lfam;->l:[B

    invoke-interface {v3, v2, v14, v1}, Lgcf;->readFully([BII)V

    return-void

    :cond_2
    iget-object v0, v6, Lkkq;->a:[B

    invoke-static {v0, v14}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, v6, Lkkq;->a:[B

    rsub-int/lit8 v2, v1, 0x4

    invoke-interface {v3, v0, v2, v1}, Lgcf;->readFully([BII)V

    invoke-virtual {v6, v14}, Lkkq;->K(I)V

    invoke-virtual {v6}, Lkkq;->A()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, Lgam;->z:I

    return-void

    :cond_3
    new-array v2, v1, [B

    invoke-interface {v3, v2, v14, v1}, Lgcf;->readFully([BII)V

    invoke-virtual {v4, v0}, Lgam;->f(I)V

    iget-object v0, v4, Lgam;->x:Lfam;

    new-instance v1, Lz840;

    invoke-direct {v1, v13, v14, v14, v2}, Lz840;-><init>(III[B)V

    iput-object v1, v0, Lfam;->k:Lz840;

    return-void

    :cond_4
    invoke-virtual {v4, v0}, Lgam;->f(I)V

    iget-object v0, v4, Lgam;->x:Lfam;

    new-array v2, v1, [B

    iput-object v2, v0, Lfam;->j:[B

    invoke-interface {v3, v2, v14, v1}, Lgcf;->readFully([BII)V

    return-void

    :cond_5
    invoke-virtual {v4, v0}, Lgam;->f(I)V

    iget-object v0, v4, Lgam;->x:Lfam;

    iget v2, v0, Lfam;->h:I

    const/high16 v4, 0x72290000

    mul-int/lit8 v4, v4, 0x3

    const v4, 0x64767643

    if-eq v2, v4, :cond_7

    const v4, 0x64766343

    if-ne v2, v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v3, v1}, Lgcf;->B(I)V

    return-void

    :cond_7
    :goto_0
    new-array v2, v1, [B

    iput-object v2, v0, Lfam;->P:[B

    invoke-interface {v3, v2, v14, v1}, Lgcf;->readFully([BII)V

    return-void

    :cond_8
    iget v0, v4, Lgam;->J:I

    if-eq v0, v11, :cond_9

    goto/16 :goto_12

    :cond_9
    iget v0, v4, Lgam;->P:I

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfam;

    iget v2, v4, Lgam;->S:I

    iget-object v4, v4, Lgam;->p:Lkkq;

    if-ne v2, v12, :cond_a

    const-string v2, "V_VP9"

    iget-object v0, v0, Lfam;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Lkkq;->H(I)V

    iget-object v0, v4, Lkkq;->a:[B

    invoke-interface {v3, v0, v14, v1}, Lgcf;->readFully([BII)V

    return-void

    :cond_a
    invoke-interface {v3, v1}, Lgcf;->B(I)V

    return-void

    :cond_b
    iget v6, v4, Lgam;->J:I

    const/16 v8, 0x8

    if-nez v6, :cond_c

    invoke-virtual {v2, v3, v14, v13, v8}, Lfl50;->b(Lgcf;ZZI)J

    move-result-wide v9

    long-to-int v9, v9

    iput v9, v4, Lgam;->P:I

    iget v2, v2, Lfl50;->b:I

    iput v2, v4, Lgam;->Q:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v4, Lgam;->L:J

    iput v13, v4, Lgam;->J:I

    invoke-virtual {v7, v14}, Lkkq;->H(I)V

    :cond_c
    iget v2, v4, Lgam;->P:I

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lfam;

    if-nez v5, :cond_d

    iget v0, v4, Lgam;->Q:I

    sub-int v0, v1, v0

    invoke-interface {v3, v0}, Lgcf;->B(I)V

    iput v14, v4, Lgam;->J:I

    return-void

    :cond_d
    iget-object v2, v5, Lfam;->Z:La940;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v4, Lgam;->J:I

    if-ne v2, v13, :cond_22

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, Lgam;->j(Lgcf;I)V

    iget-object v9, v7, Lkkq;->a:[B

    aget-byte v9, v9, v11

    and-int/lit8 v9, v9, 0x6

    shr-int/2addr v9, v13

    const/16 v10, 0xff

    if-nez v9, :cond_10

    iput v13, v4, Lgam;->N:I

    iget-object v6, v4, Lgam;->O:[I

    if-nez v6, :cond_e

    new-array v6, v13, [I

    goto :goto_1

    :cond_e
    array-length v9, v6

    if-lt v9, v13, :cond_f

    goto :goto_1

    :cond_f
    array-length v6, v6

    mul-int/2addr v6, v11

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :goto_1
    iput-object v6, v4, Lgam;->O:[I

    iget v9, v4, Lgam;->Q:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v2

    aput v1, v6, v14

    :goto_2
    move/from16 v18, v8

    move/from16 v17, v13

    move/from16 v19, v14

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v4, v3, v12}, Lgam;->j(Lgcf;I)V

    iget-object v15, v7, Lkkq;->a:[B

    aget-byte v15, v15, v2

    and-int/2addr v15, v10

    add-int/2addr v15, v13

    iput v15, v4, Lgam;->N:I

    iget-object v6, v4, Lgam;->O:[I

    if-nez v6, :cond_11

    new-array v6, v15, [I

    move/from16 v17, v12

    goto :goto_3

    :cond_11
    move/from16 v17, v12

    array-length v12, v6

    if-lt v12, v15, :cond_12

    goto :goto_3

    :cond_12
    array-length v6, v6

    mul-int/2addr v6, v11

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :goto_3
    iput-object v6, v4, Lgam;->O:[I

    if-ne v9, v11, :cond_13

    iget v2, v4, Lgam;->Q:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x4

    iget v2, v4, Lgam;->N:I

    div-int/2addr v1, v2

    invoke-static {v6, v14, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2

    :cond_13
    if-ne v9, v13, :cond_16

    move v2, v14

    move v6, v2

    move/from16 v12, v17

    :goto_4
    iget v9, v4, Lgam;->N:I

    sub-int/2addr v9, v13

    iget-object v15, v4, Lgam;->O:[I

    if-ge v2, v9, :cond_15

    aput v14, v15, v2

    :goto_5
    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Lgam;->j(Lgcf;I)V

    iget-object v15, v7, Lkkq;->a:[B

    aget-byte v12, v15, v12

    and-int/2addr v12, v10

    iget-object v15, v4, Lgam;->O:[I

    aget v16, v15, v2

    add-int v16, v16, v12

    aput v16, v15, v2

    if-eq v12, v10, :cond_14

    add-int v6, v6, v16

    add-int/lit8 v2, v2, 0x1

    move v12, v9

    goto :goto_4

    :cond_14
    move v12, v9

    goto :goto_5

    :cond_15
    iget v2, v4, Lgam;->Q:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v15, v9

    goto :goto_2

    :cond_16
    if-ne v9, v2, :cond_21

    move v2, v14

    move v6, v2

    move/from16 v12, v17

    :goto_6
    iget v9, v4, Lgam;->N:I

    sub-int/2addr v9, v13

    iget-object v15, v4, Lgam;->O:[I

    if-ge v2, v9, :cond_1e

    aput v14, v15, v2

    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Lgam;->j(Lgcf;I)V

    iget-object v15, v7, Lkkq;->a:[B

    aget-byte v15, v15, v12

    if-eqz v15, :cond_1d

    move v15, v14

    :goto_7
    if-ge v15, v8, :cond_19

    rsub-int/lit8 v17, v15, 0x7

    move/from16 v18, v8

    shl-int v8, v13, v17

    move/from16 v17, v13

    iget-object v13, v7, Lkkq;->a:[B

    aget-byte v13, v13, v12

    and-int/2addr v13, v8

    if-eqz v13, :cond_18

    add-int v13, v9, v15

    invoke-virtual {v4, v3, v13}, Lgam;->j(Lgcf;I)V

    move/from16 v19, v14

    iget-object v14, v7, Lkkq;->a:[B

    aget-byte v12, v14, v12

    and-int/2addr v12, v10

    not-int v8, v8

    and-int/2addr v8, v12

    int-to-long v11, v8

    :goto_8
    if-ge v9, v13, :cond_17

    shl-long v11, v11, v18

    iget-object v8, v7, Lkkq;->a:[B

    add-int/lit8 v20, v9, 0x1

    aget-byte v8, v8, v9

    and-int/2addr v8, v10

    int-to-long v8, v8

    or-long/2addr v11, v8

    move/from16 v9, v20

    goto :goto_8

    :cond_17
    if-lez v2, :cond_1a

    mul-int/lit8 v15, v15, 0x7

    add-int/lit8 v15, v15, 0x6

    const-wide/16 v8, 0x1

    shl-long v20, v8, v15

    sub-long v20, v20, v8

    sub-long v11, v11, v20

    goto :goto_9

    :cond_18
    move/from16 v19, v14

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v17

    move/from16 v8, v18

    const/4 v11, 0x2

    goto :goto_7

    :cond_19
    move/from16 v18, v8

    move/from16 v17, v13

    move/from16 v19, v14

    const-wide/16 v11, 0x0

    move v13, v9

    :cond_1a
    :goto_9
    const-wide/32 v8, -0x80000000

    cmp-long v8, v11, v8

    if-ltz v8, :cond_1c

    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v11, v8

    if-gtz v8, :cond_1c

    long-to-int v8, v11

    iget-object v9, v4, Lgam;->O:[I

    if-nez v2, :cond_1b

    goto :goto_a

    :cond_1b
    add-int/lit8 v11, v2, -0x1

    aget v11, v9, v11

    add-int/2addr v8, v11

    :goto_a
    aput v8, v9, v2

    add-int/2addr v6, v8

    add-int/lit8 v2, v2, 0x1

    move v12, v13

    move/from16 v13, v17

    move/from16 v8, v18

    move/from16 v14, v19

    const/4 v11, 0x2

    goto/16 :goto_6

    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v6, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v6, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_1e
    move/from16 v18, v8

    move/from16 v17, v13

    move/from16 v19, v14

    iget v2, v4, Lgam;->Q:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v15, v9

    :goto_b
    iget-object v1, v7, Lkkq;->a:[B

    aget-byte v2, v1, v19

    shl-int/lit8 v2, v2, 0x8

    aget-byte v1, v1, v17

    and-int/2addr v1, v10

    or-int/2addr v1, v2

    iget-wide v8, v4, Lgam;->E:J

    int-to-long v1, v1

    invoke-virtual {v4, v1, v2}, Lgam;->m(J)J

    move-result-wide v1

    add-long/2addr v1, v8

    iput-wide v1, v4, Lgam;->K:J

    iget v1, v5, Lfam;->e:I

    const/4 v14, 0x2

    if-eq v1, v14, :cond_20

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_1f

    iget-object v1, v7, Lkkq;->a:[B

    aget-byte v1, v1, v14

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1f

    goto :goto_c

    :cond_1f
    move/from16 v1, v19

    goto :goto_d

    :cond_20
    :goto_c
    move/from16 v1, v17

    :goto_d
    iput v1, v4, Lgam;->R:I

    iput v14, v4, Lgam;->J:I

    move/from16 v1, v19

    iput v1, v4, Lgam;->M:I

    :goto_e
    const/16 v1, 0xa3

    goto :goto_f

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object v0

    throw v0

    :cond_22
    move/from16 v17, v13

    goto :goto_e

    :goto_f
    if-ne v0, v1, :cond_24

    :goto_10
    iget v0, v4, Lgam;->M:I

    iget v1, v4, Lgam;->N:I

    if-ge v0, v1, :cond_23

    iget-object v1, v4, Lgam;->O:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v5, v0, v1}, Lgam;->n(Lgcf;Lfam;IZ)I

    move-result v9

    iget-wide v0, v4, Lgam;->K:J

    iget v2, v4, Lgam;->M:I

    iget v6, v5, Lfam;->f:I

    mul-int/2addr v2, v6

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v6, v2

    add-long/2addr v6, v0

    iget v8, v4, Lgam;->R:I

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lgam;->g(Lfam;JIII)V

    iget v0, v4, Lgam;->M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lgam;->M:I

    goto :goto_10

    :cond_23
    const/4 v1, 0x0

    iput v1, v4, Lgam;->J:I

    return-void

    :cond_24
    :goto_11
    iget v0, v4, Lgam;->M:I

    iget v1, v4, Lgam;->N:I

    if-ge v0, v1, :cond_25

    iget-object v1, v4, Lgam;->O:[I

    aget v2, v1, v0

    move/from16 v6, v17

    invoke-virtual {v4, v3, v5, v2, v6}, Lgam;->n(Lgcf;Lfam;IZ)I

    move-result v2

    aput v2, v1, v0

    iget v0, v4, Lgam;->M:I

    add-int/2addr v0, v6

    iput v0, v4, Lgam;->M:I

    goto :goto_11

    :cond_25
    :goto_12
    return-void
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lra00;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lynx;

    check-cast p1, Lra00;

    iget-object p1, p1, Lra00;->b:Lja00;

    invoke-static {p1}, Lk6s;->t(Lja00;)Lq200;

    move-result-object p1

    invoke-static {p0, p1}, Lr4s;->L(Lynx;Lq200;)Lynx;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lda00;

    if-nez p0, :cond_2

    instance-of p0, p1, Lq800;

    if-nez p0, :cond_2

    instance-of p0, p1, Lj900;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    nop

    const/high16 p0, 0x38170000

    or-int/lit16 p0, p0, 0x1a0c

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lynx;->a:Lynx;

    return-object p0
.end method

.method public declared-synchronized R(Lnkj;Lz8q;)Lumj;
    .locals 3

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Leg50;->a()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lr7e;->Y(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Leg50;->a()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_2
    monitor-exit p0

    sget-object v1, Lz8q;->b:Lz8q;

    if-eq p2, v1, :cond_1

    invoke-static {}, Lumj;->E()Ltmj;

    move-result-object v1

    invoke-virtual {v1}, Llmg;->d()V

    iget-object v2, v1, Llmg;->b:Lvmg;

    check-cast v2, Lumj;

    invoke-static {v2, p1}, Lumj;->v(Lumj;Lnkj;)V

    invoke-virtual {v1}, Llmg;->d()V

    iget-object p1, v1, Llmg;->b:Lvmg;

    check-cast p1, Lumj;

    invoke-static {p1, v0}, Lumj;->y(Lumj;I)V

    invoke-virtual {v1}, Llmg;->d()V

    iget-object p1, v1, Llmg;->b:Lvmg;

    check-cast p1, Lumj;

    invoke-static {p1}, Lumj;->x(Lumj;)V

    invoke-virtual {v1}, Llmg;->d()V

    iget-object p1, v1, Llmg;->b:Lvmg;

    check-cast p1, Lumj;

    invoke-static {p1, p2}, Lumj;->w(Lumj;Lz8q;)V

    invoke-virtual {v1}, Llmg;->a()Lvmg;

    move-result-object p1

    check-cast p1, Lumj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "unknown output prefix type"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public S(Lsl9;Lyv4;)V
    .locals 1

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lhm70;

    iget p1, p0, Lhm70;->h:I

    new-array v0, p1, [B

    iput-object v0, p0, Lhm70;->k:[B

    invoke-virtual {p2, p1, v0}, Lyv4;->e(I[B)V

    :try_start_0
    invoke-static {p0}, Lhm70;->b(Lhm70;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lhm70;->u:Lg4w;

    iget-object p2, p2, Lg4w;->e:Ljava/lang/Object;

    check-cast p2, Lbf7;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lbf7;->h(Ljava/lang/Exception;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Lhm70;->b:I

    invoke-virtual {p0}, Lhm70;->h()V

    return-void
.end method

.method public T(Lqme;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1, p0}, Lqme;->a(Lr7e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lrme; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lrme;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x7b14

    not-int v0, v0

    nop

    const-string v0, ""

    :cond_0
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public V(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lgph;

    const v0, 0x7915a154

    move v0, v0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized W()Le5e;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast v0, Lsmj;

    invoke-virtual {v0}, Llmg;->a()Lvmg;

    move-result-object v0

    check-cast v0, Lvmj;

    invoke-static {v0}, Le5e;->O(Lvmj;)Le5e;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public X(IJ)V
    .locals 8

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lgam;

    const/16 v0, 0x5031

    const/4 v1, 0x0

    const-string v2, " not supported"

    if-eq p1, v0, :cond_13

    const/16 v0, 0x5032

    const-wide/16 v3, 0x1

    if-eq p1, v0, :cond_11

    const/4 v0, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 v0, -0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    long-to-int p1, p2

    iput p1, p0, Lfam;->E:I

    return-void

    :pswitch_1
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    long-to-int p1, p2

    iput p1, p0, Lfam;->D:I

    return-void

    :pswitch_2
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p1, p0, Lgam;->x:Lfam;

    iput-boolean v7, p1, Lfam;->z:Z

    long-to-int p1, p2

    invoke-static {p1}, Lxu6;->f(I)I

    move-result p1

    if-eq p1, v0, :cond_14

    iget-object p0, p0, Lgam;->x:Lfam;

    iput p1, p0, Lfam;->A:I

    return-void

    :pswitch_3
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    long-to-int p1, p2

    invoke-static {p1}, Lxu6;->g(I)I

    move-result p1

    if-eq p1, v0, :cond_14

    iget-object p0, p0, Lgam;->x:Lfam;

    iput p1, p0, Lfam;->B:I

    return-void

    :pswitch_4
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    long-to-int p1, p2

    if-eq p1, v7, :cond_1

    if-eq p1, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Lgam;->x:Lfam;

    iput v7, p0, Lfam;->C:I

    return-void

    :cond_1
    iget-object p0, p0, Lgam;->x:Lfam;

    iput v6, p0, Lfam;->C:I

    return-void

    :sswitch_0
    iput-wide p2, p0, Lgam;->t:J

    return-void

    :sswitch_1
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    long-to-int p1, p2

    iput p1, p0, Lfam;->f:I

    return-void

    :sswitch_2
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_5

    if-eq p1, v7, :cond_4

    if-eq p1, v6, :cond_3

    if-eq p1, v5, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p0, p0, Lgam;->x:Lfam;

    iput v5, p0, Lfam;->t:I

    return-void

    :cond_3
    iget-object p0, p0, Lgam;->x:Lfam;

    iput v6, p0, Lfam;->t:I

    return-void

    :cond_4
    iget-object p0, p0, Lgam;->x:Lfam;

    iput v7, p0, Lfam;->t:I

    return-void

    :cond_5
    iget-object p0, p0, Lgam;->x:Lfam;

    iput v0, p0, Lfam;->t:I

    return-void

    :sswitch_3
    iput-wide p2, p0, Lgam;->U:J

    return-void

    :sswitch_4
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    long-to-int p1, p2

    iput p1, p0, Lfam;->R:I

    return-void

    :sswitch_5
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    iput-wide p2, p0, Lfam;->U:J

    return-void

    :sswitch_6
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    iput-wide p2, p0, Lfam;->T:J

    return-void

    :sswitch_7
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    long-to-int p1, p2

    iput p1, p0, Lfam;->g:I

    return-void

    :sswitch_8
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    iput-boolean v7, p0, Lfam;->z:Z

    long-to-int p1, p2

    iput p1, p0, Lfam;->p:I

    return-void

    :sswitch_9
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    cmp-long p1, p2, v3

    if-nez p1, :cond_6

    move v0, v7

    :cond_6
    iput-boolean v0, p0, Lfam;->W:Z

    return-void

    :sswitch_a
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    long-to-int p1, p2

    iput p1, p0, Lfam;->r:I

    return-void

    :sswitch_b
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    long-to-int p1, p2

    iput p1, p0, Lfam;->s:I

    return-void

    :sswitch_c
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    long-to-int p1, p2

    iput p1, p0, Lfam;->q:I

    return-void

    :sswitch_d
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lgam;->f(I)V

    if-eqz p2, :cond_a

    if-eq p2, v7, :cond_9

    if-eq p2, v5, :cond_8

    const/16 p1, 0xf

    if-eq p2, p1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object p0, p0, Lgam;->x:Lfam;

    iput v5, p0, Lfam;->y:I

    return-void

    :cond_8
    iget-object p0, p0, Lgam;->x:Lfam;

    iput v7, p0, Lfam;->y:I

    return-void

    :cond_9
    iget-object p0, p0, Lgam;->x:Lfam;

    iput v6, p0, Lfam;->y:I

    return-void

    :cond_a
    iget-object p0, p0, Lgam;->x:Lfam;

    iput v0, p0, Lfam;->y:I

    return-void

    :sswitch_e
    iget-wide v0, p0, Lgam;->s:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lgam;->A:J

    return-void

    :sswitch_f
    cmp-long p0, p2, v3

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "AESSettingsCipherMode "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :sswitch_10
    const-wide/16 p0, 0x5

    cmp-long p0, p2, p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    const p1, 0x60aadd57

    and-int/lit8 p1, p1, 0x76

    const-string p1, "ContentEncAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :sswitch_11
    cmp-long p0, p2, v3

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "EBMLReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :sswitch_12
    cmp-long p0, p2, v3

    if-ltz p0, :cond_e

    const-wide/16 p0, 0x2

    cmp-long p0, p2, p0

    if-gtz p0, :cond_e

    goto/16 :goto_0

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DocTypeReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :sswitch_13
    const-wide/16 p0, 0x3

    cmp-long p0, p2, p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentCompAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :sswitch_14
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    long-to-int p1, p2

    iput p1, p0, Lfam;->h:I

    return-void

    :sswitch_15
    iput-boolean v7, p0, Lgam;->T:Z

    return-void

    :sswitch_16
    iget-boolean v0, p0, Lgam;->H:Z

    if-nez v0, :cond_14

    invoke-virtual {p0, p1}, Lgam;->d(I)V

    iget-object p1, p0, Lgam;->G:Lr9l;

    invoke-virtual {p1, p2, p3}, Lr9l;->a(J)V

    iput-boolean v7, p0, Lgam;->H:Z

    return-void

    :sswitch_17
    long-to-int p1, p2

    iput p1, p0, Lgam;->S:I

    return-void

    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lgam;->m(J)J

    move-result-wide p1

    iput-wide p1, p0, Lgam;->E:J

    return-void

    :sswitch_19
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    long-to-int p1, p2

    iput p1, p0, Lfam;->d:I

    return-void

    :sswitch_1a
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    long-to-int p1, p2

    iput p1, p0, Lfam;->o:I

    return-void

    :sswitch_1b
    invoke-virtual {p0, p1}, Lgam;->d(I)V

    iget-object p1, p0, Lgam;->F:Lr9l;

    invoke-virtual {p0, p2, p3}, Lgam;->m(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lr9l;->a(J)V

    return-void

    :sswitch_1c
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    long-to-int p1, p2

    iput p1, p0, Lfam;->n:I

    return-void

    :sswitch_1d
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    long-to-int p1, p2

    iput p1, p0, Lfam;->Q:I

    return-void

    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lgam;->m(J)J

    move-result-wide p1

    iput-wide p1, p0, Lgam;->L:J

    return-void

    :sswitch_1f
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    cmp-long p1, p2, v3

    if-nez p1, :cond_10

    move v0, v7

    :cond_10
    iput-boolean v0, p0, Lfam;->X:Z

    return-void

    :sswitch_20
    invoke-virtual {p0, p1}, Lgam;->f(I)V

    iget-object p0, p0, Lgam;->x:Lfam;

    long-to-int p1, p2

    iput p1, p0, Lfam;->e:I

    return-void

    :cond_11
    cmp-long p0, p2, v3

    if-nez p0, :cond_12

    goto :goto_0

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingScope "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :cond_13
    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-nez p0, :cond_15

    :cond_14
    :goto_0
    return-void

    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingOrder "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized Y(I)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast v0, Lsmj;

    iget-object v0, v0, Llmg;->b:Lvmg;

    check-cast v0, Lvmj;

    invoke-virtual {v0}, Lvmj;->z()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lumj;

    invoke-virtual {v1}, Lumj;->A()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/high16 p0, 0xe3e0000

    not-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a()I
    .locals 0

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    move-result p0

    return p0
.end method

.method public a0(I)Ljava/util/ArrayList;
    .locals 19

    const/4 v0, 0x1

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x86b

    rsub-int v0, v0, 0x7b51

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lr7e;->b:Ljava/lang/Object;

    check-cast v1, Ll5k;

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    move-object v9, v3

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-static {v2}, Lgnn;->A(La810;)La810;

    move-result-object v10

    :try_start_0
    iget-boolean v3, v1, Ll5k;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, Ll5k;->c:Lb5k;

    :goto_1
    move-object v8, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    iget-object v3, v1, Ll5k;->e:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5k;

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_2

    new-instance v5, Lydx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput v3, v5, Lydx;->a:I

    iget-object v3, v8, Lb5k;->k:Lkotlin/jvm/functions/Function1;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    move-object v3, v6

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v3, 0x0

    move v12, v3

    :goto_3
    if-ge v12, v11, :cond_2

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v13, v1, Ll5k;->o:Lz6k;

    iget-object v7, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lmf8;

    move-object v7, v5

    iget-wide v4, v3, Lmf8;->a:J

    sget-object v3, Ll5k;->w:Ls8a0;

    new-instance v17, Ln10;

    move-wide v15, v4

    move-object v5, v7

    move-object/from16 v3, v17

    const/4 v4, 0x0

    move/from16 v7, p1

    invoke-direct/range {v3 .. v8}, Ln10;-><init>(Ljava/util/ArrayList;Lydx;Ljava/util/List;ILb5k;)V

    move-object/from16 v17, v3

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v18}, Lz6k;->a(IJLkotlin/jvm/functions/Function1;Z)Ly6k;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    invoke-static {v2, v10, v9}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :goto_4
    invoke-static {v2, v10, v9}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public b()V
    .locals 3

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lcff;

    const/16 v0, 0x574e

    not-int v0, v0

    sget-object v0, Lcff;->p:[Lqjj;

    invoke-virtual {p0}, Lcff;->m()Ljgf;

    move-result-object p0

    iget-object v0, p0, Ljgf;->q:Lhff;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljgf;->k:Lpuu;

    iget-object v1, v1, Lpuu;->a:Lquu;

    invoke-virtual {v1}, Lquu;->a()Louu;

    move-result-object v1

    iget-object p0, p0, Ljgf;->o:Lagf;

    iget-object v1, v1, Louu;->a:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lhff;->b:Ljava/lang/String;

    iget-object v0, v0, Lhff;->d:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0}, Lagf;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lgph;

    if-eqz p2, :cond_1

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    const-string v0, "\r"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "value must not contain a new line or line feed"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lix20;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lix20;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lix20;->a:Ljava/lang/Object;

    if-nez p2, :cond_2

    iput-object p1, p0, Lix20;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c()I
    .locals 0

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    move-result p0

    return p0
.end method

.method public c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lr7e;->d0()Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x6d5e

    const-string p1, "\r\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d(I)V
    .locals 0

    return-void
.end method

.method public d0()Ljava/lang/StringBuilder;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0xb

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast v1, Lgph;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast v3, Lgph;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lix20;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v6, v2, Lix20;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    check-cast v6, Ljava/lang/String;

    const-string v7, ": "

    const-string v8, "\r\n"

    invoke-static {v0, v6, v7, v5, v8}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    const-string p0, "\r\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lcff;

    const/4 v0, 0x4

    sget-object v0, Lcff;->p:[Lqjj;

    invoke-virtual {p0}, Lcff;->m()Ljgf;

    move-result-object p0

    iget-object v0, p0, Ljgf;->q:Lhff;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljgf;->k:Lpuu;

    iget-object v1, v1, Lpuu;->a:Lquu;

    invoke-virtual {v1}, Lquu;->a()Louu;

    move-result-object v1

    iget-object v2, p0, Ljgf;->o:Lagf;

    iget-object v1, v1, Louu;->a:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lhff;->b:Ljava/lang/String;

    iget-object v0, v0, Lhff;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0, p1}, Lagf;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljgf;->q()V

    return-void
.end method

.method public f(Lx800;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lkhk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lf900;

    if-eqz v0, :cond_0

    check-cast p1, Lf900;

    iget-object p1, p1, Lf900;->e:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lkhk;->r(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Laa00;

    if-eqz v0, :cond_1

    check-cast p1, Laa00;

    iget-object p1, p1, Laa00;->e:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p0, p1}, Lkhk;->s(Lru/yandex/music/data/audio/VideoClip;)Lqzf;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Lp800;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lkhk;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    check-cast p1, Lp800;

    iget-object p1, p1, Lp800;->e:Lrog;

    invoke-virtual {p0, p1}, Lnng;->c(Lrog;)Ljp10;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, p1, Lw800;

    if-nez p0, :cond_4

    instance-of p0, p1, Li900;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lfek;->b:Lfek;

    const/16 p1, 0x1988

    ushr-int/lit8 p1, p1, 0x36

    mul-int/lit8 p1, p1, 0x7a

    new-instance p1, Llx2;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public g()V
    .locals 5

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lcff;

    sget-object v0, Lcff;->p:[Lqjj;

    invoke-virtual {p0}, Lcff;->m()Ljgf;

    move-result-object p0

    iget-object v0, p0, Ljgf;->q:Lhff;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljgf;->p:Lywe;

    iget-object v0, v0, Lhff;->b:Ljava/lang/String;

    const-wide/16 v2, 0x3a98

    const/4 v4, 0x1

    ushr-int/lit8 v4, v4, 0x72

    mul-int/lit8 v4, v4, 0x11

    move v4, v4

    const-string v4, "ready"

    invoke-virtual {v1, v2, v3, v0, v4}, Lywe;->a(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljgf;->q()V

    return-void
.end method

.method public get(Ljava/lang/String;)Lzhj;
    .locals 0

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lti1;

    invoke-virtual {p0, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzhj;

    return-object p0
.end method

.method public h(Lcoil/memory/MemoryCache$Key;)Lnum;
    .locals 0

    const p0, 0x4a377431    # 3005708.2f

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Ldt50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lkhk;

    iget-object p1, p1, Ldt50;->a:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {p0, p1}, Lkhk;->s(Lru/yandex/music/data/audio/VideoClip;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public j(Lkzz;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lkhk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lzzz;

    if-eqz v0, :cond_0

    check-cast p1, Lzzz;

    iget-object p1, p1, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lkhk;->r(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lb000;

    if-eqz v0, :cond_1

    sget-object p0, Lfek;->b:Lfek;

    const/16 p1, 0x3c0c

    rsub-int/lit8 p1, p1, 0x17

    rsub-int/lit8 p1, p1, 0x40

    new-instance p1, Llx2;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_1
    instance-of v0, p1, Lhzz;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lkhk;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    check-cast p1, Lhzz;

    iget-object p1, p1, Lhzz;->d:Lrog;

    invoke-virtual {p0, p1}, Lnng;->c(Lrog;)Ljp10;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Ll940;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lkhk;

    iget-object p1, p1, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lkhk;->r(Lru/yandex/music/data/audio/Track;)Lqzf;

    move-result-object p0

    return-object p0
.end method

.method public l(Lrng;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lkhk;

    iget-object p0, p0, Lkhk;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    iget-object p1, p1, Lrng;->a:Lrog;

    invoke-virtual {p0, p1}, Lnng;->c(Lrog;)Ljp10;

    move-result-object p0

    return-object p0
.end method

.method public m(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 1

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Loa70;

    invoke-static {p2}, Llm2;->o(Landroid/graphics/Bitmap;)I

    move-result v0

    invoke-interface {p0, p1, p2, p3, v0}, Loa70;->f(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lynx;

    iget-object p1, p1, Lxt60;->a:Lg300;

    invoke-static {p1}, Lzzr;->I(Lg300;)Lq200;

    move-result-object p1

    invoke-static {p0, p1}, Lr4s;->L(Lynx;Lq200;)Lynx;

    move-result-object p0

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x618c

    sget-object p0, Lynx;->a:Lynx;

    return-object p0
.end method

.method public p(Ljjl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lnve;

    new-instance v0, Leba;

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x32

    not-int v1, v1

    or-int/lit16 v1, v1, 0x7406

    const/16 v1, 0x16

    invoke-direct {v0, p1, p2, v1}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p3, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x36b4

    xor-int/lit8 p0, p0, 0x13

    sget-object p0, Lynx;->a:Lynx;

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7b2b

    or-int/lit8 p0, p0, 0x3f

    add-int/lit8 p0, p0, 0x78

    sget-object p0, Lynx;->a:Lynx;

    return-object p0
.end method

.method public s()I
    .locals 0

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    move-result p0

    return p0
.end method

.method public t(Ljjl;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lnve;

    const/high16 v0, 0x57830000

    mul-int/lit16 v0, v0, 0x6ebb

    const/16 v0, 0x64dc

    new-instance v0, Ldve;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldve;-><init>(Ljjl;I)V

    invoke-virtual {p0, p2, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lr7e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lr7e;->d0()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lq900;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lynx;

    check-cast p1, Lq900;

    iget-object p1, p1, Lq900;->j:Lsa00;

    iget-object p1, p1, Lsa00;->b:Lq200;

    invoke-static {p0, p1}, Lr4s;->L(Lynx;Lq200;)Lynx;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lp900;

    if-nez p0, :cond_2

    instance-of p0, p1, Lo900;

    if-nez p0, :cond_2

    instance-of p0, p1, Ln900;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x3

    rsub-int p0, p0, 0x422d

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lynx;->a:Lynx;

    return-object p0
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lcff;

    const/16 v0, 0x3ef0

    nop

    mul-int/lit8 v0, v0, 0x2c

    sget-object v0, Lcff;->p:[Lqjj;

    invoke-virtual {p0}, Lcff;->m()Ljgf;

    move-result-object p0

    iget-object v0, p0, Ljgf;->q:Lhff;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljgf;->p:Lywe;

    iget-object v0, v0, Lhff;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lywe;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lnve;

    new-instance v0, Lcve;

    const/16 v1, 0x4481

    add-int/lit8 v1, v1, 0x35

    nop

    const/4 v1, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v2, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcve;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public y(Ljjl;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lnve;

    const/16 v0, 0x785e

    mul-int/lit16 v0, v0, 0x53c3

    and-int/lit8 v0, v0, 0x5b

    const/high16 v0, 0x44a10000    # 1288.0f

    new-instance v0, Lgi4;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v1, p4

    invoke-direct/range {v0 .. v5}, Lgi4;-><init>(JLjjl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p6, v0}, Lnve;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lcff;

    const v0, 0x6e0b19ed

    xor-int/lit8 v0, v0, 0x12

    move v0, v0

    sget-object v0, Lcff;->p:[Lqjj;

    invoke-virtual {p0}, Lcff;->m()Ljgf;

    move-result-object v2

    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance v1, Lk79;

    const/4 v6, 0x0

    const/16 v7, 0xa

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
