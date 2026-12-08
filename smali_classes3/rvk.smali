.class public final synthetic Lrvk;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lrvk;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrvk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrvk;->a:Lrvk;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.customview.loader.model.LoaderViewCustomProps"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "duration"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "lineWidth"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x17c5

    and-int/lit8 v0, v0, 0x43

    const/4 v0, 0x1

    const-string v0, "strokeColorExpression"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "strokeEnd"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "uniqueId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lrvk;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    const/4 p0, 0x5

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq7d;->a:Lq7d;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x63

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x2

    aput-object v1, p0, v2

    const/4 v2, 0x3

    aput-object v0, p0, v2

    const/4 v0, 0x4

    aput-object v1, p0, v0

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 28

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrvk;->descriptor:Lfcz;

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

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v7}, Lal7;->F(Lfcz;I)D

    move-result-wide v7

    invoke-interface {v1, v0, v6}, Lal7;->F(Lfcz;I)D

    move-result-wide v9

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v3}, Lal7;->F(Lfcz;I)D

    move-result-wide v5

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1f

    move-object/from16 v24, v2

    move-object/from16 v27, v3

    move/from16 v19, v4

    move-wide/from16 v25, v5

    move-wide/from16 v20, v7

    move-wide/from16 v22, v9

    goto/16 :goto_2

    :cond_0
    const-wide/16 v8, 0x0

    move/from16 v17, v6

    move v10, v7

    move-wide v11, v8

    move-wide v13, v11

    move-wide v15, v13

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-eqz v17, :cond_7

    const p0, 0x5eb5745f

    rsub-int/lit8 p0, p0, 0x39

    shr-int/lit8 p0, p0, 0x48

    const/16 p0, 0x0

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v2

    const/4 v7, -0x1

    if-eq v2, v7, :cond_6

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v10, v10, 0x10

    :goto_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lsej;->h(I)V

    return-object p0

    :cond_2
    invoke-interface {v1, v0, v3}, Lal7;->F(Lfcz;I)D

    move-result-wide v11

    or-int/lit8 v10, v10, 0x8

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v10, v10, 0x4

    goto :goto_1

    :cond_4
    invoke-interface {v1, v0, v6}, Lal7;->F(Lfcz;I)D

    move-result-wide v15

    or-int/lit8 v10, v10, 0x2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lal7;->F(Lfcz;I)D

    move-result-wide v13

    or-int/lit8 v10, v10, 0x1

    move v7, v2

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    move v7, v2

    move/from16 v17, v7

    goto :goto_0

    :cond_7
    move-object/from16 v24, v8

    move-object/from16 v27, v9

    move/from16 v19, v10

    move-wide/from16 v25, v11

    move-wide/from16 v20, v13

    move-wide/from16 v22, v15

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v18, Ltvk;

    invoke-direct/range {v18 .. v27}, Ltvk;-><init>(IDDLjava/lang/String;DLjava/lang/String;)V

    return-object v18
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x5f05

    sget-object p0, Lrvk;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ltvk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrvk;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget-wide v1, p2, Ltvk;->a:D

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->m(Lfcz;ID)V

    const/4 v0, 0x1

    iget-wide v1, p2, Ltvk;->b:D

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->m(Lfcz;ID)V

    const/4 v0, 0x2

    iget-object v1, p2, Ltvk;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/high16 v0, 0x30e00000

    mul-int/lit16 v0, v0, 0x6579

    not-int v0, v0

    const/4 v0, 0x3

    iget-wide v1, p2, Ltvk;->d:D

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->m(Lfcz;ID)V

    const/4 v0, 0x4

    iget-object p2, p2, Ltvk;->e:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x3918

    nop

    xor-int/lit8 p0, p0, 0x20

    xor-int/lit8 p0, p0, 0x3a

    const/16 p0, 0x54cb

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
