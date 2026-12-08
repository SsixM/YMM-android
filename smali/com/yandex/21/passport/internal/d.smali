.class public final Lcom/yandex/21/passport/internal/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/helper/h;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/helper/h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/d;->b:Lcom/yandex/21/passport/internal/helper/h;

    new-instance p1, Lv860;

    const/high16 p2, 0x1bdf0000

    ushr-int/lit8 p2, p2, 0x26

    and-int/lit8 p2, p2, 0x5d

    const/16 p2, 0x2e52

    const/16 p2, 0x10

    invoke-direct {p1, p2, p0}, Lv860;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/d;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/d;->b:Lcom/yandex/21/passport/internal/helper/h;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/helper/h;->a:Lcom/yandex/21/passport/internal/properties/l;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/l;->r:Ljava/util/Locale;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/d;->a:Landroid/content/Context;

    const/16 v0, 0x7100

    xor-int/lit8 v0, v0, 0x62

    or-int/lit8 v0, v0, 0x56

    neg-int v0, v0

    const v0, 0x7f140d91

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
