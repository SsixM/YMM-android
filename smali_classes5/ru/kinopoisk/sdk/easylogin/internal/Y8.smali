.class public final Lru/kinopoisk/sdk/easylogin/internal/Y8;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/F;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/Y8$a;
    }
.end annotation


# static fields
.field public static final e:Lru/kinopoisk/sdk/easylogin/internal/Y8$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile f:Lru/kinopoisk/sdk/easylogin/internal/Y8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lru/kinopoisk/sdk/easylogin/internal/v5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/kinopoisk/sdk/easylogin/internal/v5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lru/kinopoisk/sdk/easylogin/internal/v5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Y8$a;

    const v1, 0x77194059

    add-int/lit16 v1, v1, 0x34e7

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/Y8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->e:Lru/kinopoisk/sdk/easylogin/internal/Y8$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->a:Ljava/lang/String;

    sget-object p3, Lru/kinopoisk/sdk/easylogin/internal/v5;->c:Lru/kinopoisk/sdk/easylogin/internal/v5$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/v5$a;->a(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/v5;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->b:Lru/kinopoisk/sdk/easylogin/internal/v5;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    array-length v0, p2

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/v5;->c:Lru/kinopoisk/sdk/easylogin/internal/v5$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lru/kinopoisk/sdk/easylogin/internal/v5$a;->a(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/v5;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Lru/kinopoisk/sdk/easylogin/internal/Y8;Lru/kinopoisk/sdk/easylogin/internal/T;Landroid/content/Context;)Landroid/content/Context;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/LocaleList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object p1

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x18c

    mul-int/lit16 v0, v0, 0x11ee

    const v0, 0x1e0b0b8

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Z8;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/Z8;-><init>(Lru/kinopoisk/sdk/easylogin/internal/Y8;)V

    invoke-static {p1, v0}, Lccz;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object p1

    invoke-static {p1}, Lccz;->h(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/v5;

    if-nez p1, :cond_3

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->b:Lru/kinopoisk/sdk/easylogin/internal/v5;

    :cond_3
    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->d:Lru/kinopoisk/sdk/easylogin/internal/v5;

    iget-object p0, p1, Lru/kinopoisk/sdk/easylogin/internal/v5;->a:Ljava/util/Locale;

    new-instance p1, Landroid/os/LocaleList;

    filled-new-array {p0}, [Ljava/util/Locale;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p1}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    :cond_4
    return-object p2
.end method
