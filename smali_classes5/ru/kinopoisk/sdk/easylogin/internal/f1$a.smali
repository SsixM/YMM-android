.class public final Lru/kinopoisk/sdk/easylogin/internal/f1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxmg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/f1;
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
        "ru/kinopoisk/cast/interaction/CommandResponse.$serializer",
        "T",
        "Lxmg;",
        "Lru/kinopoisk/sdk/easylogin/internal/f1;",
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

    const-string v1, "ru.kinopoisk.cast.interaction.CommandResponse"

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, v2}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v1, "status"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v1, "requestId"

    invoke-virtual {v0, v1, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v1, "payload"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lhct;->j(Ljava/lang/String;Z)V

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->descriptor:Lhct;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->a:Lsjj;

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

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/f1;->d:[Lsjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->a:Lsjj;

    invoke-static {p0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object p0

    const/4 v2, 0x3

    new-array v2, v2, [Lsjj;

    aput-object v0, v2, v1

    sget-object v0, Lq420;->a:Lq420;

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object p0, v2, v0

    return-object v2
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->descriptor:Lhct;

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lcw9;->c(Lfcz;)Lal7;

    move-result-object v2

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/f1;->d:[Lsjj;

    invoke-interface {v2}, Lal7;->m()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    aget-object v3, v3, v7

    invoke-interface {v2, v1, v7, v3, v8}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    invoke-interface {v2, v1, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->a:Lsjj;

    invoke-interface {v2, v1, v5, v0, v8}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x7

    move-object/from16 v17, v0

    move-object v15, v3

    move-object/from16 v16, v4

    move v14, v5

    goto :goto_1

    :cond_0
    move v12, v6

    move v11, v7

    move-object v4, v8

    move-object v9, v4

    move-object v10, v9

    :goto_0
    if-eqz v12, :cond_5

    invoke-interface {v2, v1}, Lal7;->w(Lfcz;)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_4

    if-eqz v13, :cond_3

    if-eq v13, v6, :cond_2

    if-ne v13, v5, :cond_1

    iget-object v13, v0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->a:Lsjj;

    invoke-interface {v2, v1, v5, v13, v4}, Lal7;->n(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v13}, Lsej;->h(I)V

    return-object v8

    :cond_2
    invoke-interface {v2, v1, v6}, Lal7;->g(Lfcz;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :cond_3
    aget-object v13, v3, v7

    invoke-interface {v2, v1, v7, v13, v9}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    move v12, v7

    goto :goto_0

    :cond_5
    move-object/from16 v17, v4

    move-object v15, v9

    move-object/from16 v16, v10

    move v14, v11

    :goto_1
    invoke-interface {v2, v1}, Lal7;->b(Lfcz;)V

    new-instance v13, Lru/kinopoisk/sdk/easylogin/internal/f1;

    const v18, 0x6c87e85

    add-int/lit8 v18, v18, 0x5d

    and-int/lit8 v18, v18, 0x1a

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lru/kinopoisk/sdk/easylogin/internal/f1;-><init>(ILru/kinopoisk/sdk/easylogin/internal/f1$c;Ljava/lang/String;Ljava/lang/Object;Lscz;)V

    return-object v13
.end method

.method public final getDescriptor()Lfcz;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->descriptor:Lhct;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lru/kinopoisk/sdk/easylogin/internal/f1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->descriptor:Lhct;

    invoke-interface {p1, v0}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->a:Lsjj;

    const/16 v1, 0x858

    neg-int v1, v1

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/f1;->d:[Lsjj;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v3, p2, Lru/kinopoisk/sdk/easylogin/internal/f1;->a:Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    invoke-interface {p1, v0, v2, v1, v3}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    iget-object v1, p2, Lru/kinopoisk/sdk/easylogin/internal/f1;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lhl7;->k(ILfcz;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lhl7;->e(Lfcz;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lru/kinopoisk/sdk/easylogin/internal/f1;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    :goto_0
    iget-object p2, p2, Lru/kinopoisk/sdk/easylogin/internal/f1;->c:Ljava/lang/Object;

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

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/f1$a;->a:Lsjj;

    const/4 v0, 0x1

    new-array v0, v0, [Lsjj;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method
