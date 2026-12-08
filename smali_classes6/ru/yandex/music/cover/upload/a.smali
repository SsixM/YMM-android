.class public abstract Lru/yandex/music/cover/upload/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/io/File;)V
    .locals 7

    new-instance v0, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;

    const-wide/16 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lru/yandex/music/cover/upload/UploadCoverService$UploadJob;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/io/File;J)V

    const/16 p1, 0x1803

    shl-int/lit8 p1, p1, 0x29

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lru/yandex/music/cover/upload/UploadCoverService;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "extra.upload.job"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
