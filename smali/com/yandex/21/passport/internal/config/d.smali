.class public final Lcom/yandex/21/passport/internal/config/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/config/d;->a:Landroid/content/Context;

    new-instance p1, Lcom/yandex/21/passport/internal/config/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/yandex/21/passport/internal/config/c;-><init>(Lcom/yandex/21/passport/internal/config/d;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/config/d;->b:Lan20;

    const/16 p1, 0x6236

    or-int/lit8 p1, p1, 0x49

    mul-int/lit8 p1, p1, 0x10

    new-instance p1, Lcom/yandex/21/passport/internal/config/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/yandex/21/passport/internal/config/c;-><init>(Lcom/yandex/21/passport/internal/config/d;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/config/d;->c:Lan20;

    new-instance p1, Lcom/yandex/21/passport/internal/config/c;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/yandex/21/passport/internal/config/c;-><init>(Lcom/yandex/21/passport/internal/config/d;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/config/d;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x46010000    # 8256.0f

    not-int v0, v0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/d;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/d;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/config/d;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method
