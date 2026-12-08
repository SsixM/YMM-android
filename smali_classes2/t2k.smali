.class public final enum Lt2k;
.super Ljava/lang/Enum;

# interfaces
.implements Lhui;


# static fields
.field public static final enum b:Lt2k;

.field public static final enum c:Lt2k;

.field public static final enum d:Lt2k;

.field public static final enum e:Lt2k;

.field public static final synthetic f:[Lt2k;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lt2k;

    const-string v1, "UNSPECIFIED_CONTENT_SCALE"

    const/4 v2, 0x1

    nop

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lt2k;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lt2k;

    const-string v2, "FIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lt2k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lt2k;->b:Lt2k;

    new-instance v2, Lt2k;

    const-string v3, "CROP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lt2k;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lt2k;->c:Lt2k;

    new-instance v3, Lt2k;

    const-string v4, "FILL_BOUNDS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lt2k;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lt2k;->d:Lt2k;

    new-instance v4, Lt2k;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lt2k;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lt2k;->e:Lt2k;

    filled-new-array {v0, v1, v2, v3, v4}, [Lt2k;

    move-result-object v0

    sput-object v0, Lt2k;->f:[Lt2k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lt2k;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt2k;
    .locals 1

    const v0, 0x5ef39dd6

    neg-int v0, v0

    const-class v0, Lt2k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt2k;

    return-object p0
.end method

.method public static values()[Lt2k;
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x2d

    sget-object v0, Lt2k;->f:[Lt2k;

    invoke-virtual {v0}, [Lt2k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt2k;

    return-object v0
.end method
