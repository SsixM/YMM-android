.class public final Lu2e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw2e;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Llp10;

.field public final d:Llp10;

.field public final e:Lxzw;


# direct methods
.method public constructor <init>(Lw2e;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2e;->a:Lw2e;

    iput-object p2, p0, Lu2e;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p2, p1, Lw2e;->i:Llp10;

    iput-object p2, p0, Lu2e;->c:Llp10;

    iget-object p2, p1, Lw2e;->d:Lsrh;

    iget-object p2, p2, Lsrh;->c:Llp10;

    iput-object p2, p0, Lu2e;->d:Llp10;

    const/16 p2, 0x3a3a

    shr-int/lit8 p2, p2, 0x7f

    new-instance p2, Lxzw;

    iget-object p1, p1, Lw2e;->h:Lp2e;

    iget-object p1, p1, Lp2e;->a:Lf4k;

    iget-object p1, p1, Lf4k;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, v0}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "radio-mobile-home-discovery_block-"

    const-string v1, "-default"

    invoke-static {v0, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lxzw;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lu2e;->e:Lxzw;

    return-void
.end method
