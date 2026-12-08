.class public final Lzex;
.super Ljava/lang/Object;

# interfaces
.implements Lxex;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/music/shared/utils/localization/GeoRegion;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/music/shared/utils/localization/GeoRegion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzex;->a:Landroid/content/Context;

    iput-object p2, p0, Lzex;->b:Lcom/yandex/music/shared/utils/localization/GeoRegion;

    new-instance p1, La1w;

    const/16 p2, 0x703e

    xor-int/lit8 p2, p2, 0x52

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzex;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/music/shared/utils/localization/GeoRegion;
    .locals 0

    iget-object p0, p0, Lzex;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/utils/localization/GeoRegion;

    return-object p0
.end method
