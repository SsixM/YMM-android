.class public final Lru/kinopoisk/cast/googlecast/GoogleCastOptionsProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lg2q;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lru/kinopoisk/cast/googlecast/GoogleCastOptionsProvider;",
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
        "ich",
        "android_cast_connectivitymobile_googlecast"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liv80;->B:Lzh6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzh6;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->a:Lru/kinopoisk/sdk/easylogin/internal/di/Injector;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->b:Lru/kinopoisk/sdk/easylogin/internal/di/EasyLoginSdkComponent;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/G4;->getGoogleCastSettingProvider()Lru/kinopoisk/sdk/easylogin/internal/H4;

    move-result-object v0

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/H4;->a()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "GoogleCastOptions"

    invoke-virtual {v0, v2}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Build cast options with receiver id = %s"

    invoke-virtual {v0, v4, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-direct {v0}, Lcom/google/android/gms/cast/LaunchOptions;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-direct {v6}, Lcom/google/android/gms/cast/LaunchOptions;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/google/android/gms/cast/LaunchOptions;->a:Z

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/google/android/gms/cast/LaunchOptions;->c:Z

    new-instance v0, Lqdp;

    invoke-direct {v0}, Lqdp;-><init>()V

    invoke-virtual {v0}, Lqdp;->a()Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    new-instance v0, Lqdp;

    invoke-direct {v0}, Lqdp;-><init>()V

    new-instance v2, Lich;

    move-object/from16 v5, p1

    invoke-direct {v2, v5}, Lich;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lqdp;->b:Lich;

    invoke-virtual {v0}, Lqdp;->a()Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    move-result-object v11

    new-instance v7, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-string v8, "com.google.android.gms.cast.framework.media.MediaIntentReceiver"

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lcom/google/android/gms/cast/framework/media/NotificationOptions;ZZ)V

    sget-object v0, Lcom/google/android/gms/cast/framework/CastOptions;->s:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    if-eqz v0, :cond_1

    sget-object v18, Lcom/google/android/gms/cast/framework/CastOptions;->q:Lcom/google/android/gms/cast/framework/zzj;

    sget-object v19, Lcom/google/android/gms/cast/framework/CastOptions;->r:Lcom/google/android/gms/cast/framework/zzl;

    new-instance v2, Lcom/google/android/gms/cast/framework/CastOptions;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x1

    move-object v8, v7

    const/4 v7, 0x1

    const/4 v9, 0x1

    const-wide v10, 0x3fa99999a0000000L    # 0.05000000074505806

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v2 .. v19}, Lcom/google/android/gms/cast/framework/CastOptions;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLcom/google/android/gms/cast/LaunchOptions;ZLcom/google/android/gms/cast/framework/media/CastMediaOptions;ZDZZZLjava/util/ArrayList;ZZLcom/google/android/gms/cast/framework/zzj;Lcom/google/android/gms/cast/framework/zzl;)V

    return-object v2

    :cond_1
    const-string v0, "use Optional.orNull() instead of Optional.or(null)"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string v0, "applicationComponent is not initialized"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method
