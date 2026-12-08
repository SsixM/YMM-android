.class public final Lru/kinopoisk/sdk/easylogin/internal/d1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxmg;"
    }
.end annotation

.annotation runtime Lgma;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002B\u0017\u0008\u0017\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "ru/kinopoisk/cast/interaction/CommandRequest.$serializer",
        "T",
        "Lxmg;",
        "Lru/kinopoisk/sdk/easylogin/internal/d1;",
        "Lsjj;",
        "typeSerial0",
        "<init>",
        "(Lsjj;)V",
        "android_cast_connectivitymobile_core"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lsjj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsjj;"
        }
    .end annotation
.end field

.field private final synthetic descriptor:Lhct;


# direct methods
.method public constructor <init>(Lsjj;)V
    .locals 3
    .annotation runtime Lgma;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhct;

    const-string v1, "ru.kinopoisk.cast.interaction.CommandRequest"

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, v2}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v1, "command"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v1, "requestId"

    invoke-virtual {v0, v1, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v1, "payload"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lhct;->j(Ljava/lang/String;Z)V

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/d1$a;->descriptor:Lhct;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/d1$a;->a:Lsjj;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lsjj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/d1$a;->a:Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [Lsjj;

    sget-object v1, Lq420;->a:Lq420;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/d1$a;->descriptor:Lhct;

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v2

    invoke-interface {v2}, Lal7;->m()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2, v1, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/d1$a;->a:Lsjj;

    invoke-interface {v2, v1, v4, v0, v7}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x7

    move-object/from16 v16, v0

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

    invoke-interface {v2, v1}, Lal7;->w(Lfcz;)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_4

    if-eqz v12, :cond_3

    if-eq v12, v5, :cond_2

    if-ne v12, v4, :cond_1

    iget-object v12, v0, Lru/kinopoisk/sdk/easylogin/internal/d1$a;->a:Lsjj;

    invoke-interface {v2, v1, v4, v12, v3}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v12}, Lsej;->h(I)V

    return-object v7

    :cond_2
    invoke-interface {v2, v1, v5}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v2, v1, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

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
    invoke-interface {v2, v1}, Lal7;->b(Lfcz;)V

    new-instance v12, Lru/kinopoisk/sdk/easylogin/internal/d1;

    const v17, 0x1b00026d

    shl-int/lit8 v17, v17, 0x5c

    add-int/lit8 v17, v17, 0x24

    const/16 v17, 0x57c5

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lru/kinopoisk/sdk/easylogin/internal/d1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lscz;)V

    return-object v12
.end method

.method public final getDescriptor()Lfcz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/d1$a;->descriptor:Lhct;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/d1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/d1$a;->descriptor:Lhct;

    invoke-interface {p1, v0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/d1$a;->a:Lsjj;

    iget-object v1, p2, Lru/kinopoisk/sdk/easylogin/internal/d1;->a:Ljava/lang/String;

    const v2, 0x10d8796e

    mul-int/lit8 v2, v2, 0xc

    shr-int/lit8 v2, v2, 0xc

    and-int/lit8 v2, v2, 0x67

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    iget-object v1, p2, Lru/kinopoisk/sdk/easylogin/internal/d1;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lru/kinopoisk/sdk/easylogin/internal/d1;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    :goto_0
    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/d1;->c:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1, p0, p2}, Lhl7;->q(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v0}, Lhl7;->b(Lfcz;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lsjj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/d1$a;->a:Lsjj;

    const/4 v0, 0x1

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method
