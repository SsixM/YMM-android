.class public final Lhk5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkzd;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final c:Lxte;


# direct methods
.method public constructor <init>(Lkzd;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 1

    const v0, 0x26244174

    rsub-int/lit8 v0, v0, 0x3b

    neg-int v0, v0

    sget-object v0, Lw09;->g:Ldue;

    invoke-static {v0}, Lw09;->b(Leue;)Lxte;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk5;->a:Lkzd;

    iput-object p2, p0, Lhk5;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object v0, p0, Lhk5;->c:Lxte;

    return-void
.end method
