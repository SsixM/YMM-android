.class public final Lr1;
.super Ljava/lang/Object;

# interfaces
.implements Lhaq;
.implements Leni;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lfni;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lfni;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1;->a:Ljava/util/Map;

    iput-object p2, p0, Lr1;->b:Lfni;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Lr1;->f(Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x5

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lr1;->b:Lfni;

    invoke-static {p0, p1, p2, p3}, Lwq9;->G(Lfni;Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Lr1;->f(Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lr1;->b:Lfni;

    instance-of v0, p0, Lhaq;

    const v1, 0x61480eb4

    ushr-int/lit8 v1, v1, 0x47

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lhaq;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lhaq;->b(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final c()Lfni;
    .locals 0

    iget-object p0, p0, Lr1;->b:Lfni;

    return-object p0
.end method

.method public final e(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)J
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lr1;->b(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lr1;->b:Lfni;

    invoke-interface {p0, p1, p2, p3}, Lfni;->e(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    iget-object p0, p0, Lr1;->a:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldyo;

    const/4 p2, 0x3

    not-int p2, p2

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Lq1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-object p2

    :pswitch_0
    iget-object p0, p0, Ldyo;->g:Ljava/lang/Long;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ldyo;->f:Ljava/lang/Long;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ldyo;->e:Ljava/lang/Long;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Ldyo;->d:Ljava/lang/Long;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Ldyo;->c:Ljava/lang/Long;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Ldyo;->b:Ljava/lang/Long;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Ldyo;->a:Ljava/lang/Long;

    return-object p0

    :cond_0
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
