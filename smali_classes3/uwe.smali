.class public final Luwe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Lmre;

.field public final c:Lq3k;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lmre;)V
    .locals 2

    const v0, 0x7593198c

    move v0, v0

    or-int/lit8 v0, v0, 0x24

    new-instance v0, Lrwe;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrwe;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Luwe;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lmre;Lan20;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lmre;Lan20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwe;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p2, p0, Luwe;->b:Lmre;

    iput-object p3, p0, Luwe;->c:Lq3k;

    return-void
.end method


# virtual methods
.method public final a(Lnre;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Luwe;->b(Lnre;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lnre;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Luwe;->c()Lxte;

    move-result-object v0

    iget-object v1, p0, Luwe;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Luwe;->b:Lmre;

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lxte;->a(Ljava/lang/String;Lmre;Lnre;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Lxte;
    .locals 0

    iget-object p0, p0, Luwe;->c:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxte;

    return-object p0
.end method
