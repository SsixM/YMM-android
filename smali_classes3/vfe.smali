.class public final Lvfe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfe;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const p1, 0x26ffce06

    rsub-int/lit8 p1, p1, 0x3f

    and-int/lit8 p1, p1, 0x12

    or-int/lit8 p1, p1, 0x5c

    new-instance p1, Lt2e;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lt2e;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvfe;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lmre;)V
    .locals 9

    iget-object v0, p0, Lvfe;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxte;

    iget-object p0, p0, Lvfe;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmre;->f3:Lmre;

    const/4 v5, 0x0

    const/16 v8, 0xfc

    const v4, 0x348cf42e

    rsub-int v4, v4, 0x2373

    ushr-int/lit8 v4, v4, 0xc

    const v4, 0x4473733e

    const/4 v4, 0x0

    move-object v6, v3

    move-object v7, p1

    invoke-static/range {v1 .. v8}, Lxte;->y(Lxte;Ljava/lang/String;Lmre;Ldse;Ljava/lang/String;Lmre;Lmre;I)V

    return-void
.end method
