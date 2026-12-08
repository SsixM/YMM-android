.class public final synthetic Ltk40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltk40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Ltk40;->a:I

    const-class v0, Lczc;

    const-string v1, "RecognitionUiConfig is not initialized"

    const/4 v2, 0x0

    const-class v3, Laio;

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lw09;->g:Ldue;

    invoke-static {p0}, Lw09;->b(Leue;)Lxte;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lquf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lt850;->values()[Lt850;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.fintechsdk.features.bdui.internal.presentation.customview.webview.model.UrlMatch"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    const/16 p0, 0x19

    new-array p0, p0, [Lg850;

    sget-object v0, Lh750;->d:Lh750;

    aput-object v0, p0, v4

    sget-object v0, Li750;->d:Li750;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lp750;->d:Lp750;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Lj750;->d:Lj750;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget-object v0, Lk750;->d:Lk750;

    const/4 v1, 0x4

    aput-object v0, p0, v1

    sget-object v0, Ll750;->d:Ll750;

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x49

    const/4 v1, 0x5

    aput-object v0, p0, v1

    sget-object v0, Lm750;->d:Lm750;

    const/4 v1, 0x6

    aput-object v0, p0, v1

    sget-object v0, Ln750;->d:Ln750;

    const/4 v1, 0x7

    aput-object v0, p0, v1

    sget-object v0, Lo750;->d:Lo750;

    const/16 v1, 0x8

    aput-object v0, p0, v1

    sget-object v0, Lq750;->d:Lq750;

    const/16 v1, 0x9

    aput-object v0, p0, v1

    sget-object v0, Lr750;->d:Lr750;

    const/16 v1, 0xa

    aput-object v0, p0, v1

    sget-object v0, Ls750;->d:Ls750;

    const/16 v1, 0xb

    aput-object v0, p0, v1

    sget-object v0, Lt750;->d:Lt750;

    const/16 v1, 0xc

    aput-object v0, p0, v1

    sget-object v0, Lu750;->d:Lu750;

    const/16 v1, 0xd

    aput-object v0, p0, v1

    sget-object v0, Lv750;->d:Lv750;

    const/16 v1, 0xe

    aput-object v0, p0, v1

    sget-object v0, Lw750;->d:Lw750;

    const/16 v1, 0xf

    aput-object v0, p0, v1

    sget-object v0, Lx750;->d:Lx750;

    const/16 v1, 0x10

    aput-object v0, p0, v1

    sget-object v0, Ly750;->d:Ly750;

    const/16 v1, 0x11

    aput-object v0, p0, v1

    sget-object v0, Lz750;->d:Lz750;

    const/16 v1, 0x12

    aput-object v0, p0, v1

    sget-object v0, La850;->d:La850;

    const/16 v1, 0x13

    aput-object v0, p0, v1

    sget-object v0, Lb850;->d:Lb850;

    const/16 v1, 0x14

    aput-object v0, p0, v1

    sget-object v0, Ld850;->d:Ld850;

    const/16 v1, 0x15

    aput-object v0, p0, v1

    sget-object v0, Lc850;->d:Lc850;

    const/16 v1, 0x16

    aput-object v0, p0, v1

    sget-object v0, Le850;->d:Le850;

    const/16 v1, 0x17

    aput-object v0, p0, v1

    sget-object v0, Lf850;->d:Lf850;

    const/16 v1, 0x18

    aput-object v0, p0, v1

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v3}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v4, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v3}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v4, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v3}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v4, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v3}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v1}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v4, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lym8;

    const-class v0, Lfzc;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v4, [Lsjj;

    invoke-direct {p0, v0, v2, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v4, [Lsjj;

    invoke-direct {p0, v0, v2, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lym8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v4, [Lsjj;

    invoke-direct {p0, v0, v2, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lym8;

    const-class v0, Lvh8;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-array v1, v4, [Lsjj;

    invoke-direct {p0, v0, v2, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_d
    new-instance p0, Landroid/graphics/LightingColorFilter;

    const v0, -0xbbbbbc

    invoke-direct {p0, v0, v4}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    return-object p0

    :pswitch_e
    new-instance p0, Landroid/graphics/LightingColorFilter;

    const v0, -0x333334

    invoke-direct {p0, v0, v4}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    return-object p0

    :pswitch_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_11
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_12
    sget p0, Leq40;->a:F

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget p0, Leq40;->a:F

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance p0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v3}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v4, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_15
    new-instance p0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v3}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v4, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_16
    new-instance p0, Lmi1;

    sget-object v0, Lxt80;->a:Lxt80;

    invoke-direct {p0, v0, v4}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v3}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v4, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v3}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v4, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v3}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v4, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v1, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v3}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v2, v4, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lmi1;

    sget-object v0, Ls5x;->a:Ls5x;

    invoke-direct {p0, v0, v4}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1c
    invoke-static {}, Lvk40;->values()[Lvk40;

    move-result-object p0

    const-string v0, "crossDissolve"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const-string v2, "flex.parser.transition.TransitionSettingsParser.TransitionSettingsSurrogate.Option.Transition"

    invoke-static {v2, p0, v0, v1}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    nop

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
