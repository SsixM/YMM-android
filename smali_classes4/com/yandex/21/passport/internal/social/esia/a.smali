.class public final synthetic Lcom/yandex/21/passport/internal/social/esia/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/social/esia/a;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/a;->b:Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/internal/social/esia/a;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/a;->b:Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->h:I

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->c:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/j0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/social/esia/j0;->m:Lfj40;

    iget-object v0, v0, Lfj40;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->l()Lcom/yandex/21/passport/internal/report/reporters/z;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->e:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v1, Lcom/yandex/21/passport/internal/report/reporters/x;->b:Lcom/yandex/21/passport/internal/report/reporters/x;

    invoke-virtual {v0, p0, v1}, Lcom/yandex/21/passport/internal/report/reporters/z;->n(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/x;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->h:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->l()Lcom/yandex/21/passport/internal/report/reporters/z;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->e:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/j7;->d:Lcom/yandex/21/passport/internal/report/j7;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v3

    if-eqz v1, :cond_1

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v4, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v3, v4}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/yandex/21/passport/common/domain/f;->d(Lr5f;Ljava/lang/Iterable;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->c:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/j0;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/social/esia/j0;->m:Lfj40;

    iget-object v0, v0, Lfj40;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$State;->d:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->l()Lcom/yandex/21/passport/internal/report/reporters/z;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->e:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v1, Lcom/yandex/21/passport/internal/report/reporters/x;->b:Lcom/yandex/21/passport/internal/report/reporters/x;

    invoke-virtual {v0, p0, v1}, Lcom/yandex/21/passport/internal/report/reporters/z;->p(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/report/reporters/x;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->h:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/social/esia/e;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/social/esia/e;->getViewModelFactory()Lcom/yandex/21/passport/internal/social/esia/y;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->h:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/social/esia/e;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/social/esia/e;->getEsiaBindingReporter()Lcom/yandex/21/passport/internal/report/reporters/z;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget v0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->h:I

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createEsiaBindComponentBuilder()Lcom/yandex/21/passport/internal/social/esia/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindActivity;->k()Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;->b:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    iget-object v4, v1, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;->d:Ljava/lang/String;

    iget-object v6, v1, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;->e:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/EsiaBindProperties;->a:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v7, 0x1

    if-eq v1, v7, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v1, 0x10

    if-eq p0, v1, :cond_4

    const/16 v1, 0x20

    if-eq p0, v1, :cond_3

    const p0, 0x2ef4557a

    mul-int/lit8 p0, p0, 0x64

    and-int/lit8 p0, p0, 0x49

    const/high16 p0, 0x6f630000

    sget-object p0, Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;->a:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    :goto_0
    move-object v7, p0

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;->b:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;->a:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;->b:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;->a:Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/social/esia/SocialismUrlProvider$ActualTheme;)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    invoke-interface {v0, v2}, Lcom/yandex/21/passport/internal/social/esia/d;->setEsiaInternalBindProperties(Lcom/yandex/21/passport/internal/social/esia/EsiaInternalBindProperties;)Lcom/yandex/21/passport/internal/social/esia/d;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/social/esia/d;->build()Lcom/yandex/21/passport/internal/social/esia/e;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
