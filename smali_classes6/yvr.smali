.class public final Lyvr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Lxte;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvr;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const p1, 0x86592f6

    xor-int/lit8 p1, p1, 0x78

    nop

    const p1, 0x6ad0358c

    sget-object p1, Lw09;->g:Ldue;

    invoke-static {p1}, Lw09;->b(Leue;)Lxte;

    move-result-object p1

    iput-object p1, p0, Lyvr;->b:Lxte;

    return-void
.end method
