.class public final Lpd40;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lpd40;",
        "",
        "Lcom/yandex/music/shared/dto/track/TrackDto;",
        "a",
        "Lcom/yandex/music/shared/dto/track/TrackDto;",
        "b",
        "()Lcom/yandex/music/shared/dto/track/TrackDto;",
        "track",
        "Lv510;",
        "Lv510;",
        "()Lv510;",
        "smartPreviewParams",
        "shared-trailers"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/yandex/music/shared/dto/track/TrackDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "track"
    .end annotation
.end field

.field private final b:Lv510;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smartPreviewParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/dto/track/TrackDto;Lv510;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd40;->a:Lcom/yandex/music/shared/dto/track/TrackDto;

    iput-object p2, p0, Lpd40;->b:Lv510;

    return-void
.end method


# virtual methods
.method public final a()Lv510;
    .locals 0

    iget-object p0, p0, Lpd40;->b:Lv510;

    return-object p0
.end method

.method public final b()Lcom/yandex/music/shared/dto/track/TrackDto;
    .locals 0

    iget-object p0, p0, Lpd40;->a:Lcom/yandex/music/shared/dto/track/TrackDto;

    return-object p0
.end method
