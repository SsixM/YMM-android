.class public final synthetic Lbew;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lbew;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbew;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbew;->a:Lbew;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.customview.qrcode.QrCodeCustomProps"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "color"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "value"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "cutouts"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "errorCorrectionLevel"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "finderCornerRadius"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x7997

    rsub-int/lit8 v0, v0, 0x53

    rsub-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x0

    const-string v0, "moduleCornerRadius"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lbew;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    sget-object p0, Ldew;->g:[Lq3k;

    const/4 v0, 0x6

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aget-object p0, p0, v2

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v2

    const/4 p0, 0x3

    aput-object v1, v0, p0

    sget-object p0, Lqhj;->a:Lqhj;

    const/4 v1, 0x4

    aput-object p0, v0, v1

    const/16 v1, 0x726b

    mul-int/lit16 v1, v1, 0x25be

    const/4 v1, 0x5

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 26

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbew;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    sget-object v2, Ldew;->g:[Lq3k;

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    aget-object v2, v2, v7

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v7, v2, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lqhj;->a:Lqhj;

    invoke-interface {v1, v0, v6, v7, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnhj;

    invoke-interface {v1, v0, v4, v7, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnhj;

    nop

    const/4 v7, 0x5

    xor-int/lit8 v7, v7, 0x3

    or-int/lit16 v7, v7, 0x13bd

    const/4 v7, 0x5

    const/16 v7, 0x3f

    move-object/from16 v22, v2

    move-object/from16 v20, v3

    move-object/from16 v25, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move/from16 v19, v7

    move-object/from16 v21, v8

    goto/16 :goto_2

    :cond_0
    move/from16 v17, v8

    move v15, v9

    move-object v3, v10

    move-object v11, v3

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v16, v14

    :goto_0
    if-eqz v17, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v18

    packed-switch v18, :pswitch_data_0

    invoke-static/range {v18 .. v18}, Lsej;->h(I)V

    return-object v10

    :pswitch_0
    sget-object v10, Lqhj;->a:Lqhj;

    invoke-interface {v1, v0, v4, v10, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lnhj;

    or-int/lit8 v15, v15, 0x20

    :goto_1
    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v10, Lqhj;->a:Lqhj;

    invoke-interface {v1, v0, v6, v10, v14}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lnhj;

    or-int/lit8 v15, v15, 0x10

    goto :goto_1

    :pswitch_2
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v15, v15, 0x8

    goto :goto_1

    :pswitch_3
    aget-object v10, v2, v7

    invoke-interface {v10}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-interface {v1, v0, v7, v10, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v15, v15, 0x4

    goto :goto_1

    :pswitch_4
    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v15, v15, 0x2

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v9}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v15, v15, 0x1

    goto :goto_1

    :pswitch_6
    move/from16 v17, v9

    goto :goto_0

    :cond_1
    move-object/from16 v22, v3

    move-object/from16 v20, v11

    move-object/from16 v25, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move/from16 v19, v15

    move-object/from16 v21, v16

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v18, Ldew;

    invoke-direct/range {v18 .. v25}, Ldew;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lnhj;Lnhj;)V

    return-object v18

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x5389

    const/16 p0, 0x773f

    sget-object p0, Lbew;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Ldew;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbew;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Ldew;->g:[Lq3k;

    iget-object v1, p2, Ldew;->a:Ljava/lang/String;

    iget-object v2, p2, Ldew;->f:Lnhj;

    iget-object v3, p2, Ldew;->e:Lnhj;

    iget-object v4, p2, Ldew;->d:Ljava/lang/String;

    iget-object v5, p2, Ldew;->c:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {p1, v6, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object p2, p2, Ldew;->b:Ljava/lang/String;

    invoke-interface {p1, v1, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lv6e;->a:Lv6e;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    const/4 p2, 0x2

    aget-object v0, v0, p2

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-interface {p1, p0, p2, v0, v5}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "M"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :goto_1
    const/4 p2, 0x3

    invoke-interface {p1, p2, p0, v4}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p2

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_2
    sget-object p2, Lqhj;->a:Lqhj;

    const/4 v0, 0x5

    move v0, v0

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0, p2, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :goto_3
    sget-object p2, Lqhj;->a:Lqhj;

    const/4 v0, 0x5

    invoke-interface {p1, p0, v0, p2, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x2e6a

    shl-int/lit8 p0, p0, 0x68

    add-int/lit8 p0, p0, 0xc

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
