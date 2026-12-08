.class public final Lare;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lere;

.field public final synthetic c:Ljqe;

.field public final synthetic d:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

.field public final synthetic e:Lsk10;

.field public final synthetic f:Lkqe;


# direct methods
.method public synthetic constructor <init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lsk10;Lkqe;I)V
    .locals 0

    iput p6, p0, Lare;->a:I

    iput-object p1, p0, Lare;->b:Lere;

    iput-object p2, p0, Lare;->c:Ljqe;

    iput-object p3, p0, Lare;->d:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    iput-object p4, p0, Lare;->e:Lsk10;

    iput-object p5, p0, Lare;->f:Lkqe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lare;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x50c1

    neg-int v3, v3

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->STALLED_END:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    iget-object v5, p0, Lare;->e:Lsk10;

    iget-object v6, p0, Lare;->f:Lkqe;

    iget-object v1, p0, Lare;->b:Lere;

    iget-object v2, p0, Lare;->c:Ljqe;

    iget-object v4, p0, Lare;->d:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    invoke-static/range {v1 .. v6}, Lere;->c(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lsk10;Lkqe;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/Event;->STALLED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    iget-object v4, p0, Lare;->e:Lsk10;

    iget-object v5, p0, Lare;->f:Lkqe;

    iget-object v0, p0, Lare;->b:Lere;

    iget-object v1, p0, Lare;->c:Ljqe;

    iget-object v3, p0, Lare;->d:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    invoke-static/range {v0 .. v5}, Lere;->c(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lsk10;Lkqe;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
