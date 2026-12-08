.class public final Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;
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
        "ru/domesticroots/certificatetransparency/internal/loglist/model/v2/State.ReadOnly.$serializer",
        "Lxmg;",
        "Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;",
        "<init>",
        "()V",
        "",
        "Lsjj;",
        "childSerializers",
        "()[Lsjj;",
        "Lcw9;",
        "decoder",
        "deserialize",
        "(Lcw9;)Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;",
        "Lh8e;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lh8e;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;)V",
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
.field public static final INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final synthetic descriptor:Lhct;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly$$serializer;

    invoke-direct {v0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly$$serializer;-><init>()V

    sput-object v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly$$serializer;

    new-instance v1, Lhct;

    const/16 v2, 0x7e1f

    add-int/lit8 v2, v2, 0x6b

    or-int/lit8 v2, v2, 0x1

    move v2, v2

    const-string v2, "readonly"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "timestamp"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "final_tree_head"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly$$serializer;->descriptor:Lhct;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lsjj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;->access$get$childSerializers$cp()[Lsjj;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    const/4 v1, 0x2

    new-array v1, v1, [Lsjj;

    aput-object p0, v1, v0

    sget-object p0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public bridge synthetic deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly$$serializer;->deserialize(Lcw9;)Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Lcw9;)Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;
    .locals 17
    .param p1    # Lcw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly$$serializer;->getDescriptor()Lfcz;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v1

    invoke-static {}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;->access$get$childSerializers$cp()[Lsjj;

    move-result-object v2

    invoke-interface {v1}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    aget-object v2, v2, v5

    check-cast v2, Lsjj;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v0, v5, v2, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v5, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;

    invoke-interface {v1, v0, v4, v5, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;

    const/4 v5, 0x3

    move-wide v13, v2

    move-object v15, v4

    move v12, v5

    goto :goto_1

    :cond_0
    move-wide v9, v6

    move-object v3, v8

    move v7, v4

    move v6, v5

    :goto_0
    if-eqz v7, :cond_4

    invoke-interface {v1, v0}, Lal7;->w(Lfcz;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_3

    if-eqz v11, :cond_2

    if-ne v11, v4, :cond_1

    sget-object v11, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;

    invoke-interface {v1, v0, v4, v11, v3}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v11}, Lsej;->h(I)V

    return-object v8

    :cond_2
    aget-object v11, v2, v5

    check-cast v11, Lsjj;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v1, v0, v5, v11, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v7, v5

    goto :goto_0

    :cond_4
    move-object v15, v3

    move v12, v6

    move-wide v13, v9

    :goto_1
    invoke-interface {v1, v0}, Lal7;->b(Lfcz;)V

    new-instance v11, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;-><init>(IJLru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;Lscz;)V

    return-object v11
.end method

.method public getDescriptor()Lfcz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly$$serializer;->descriptor:Lhct;

    return-object p0
.end method

.method public bridge synthetic serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;

    invoke-virtual {p0, p1, p2}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly$$serializer;->serialize(Lh8e;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;)V

    return-void
.end method

.method public serialize(Lh8e;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;)V
    .locals 0
    .param p1    # Lh8e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly$$serializer;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;->write$Self$domesticroots_certificatetransparency_release(Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/State$ReadOnly;Lhl7;Lfcz;)V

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
