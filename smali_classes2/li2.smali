.class public final Lli2;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroid/media/MediaCodec$CryptoInfo;

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5470

    shr-int/lit8 v0, v0, 0xa

    and-int/lit16 v0, v0, 0x3a43

    const/high16 v0, 0x3a420000

    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object v0, p0, Lli2;->c:Landroid/media/MediaCodec$CryptoInfo;

    return-void
.end method
