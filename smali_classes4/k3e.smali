.class public final Lk3e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm3e;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Llp10;

.field public final d:Llp10;

.field public final e:Lxzw;


# direct methods
.method public constructor <init>(Lm3e;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3e;->a:Lm3e;

    iput-object p2, p0, Lk3e;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p2, p1, Lm3e;->i:Llp10;

    iput-object p2, p0, Lk3e;->c:Llp10;

    iget-object p2, p1, Lm3e;->d:Lsrh;

    iget-object p2, p2, Lsrh;->c:Llp10;

    iput-object p2, p0, Lk3e;->d:Llp10;

    const p2, 0x2f924a00

    add-int/lit8 p2, p2, 0x6

    mul-int/lit8 p2, p2, 0x7

    new-instance p2, Lxzw;

    iget-object p1, p1, Lm3e;->h:Lh3e;

    iget-object p1, p1, Lh3e;->a:Lf4k;

    iget-object p1, p1, Lf4k;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, v0}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "radio-mobile-home-discovery_block-"

    const-string v1, "-default"

    invoke-static {v0, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lxzw;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lk3e;->e:Lxzw;

    return-void
.end method
