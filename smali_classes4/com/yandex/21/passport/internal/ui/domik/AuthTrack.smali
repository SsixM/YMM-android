.class public final Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;
.super Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;",
        "Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;",
        "Landroid/os/Parcelable;",
        "com/yandex/21/passport/internal/ui/domik/p",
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
            "Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final w:Ljava/util/regex/Pattern;


# instance fields
.field public final d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final k:Lcom/yandex/21/passport/internal/network/response/e;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

.field public final t:Ljava/lang/String;

.field public final u:Lcom/yandex/21/passport/internal/ui/domik/v;

.field public final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/domik/c;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x266e

    add-int/lit8 v0, v0, 0x1

    const-string v0, "@(?:mail\\.)?yandex-team\\.(?:ru|com|com\\.tr|com\\.ua)$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->w:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/domik/v;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object/from16 v5, p12

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->f:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->g:Z

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->k:Lcom/yandex/21/passport/internal/network/response/e;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->l:Ljava/util/List;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->m:Ljava/lang/String;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->n:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iput-object v5, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->o:Ljava/lang/String;

    move/from16 p1, p13

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->p:Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->q:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->r:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->s:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->t:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->u:Lcom/yandex/21/passport/internal/ui/domik/v;

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->v:Z

    return-void
.end method

.method public static i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p12

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->g:Z

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->h:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p3

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p4

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p5

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->k:Lcom/yandex/21/passport/internal/network/response/e;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p6

    :goto_6
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->l:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p7

    :goto_7
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->m:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p8

    :goto_8
    iget-object v12, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->n:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->o:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p9

    :goto_9
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->p:Z

    goto :goto_a

    :cond_a
    const/4 v14, 0x1

    :goto_a
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->q:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p10

    :goto_b
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->r:Ljava/lang/String;

    move-object/from16 p1, v1

    goto :goto_c

    :cond_c
    move-object/from16 p1, p11

    :goto_c
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->s:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->t:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->u:Lcom/yandex/21/passport/internal/ui/domik/v;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->v:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x70bd0000

    mul-int/lit8 v0, v0, 0x45

    const/4 v0, 0x1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move/from16 v19, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move v13, v14

    move-object v14, v15

    move-object/from16 v15, p1

    invoke-direct/range {v0 .. v19}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/domik/v;Z)V

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x6

    rsub-int p0, p0, 0x1e30

    ushr-int/lit8 p0, p0, 0x8

    nop

    const p0, 0x18937820

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/yandex/21/passport/internal/properties/LoginProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    return-object p0
.end method

.method public final f()Lcom/yandex/21/passport/common/core/Environment;
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v2}, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/yandex/21/passport/internal/entities/Filter;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2}, Landroidx/core/app/t;->A(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    const/16 v2, 0x5b8d

    neg-int v2, v2

    nop

    rsub-int/lit8 v2, v2, 0x67

    sget-object v2, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->w:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p0}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {p0}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;
    .locals 0

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;
    .locals 13

    const/4 v11, 0x0

    const v12, 0x7fffd

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x62cd

    not-int v10, v10

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v12}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x4

    and-int/lit16 v1, v1, 0x595a

    rsub-int/lit8 v1, v1, 0x5a

    add-int/lit8 v1, v1, 0x67

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/internal/ModernAccount;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->k:Lcom/yandex/21/passport/internal/network/response/e;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->l:Ljava/util/List;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_2
    invoke-static {p1, v0, v2}, Lxnf;->k(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/network/response/f;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->m:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->n:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->o:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->p:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->q:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->r:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->s:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    if-nez v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_4
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->u:Lcom/yandex/21/passport/internal/ui/domik/v;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->v:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
