.class public final La850;
.super Lg850;


# static fields
.field public static final d:La850;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La850;

    const-string v1, "video_category_id"

    const/16 v2, 0x7524

    not-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg850;-><init>(Ljava/lang/String;Z)V

    sput-object v0, La850;->d:La850;

    return-void
.end method
