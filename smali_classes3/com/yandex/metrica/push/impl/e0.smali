.class public Lcom/yandex/metrica/push/impl/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/PushFilter;


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/n;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/impl/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/e0;->a:Lcom/yandex/metrica/push/impl/n;

    return-void
.end method


# virtual methods
.method public filter(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/PushFilter$FilterResult;
    .locals 3

    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/PushMessage;->getFilters()Lcom/yandex/metrica/push/core/model/Filters;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yandex/metrica/push/core/model/Filters;->getLoginFilterType()Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x3

    :goto_1
    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_2

    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->show()Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/yandex/metrica/push/impl/e0;->a:Lcom/yandex/metrica/push/impl/n;

    invoke-virtual {p0}, Lcom/yandex/metrica/push/impl/n;->c()Lcom/yandex/metrica/push/PassportUidProvider;

    move-result-object p0

    if-nez p0, :cond_3

    const/high16 p0, 0x26ff0000

    const-string p0, "Not found passport uid provider"

    invoke-static {p0, v0}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->silence(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p0}, Lcom/yandex/metrica/push/PassportUidProvider;->getUid()Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "No current account"

    invoke-static {p0, v0}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->silence(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->show()Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0

    :cond_5
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->show()Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Has current account"

    invoke-static {p0, v0}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->silence(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, "Filter type is set to \'do not show to anyone\'"

    invoke-static {p0, v0}, Lcom/yandex/metrica/push/PushFilter$FilterResult;->silence(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0
.end method
