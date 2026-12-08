.class public final Lya60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldb60;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Llp10;

.field public final d:Lxzw;

.field public final e:Luny;


# direct methods
.method public constructor <init>(Ldb60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya60;->a:Ldb60;

    iput-object p2, p0, Lya60;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p2, p1, Ldb60;->i:Llp10;

    iput-object p2, p0, Lya60;->c:Llp10;

    new-instance p2, Lxzw;

    iget-object v0, p1, Ldb60;->f:Lva60;

    iget-object v0, v0, Lva60;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v0, v1}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x62

    const-string v1, "radio-mobile-home-discovery_block-"

    const-string v2, "-default"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lxzw;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lya60;->d:Lxzw;

    iget-object p1, p1, Ldb60;->g:Lkhc;

    iget-object p1, p1, Lkhc;->c:Ljava/lang/Object;

    check-cast p1, Lnp00;

    iget-object p1, p1, Lnp00;->b:Luny;

    iput-object p1, p0, Lya60;->e:Luny;

    return-void
.end method
