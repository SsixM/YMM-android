.class public final synthetic Le1t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le1t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v0, v0, Le1t;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-class v3, Lbf;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v3, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    new-array v3, v4, [Lsjj;

    invoke-direct {v0, v1, v2, v3}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v3, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    new-array v3, v4, [Lsjj;

    invoke-direct {v0, v1, v2, v3}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lb9j;

    invoke-direct {v0}, Lb9j;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Litc;

    invoke-direct {v0}, Litc;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v3, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v3, v4, [Lsjj;

    invoke-direct {v0, v1, v2, v3}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;->Companion:Lcom/yandex/plus/core/data/common/e;

    new-instance v0, Lmi1;

    sget-object v1, Lcom/yandex/plus/core/data/common/PlusGradient;->Companion:Lzlt;

    invoke-virtual {v1}, Lzlt;->serializer()Lsjj;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/yandex/plus/core/data/common/PlusColor;->Companion:Ldgt;

    new-instance v5, Ldsy;

    const-class v0, Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    const-class v0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    const-class v1, Lcom/yandex/plus/core/data/common/PlusColor$Gradient;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const/4 v3, 0x2

    new-array v8, v3, [Ldjj;

    aput-object v0, v8, v4

    aput-object v1, v8, v2

    new-array v9, v3, [Lsjj;

    sget-object v0, Lcom/yandex/plus/core/data/common/a;->a:Lcom/yandex/plus/core/data/common/a;

    aput-object v0, v9, v4

    sget-object v0, Lcom/yandex/plus/core/data/common/d;->a:Lcom/yandex/plus/core/data/common/d;

    aput-object v0, v9, v2

    new-array v10, v4, [Ljava/lang/annotation/Annotation;

    const-string v6, "com.yandex.plus.core.data.common.PlusColor"

    invoke-direct/range {v5 .. v10}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v5

    :pswitch_7
    new-instance v0, Lym8;

    const-class v2, Lcom/yandex/plus/bdui/query/ActionQuery;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-array v3, v4, [Lsjj;

    invoke-direct {v0, v2, v1, v3}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_8
    new-instance v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$PromoMini;

    new-instance v9, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-direct {v9, v1, v1}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    new-instance v10, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-direct {v10, v1, v1}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    new-instance v11, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-direct {v11, v1, v1}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    new-instance v12, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    new-instance v14, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-direct {v14, v1, v1}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    sget-object v17, Lcl;->e:Lcl;

    new-instance v0, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-direct {v0, v1, v1}, Lcom/yandex/plus/core/data/common/PlusThemedColor;-><init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V

    const-string v13, "open debug panel"

    const-string v15, ""

    const-string v16, ""

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v18}, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/lang/String;Ljava/lang/String;Lcl;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    new-instance v14, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-direct {v14, v1, v1}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "debug-panel"

    const-string v6, "debug panel"

    const-string v7, "open debug panel"

    const-string v8, ""

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v14}, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$PromoMini;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;ZLcom/yandex/plus/core/data/common/PlusThemedImage;)V

    return-object v4

    :pswitch_9
    new-instance v0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v3, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    new-array v3, v4, [Lsjj;

    invoke-direct {v0, v1, v2, v3}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v3, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    new-array v3, v4, [Lsjj;

    invoke-direct {v0, v1, v2, v3}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v3, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    new-array v3, v4, [Lsjj;

    invoke-direct {v0, v1, v2, v3}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v3, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    new-array v3, v4, [Lsjj;

    invoke-direct {v0, v1, v2, v3}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v3, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v3, v4, [Lsjj;

    invoke-direct {v0, v1, v2, v3}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v3, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v3, v4, [Lsjj;

    invoke-direct {v0, v1, v2, v3}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v3, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    new-array v3, v4, [Lsjj;

    invoke-direct {v0, v1, v2, v3}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const/4 v2, 0x3

    neg-int v2, v2

    rsub-int v2, v2, 0x19e5

    new-instance v2, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v3, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    new-array v3, v4, [Lsjj;

    invoke-direct {v0, v1, v2, v3}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-instance v2, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v3, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v3, v4, [Lsjj;

    invoke-direct {v0, v1, v2, v3}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lymh;

    sget-object v1, Lq420;->a:Lq420;

    new-instance v3, Lymh;

    sget-object v4, Lffj;->a:Lffj;

    invoke-direct {v3, v1, v4, v2}, Lymh;-><init>(Lsjj;Lsjj;I)V

    invoke-direct {v0, v1, v3, v2}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object v0

    :pswitch_13
    new-instance v0, Lvlx;

    new-instance v2, Llss;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Llss;-><init>(I)V

    invoke-direct {v0, v2, v1, v1}, Lvlx;-><init>(Lkotlin/jvm/functions/Function1;Lzd2;Lfh3;)V

    filled-new-array {v0}, [Lvlx;

    move-result-object v0

    new-instance v1, Lamx;

    invoke-static {v0}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lamx;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_14
    new-instance v0, Lymh;

    sget-object v1, Lq420;->a:Lq420;

    new-instance v5, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    new-instance v7, Lcav;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-array v8, v4, [Ljava/lang/annotation/Annotation;

    invoke-direct {v7, v3, v8}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v3, v4, [Lsjj;

    invoke-direct {v5, v6, v7, v3}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    invoke-direct {v0, v1, v5, v2}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object v0

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    new-instance v0, Lm5t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, Lpb20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Ldsp;

    invoke-direct {v0}, Ldsp;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, Lk9t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
