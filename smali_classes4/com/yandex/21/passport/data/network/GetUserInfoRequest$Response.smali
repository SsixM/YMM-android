.class public final Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/yandex/21/passport/data/network/GetUserInfoRequest$Response",
        "Landroid/os/Parcelable;",
        "Companion",
        "com/yandex/21/passport/data/network/x8",
        "com/yandex/21/passport/data/network/y8",
        "passport-data_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/21/passport/data/network/y8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/data/network/y8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->Companion:Lcom/yandex/21/passport/data/network/y8;

    new-instance v0, Lcom/yandex/21/passport/api/impl/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/b;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lcom/yandex/21/passport/api/exception/l;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/16 v1, 0x9

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const v2, 0x71d5f028

    move v2, v2

    shl-int/lit8 v2, v2, 0x6c

    shl-int/lit8 v2, v2, 0x5

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object v0, v1, v2

    const/4 v0, 0x7

    aput-object v3, v1, v0

    const/16 v0, 0x8

    aput-object v3, v1, v0

    sput-object v1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->j:[Lq3k;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x36

    const/high16 v0, 0x42bd0000    # 94.5f

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->b:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->b:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-boolean v0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->c:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-boolean v0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->d:Z

    goto :goto_3

    :cond_3
    iput-boolean p5, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->d:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-boolean v0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->e:Z

    goto :goto_4

    :cond_4
    iput-boolean p6, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->e:Z

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    sget-object p2, Lv6e;->a:Lv6e;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->g:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->g:Ljava/util/List;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->h:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_8

    iput-boolean v0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->i:Z

    return-void

    :cond_8
    iput-boolean p10, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->i:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->b:Z

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->c:Z

    iput-boolean p4, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->d:Z

    iput-boolean p5, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->e:Z

    iput-object p6, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->i:Z

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const p0, 0x213109e

    rsub-int/lit8 p0, p0, 0x11

    nop

    const p0, 0x178dbe49

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->g:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    const/16 v2, 0x3377

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->b:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->c:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->d:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->e:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->g:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->i:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->i:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->i:Z

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/high16 v0, 0x7b0000

    and-int/lit8 v0, v0, 0x45

    mul-int/lit16 v0, v0, 0x316c

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->b:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->c:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->d:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->e:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->g:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lz810;->g(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->b:Z

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->c:Z

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->d:Z

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->e:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCompletionAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCompletionRecommended="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCompletionRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", completionUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", members="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xTokenClientId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x2eec0000

    const-string v1, ", xTokenNeedReset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->i:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->g:Ljava/util/List;

    invoke-static {p1, v0}, Lxnf;->l(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/21/passport/data/network/GetChildrenInfoRequest$Member;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->i:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
