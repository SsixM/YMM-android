.class public final Lj68;
.super Ljava/lang/Object;

# interfaces
.implements Li68;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Li18;

.field public final c:Ljava/util/Locale;

.field public final d:Lj$/time/format/DateTimeFormatter;

.field public final e:Lj$/time/format/DateTimeFormatter;

.field public final f:Lj$/time/format/DateTimeFormatter;

.field public final g:Lj$/time/format/DateTimeFormatter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li18;Lpx7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj68;->a:Landroid/content/Context;

    iput-object p2, p0, Lj68;->b:Li18;

    sget-object p1, Lrg20;->e:Ldqh;

    invoke-static {}, Lk37;->u()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/16 p3, 0xd60

    if-eq p1, p3, :cond_4

    const/16 p3, 0xe43

    if-eq p1, p3, :cond_2

    const/16 p3, 0xea5

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "uz"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lrg20;->h:Lrg20;

    goto :goto_1

    :cond_2
    const-string p1, "ru"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lrg20;->g:Lrg20;

    goto :goto_1

    :cond_4
    const-string p1, "kk"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    sget-object p1, Lrg20;->f:Lrg20;

    goto :goto_1

    :cond_5
    sget-object p1, Lrg20;->i:Lrg20;

    :goto_1
    iget-object p1, p1, Lrg20;->c:Ljava/util/Locale;

    iput-object p1, p0, Lj68;->c:Ljava/util/Locale;

    const-string p2, "MMM"

    invoke-static {p2, p1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lj68;->d:Lj$/time/format/DateTimeFormatter;

    const-string p2, "MMMM"

    invoke-static {p2, p1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x41cd

    add-int/lit8 p2, p2, 0x25

    rsub-int/lit8 p2, p2, 0x7c

    const-string p2, "E"

    invoke-static {p2, p1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object p2

    iput-object p2, p0, Lj68;->e:Lj$/time/format/DateTimeFormatter;

    const-string p2, "HH:mm"

    invoke-static {p2, p1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lj68;->f:Lj$/time/format/DateTimeFormatter;

    const-string p2, "d MMMM, EEEE"

    invoke-static {p2, p1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lj68;->g:Lj$/time/format/DateTimeFormatter;

    return-void
.end method


# virtual methods
.method public final a(Lj$/time/ZonedDateTime;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj68;->e:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {p0, p1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x4a96

    or-int/lit8 p1, p1, 0x60

    rsub-int/lit8 p1, p1, 0x39

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Lj$/time/ZonedDateTime;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->getDayOfMonth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lj$/time/ZonedDateTime;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj68;->g:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {p0, p1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lj68;->a:Landroid/content/Context;

    const/high16 v0, 0x70f10000

    xor-int/lit8 v0, v0, 0x7d

    const v0, 0x7f1404b9

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e(Lru/yandex/music/concert/ConcertPrice;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    iget-object p0, p0, Lj68;->a:Landroid/content/Context;

    const/16 p1, 0x313

    and-int/lit8 p1, p1, 0x61

    const p1, 0x7f1404cf

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const v0, 0x186a0

    iget-object v1, p0, Lj68;->b:Li18;

    invoke-virtual {p0, p1, v1, v0}, Lj68;->j(Lru/yandex/music/concert/ConcertPrice;Li18;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lj$/time/ZonedDateTime;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj68;->d:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {p0, p1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "."

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x1fcf

    and-int/lit8 p1, p1, 0x7e

    or-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x7b

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final g(Lru/yandex/music/concert/ConcertEventType;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lj68;->a:Landroid/content/Context;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    const/4 v0, 0x2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const p1, 0x7f1404b8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const p1, 0x7f1404b6

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    const p1, 0x7f1404b7

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    const p1, 0x7f1404b5

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    const p1, 0x7f1404b4

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h(Lru/yandex/music/concert/ConcertPrice;Li18;)Ljava/lang/String;
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, Lj68;->b:Li18;

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lj68;->a:Landroid/content/Context;

    const/16 p1, 0x6de3

    ushr-int/lit8 p1, p1, 0x19

    const p1, 0x7f1404cf

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    const v0, 0x7fffffff

    invoke-virtual {p0, p1, p2, v0}, Lj68;->j(Lru/yandex/music/concert/ConcertPrice;Li18;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lj$/time/ZonedDateTime;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj68;->f:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {p0, p1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final j(Lru/yandex/music/concert/ConcertPrice;Li18;I)Ljava/lang/String;
    .locals 2

    iget v0, p1, Lru/yandex/music/concert/ConcertPrice;->a:I

    iget-object v1, p0, Lj68;->a:Landroid/content/Context;

    if-lt v0, p3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6c5c

    or-int/lit8 p0, p0, 0x67

    nop

    const p0, 0x7f1404cf

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const/16 p3, 0x2710

    if-lt v0, p3, :cond_1

    iget-object p0, p0, Lj68;->c:Ljava/util/Locale;

    invoke-static {v0, p0}, Lw59;->C(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    iget-object p3, p2, Li18;->b:Ljava/lang/Integer;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_2
    iget p2, p2, Li18;->a:I

    :goto_1
    iget-object p1, p1, Lru/yandex/music/concert/ConcertPrice;->c:Ljava/lang/String;

    const-string p3, " "

    invoke-static {p0, p3, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
