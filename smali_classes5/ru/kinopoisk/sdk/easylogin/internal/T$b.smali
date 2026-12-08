.class public final Lru/kinopoisk/sdk/easylogin/internal/T$b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/T;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lu81;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/T;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/T;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T$b;->a:Lru/kinopoisk/sdk/easylogin/internal/T;

    const/4 p1, 0x7

    rsub-int/lit8 p1, p1, 0x26

    or-int/lit16 p1, p1, 0x39eb

    not-int p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Liv80;->B:Lzh6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzh6;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->e:Lru/kinopoisk/sdk/easylogin/internal/Y8$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->f:Lru/kinopoisk/sdk/easylogin/internal/Y8;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T$b;->a:Lru/kinopoisk/sdk/easylogin/internal/T;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv81;

    invoke-direct {v1, p0, p0, v0}, Lv81;-><init>(Landroid/app/Activity;Lm81;Lru/kinopoisk/sdk/easylogin/internal/Y8;)V

    return-object v1

    :cond_1
    const-string p0, "SupportedLanguageProvider.createIfNeeded() must be called first"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
