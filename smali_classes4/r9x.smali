.class public final synthetic Lr9x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr9x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v0, v0, Lr9x;->a:I

    const-class v1, Laio;

    const-class v2, Lczc;

    const-class v3, Lcf;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf090;

    invoke-direct {v0}, Lf090;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lquu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lxep;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lxep;-><init>(I)V

    new-instance v1, Lxz5;

    invoke-direct {v1, v0}, Lxz5;-><init>(Lxep;)V

    return-object v1

    :pswitch_2
    new-instance v0, Lymh;

    sget-object v1, Lq420;->a:Lq420;

    new-instance v2, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-array v4, v10, [Lsjj;

    invoke-direct {v2, v3, v9, v4}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    invoke-direct {v0, v1, v2, v8}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lym8;

    const-class v1, Lkaj;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v2, v10, [Lsjj;

    invoke-direct {v0, v1, v9, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_4
    new-instance v0, Ldhy;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v1}, Ldhy;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_5
    const-string v0, "RotorApi"

    return-object v0

    :pswitch_6
    sget-object v0, Lw5y;->a:Lct10;

    sget-object v0, Lru9;->a:Lru9;

    return-object v0

    :pswitch_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    new-instance v0, Lr9x;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lr9x;-><init>(I)V

    return-object v0

    :pswitch_9
    new-instance v2, Ldsy;

    const-class v0, Lb4y;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    const-class v1, Ln3y;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-class v3, Lq3y;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v9, Lu3y;

    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    const-class v11, Lx3y;

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    const-class v12, La4y;

    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v12

    move v13, v5

    new-array v5, v7, [Ldjj;

    aput-object v1, v5, v10

    aput-object v3, v5, v8

    aput-object v9, v5, v6

    aput-object v11, v5, v13

    aput-object v12, v5, v4

    move v1, v6

    new-array v6, v7, [Lsjj;

    sget-object v3, Ll3y;->a:Ll3y;

    aput-object v3, v6, v10

    sget-object v3, Lo3y;->a:Lo3y;

    aput-object v3, v6, v8

    sget-object v3, Ls3y;->a:Ls3y;

    aput-object v3, v6, v1

    sget-object v1, Lv3y;->a:Lv3y;

    aput-object v1, v6, v13

    sget-object v1, Ly3y;->a:Ly3y;

    aput-object v1, v6, v4

    new-array v7, v10, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.yandex.plus.pay.data.mb.dto.RichTextDto.Item"

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v2

    :pswitch_a
    new-instance v0, Lmi1;

    sget-object v1, Lb4y;->Companion:Lk3y;

    invoke-virtual {v1}, Lk3y;->serializer()Lsjj;

    move-result-object v1

    invoke-direct {v0, v1, v10}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->Companion:Lcom/yandex/plus/pay/repository/api/model/offers/b0;

    sget-object v0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->Companion:Loyu;

    sget-object v1, Lcom/yandex/plus/core/data/common/PlusColor;->Companion:Ldgt;

    invoke-virtual {v1}, Ldgt;->serializer()Lsjj;

    move-result-object v1

    invoke-virtual {v0, v1}, Loyu;->serializer(Lsjj;)Lsjj;

    move-result-object v0

    return-object v0

    :pswitch_c
    move v13, v5

    move v1, v6

    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item;->Companion:Lcom/yandex/plus/pay/repository/api/model/offers/n;

    new-instance v14, Ldsy;

    const-class v0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v16

    const-class v0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Highlight;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    const-class v2, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Icon;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const-class v3, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Link;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const-class v5, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    const-class v6, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    new-array v9, v7, [Ldjj;

    aput-object v0, v9, v10

    aput-object v2, v9, v8

    aput-object v3, v9, v1

    aput-object v5, v9, v13

    aput-object v6, v9, v4

    new-array v0, v7, [Lsjj;

    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/offers/o;->a:Lcom/yandex/plus/pay/repository/api/model/offers/o;

    aput-object v2, v0, v10

    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/offers/r;->a:Lcom/yandex/plus/pay/repository/api/model/offers/r;

    aput-object v2, v0, v8

    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/offers/u;->a:Lcom/yandex/plus/pay/repository/api/model/offers/u;

    aput-object v2, v0, v1

    sget-object v1, Lcom/yandex/plus/pay/repository/api/model/offers/x;->a:Lcom/yandex/plus/pay/repository/api/model/offers/x;

    aput-object v1, v0, v13

    sget-object v1, Lcom/yandex/plus/pay/repository/api/model/offers/a0;->a:Lcom/yandex/plus/pay/repository/api/model/offers/a0;

    aput-object v1, v0, v4

    new-array v1, v10, [Ljava/lang/annotation/Annotation;

    const-string v15, "com.yandex.plus.pay.repository.api.model.offers.RichText.Item"

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v19}, Ldsy;-><init>(Ljava/lang/String;Li16;[Ldjj;[Lsjj;[Ljava/lang/annotation/Annotation;)V

    return-object v14

    :pswitch_d
    sget-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText;->Companion:Le3y;

    new-instance v0, Lmi1;

    sget-object v1, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item;->Companion:Lcom/yandex/plus/pay/repository/api/model/offers/n;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/repository/api/model/offers/n;->serializer()Lsjj;

    move-result-object v1

    invoke-direct {v0, v1, v10}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_e
    invoke-static {}, Lcom/squareup/wire/ReverseProtoWriter;->a()Lbq4;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, Luju;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11
    sget-object v0, Ldpx;->o:[Lqjj;

    const/16 v0, 0x7c93

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x61

    new-instance v0, Lzox;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lv6e;->a:Lv6e;

    iput-object v1, v0, Lzox;->c:Ljava/util/List;

    return-object v0

    :pswitch_12
    new-instance v0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v2, v10, [Lsjj;

    invoke-direct {v0, v1, v9, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lym8;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v2, v10, [Lsjj;

    invoke-direct {v0, v1, v9, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lym8;

    const-class v1, Lbk;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v2, v10, [Lsjj;

    invoke-direct {v0, v1, v9, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lsgp;

    sget-object v1, Lnhx;->INSTANCE:Lnhx;

    new-array v2, v10, [Ljava/lang/annotation/Annotation;

    const-string v3, "flex.feature.document.action.ReloadAction"

    invoke-direct {v0, v3, v1, v2}, Lsgp;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v10, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v3, v10, [Lsjj;

    invoke-direct {v0, v2, v1, v3}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lym8;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcav;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v4, v10, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v1, v4}, Lcav;-><init>(Li16;[Ljava/lang/annotation/Annotation;)V

    invoke-static {v3}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    new-array v3, v10, [Lsjj;

    invoke-direct {v0, v2, v1, v3}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lmi1;

    sget-object v1, Lizh;->a:Lizh;

    invoke-direct {v0, v1, v10}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_19
    new-instance v0, Lmi1;

    sget-object v1, Lhif;->a:Lhif;

    invoke-direct {v0, v1, v10}, Lmi1;-><init>(Lsjj;I)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lym8;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v2, v10, [Lsjj;

    invoke-direct {v0, v1, v9, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lym8;

    const-class v1, Lb3d;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    new-array v2, v10, [Lsjj;

    invoke-direct {v0, v1, v9, v2}, Lym8;-><init>(Li16;Lsjj;[Lsjj;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lmt4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmt4;-><init>(I)V

    return-object v0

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
