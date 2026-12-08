.class public final Ld850;
.super Lg850;


# static fields
.field public static final d:Ld850;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld850;

    const/high16 v1, 0x4cd50000    # 1.1167334E8f

    and-int/lit8 v1, v1, 0x5

    add-int/lit16 v1, v1, 0x2077

    const-string v1, "video_width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Ld850;->d:Ld850;

    return-void
.end method
