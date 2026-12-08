.class public final synthetic Lwit;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwit;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lwit;->a:I

    const/4 v0, 0x0

    const-class v1, Lbf;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcyt;->values()[Lcyt;

    move-result-object p0

    const-string v1, "GOOGLE_PLAY"

    const-string v2, "NATIVE_YANDEX"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    move-result-object v0

    const-string v2, "com.yandex.plus.pay.data.acquisition.dto.PlusPayAcquisitionOfferVendorTypeDto"

    invoke-static {v2, p0, v1, v0}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lmi1;

    sget-object v0, Leyt;->a:Leyt;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v0, v2}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lmi1;

    sget-object v0, Lsal;->a:Lsal;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_5
    new-instance p0, Lmi1;

    sget-object v0, Loxt;->a:Loxt;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_7
    new-instance p0, Lym8;

    const-class v1, Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v1, v0, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lmi1;

    new-instance v0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v4, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v4, v1, v5}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v1, v3, [Lsjj;

    invoke-direct {v0, v2, v4, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_9
    sget p0, Llpt;->r:I

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;->Companion:Lcom/yandex/plus/core/data/common/k;

    new-instance p0, Ldhq;

    sget-object v0, Lq7d;->a:Lq7d;

    invoke-direct {p0, v0, v0}, Ldhq;-><init>(Lsjj;Lsjj;)V

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;->Companion:Lcom/yandex/plus/core/data/common/k;

    new-instance p0, Ldhq;

    sget-object v0, Lq7d;->a:Lq7d;

    invoke-direct {p0, v0, v0}, Ldhq;-><init>(Lsjj;Lsjj;)V

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;->Companion:Lcom/yandex/plus/core/data/common/k;

    new-instance p0, Lmi1;

    sget-object v0, Lq7d;->a:Lq7d;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;->Companion:Lcom/yandex/plus/core/data/common/k;

    new-instance p0, Lmi1;

    sget-object v0, Lyri;->a:Lyri;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;->Companion:Lcom/yandex/plus/core/data/common/h;

    new-instance p0, Lmi1;

    sget-object v0, Lq7d;->a:Lq7d;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;->Companion:Lcom/yandex/plus/core/data/common/h;

    new-instance p0, Lmi1;

    sget-object v0, Lyri;->a:Lyri;

    invoke-direct {p0, v0, v3}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/yandex/plus/core/data/common/PlusGradient;->Companion:Lzlt;

    new-instance v4, Ldsy;

    const-class p0, Lcom/yandex/plus/core/data/common/PlusGradient;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    const-class p0, Lcom/yandex/plus/core/data/common/PlusGradient$Linear;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    const-class v0, Lcom/yandex/plus/core/data/common/PlusGradient$Radial;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    const/4 v1, 0x2

    new-array v7, v1, [Ldjj;

    aput-object p0, v7, v3

    aput-object v0, v7, v2

    new-array v8, v1, [Lsjj;

    sget-object p0, Lcom/yandex/plus/core/data/common/g;->a:Lcom/yandex/plus/core/data/common/g;

    aput-object p0, v8, v3

    sget-object p0, Lcom/yandex/plus/core/data/common/j;->a:Lcom/yandex/plus/core/data/common/j;

    aput-object p0, v8, v2

    new-array v9, v3, [Ljava/lang/annotation/Annotation;

    const-string v5, "com.yandex.plus.core.data.common.PlusGradient"

    invoke-direct/range {v4 .. v9}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v4

    :pswitch_11
    new-instance p0, Leru;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, Lpru;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lpru;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lu1c;

    new-instance v0, Lyn50;

    new-instance v1, Lwn50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lvn50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v2}, Lyn50;-><init>(Lwn50;Lvn50;)V

    sget-object v1, Ls1c;->a:Ljava/util/List;

    sget-object v2, Ls1c;->b:Ljava/util/List;

    invoke-direct {p0, v0, v1, v2}, Lu1c;-><init>(Lyn50;Ljava/util/List;Ljava/util/List;)V

    return-object p0

    :pswitch_14
    new-instance p0, Ltit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_15
    new-instance p0, Lymh;

    const/high16 v0, 0x65ed0000

    sget-object v0, Lq420;->a:Lq420;

    new-instance v4, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v7, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v6, v1, v7}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    new-array v1, v3, [Lsjj;

    invoke-direct {v4, v5, v6, v1}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    invoke-direct {p0, v0, v4, v2}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    sget-object v1, Ldjt;->a:Ldjt;

    invoke-direct {p0, v0, v1, v2}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v2, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v2, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v2, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v2, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v2, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    new-instance v2, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v2, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v2, v3, [Lsjj;

    invoke-direct {p0, v0, v1, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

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
