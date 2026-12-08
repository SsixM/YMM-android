.class public final Lru/kinopoisk/sdk/easylogin/internal/b9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lru/kinopoisk/sdk/easylogin/internal/b9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lq3k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x43cc0000    # 408.0f

    or-int/lit8 v0, v0, 0x46

    shr-int/lit8 v0, v0, 0x1a

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/b9;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/b9;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/b9;->a:Lru/kinopoisk/sdk/easylogin/internal/b9;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/b9$a;->a:Lru/kinopoisk/sdk/easylogin/internal/b9$a;

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/b9;->b:Lq3k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
