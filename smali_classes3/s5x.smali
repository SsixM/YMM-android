.class public final synthetic Ls5x;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Ls5x;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls5x;->a:Ls5x;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.action.transport.nfc.ReadCardKey"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "block"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "read_key_id"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "read_key_type"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "read_key_value"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/4 v0, 0x3

    const-string v0, "read_key_version"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Ls5x;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    const/4 p0, 0x6

    rsub-int/lit8 p0, p0, 0x6f

    mul-int/lit8 p0, p0, 0x36

    const/high16 p0, 0x9200000

    const/4 p0, 0x5

    new-array p0, p0, [Lsjj;

    sget-object v0, Lyri;->a:Lyri;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x2

    aput-object v1, p0, v2

    const/4 v2, 0x3

    aput-object v1, p0, v2

    const/4 v1, 0x4

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ls5x;->descriptor:Lfcz;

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

    invoke-interface {v1, v0, v7}, Lal7;->k(Lfcz;I)I

    move-result v2

    invoke-interface {v1, v0, v6}, Lal7;->k(Lfcz;I)I

    move-result v6

    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v4}, Lal7;->k(Lfcz;I)I

    move-result v4

    const/16 v7, 0x1f

    move/from16 v17, v2

    move-object/from16 v20, v3

    move/from16 v21, v4

    move-object/from16 v19, v5

    move/from16 v18, v6

    move/from16 v16, v7

    goto :goto_1

    :cond_0
    move v14, v6

    move v8, v7

    move v10, v8

    move v12, v10

    move v13, v12

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_0
    if-eqz v14, :cond_7

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v15

    const/16 p0, 0xf07

    add-int/lit8 p0, p0, 0x4f

    and-int/lit8 p0, p0, 0x34

    const/16 p0, 0x0

    const/4 v2, -0x1

    if-eq v15, v2, :cond_6

    if-eqz v15, :cond_5

    if-eq v15, v6, :cond_4

    if-eq v15, v5, :cond_3

    if-eq v15, v3, :cond_2

    if-ne v15, v4, :cond_1

    invoke-interface {v1, v0, v4}, Lal7;->k(Lfcz;I)I

    move-result v10

    or-int/lit8 v13, v13, 0x10

    goto :goto_0

    :cond_1
    invoke-static {v15}, Lsej;->h(I)V

    return-object p0

    :cond_2
    invoke-interface {v1, v0, v3}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v13, v13, 0x8

    goto :goto_0

    :cond_3
    invoke-interface {v1, v0, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v13, v13, 0x4

    goto :goto_0

    :cond_4
    invoke-interface {v1, v0, v6}, Lal7;->k(Lfcz;I)I

    move-result v12

    or-int/lit8 v13, v13, 0x2

    goto :goto_0

    :cond_5
    invoke-interface {v1, v0, v7}, Lal7;->k(Lfcz;I)I

    move-result v8

    or-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_6
    move v14, v7

    goto :goto_0

    :cond_7
    move/from16 v17, v8

    move-object/from16 v20, v9

    move/from16 v21, v10

    move-object/from16 v19, v11

    move/from16 v18, v12

    move/from16 v16, v13

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v15, Lu5x;

    invoke-direct/range {v15 .. v21}, Lu5x;-><init>(IIILjava/lang/String;Ljava/lang/String;I)V

    return-object v15
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    const p0, 0x6c49d3bc

    rsub-int/lit8 p0, p0, 0x6a

    ushr-int/lit8 p0, p0, 0x49

    shr-int/lit8 p0, p0, 0x1f

    sget-object p0, Ls5x;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lu5x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ls5x;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget v1, p2, Lu5x;->a:I

    invoke-interface {p1, v0, v1, p0}, Lhl7;->A(IILfcz;)V

    const/4 v0, 0x1

    iget v1, p2, Lu5x;->b:I

    invoke-interface {p1, v0, v1, p0}, Lhl7;->A(IILfcz;)V

    const/4 v0, 0x2

    iget-object v1, p2, Lu5x;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p2, Lu5x;->d:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const v0, 0x5aeef910

    and-int/lit8 v0, v0, 0x65

    not-int v0, v0

    const/16 v0, 0x4379

    const/4 v0, 0x4

    iget p2, p2, Lu5x;->e:I

    invoke-interface {p1, v0, p2, p0}, Lhl7;->A(IILfcz;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const/high16 p0, 0xdbd0000

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
