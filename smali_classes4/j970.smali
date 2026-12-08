.class public final Lj970;
.super Ljava/lang/Object;

# interfaces
.implements Lk970;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final b:Llp10;

.field public final c:Loq6;

.field public final d:Luny;

.field public final e:Lfk0;


# direct methods
.method public constructor <init>(Lsw40;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v1, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;

    sget-object v2, Lw6y;->f:Lw6y;

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;-><init>(Lw6y;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    iput-object v0, p0, Lj970;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lj970;->b:Llp10;

    new-instance p1, Loq6;

    const/16 v0, 0x1d07

    rsub-int/lit8 v0, v0, 0x60

    const/4 v0, 0x6

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Loq6;-><init>(I)V

    iput-object p1, p0, Lj970;->c:Loq6;

    sget-object p1, Luny;->i:Luny;

    iput-object p1, p0, Lj970;->d:Luny;

    sget-object p1, Lfk0;->j:Lfk0;

    iput-object p1, p0, Lj970;->e:Lfk0;

    return-void
.end method


# virtual methods
.method public final a(ZLq970;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()Lwzw;
    .locals 0

    iget-object p0, p0, Lj970;->c:Loq6;

    return-object p0
.end method

.method public final c(Ls970;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;
    .locals 0

    iget-object p0, p0, Lj970;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    return-object p0
.end method

.method public final e()Luny;
    .locals 0

    iget-object p0, p0, Lj970;->d:Luny;

    return-object p0
.end method

.method public final f()Lfk0;
    .locals 0

    iget-object p0, p0, Lj970;->e:Lfk0;

    return-object p0
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, Lj970;->b:Llp10;

    return-object p0
.end method
