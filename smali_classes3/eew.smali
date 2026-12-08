.class public final synthetic Leew;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Leew;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Leew;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leew;->a:Leew;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.customview.qrcode.QrCodeCutout"

    const v3, 0x4204c8a4

    not-int v3, v3

    shl-int/lit8 v3, v3, 0x2f

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "height"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "width"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "x"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "y"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "cornerRadius"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Leew;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/high16 p0, 0x321e0000

    and-int/lit16 p0, p0, 0x312a

    const/4 p0, 0x5

    new-array p0, p0, [Lsjj;

    sget-object v0, Lqhj;->a:Lqhj;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    const/4 v1, 0x4

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Leew;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lqhj;->a:Lqhj;

    invoke-interface {v1, v0, v7, v2, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnhj;

    invoke-interface {v1, v0, v6, v2, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnhj;

    invoke-interface {v1, v0, v5, v2, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnhj;

    invoke-interface {v1, v0, v3, v2, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnhj;

    invoke-interface {v1, v0, v4, v2, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnhj;

    const/16 v4, 0x1f

    move-object/from16 v20, v3

    move/from16 v16, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    :goto_0
    move-object/from16 v21, v2

    goto/16 :goto_3

    :cond_0
    move v14, v6

    move v10, v7

    move-object v2, v8

    move-object v9, v2

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    :goto_1
    if-eqz v14, :cond_7

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v15

    move-object/from16 p0, v8

    const/4 v8, -0x1

    if-eq v15, v8, :cond_6

    if-eqz v15, :cond_5

    if-eq v15, v6, :cond_4

    if-eq v15, v5, :cond_3

    if-eq v15, v3, :cond_2

    if-ne v15, v4, :cond_1

    sget-object v8, Lqhj;->a:Lqhj;

    invoke-interface {v1, v0, v4, v8, v2}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnhj;

    or-int/lit8 v10, v10, 0x10

    :goto_2
    move-object/from16 v8, p0

    goto :goto_1

    :cond_1
    invoke-static {v15}, Lsej;->h(I)V

    return-object p0

    :cond_2
    sget-object v8, Lqhj;->a:Lqhj;

    invoke-interface {v1, v0, v3, v8, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lnhj;

    or-int/lit8 v10, v10, 0x8

    goto :goto_2

    :cond_3
    sget-object v8, Lqhj;->a:Lqhj;

    invoke-interface {v1, v0, v5, v8, v11}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lnhj;

    or-int/lit8 v10, v10, 0x4

    goto :goto_2

    :cond_4
    sget-object v8, Lqhj;->a:Lqhj;

    invoke-interface {v1, v0, v6, v8, v12}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lnhj;

    or-int/lit8 v10, v10, 0x2

    goto :goto_2

    :cond_5
    sget-object v8, Lqhj;->a:Lqhj;

    invoke-interface {v1, v0, v7, v8, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lnhj;

    or-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v8, p0

    move v14, v7

    goto :goto_1

    :cond_7
    move-object/from16 v20, v9

    move/from16 v16, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    goto :goto_0

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    const v15, 0x6a37e23c

    add-int/lit8 v15, v15, 0x5e

    neg-int v15, v15

    new-instance v15, Lgew;

    invoke-direct/range {v15 .. v21}, Lgew;-><init>(ILnhj;Lnhj;Lnhj;Lnhj;Lnhj;)V

    return-object v15
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x4aa5

    shr-int/lit8 p0, p0, 0x19

    shl-int/lit8 p0, p0, 0x59

    sget-object p0, Leew;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lgew;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Leew;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    sget-object v0, Lqhj;->a:Lqhj;

    iget-object v1, p2, Lgew;->a:Lnhj;

    iget-object v2, p2, Lgew;->e:Lnhj;

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v0, v1}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v4, p2, Lgew;->b:Lnhj;

    invoke-interface {p1, p0, v1, v0, v4}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const v1, 0x2bd221c2

    const/4 v1, 0x5

    const/4 v1, 0x2

    iget-object v4, p2, Lgew;->c:Lnhj;

    invoke-interface {p1, p0, v1, v0, v4}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object p2, p2, Lgew;->d:Lnhj;

    invoke-interface {p1, p0, v1, v0, p2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    const/4 p2, 0x4

    invoke-interface {p1, p0, p2, v0, v2}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x50270000

    and-int/lit8 p0, p0, 0x21

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
