.class public final Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "ru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log.$serializer",
        "Lxmg;",
        "Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;",
        "<init>",
        "()V",
        "",
        "Lsjj;",
        "childSerializers",
        "()[Lsjj;",
        "Lcw9;",
        "decoder",
        "deserialize",
        "(Lcw9;)Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;",
        "Lh8e;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lh8e;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;)V",
        "Lfcz;",
        "getDescriptor",
        "()Lfcz;",
        "descriptor",
        "domesticroots-certificatetransparency_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final synthetic descriptor:Lhct;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;

    invoke-direct {v0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;-><init>()V

    sput-object v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;

    new-instance v1, Lhct;

    const-string v2, "ru.domesticroots.certificatetransparency.internal.loglist.model.v2.Log"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "description"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "key"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "log_id"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "mmd"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "url"

    invoke-virtual {v1, v0, v3}, Lhct;->j(Ljava/lang/String;Z)V

    const/16 v0, 0x3ac

    shr-int/lit8 v0, v0, 0x4a

    const-string v0, "dns"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "temporal_interval"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "log_type"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "state"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;->descriptor:Lhct;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lsjj;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->access$get$childSerializers$cp()[Lsjj;

    move-result-object p0

    sget-object v0, Lq420;->a:Lq420;

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v1

    const/4 v2, 0x4

    aget-object v3, p0, v2

    const/4 v4, 0x5

    aget-object v5, p0, v4

    invoke-static {v5}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v5

    sget-object v6, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval$$serializer;

    invoke-static {v6}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v6

    const/4 v7, 0x7

    aget-object v8, p0, v7

    invoke-static {v8}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v8

    const/16 v9, 0x8

    aget-object p0, p0, v9

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/16 v10, 0x9

    new-array v10, v10, [Lsjj;

    const/4 v11, 0x0

    aput-object v1, v10, v11

    const/4 v1, 0x1

    aput-object v0, v10, v1

    const/4 v1, 0x2

    aput-object v0, v10, v1

    sget-object v0, Lyri;->a:Lyri;

    const/4 v1, 0x3

    aput-object v0, v10, v1

    aput-object v3, v10, v2

    aput-object v5, v10, v4

    const/4 v0, 0x6

    aput-object v6, v10, v0

    aput-object v8, v10, v7

    aput-object p0, v10, v9

    return-object v10
.end method

.method public bridge synthetic deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;->deserialize(Lcw9;)Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Lcw9;)Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;
    .locals 33
    .param p1    # Lcw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;->getDescriptor()Lfcz;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-static {}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->access$get$childSerializers$cp()[Lsjj;

    move-result-object v2

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/16 v9, 0x8

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lq420;->a:Lq420;

    invoke-interface {v1, v0, v12, v3, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v0, v11}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v0, v5}, Lal7;->k(Lfcz;I)I

    move-result v5

    aget-object v12, v2, v10

    check-cast v12, Lsjj;

    invoke-interface {v1, v0, v10, v12, v13}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh4i;

    aget-object v12, v2, v8

    check-cast v12, Lsjj;

    invoke-interface {v1, v0, v8, v12, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Hostname;

    sget-object v12, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval$$serializer;

    invoke-interface {v1, v0, v4, v12, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval;

    aget-object v12, v2, v7

    check-cast v12, Lsjj;

    invoke-interface {v1, v0, v7, v12, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogType;

    aget-object v2, v2, v9

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v9, v2, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    const/16 v9, 0x1ff

    move-object/from16 v31, v2

    move-object/from16 v23, v3

    move-object/from16 v29, v4

    move/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v30, v7

    move-object/from16 v28, v8

    move/from16 v22, v9

    move-object/from16 v27, v10

    move-object/from16 v24, v11

    goto/16 :goto_3

    :cond_0
    move/from16 v19, v11

    move v11, v12

    move/from16 v16, v11

    move-object/from16 p0, v13

    move-object/from16 v3, p0

    move-object v6, v3

    move-object v12, v6

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    :goto_0
    if-eqz v19, :cond_1

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v20

    packed-switch v20, :pswitch_data_0

    invoke-static/range {v20 .. v20}, Lsej;->h(I)V

    return-object p0

    :pswitch_0
    aget-object v20, v2, v9

    move-object/from16 v5, v20

    check-cast v5, Lsjj;

    invoke-interface {v1, v0, v9, v5, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;

    or-int/lit16 v11, v11, 0x100

    :goto_1
    const/4 v5, 0x3

    goto :goto_0

    :pswitch_1
    aget-object v5, v2, v7

    check-cast v5, Lsjj;

    invoke-interface {v1, v0, v7, v5, v13}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogType;

    or-int/lit16 v11, v11, 0x80

    goto :goto_1

    :pswitch_2
    sget-object v5, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval$$serializer;

    invoke-interface {v1, v0, v4, v5, v15}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval;

    or-int/lit8 v11, v11, 0x40

    goto :goto_1

    :pswitch_3
    aget-object v5, v2, v8

    check-cast v5, Lsjj;

    invoke-interface {v1, v0, v8, v5, v12}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Hostname;

    or-int/lit8 v11, v11, 0x20

    goto :goto_1

    :pswitch_4
    aget-object v5, v2, v10

    check-cast v5, Lsjj;

    invoke-interface {v1, v0, v10, v5, v6}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lh4i;

    or-int/lit8 v11, v11, 0x10

    goto :goto_1

    :pswitch_5
    invoke-interface {v1, v0, v5}, Lal7;->k(Lfcz;I)I

    move-result v16

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_6
    const/4 v4, 0x2

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v11, v11, 0x4

    :goto_2
    const/4 v4, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v4, 0x1

    invoke-interface {v1, v0, v4}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v11, v11, 0x2

    goto :goto_2

    :pswitch_8
    sget-object v4, Lq420;->a:Lq420;

    const/4 v5, 0x0

    invoke-interface {v1, v0, v5, v4, v14}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v11, v11, 0x1

    const/4 v4, 0x6

    goto :goto_1

    :pswitch_9
    const/4 v5, 0x0

    move/from16 v19, v5

    goto :goto_1

    :cond_1
    move-object/from16 v31, v3

    move-object/from16 v27, v6

    move/from16 v22, v11

    move-object/from16 v28, v12

    move-object/from16 v30, v13

    move-object/from16 v23, v14

    move-object/from16 v29, v15

    move/from16 v26, v16

    move-object/from16 v25, v17

    move-object/from16 v24, v18

    :goto_3
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v21, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;

    const/16 v32, 0x0

    invoke-direct/range {v21 .. v32}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILh4i;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Hostname;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/TemporalInterval;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/LogType;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State;Lscz;)V

    return-object v21

    nop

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

.method public getDescriptor()Lfcz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;->descriptor:Lhct;

    return-object p0
.end method

.method public bridge synthetic serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;

    invoke-virtual {p0, p1, p2}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;->serialize(Lh8e;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;)V

    return-void
.end method

.method public serialize(Lh8e;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;)V
    .locals 0
    .param p1    # Lh8e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log$$serializer;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;->write$Self$domesticroots_certificatetransparency_release(Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Log;Lhl7;Lfcz;)V

    invoke-interface {p1, p0}, Lhl7;->b(Lfcz;)V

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
