.class public final Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;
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
        "ru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator.$serializer",
        "Lxmg;",
        "Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;",
        "<init>",
        "()V",
        "",
        "Lsjj;",
        "childSerializers",
        "()[Lsjj;",
        "Lcw9;",
        "decoder",
        "deserialize",
        "(Lcw9;)Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;",
        "Lh8e;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lh8e;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;)V",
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
.field public static final INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final synthetic descriptor:Lhct;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator$$serializer;

    invoke-direct {v0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator$$serializer;-><init>()V

    sput-object v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator$$serializer;

    new-instance v1, Lhct;

    nop

    const/4 v2, 0x5

    and-int/lit8 v2, v2, 0x5d

    or-int/lit8 v2, v2, 0x58

    neg-int v2, v2

    const/4 v2, 0x0

    const-string v2, "ru.domesticroots.certificatetransparency.internal.loglist.model.v2.Operator"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "name"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "email"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "logs"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator$$serializer;->descriptor:Lhct;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lsjj;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;->access$get$childSerializers$cp()[Lsjj;

    move-result-object p0

    const/4 v0, 0x1

    aget-object v1, p0, v0

    const/4 v2, 0x2

    aget-object p0, p0, v2

    const/4 v3, 0x3

    new-array v3, v3, [Lsjj;

    sget-object v4, Lq420;->a:Lq420;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    aput-object v1, v3, v0

    aput-object p0, v3, v2

    return-object v3
.end method

.method public bridge synthetic deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator$$serializer;->deserialize(Lcw9;)Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Lcw9;)Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;
    .locals 18
    .param p1    # Lcw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator$$serializer;->getDescriptor()Lfcz;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-static {}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;->access$get$childSerializers$cp()[Lsjj;

    move-result-object v2

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    aget-object v6, v2, v5

    check-cast v6, Lsjj;

    invoke-interface {v1, v0, v5, v6, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    aget-object v2, v2, v4

    check-cast v2, Lsjj;

    invoke-interface {v1, v0, v4, v2, v7}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x7

    move-object/from16 v16, v2

    move-object v14, v3

    move v13, v4

    move-object v15, v5

    goto :goto_1

    :cond_0
    move v11, v5

    move v9, v6

    move-object v3, v7

    move-object v8, v3

    move-object v10, v8

    :goto_0
    if-eqz v11, :cond_5

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_4

    if-eqz v12, :cond_3

    if-eq v12, v5, :cond_2

    if-ne v12, v4, :cond_1

    aget-object v12, v2, v4

    check-cast v12, Lsjj;

    invoke-interface {v1, v0, v4, v12, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v12}, Lsej;->h(I)V

    return-object v7

    :cond_2
    aget-object v12, v2, v5

    check-cast v12, Lsjj;

    invoke-interface {v1, v0, v5, v12, v10}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v1, v0, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    move v11, v6

    goto :goto_0

    :cond_5
    move-object/from16 v16, v3

    move-object v14, v8

    move v13, v9

    move-object v15, v10

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v12, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lscz;)V

    return-object v12
.end method

.method public getDescriptor()Lfcz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator$$serializer;->descriptor:Lhct;

    return-object p0
.end method

.method public bridge synthetic serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;

    invoke-virtual {p0, p1, p2}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator$$serializer;->serialize(Lh8e;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;)V

    return-void
.end method

.method public serialize(Lh8e;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;)V
    .locals 0
    .param p1    # Lh8e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator$$serializer;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;->write$Self$domesticroots_certificatetransparency_release(Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/Operator;Lhl7;Lfcz;)V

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
