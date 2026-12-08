.class public final Lru/kinopoisk/sdk/easylogin/internal/B6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/B6$a;
    }
.end annotation


# instance fields
.field public final a:Lodj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x121e4cde

    move v0, v0

    rsub-int v0, v0, 0x5c9c

    add-int/lit16 v0, v0, 0x7932

    const v0, 0x2e11241f

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/B6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/B6$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/B6$b;->a:Lru/kinopoisk/sdk/easylogin/internal/B6$b;

    sget-object v0, Lodj;->d:Lndj;

    invoke-static {v0, p1}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/B6;->a:Lodj;

    return-void
.end method
