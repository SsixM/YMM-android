.class public final Lufa;
.super Ljava/lang/Object;

# interfaces
.implements Lru/yandex/video/m3/data/dto/VideoData;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufa;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAudioLanguage()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xfc

    ushr-int/lit8 p0, p0, 0x2f

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x60

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getManifestUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lufa;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getSubtitleLanguage()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4bb9

    xor-int/lit16 p0, p0, 0x807

    xor-int/lit16 p0, p0, 0x379c

    nop

    const/4 p0, 0x0

    return-object p0
.end method
