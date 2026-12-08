.class public final Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;
.super Liv40;


# instance fields
.field public final k:Lcom/yandex/21/passport/common/ui/lang/b;

.field public final l:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/common/ui/lang/b;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;->k:Lcom/yandex/21/passport/common/ui/lang/b;

    const/16 p2, 0x31ad

    add-int/lit8 p2, p2, 0x26

    shr-int/lit8 p2, p2, 0x32

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p0, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;-><init>(Landroid/app/Activity;Liv40;I)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;->l:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    invoke-super {p0}, Lpu00;->c()V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;->l:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;

    invoke-virtual {v0}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;->p()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final o()Lyu40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;->l:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/z;

    return-object p0
.end method

.method public final p()I
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/f0;->k:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object p0

    sget v0, Lcom/yandex/21/passport/common/ui/lang/a;->a:I

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/Locale;

    const-string v1, "ru"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Locale;

    const-string v1, "az"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Locale;

    const-string v1, "uk"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Locale;

    const-string v1, "kk"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Locale;

    const-string v1, "ky"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Locale;

    const-string v1, "be"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Locale;

    const-string v1, "bg"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f080634

    return p0

    :cond_1
    :goto_0
    const p0, 0x66d18fff

    rsub-int/lit8 p0, p0, 0x6a

    const p0, 0x7f080635

    return p0
.end method
