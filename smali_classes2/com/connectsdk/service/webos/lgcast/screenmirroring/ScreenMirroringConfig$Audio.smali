.class public Lcom/connectsdk/service/webos/lgcast/screenmirroring/ScreenMirroringConfig$Audio;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/lgcast/screenmirroring/ScreenMirroringConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Audio"
.end annotation


# static fields
.field public static final CHANNEL_COUNT:I = 0x2

.field public static final CODEC:Ljava/lang/String; = "AAC"

.field public static final SAMPLING_RATE:I = 0xbb80

.field public static final STREAM_MUX_CONFIG:Ljava/lang/String; = "40002320"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
