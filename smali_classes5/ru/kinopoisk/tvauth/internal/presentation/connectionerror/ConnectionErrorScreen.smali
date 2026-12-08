.class public final Lru/kinopoisk/tvauth/internal/presentation/connectionerror/ConnectionErrorScreen;
.super Ljava/lang/Object;

# interfaces
.implements Ladg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/kinopoisk/tvauth/internal/presentation/connectionerror/ConnectionErrorScreen;",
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
.field public static final a:Lru/kinopoisk/tvauth/internal/presentation/connectionerror/ConnectionErrorScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6459

    nop

    new-instance v0, Lru/kinopoisk/tvauth/internal/presentation/connectionerror/ConnectionErrorScreen;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/kinopoisk/tvauth/internal/presentation/connectionerror/ConnectionErrorScreen;->a:Lru/kinopoisk/tvauth/internal/presentation/connectionerror/ConnectionErrorScreen;

    return-void
.end method


# virtual methods
.method public final a(Lwbg;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x289e

    add-int/lit8 p0, p0, 0xc

    and-int/lit8 p0, p0, 0x6

    and-int/lit8 p0, p0, 0x1e

    new-instance p0, Lhn90;

    invoke-direct {p0}, Lhn90;-><init>()V

    return-object p0
.end method
