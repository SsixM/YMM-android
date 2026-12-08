.class public final Llnh;
.super Ljava/lang/Object;

# interfaces
.implements Lmnh;


# instance fields
.field public final a:J

.field public final b:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lqr6;->d:J

    iput-wide v0, p0, Llnh;->a:J

    const/16 v2, 0xc2c

    move v2, v2

    new-instance v2, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;

    long-to-int v3, v0

    invoke-direct {v2, v3}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;-><init>(I)V

    iput-object v2, p0, Llnh;->b:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;

    iput-wide v0, p0, Llnh;->c:J

    iput-wide v0, p0, Llnh;->d:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Llnh;->c:J

    return-wide v0
.end method

.method public final b()Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;
    .locals 0

    iget-object p0, p0, Llnh;->b:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Llnh;->d:J

    return-wide v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Llnh;->a:J

    return-wide v0
.end method
