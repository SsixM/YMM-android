.class public final synthetic Lcom/yandex/21/passport/internal/ui/common/web/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/common/web/j;

.field public final synthetic c:Lwe8;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/common/web/j;Lwe8;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/common/web/h;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/common/web/h;->b:Lcom/yandex/21/passport/internal/ui/common/web/j;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/common/web/h;->c:Lwe8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/common/web/h;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/common/web/h;->c:Lwe8;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/web/h;->b:Lcom/yandex/21/passport/internal/ui/common/web/j;

    const/4 v5, 0x4

    const/4 v6, 0x0

    check-cast p1, Lq260;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lee8;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "uimode"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/UiModeManager;

    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result p0

    if-ne p0, v5, :cond_0

    invoke-virtual {p1, v6}, Lq260;->c(I)V

    invoke-virtual {p1, v6}, Lq260;->b(I)V

    :cond_0
    sget-object p0, Loe8;->a:Loe8;

    invoke-static {p0, p0, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object p0

    sget-object v0, Loe8;->b:Loe8;

    invoke-static {v0, v0, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v0

    sget-object v7, Loe8;->c:Loe8;

    invoke-static {v7, v7, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v7

    sget-object v8, Loe8;->d:Loe8;

    invoke-static {v8, v8, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object p1

    new-array v5, v5, [Lj6;

    aput-object p0, v5, v6

    aput-object v0, v5, v3

    aput-object v7, v5, v2

    aput-object p1, v5, v1

    invoke-virtual {v4, v5}, Lwe8;->v([Lj6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/common/web/j;->d:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/web/j;->f:Lcom/yandex/21/passport/api/o2;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;->a:Lcom/yandex/21/passport/api/ProgressAnimation;

    instance-of v0, v0, Lcom/yandex/21/passport/api/ProgressAnimation$Lottie;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yandex/21/passport/api/o2;->a:I

    goto :goto_0

    :cond_1
    move v0, v6

    :goto_0
    invoke-virtual {p1, v0}, Lq260;->c(I)V

    iget p0, p0, Lcom/yandex/21/passport/api/o2;->b:I

    invoke-virtual {p1, p0}, Lq260;->b(I)V

    const/high16 p0, 0x5b390000

    mul-int/lit8 p0, p0, 0x7d

    sget-object p0, Loe8;->a:Loe8;

    invoke-static {p0, p0, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object p0

    sget-object v0, Loe8;->b:Loe8;

    invoke-static {v0, v0, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v0

    sget-object v7, Loe8;->c:Loe8;

    invoke-static {v7, v7, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object v7

    sget-object v8, Loe8;->d:Loe8;

    invoke-static {v8, v8, p1, v6}, Lqu40;->h(Loe8;Loe8;Lq260;I)Lme8;

    move-result-object p1

    new-array v5, v5, [Lj6;

    aput-object p0, v5, v6

    aput-object v0, v5, v3

    aput-object v7, v5, v2

    aput-object p1, v5, v1

    invoke-virtual {v4, v5}, Lwe8;->v([Lj6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
