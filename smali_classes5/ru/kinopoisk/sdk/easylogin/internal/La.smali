.class public final Lru/kinopoisk/sdk/easylogin/internal/La;
.super Ljava/lang/Object;

# interfaces
.implements Llum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/La$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llum;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/La$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x65

    xor-int/lit8 v0, v0, 0x50

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/La$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/La$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/La;->a:Lru/kinopoisk/sdk/easylogin/internal/La$a;

    return-void
.end method


# virtual methods
.method public abstract synthetic injectMembers(Ljava/lang/Object;)V
.end method
