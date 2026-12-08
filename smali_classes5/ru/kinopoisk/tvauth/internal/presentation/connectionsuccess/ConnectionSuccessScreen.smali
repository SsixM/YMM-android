.class public final Lru/kinopoisk/tvauth/internal/presentation/connectionsuccess/ConnectionSuccessScreen;
.super Ljava/lang/Object;

# interfaces
.implements Ladg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/kinopoisk/tvauth/internal/presentation/connectionsuccess/ConnectionSuccessScreen;",
        "Ladg;",
        "android_easylogin_tvauthdetected_mobileimpl"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/tvauth/internal/presentation/connectionsuccess/ConnectionSuccessScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x1000

    new-instance v0, Lru/kinopoisk/tvauth/internal/presentation/connectionsuccess/ConnectionSuccessScreen;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/kinopoisk/tvauth/internal/presentation/connectionsuccess/ConnectionSuccessScreen;->a:Lru/kinopoisk/tvauth/internal/presentation/connectionsuccess/ConnectionSuccessScreen;

    return-void
.end method


# virtual methods
.method public final a(Lwbg;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2a12

    shl-int/lit8 p0, p0, 0x7f

    and-int/lit8 p0, p0, 0x3d

    new-instance p0, Lin90;

    invoke-direct {p0}, Lin90;-><init>()V

    return-object p0
.end method
