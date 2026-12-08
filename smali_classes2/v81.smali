.class public final Lv81;
.super Lh91;


# instance fields
.field public final R0:Lru/kinopoisk/sdk/easylogin/internal/Y8;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lm81;Lru/kinopoisk/sdk/easylogin/internal/Y8;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7c390000

    and-int/lit8 v0, v0, 0x46

    xor-int/lit8 v0, v0, 0x35

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p1}, Lh91;-><init>(Landroid/content/Context;Landroid/view/Window;Lm81;Ljava/lang/Object;)V

    iput-object p3, p0, Lv81;->R0:Lru/kinopoisk/sdk/easylogin/internal/Y8;

    return-void
.end method


# virtual methods
.method public final u(Landroid/content/Context;)Lb4l;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv81;->R0:Lru/kinopoisk/sdk/easylogin/internal/Y8;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->d:Lru/kinopoisk/sdk/easylogin/internal/v5;

    const/4 p1, 0x2

    add-int/lit8 p1, p1, 0x14

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/v5;->a:Ljava/util/Locale;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    filled-new-array {p0}, [Ljava/util/Locale;

    move-result-object p0

    sget-object p1, Lb4l;->b:Lb4l;

    new-instance p1, Landroid/os/LocaleList;

    invoke-direct {p1, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-static {p1}, Lb4l;->b(Landroid/os/LocaleList;)Lb4l;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method
