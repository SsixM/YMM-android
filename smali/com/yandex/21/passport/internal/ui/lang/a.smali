.class public final Lcom/yandex/21/passport/internal/ui/lang/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/common/ui/lang/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/helper/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/helper/h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/lang/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/lang/a;->b:Lcom/yandex/21/passport/internal/helper/h;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Locale;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/lang/a;->b:Lcom/yandex/21/passport/internal/helper/h;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/helper/h;->a:Lcom/yandex/21/passport/internal/properties/l;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/l;->r:Ljava/util/Locale;

    if-eqz v0, :cond_0

    sget p0, Lcom/yandex/21/passport/common/ui/lang/a;->a:I

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/lang/a;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_1
    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lsxx;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Ljava/util/Locale;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    const/16 v0, 0x4f88

    or-int/lit8 v0, v0, 0x6c

    const v0, 0x7f140d91

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    goto :goto_1

    :cond_4
    move-object v0, v2

    :cond_5
    :goto_1
    const/4 p0, 0x6

    invoke-static {p0, v0}, Lcom/yandex/21/passport/common/ui/lang/a;->a(ILjava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/lang/a;->b:Lcom/yandex/21/passport/internal/helper/h;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/helper/h;->a:Lcom/yandex/21/passport/internal/properties/l;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/l;->r:Ljava/util/Locale;

    if-eqz v0, :cond_0

    const p0, 0x74097693

    rsub-int/lit8 p0, p0, 0x11

    add-int/lit8 p0, p0, 0x76

    mul-int/lit8 p0, p0, 0x25

    const/16 p0, 0x2521

    sget p0, Lcom/yandex/21/passport/common/ui/lang/a;->a:I

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/lang/a;->a:Landroid/content/Context;

    const v0, 0x7f140d91

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    const/4 p0, 0x6

    invoke-static {p0, v0}, Lcom/yandex/21/passport/common/ui/lang/a;->a(ILjava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method
