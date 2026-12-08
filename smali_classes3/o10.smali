.class public final Lo10;
.super Lp360;


# instance fields
.field public final k:Lru/yandex/music/data/audio/Album;

.field public final l:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final m:Lip30;

.field public final n:Le1s;

.field public final o:Lhc8;

.field public final p:Ldsp;

.field public final q:Llp10;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Album;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lip30;Le1s;Lhc8;Ldsp;Lpb20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lo10;->k:Lru/yandex/music/data/audio/Album;

    iput-object p2, p0, Lo10;->l:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p3, p0, Lo10;->m:Lip30;

    iput-object p4, p0, Lo10;->n:Le1s;

    iput-object p5, p0, Lo10;->o:Lhc8;

    iput-object p6, p0, Lo10;->p:Ldsp;

    invoke-virtual {p1}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object p2

    sget-object p3, Lqee;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x5

    xor-int/lit8 p0, p0, 0x12

    rsub-int p0, p0, 0x716f

    const/high16 p0, 0x256b0000    # 2.0383001E-16f

    nop

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-static {p1}, Lt50;->b(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p1, Lru/yandex/music/data/audio/Album;->i:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_1

    if-eqz p3, :cond_0

    move-object p2, p3

    goto :goto_0

    :cond_0
    const-string p2, ""

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    const-string p4, "\u00a0\u2022\u00a0"

    invoke-static {p2, p4, p3}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lsz8;->z(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    :goto_0
    new-instance p3, Ltma;

    iget-object p4, p1, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->f:Ljava/lang/String;

    invoke-direct {p3, p4, p2, p1}, Ltma;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lo10;->q:Llp10;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
