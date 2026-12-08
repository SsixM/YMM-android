.class public final synthetic Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxmg;"
    }
.end annotation

.annotation runtime Lgma;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig.$serializer",
        "Lxmg;",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig;",
        "<init>",
        "()V",
        "Lh8e;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lh8e;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig;)V",
        "Lcw9;",
        "decoder",
        "deserialize",
        "(Lcw9;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig;",
        "",
        "Lsjj;",
        "childSerializers",
        "()[Lsjj;",
        "Lfcz;",
        "descriptor",
        "Lfcz;",
        "getDescriptor",
        "()Lfcz;",
        "impl-18-1-0_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig$$serializer;

    invoke-direct {v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig$$serializer;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig$$serializer;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig$$serializer;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.adapters.flex.sdk.impl.divkit.shimmer.ShimmerConfig"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "color"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/high16 v0, 0x61b30000

    not-int v0, v0

    const-string v0, "colorExpression"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "dropoff"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "intensity"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "interpolator"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "preserveColorAlpha"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "repeatDelay"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "widthRatio"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig$$serializer;->descriptor:Lfcz;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/Themes$$serializer;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/Themes$$serializer;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    sget-object v0, Lq420;->a:Lq420;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    sget-object v2, Lczf;->a:Lczf;

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v3

    sget-object v4, Lyri;->a:Lyri;

    invoke-static {v4}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v4

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    sget-object v6, Lsh4;->a:Lsh4;

    invoke-static {v6}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v6

    sget-object v7, Lsal;->a:Lsal;

    invoke-static {v7}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v7

    invoke-static {v2}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v2

    const/16 v8, 0x9

    new-array v8, v8, [Lsjj;

    const/4 v9, 0x0

    aput-object p0, v8, v9

    const/4 p0, 0x1

    aput-object v1, v8, p0

    const/4 p0, 0x2

    aput-object v3, v8, p0

    const/4 p0, 0x3

    aput-object v4, v8, p0

    const/4 p0, 0x4

    aput-object v5, v8, p0

    const/4 p0, 0x5

    aput-object v0, v8, p0

    const/4 p0, 0x6

    aput-object v6, v8, p0

    const/4 p0, 0x7

    aput-object v7, v8, p0

    const/16 p0, 0x8

    aput-object v2, v8, p0

    return-object v8
.end method

.method public final deserialize(Lcw9;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig;
    .locals 32
    .param p1    # Lcw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig$$serializer;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/Themes$$serializer;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/Themes$$serializer;

    invoke-interface {v1, v0, v11, v2, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/Themes;

    sget-object v11, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v10, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v13, Lczf;->a:Lczf;

    invoke-interface {v1, v0, v9, v13, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    sget-object v14, Lyri;->a:Lyri;

    invoke-interface {v1, v0, v6, v14, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-interface {v1, v0, v8, v13, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-interface {v1, v0, v5, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v11, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v4, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    sget-object v11, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v3, v11, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-interface {v1, v0, v7, v13, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/16 v11, 0x1ff

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v25, v6

    move-object/from16 v30, v7

    move-object/from16 v26, v8

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move/from16 v21, v11

    :goto_0
    move-object/from16 v22, v2

    goto/16 :goto_4

    :cond_0
    move/from16 v18, v10

    move v9, v11

    move-object/from16 p0, v12

    move-object/from16 v2, p0

    move-object v10, v2

    move-object v11, v10

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_1
    if-eqz v18, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v19

    packed-switch v19, :pswitch_data_0

    invoke-static/range {v19 .. v19}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    sget-object v6, Lczf;->a:Lczf;

    invoke-interface {v1, v0, v7, v6, v11}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/Float;

    or-int/lit16 v9, v9, 0x100

    :goto_2
    const/4 v6, 0x3

    goto :goto_1

    :pswitch_1
    sget-object v6, Lsal;->a:Lsal;

    invoke-interface {v1, v0, v3, v6, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/Long;

    or-int/lit16 v9, v9, 0x80

    goto :goto_2

    :pswitch_2
    sget-object v6, Lsh4;->a:Lsh4;

    invoke-interface {v1, v0, v4, v6, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/Boolean;

    or-int/lit8 v9, v9, 0x40

    goto :goto_2

    :pswitch_3
    sget-object v6, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v5, v6, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x20

    goto :goto_2

    :pswitch_4
    sget-object v6, Lczf;->a:Lczf;

    invoke-interface {v1, v0, v8, v6, v10}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/Float;

    or-int/lit8 v9, v9, 0x10

    goto :goto_2

    :pswitch_5
    sget-object v6, Lyri;->a:Lyri;

    const/4 v3, 0x3

    invoke-interface {v1, v0, v3, v6, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/lang/Integer;

    or-int/lit8 v9, v9, 0x8

    move v6, v3

    const/4 v3, 0x7

    goto :goto_1

    :pswitch_6
    move v3, v6

    sget-object v6, Lczf;->a:Lczf;

    move-object/from16 v3, v16

    const/4 v4, 0x2

    invoke-interface {v1, v0, v4, v6, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    or-int/lit8 v9, v9, 0x4

    move-object/from16 v16, v3

    const/4 v3, 0x7

    const/4 v4, 0x6

    goto :goto_2

    :pswitch_7
    move-object/from16 v3, v16

    const/4 v4, 0x2

    sget-object v6, Lq420;->a:Lq420;

    move-object/from16 v4, v17

    const/4 v5, 0x1

    invoke-interface {v1, v0, v5, v6, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x2

    :goto_3
    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    goto :goto_2

    :pswitch_8
    move-object/from16 v3, v16

    move-object/from16 v4, v17

    const/4 v5, 0x1

    sget-object v6, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/Themes$$serializer;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/Themes$$serializer;

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5, v6, v2}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/Themes;

    or-int/lit8 v9, v9, 0x1

    goto :goto_3

    :pswitch_9
    move-object/from16 v3, v16

    move-object/from16 v4, v17

    const/4 v5, 0x0

    move/from16 v18, v5

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    goto/16 :goto_1

    :cond_1
    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move/from16 v21, v9

    move-object/from16 v26, v10

    move-object/from16 v30, v11

    move-object/from16 v25, v12

    move-object/from16 v29, v13

    move-object/from16 v28, v14

    move-object/from16 v27, v15

    goto/16 :goto_0

    :goto_4
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v20, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig;

    const/16 v31, 0x0

    invoke-direct/range {v20 .. v31}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig;-><init>(ILcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/Themes;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Float;Lscz;)V

    return-object v20

    :pswitch_data_0
    .packed-switch -0x1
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

.method public bridge synthetic deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig$$serializer;->deserialize(Lcw9;)Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig$$serializer;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig;)V
    .locals 0
    .param p1    # Lh8e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig$$serializer;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig;->write$Self$impl_18_1_0_release(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig;Lhl7;Lfcz;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public bridge synthetic serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig$$serializer;->serialize(Lh8e;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/shimmer/ShimmerConfig;)V

    return-void
.end method

.method public typeParametersSerializers()[Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
