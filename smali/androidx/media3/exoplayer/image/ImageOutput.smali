.class public interface abstract Landroidx/media3/exoplayer/image/ImageOutput;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm8i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0x488d

    xor-int/lit8 v0, v0, 0x41

    new-instance v0, Lm8i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/image/ImageOutput;->a:Lm8i;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract onImageAvailable(JLandroid/graphics/Bitmap;)V
.end method
