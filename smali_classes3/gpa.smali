.class public final synthetic Lgpa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgpa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lgpa;->a:I

    const-class v0, Lv21;

    const/4 v1, 0x1

    const-class v2, Lcf;

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance p0, Lr0d;

    invoke-direct {p0}, Lr0d;-><init>()V

    return-object p0

    :pswitch_1
    sget-object p0, Lk64;->Companion:Lj64;

    invoke-virtual {p0}, Lj64;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    new-instance v5, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v4, [Lsjj;

    invoke-direct {v5, v2, v3, v4}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    invoke-direct {p0, v0, v5, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_3
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lvxc;->Companion:Ltxc;

    invoke-virtual {p0}, Ltxc;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lbh30;->Companion:Lah30;

    invoke-virtual {p0}, Lah30;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lvxc;->Companion:Ltxc;

    invoke-virtual {p0}, Ltxc;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p0, Lvxc;->Companion:Ltxc;

    invoke-virtual {p0}, Ltxc;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lvxc;->Companion:Ltxc;

    invoke-virtual {p0}, Ltxc;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v4, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v4, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    new-instance v5, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v4, v4, [Lsjj;

    invoke-direct {v5, v2, v3, v4}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    invoke-direct {p0, v0, v5, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_c
    sget-object p0, Lkcq;->Companion:Lgcq;

    invoke-virtual {p0}, Lgcq;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance p0, Lsgp;

    sget-object v0, Ly2b;->INSTANCE:Ly2b;

    new-array v1, v4, [Ljava/lang/annotation/Annotation;

    const-string v2, "Fit"

    invoke-direct {p0, v2, v0, v1}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lsgp;

    sget-object v0, Lx2b;->INSTANCE:Lx2b;

    new-array v1, v4, [Ljava/lang/annotation/Annotation;

    const-string v2, "Fill"

    invoke-direct {p0, v2, v0, v1}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_f
    sget-object p0, Lc3b;->Companion:Lw2b;

    invoke-virtual {p0}, Lw2b;->serializer()Lsjj;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lv2b;->values()[Lv2b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.DisplayRulesDto.VerticalRuleDto"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_11
    invoke-static {}, Lu2b;->values()[Lu2b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.home.plaque.repository.graphql.cache.dto.DisplayRulesDto.HorizontalRuleDto"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_12
    new-instance p0, Lmi1;

    sget-object v0, Liw6;->Companion:Lxv6;

    invoke-virtual {v0}, Lxv6;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v4}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_13
    new-instance p0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v4, [Lsjj;

    invoke-direct {p0, v0, v3, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_14
    new-instance p0, Lu1b;

    invoke-direct {p0}, Lu1b;-><init>()V

    return-object p0

    :pswitch_15
    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    invoke-static {}, Ldta;->values()[Ldta;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const/4 v1, 0x3

    neg-int v1, v1

    rsub-int v1, v1, 0x19e5

    const-string v1, "com.yandex.quark.dialog.DialogType"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_18
    new-instance p0, Lme;

    invoke-direct {p0}, Lme;-><init>()V

    return-object p0

    :pswitch_19
    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_1a
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v4}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v4}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lym8;

    const-class v0, Laio;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lcav;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v0, v3}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    new-array v2, v4, [Lsjj;

    invoke-direct {p0, v1, v0, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
