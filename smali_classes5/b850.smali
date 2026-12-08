.class public final Lb850;
.super Lg850;


# static fields
.field public static final d:Lb850;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb850;

    const/4 v1, 0x4

    rsub-int v1, v1, 0x4d58

    neg-int v1, v1

    const-string v1, "video_content_id"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lb850;->d:Lb850;

    return-void
.end method
