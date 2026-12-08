.class public final Lxbf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Lxte;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbf;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const p1, 0x6727cb7f

    rsub-int/lit8 p1, p1, 0x69

    nop

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Lxbf;->b:Lxte;

    return-void
.end method
