.class public final Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;",
        "Landroid/os/Parcelable;",
        "com/yandex/21/passport/internal/stash/a",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public final e:Z

.field public final f:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x6b

    add-int/lit16 v0, v0, 0x1a65

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/r;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/r;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/properties/LoginProperties;ZLcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-boolean p5, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->e:Z

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->f:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->i:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/text/Regex;

    const/16 v1, 0x2944

    const-string v1, "^https://"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, "yandexta://"

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x26e40000

    or-int/lit8 p0, p0, 0x3c

    ushr-int/lit8 p0, p0, 0xd

    mul-int/lit8 p0, p0, 0x21

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Lcom/yandex/21/passport/sloth/data/SlothParams;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->r:Ljava/lang/String;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    if-nez v2, :cond_0

    const-string v2, "null"

    :cond_0
    move-object v5, v2

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-boolean v6, v2, Lcom/yandex/21/passport/internal/properties/VisualProperties;->e:Z

    iget-boolean v7, v2, Lcom/yandex/21/passport/internal/properties/VisualProperties;->a:Z

    iget-object v2, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->w:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    move-object v9, v2

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/properties/h;->R(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v10

    new-instance v1, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v1}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    invoke-virtual {v1, v3}, Lcom/yandex/21/passport/internal/entities/d;->i(Lcom/yandex/21/passport/api/o0;)V

    const/16 v2, 0x4715

    nop

    not-int v2, v2

    or-int/lit8 v2, v2, 0x34

    sget-object v2, Lcom/yandex/21/passport/api/m;->j:Lcom/yandex/21/passport/api/m;

    filled-new-array {v2}, [Lcom/yandex/21/passport/api/m;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/entities/d;->c([Lcom/yandex/21/passport/api/m;)V

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/entities/Filter;->h()Ljava/util/EnumSet;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/api/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/yandex/21/passport/internal/properties/h;->Q(Lcom/yandex/21/passport/api/m;)Lcom/yandex/21/passport/sloth/command/data/z0;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-class v1, Lcom/yandex/21/passport/sloth/command/data/z0;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v15, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object v4, v15

    invoke-direct/range {v4 .. v13}, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Lcom/yandex/21/passport/sloth/data/l;Ljava/util/EnumSet;ZLjava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->f:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_1

    :cond_3
    move-object/from16 v17, p1

    :goto_1
    new-instance v12, Lcom/yandex/21/passport/sloth/data/v;

    iget-object v13, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->a:Ljava/lang/String;

    iget-object v14, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->c:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->e:Z

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->g:Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->h:Ljava/lang/String;

    move-object/from16 v20, p2

    move-object/from16 v19, v0

    move/from16 v16, v1

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v20}, Lcom/yandex/21/passport/sloth/data/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;ZLcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v0}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/yandex/21/passport/common/properties/CommonWebProperties;-><init>(IZZ)V

    new-instance v2, Lcom/yandex/21/passport/sloth/data/SlothParams;

    const/4 v3, 0x4

    invoke-direct {v2, v12, v0, v1, v3}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x114f0000

    rsub-int/lit8 v0, v0, 0x3f

    xor-int/lit8 v0, v0, 0x43

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->e:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->f:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->f:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x2479

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->e:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->f:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/yandex/21/passport/api/PassportUidImpl;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->i:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x76

    const v0, 0x3d5742ce

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AuthSdkProperties(clientId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scopes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loginProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceConfirm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selectedUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->f:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callerAppId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callerFingerprint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", turboAppIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->i:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->f:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-nez v0, :cond_0

    const p2, 0x2b6850a7

    rsub-int/lit8 p2, p2, 0x5e

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/api/PassportUidImpl;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;->i:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
