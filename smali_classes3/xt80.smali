.class public final synthetic Lxt80;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# static fields
.field public static final a:Lxt80;

.field private static final descriptor:Lfcz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxt80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxt80;->a:Lxt80;

    new-instance v1, Lhct;

    const-string v2, "com.yandex.fintechsdk.features.bdui.internal.presentation.action.transport.nfc.WriteCardKey"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "block"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "read_key_id"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "read_key_type"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const/high16 v0, 0x23660000

    or-int/lit8 v0, v0, 0x6e

    ushr-int/lit8 v0, v0, 0x6c

    const-string v0, "read_key_value"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "read_key_version"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "value"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "write_key_id"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "write_key_type"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "write_key_value"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "write_key_version"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lxt80;->descriptor:Lfcz;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3

    const/16 p0, 0xa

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

    const/4 v2, 0x4

    aput-object v0, p0, v2

    const/4 v2, 0x1

    rsub-int/lit8 v2, v2, 0x44

    or-int/lit16 v2, v2, 0xf6f

    const v2, 0x683ae83

    const/4 v2, 0x5

    aput-object v1, p0, v2

    const/4 v2, 0x6

    aput-object v0, p0, v2

    const/4 v2, 0x7

    aput-object v1, p0, v2

    const/16 v2, 0x8

    aput-object v1, p0, v2

    const/16 v1, 0x9

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 36

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxt80;->descriptor:Lfcz;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-interface {v1}, Lal7;->m()Z

    move-result v2

    const/16 v3, 0x9

    const/4 v4, 0x7

    const v5, 0x54a2b3b1

    move v5, v5

    mul-int/lit16 v5, v5, 0x1639

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/16 v8, 0x8

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v12}, Lal7;->k(Lfcz;I)I

    move-result v2

    invoke-interface {v1, v0, v11}, Lal7;->k(Lfcz;I)I

    move-result v11

    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v0, v9}, Lal7;->k(Lfcz;I)I

    move-result v9

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v5}, Lal7;->k(Lfcz;I)I

    move-result v5

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v3}, Lal7;->k(Lfcz;I)I

    move-result v3

    const/16 v12, 0x3ff

    move/from16 v26, v2

    move/from16 v35, v3

    move-object/from16 v33, v4

    move/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v29, v7

    move-object/from16 v34, v8

    move/from16 v30, v9

    move-object/from16 v28, v10

    move/from16 v27, v11

    move/from16 v25, v12

    goto/16 :goto_1

    :cond_0
    move/from16 v23, v11

    move v2, v12

    move v13, v2

    move v14, v13

    move/from16 v16, v14

    move/from16 v20, v16

    move/from16 v22, v20

    const/16 p0, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    :goto_0
    if-eqz v23, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v24

    packed-switch v24, :pswitch_data_0

    invoke-static/range {v24 .. v24}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    invoke-interface {v1, v0, v3}, Lal7;->k(Lfcz;I)I

    move-result v14

    or-int/lit16 v2, v2, 0x200

    goto :goto_0

    :pswitch_1
    invoke-interface {v1, v0, v8}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v2, v2, 0x100

    goto :goto_0

    :pswitch_2
    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit16 v2, v2, 0x80

    goto :goto_0

    :pswitch_3
    invoke-interface {v1, v0, v5}, Lal7;->k(Lfcz;I)I

    move-result v16

    or-int/lit8 v2, v2, 0x40

    goto :goto_0

    :pswitch_4
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v2, v2, 0x20

    goto :goto_0

    :pswitch_5
    invoke-interface {v1, v0, v9}, Lal7;->k(Lfcz;I)I

    move-result v20

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :pswitch_6
    invoke-interface {v1, v0, v7}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :pswitch_7
    invoke-interface {v1, v0, v10}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :pswitch_8
    invoke-interface {v1, v0, v11}, Lal7;->k(Lfcz;I)I

    move-result v22

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :pswitch_9
    invoke-interface {v1, v0, v12}, Lal7;->k(Lfcz;I)I

    move-result v13

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_a
    move/from16 v23, v12

    goto :goto_0

    :cond_1
    move/from16 v25, v2

    move/from16 v26, v13

    move/from16 v35, v14

    move-object/from16 v33, v15

    move/from16 v32, v16

    move-object/from16 v31, v17

    move-object/from16 v29, v18

    move-object/from16 v34, v19

    move/from16 v30, v20

    move-object/from16 v28, v21

    move/from16 v27, v22

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v24, Lzt80;

    invoke-direct/range {v24 .. v35}, Lzt80;-><init>(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v24

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lfcz;
    .locals 0

    const/16 p0, 0x43be

    and-int/lit8 p0, p0, 0x7a

    sget-object p0, Lxt80;->descriptor:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lzt80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxt80;->descriptor:Lfcz;

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    const/4 v0, 0x0

    iget v1, p2, Lzt80;->a:I

    invoke-interface {p1, v0, v1, p0}, Lhl7;->A(IILfcz;)V

    const/4 v0, 0x1

    iget v1, p2, Lzt80;->b:I

    invoke-interface {p1, v0, v1, p0}, Lhl7;->A(IILfcz;)V

    const/4 v0, 0x2

    iget-object v1, p2, Lzt80;->c:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p2, Lzt80;->d:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x4

    iget v1, p2, Lzt80;->e:I

    invoke-interface {p1, v0, v1, p0}, Lhl7;->A(IILfcz;)V

    const/4 v0, 0x5

    iget-object v1, p2, Lzt80;->f:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x6

    iget v1, p2, Lzt80;->g:I

    invoke-interface {p1, v0, v1, p0}, Lhl7;->A(IILfcz;)V

    const/4 v0, 0x7

    iget-object v1, p2, Lzt80;->h:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x4f

    const/16 v0, 0x8

    iget-object v1, p2, Lzt80;->i:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    const/16 v0, 0x9

    iget p2, p2, Lzt80;->j:I

    invoke-interface {p1, v0, p2, p0}, Lhl7;->A(IILfcz;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 0

    const p0, 0x59324f0d

    mul-int/lit8 p0, p0, 0x63

    sget-object p0, Lml9;->k:[Lsjj;

    return-object p0
.end method
