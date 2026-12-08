.class public final Ldy9;
.super Ljava/lang/Object;

# interfaces
.implements Lcy9;


# instance fields
.field public volatile a:Lcom/yandex/music/shared/utils/deeplink/AdData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldy9;->a:Lcom/yandex/music/shared/utils/deeplink/AdData;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->f:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldy9;->a:Lcom/yandex/music/shared/utils/deeplink/AdData;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
