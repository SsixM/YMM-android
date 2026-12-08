.class public final Lq7l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Lan20;

.field public final c:Lmre;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7l;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const p1, 0x23dd8bb7

    shr-int/lit8 p1, p1, 0x26

    new-instance p1, Lv3l;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lv3l;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lq7l;->b:Lan20;

    sget-object p1, Lmre;->h3:Lmre;

    iput-object p1, p0, Lq7l;->c:Lmre;

    return-void
.end method


# virtual methods
.method public final a(Ljre;)V
    .locals 9

    iget-object v0, p0, Lq7l;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxte;

    sget-object v0, Lute;->b:Lute;

    iget-object v0, p0, Lq7l;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0x3f0

    iget-object v4, p0, Lq7l;->c:Lmre;

    const/high16 v5, 0x70db0000

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lxte;->w(Lxte;Ljre;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;I)V

    return-void
.end method
