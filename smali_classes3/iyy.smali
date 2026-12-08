.class public final Liyy;
.super Ljava/lang/Object;

# interfaces
.implements Ln57;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzy;

.field public final synthetic c:Lk6o;

.field public final synthetic d:Lw0z;


# direct methods
.method public synthetic constructor <init>(Ltzy;Lw0z;Lk6o;I)V
    .locals 0

    iput p4, p0, Liyy;->a:I

    iput-object p1, p0, Liyy;->b:Ltzy;

    iput-object p2, p0, Liyy;->d:Lw0z;

    iput-object p3, p0, Liyy;->c:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 3

    iget v0, p0, Liyy;->a:I

    iget-object v1, p0, Liyy;->c:Lk6o;

    iget-object v2, p0, Liyy;->d:Lw0z;

    iget-object p0, p0, Liyy;->b:Ltzy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lq0z;

    iget-object v0, v2, Lq0z;->c:Lpxy;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lkan;

    invoke-virtual {p0, p1, v0}, Lkan;->k(Lru/yandex/music/data/audio/Track;Lpxy;)V

    return-void

    :pswitch_0
    check-cast v2, Lk0z;

    iget-object v0, v2, Lk0z;->c:Lpxy;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lkan;

    invoke-virtual {p0, p1, v0}, Lkan;->k(Lru/yandex/music/data/audio/Track;Lpxy;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lru/yandex/music/data/audio/Track;)V
    .locals 3

    iget v0, p0, Liyy;->a:I

    iget-object v1, p0, Liyy;->c:Lk6o;

    iget-object v2, p0, Liyy;->d:Lw0z;

    iget-object p0, p0, Liyy;->b:Ltzy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lq0z;

    iget-object v0, v2, Lq0z;->c:Lpxy;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lkan;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lkan;->k(Lru/yandex/music/data/audio/Track;Lpxy;)V

    return-void

    :pswitch_0
    check-cast v2, Lk0z;

    iget-object v0, v2, Lk0z;->c:Lpxy;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lkan;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lkan;->k(Lru/yandex/music/data/audio/Track;Lpxy;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lru/yandex/music/data/audio/Track;)V
    .locals 3

    iget v0, p0, Liyy;->a:I

    iget-object v1, p0, Liyy;->c:Lk6o;

    iget-object v2, p0, Liyy;->d:Lw0z;

    iget-object p0, p0, Liyy;->b:Ltzy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lq0z;

    iget-object v0, v2, Lq0z;->c:Lpxy;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p0, Lkan;

    invoke-virtual {p0, p1, v0, v1, v2}, Lkan;->i(Lru/yandex/music/data/audio/Track;Lpxy;ILity;)V

    return-void

    :pswitch_0
    check-cast v2, Lk0z;

    iget-object v0, v2, Lk0z;->c:Lpxy;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p0, Lkan;

    invoke-virtual {p0, p1, v0, v1, v2}, Lkan;->i(Lru/yandex/music/data/audio/Track;Lpxy;ILity;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/content/Context;Lru/yandex/music/data/audio/Track;)V
    .locals 0

    iget p0, p0, Liyy;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
