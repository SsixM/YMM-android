.class public final Lru/kinopoisk/sdk/easylogin/internal/w9;
.super Ljava/lang/Object;

# interfaces
.implements Llum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/w9$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llum;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/w9$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x1648f9c6

    rsub-int v0, v0, 0x69d4

    xor-int/lit8 v0, v0, 0x29

    shr-int/lit8 v0, v0, 0x37

    const/4 v0, 0x6

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/w9$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/w9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/w9;->a:Lru/kinopoisk/sdk/easylogin/internal/w9$a;

    return-void
.end method


# virtual methods
.method public abstract synthetic injectMembers(Ljava/lang/Object;)V
.end method
