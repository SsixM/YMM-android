.class public final Lru/kinopoisk/sdk/easylogin/internal/Bc;
.super Ljava/lang/Object;

# interfaces
.implements Llum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/Bc$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llum;"
    }
.end annotation


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/Bc$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x14bb

    move v0, v0

    const v0, 0x56adf86f

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Bc$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/Bc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/Bc;->a:Lru/kinopoisk/sdk/easylogin/internal/Bc$a;

    return-void
.end method


# virtual methods
.method public abstract synthetic injectMembers(Ljava/lang/Object;)V
.end method
