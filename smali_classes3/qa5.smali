.class public final synthetic Lqa5;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lqa5;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqa5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqa5;->a:Lqa5;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.customview.caret.model.CaretViewCustomProps"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0xac9

    or-int/lit8 v0, v0, 0x36

    move v0, v0

    const-string v0, "colorExpression"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "endAlpha"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "startAlpha"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "uniqueId"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lqa5;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    const/4 p0, 0x5

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v1, Lq7d;->a:Lq7d;

    const/high16 v2, 0x39150000

    const/4 v2, 0x1

    aput-object v1, p0, v2

    sget-object v1, Lczf;->a:Lczf;

    const/4 v2, 0x2

    aput-object v1, p0, v2

    const/4 v2, 0x3

    aput-object v1, p0, v2

    const/4 v1, 0x4

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqa5;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/4 v3, 0x3

    const v4, 0x2786df9d

    rsub-int v4, v4, 0x5b78

    const/4 v4, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v6}, Lal7;->F(Lfcz;I)D

    move-result-wide v6

    invoke-interface {v1, v0, v5}, Lal7;->v(Lfcz;I)F

    move-result v5

    invoke-interface {v1, v0, v3}, Lal7;->v(Lfcz;I)F

    move-result v3

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x1f

    move-object/from16 v18, v2

    move/from16 v22, v3

    move-object/from16 v23, v4

    move/from16 v21, v5

    move-wide/from16 v19, v6

    move/from16 v17, v8

    goto/16 :goto_2

    :cond_0
    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v15, v6

    move v14, v7

    move-wide v12, v8

    move v11, v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-eqz v15, :cond_7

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

    or-int/lit8 v14, v14, 0x10

    :goto_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lsej;->h(I)V

    return-object p0

    :cond_2
    invoke-interface {v1, v0, v3}, Lal7;->v(Lfcz;I)F

    move-result v10

    or-int/lit8 v14, v14, 0x8

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0, v5}, Lal7;->v(Lfcz;I)F

    move-result v11

    or-int/lit8 v14, v14, 0x4

    goto :goto_1

    :cond_4
    invoke-interface {v1, v0, v6}, Lal7;->F(Lfcz;I)D

    move-result-wide v12

    or-int/lit8 v14, v14, 0x2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v14, v14, 0x1

    move v7, v2

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    move v7, v2

    move v15, v7

    goto :goto_0

    :cond_7
    move-object/from16 v18, v8

    move-object/from16 v23, v9

    move/from16 v22, v10

    move/from16 v21, v11

    move-wide/from16 v19, v12

    move/from16 v17, v14

    :goto_2
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v16, Lsa5;

    invoke-direct/range {v16 .. v23}, Lsa5;-><init>(ILjava/lang/String;DFFLjava/lang/String;)V

    return-object v16
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x586d

    sget-object p0, Lqa5;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lsa5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lqa5;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const v0, 0x3d4c0081

    xor-int/lit8 v0, v0, 0x55

    nop

    shl-int/lit8 v0, v0, 0x2e

    shl-int/lit8 v0, v0, 0x20

    const v0, 0x4867a58b

    const/4 v0, 0x0

    iget-object v1, p2, Lsa5;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-wide v1, p2, Lsa5;->b:D

    invoke-interface {p1, p0, v0, v1, v2}, Lhl7;->m(Lfcz;ID)V

    const/4 v0, 0x2

    iget v1, p2, Lsa5;->c:F

    invoke-interface {p1, p0, v0, v1}, Lhl7;->F(Lfcz;IF)V

    const/4 v0, 0x3

    iget v1, p2, Lsa5;->d:F

    invoke-interface {p1, p0, v0, v1}, Lhl7;->F(Lfcz;IF)V

    const/4 v0, 0x4

    iget-object p2, p2, Lsa5;->e:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/16 p0, 0x74e8

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
