.class public Lcom/connectsdk/service/webos/lgcast/screenmirroring/ScreenMirroringConfig$RTP;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/lgcast/screenmirroring/ScreenMirroringConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RTP"
.end annotation


# static fields
.field public static final FIXED_KEY:[B

.field public static final SSRC:J = 0x50e17fe8L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x5f5a0000

    or-int/lit16 v0, v0, 0x33d3

    const/16 v0, 0x1e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/ScreenMirroringConfig$RTP;->FIXED_KEY:[B

    return-void

    :array_0
    .array-data 1
        0x1t
        0x23t
        0x45t
        0x67t
        -0x77t
        0x1t
        0x23t
        0x45t
        0x67t
        -0x77t
        0x1t
        0x23t
        0x45t
        0x67t
        -0x77t
        0x1t
        0x23t
        0x45t
        0x67t
        -0x77t
        0x1t
        0x23t
        0x45t
        0x67t
        -0x77t
        0x1t
        0x23t
        0x45t
        0x67t
        -0x77t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
