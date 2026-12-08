.class public final Lru/yandex/music/data/audio/g;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;)Lru/yandex/music/data/audio/ContentOption;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const v1, 0x219cccab

    move v1, v1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_6

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "bookmate"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lru/yandex/music/data/audio/ContentOption$YandexBooks;->a:Lru/yandex/music/data/audio/ContentOption$YandexBooks;

    return-object p0

    :cond_2
    const-string v0, "kids"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lru/yandex/music/data/audio/ContentOption$Kids;->a:Lru/yandex/music/data/audio/ContentOption$Kids;

    return-object p0

    :cond_3
    const-string v0, "alice-pro"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lru/yandex/music/data/audio/ContentOption$AlicePro;->a:Lru/yandex/music/data/audio/ContentOption$AlicePro;

    return-object p0

    :cond_4
    const-string v0, "lumen"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lru/yandex/music/data/audio/ContentOption$Lumen;->a:Lru/yandex/music/data/audio/ContentOption$Lumen;

    return-object p0

    :cond_5
    new-instance v0, Lru/yandex/music/data/audio/ContentOption$Other;

    invoke-direct {v0, p0}, Lru/yandex/music/data/audio/ContentOption$Other;-><init>(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-object v0
.end method
