.class public final Lru/yandex/music/chromecast/CastOptionsProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lg2q;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lru/yandex/music/chromecast/CastOptionsProvider;",
        "Lg2q;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/google/android/gms/cast/framework/CastOptions;",
        "getCastOptions",
        "(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;",
        "",
        "Lvt90;",
        "getAdditionalSessionProviders",
        "(Landroid/content/Context;)Ljava/util/List;",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lvt90;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-direct {v4}, Lcom/google/android/gms/cast/LaunchOptions;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lqdp;

    invoke-direct {v0}, Lqdp;-><init>()V

    invoke-virtual {v0}, Lqdp;->a()Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    new-instance v5, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-string v6, "com.google.android.gms.cast.framework.media.MediaIntentReceiver"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lcom/google/android/gms/cast/framework/media/NotificationOptions;ZZ)V

    sget-object v0, Lcom/google/android/gms/cast/framework/CastOptions;->s:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    if-eqz v0, :cond_0

    sget-object v16, Lcom/google/android/gms/cast/framework/CastOptions;->q:Lcom/google/android/gms/cast/framework/zzj;

    sget-object v17, Lcom/google/android/gms/cast/framework/CastOptions;->r:Lcom/google/android/gms/cast/framework/zzl;

    new-instance v0, Lcom/google/android/gms/cast/framework/CastOptions;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-string v1, "F3514B38"

    const/4 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x1

    const-wide v8, 0x3fa99999a0000000L    # 0.05000000074505806

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v7, v5

    move v14, v5

    invoke-direct/range {v0 .. v17}, Lcom/google/android/gms/cast/framework/CastOptions;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLcom/google/android/gms/cast/LaunchOptions;ZLcom/google/android/gms/cast/framework/media/CastMediaOptions;ZDZZZLjava/util/ArrayList;ZZLcom/google/android/gms/cast/framework/zzj;Lcom/google/android/gms/cast/framework/zzl;)V

    return-object v0

    :cond_0
    const-string v0, "use Optional.orNull() instead of Optional.or(null)"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
