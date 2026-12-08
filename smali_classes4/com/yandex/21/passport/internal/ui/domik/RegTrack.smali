.class public final Lcom/yandex/21/passport/internal/ui/domik/RegTrack;
.super Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/domik/RegTrack;",
        "Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;",
        "Landroid/os/Parcelable;",
        "com/yandex/21/passport/internal/ui/domik/u",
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
            "Lcom/yandex/21/passport/internal/ui/domik/RegTrack;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/yandex/21/passport/internal/ui/domik/u;

.field public final n:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final o:Lcom/yandex/21/passport/internal/network/response/e;

.field public final p:Lcom/yandex/21/passport/internal/entities/c;

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:Lcom/yandex/21/passport/internal/ui/domik/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1f79

    or-int/lit8 v0, v0, 0xf

    ushr-int/lit8 v0, v0, 0x61

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/domik/c;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/domik/u;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Lcom/yandex/21/passport/internal/entities/c;Ljava/lang/String;ZLcom/yandex/21/passport/internal/ui/domik/v;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p5}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->j:Ljava/lang/String;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->k:Ljava/util/List;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->l:Ljava/lang/String;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->m:Lcom/yandex/21/passport/internal/ui/domik/u;

    iput-object p11, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p12, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->o:Lcom/yandex/21/passport/internal/network/response/e;

    iput-object p13, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->p:Lcom/yandex/21/passport/internal/entities/c;

    iput-object p14, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->q:Ljava/lang/String;

    iput-boolean p15, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->r:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->s:Lcom/yandex/21/passport/internal/ui/domik/v;

    return-void
.end method

.method public static i(Lcom/yandex/21/passport/internal/ui/domik/RegTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/c;Lcom/yandex/21/passport/internal/ui/domik/v;I)Lcom/yandex/21/passport/internal/ui/domik/RegTrack;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p7

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->f:Ljava/lang/String;

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->g:Ljava/lang/String;

    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_1

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->h:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->i:Ljava/lang/String;

    move-object v8, v5

    move-object v5, v6

    move-object v6, v7

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->j:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->k:Ljava/util/List;

    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_2

    iget-object v10, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->l:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v10, p3

    :goto_2
    iget-object v11, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->m:Lcom/yandex/21/passport/internal/ui/domik/u;

    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_3

    iget-object v12, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    goto :goto_3

    :cond_3
    move-object/from16 v12, p4

    :goto_3
    iget-object v13, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->o:Lcom/yandex/21/passport/internal/network/response/e;

    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_4

    iget-object v14, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->p:Lcom/yandex/21/passport/internal/entities/c;

    goto :goto_4

    :cond_4
    move-object/from16 v14, p5

    :goto_4
    iget-object v15, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->q:Ljava/lang/String;

    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->r:Z

    goto :goto_5

    :cond_5
    const/4 v2, 0x1

    :goto_5
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->s:Lcom/yandex/21/passport/internal/ui/domik/v;

    move-object/from16 v16, v1

    goto :goto_6

    :cond_6
    move-object/from16 v16, p6

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;

    move-object v1, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move v15, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v16}, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/domik/u;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Lcom/yandex/21/passport/internal/entities/c;Ljava/lang/String;ZLcom/yandex/21/passport/internal/ui/domik/v;)V

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const p0, 0x5731c459

    const p0, 0x1bf65d79

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/yandex/21/passport/internal/properties/LoginProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    return-object p0
.end method

.method public final f()Lcom/yandex/21/passport/common/core/Environment;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p0}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/domik/p;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->j(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v3

    const/4 v14, 0x0

    const v15, 0x7fff3

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->f:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v16

    const/16 v27, 0x0

    const v28, 0x7ffef

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->g:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v28}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v2

    const v14, 0x7bfff

    const/4 v3, 0x0

    const/16 v5, 0x59d

    nop

    const/4 v5, 0x0

    iget-object v13, v0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->l:Ljava/lang/String;

    invoke-static/range {v2 .. v14}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v0

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->k:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->m:Lcom/yandex/21/passport/internal/ui/domik/u;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v0, 0x484a

    or-int/lit16 v0, v0, 0x545b

    move v0, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->n:Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/internal/ModernAccount;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->o:Lcom/yandex/21/passport/internal/network/response/e;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->p:Lcom/yandex/21/passport/internal/entities/c;

    if-nez p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_2
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->r:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/RegTrack;->s:Lcom/yandex/21/passport/internal/ui/domik/v;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
