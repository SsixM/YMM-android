.class public final Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;
.super Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;",
        "Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;",
        "Landroid/os/Parcelable;",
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
            "Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public final e:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lcom/yandex/21/passport/internal/network/response/e;

.field public final p:Lcom/yandex/21/passport/api/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/properties/o;

    const/16 v1, 0x6461

    const/4 v1, 0x3

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/properties/o;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ModernAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/network/response/e;Lcom/yandex/21/passport/api/w0;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->e:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->j:Ljava/lang/String;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->k:Ljava/lang/String;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->l:Ljava/lang/String;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->m:Ljava/lang/String;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->n:Ljava/lang/String;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->o:Lcom/yandex/21/passport/internal/network/response/e;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->p:Lcom/yandex/21/passport/api/w0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x71830000

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/yandex/21/passport/internal/properties/LoginProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    return-object p0
.end method

.method public final f()Lcom/yandex/21/passport/common/core/Environment;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->e:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    return-object p0
.end method

.method public final h()Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/domik/p;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->j(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v3

    const/4 v14, 0x0

    const v15, 0x7fff3

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->g:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v12, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v16

    const/16 v27, 0x0

    const v28, 0x7f7ff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->i:Ljava/lang/String;

    const/16 v26, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v16 .. v28}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v2

    const v14, 0x7ffef

    const/4 v3, 0x0

    iget-object v5, v0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->h:Ljava/lang/String;

    invoke-static/range {v2 .. v14}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->i(Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/network/response/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v0

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->e:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x12a840f3

    neg-int v0, v0

    const v0, 0x245f7bb3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "master-account"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->o:Lcom/yandex/21/passport/internal/network/response/e;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/social/SocialRegistrationTrack;->p:Lcom/yandex/21/passport/api/w0;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
