.class public final Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;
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
        "ru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead.$serializer",
        "Lxmg;",
        "Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;",
        "<init>",
        "()V",
        "",
        "Lsjj;",
        "childSerializers",
        "()[Lsjj;",
        "Lcw9;",
        "decoder",
        "deserialize",
        "(Lcw9;)Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;",
        "Lh8e;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lh8e;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;)V",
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
.field public static final INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final synthetic descriptor:Lhct;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;

    invoke-direct {v0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;-><init>()V

    sput-object v0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;->INSTANCE:Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;

    new-instance v1, Lhct;

    const-string v2, "ru.domesticroots.certificatetransparency.internal.loglist.model.v2.FinalTreeHead"

    const v3, 0x249921fd

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v0, "tree_size"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v0, "sha256_root_hash"

    invoke-virtual {v1, v0, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v1, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;->descriptor:Lhct;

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

    const/4 p0, 0x2

    new-array p0, p0, [Lsjj;

    sget-object v0, Lyri;->a:Lyri;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public bridge synthetic deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;->deserialize(Lcw9;)Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Lcw9;)Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;
    .locals 9
    .param p1    # Lcw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-interface {p1, p0}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object p1

    invoke-interface {p1}, Lal7;->m()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, v2}, Lal7;->k(Lfcz;I)I

    move-result v0

    invoke-interface {p1, p0, v1}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    move v6, v1

    move v0, v2

    move v5, v0

    move-object v4, v3

    :goto_0
    if-eqz v6, :cond_4

    invoke-interface {p1, p0}, Lal7;->w(Lfcz;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    if-eqz v7, :cond_2

    if-ne v7, v1, :cond_1

    invoke-interface {p1, p0, v1}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lsej;->h(I)V

    return-object v3

    :cond_2
    invoke-interface {p1, p0, v2}, Lal7;->k(Lfcz;I)I

    move-result v0

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    move-object v1, v4

    move v2, v5

    :goto_1
    invoke-interface {p1, p0}, Lal7;->b(Lfcz;)V

    new-instance p0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;

    invoke-direct {p0, v2, v0, v1, v3}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;-><init>(IILjava/lang/String;Lscz;)V

    return-object p0
.end method

.method public getDescriptor()Lfcz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;->descriptor:Lhct;

    return-object p0
.end method

.method public bridge synthetic serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;

    invoke-virtual {p0, p1, p2}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;->serialize(Lh8e;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;)V

    return-void
.end method

.method public serialize(Lh8e;Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;)V
    .locals 0
    .param p1    # Lh8e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead$$serializer;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-interface {p1, p0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;->write$Self$domesticroots_certificatetransparency_release(Lru/domesticroots/certificatetransparency/internal/loglist/model/v2/FinalTreeHead;Lhl7;Lfcz;)V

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
