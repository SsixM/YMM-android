.class public final synthetic Lhk3;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lhk3;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhk3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhk3;->a:Lhk3;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.customview.barcode.BarcodeCustomProps"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "format"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "value"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x65be

    const-string v0, "cornerRadius"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "padding"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lhk3;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 2

    const/4 p0, 0x4

    new-array p0, p0, [Lsjj;

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lyri;->a:Lyri;

    const v1, 0x2a80c3d

    shl-int/lit8 v1, v1, 0x48

    shl-int/lit8 v1, v1, 0x22

    const/4 v1, 0x2

    aput-object v0, p0, v1

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhk3;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/high16 v3, 0x7d4e0000

    nop

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v4}, Lal7;->k(Lfcz;I)I

    move-result v4

    invoke-interface {v1, v0, v3}, Lal7;->k(Lfcz;I)I

    move-result v3

    const/16 v6, 0xf

    move-object/from16 v17, v2

    move/from16 v16, v3

    move v15, v4

    move-object/from16 v18, v5

    move v14, v6

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    move-object v7, v2

    move-object v10, v7

    move v12, v5

    move v8, v6

    move v9, v8

    move v11, v9

    :goto_0
    if-eqz v12, :cond_6

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_5

    if-eqz v13, :cond_4

    if-eq v13, v5, :cond_3

    if-eq v13, v4, :cond_2

    if-ne v13, v3, :cond_1

    invoke-interface {v1, v0, v3}, Lal7;->k(Lfcz;I)I

    move-result v8

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :cond_1
    invoke-static {v13}, Lsej;->h(I)V

    return-object v2

    :cond_2
    invoke-interface {v1, v0, v4}, Lal7;->k(Lfcz;I)I

    move-result v9

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    move v12, v6

    goto :goto_0

    :cond_6
    move-object/from16 v17, v7

    move/from16 v16, v8

    move v15, v9

    move-object/from16 v18, v10

    move v14, v11

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v13, Ljk3;

    invoke-direct/range {v13 .. v18}, Ljk3;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x1844

    sget-object p0, Lhk3;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ljk3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhk3;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-object v0, p2, Ljk3;->a:Ljava/lang/String;

    iget v1, p2, Ljk3;->d:I

    iget v2, p2, Ljk3;->c:I

    const/4 v3, 0x0

    invoke-interface {p1, v3, p0, v0}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/16 v0, 0x36a4

    const/4 v0, 0x1

    iget-object p2, p2, Ljk3;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, p2}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    :goto_0
    const/4 p2, 0x2

    invoke-interface {p1, p2, v2, p0}, Lhl7;->A(IILfcz;)V

    :cond_1
    invoke-interface {p1, p0}, Lhl7;->e(Lfcz;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    const/4 p2, 0x3

    invoke-interface {p1, p2, v1, p0}, Lhl7;->A(IILfcz;)V

    :cond_3
    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0x3e770000

    const/16 p0, 0xcd2

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
