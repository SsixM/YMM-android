.class public final Lcom/yandex/21/passport/internal/SocialConfiguration;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/SocialConfiguration;",
        "Landroid/os/Parcelable;",
        "com/yandex/21/passport/internal/y",
        "com/yandex/21/passport/internal/x",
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
            "Lcom/yandex/21/passport/internal/SocialConfiguration;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/api/v1;

.field public final b:Lcom/yandex/21/passport/internal/y;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/a;

    const/16 v1, 0x160

    const/16 v1, 0x2fca

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/a;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/SocialConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;Ls3m;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    const/16 p3, 0x4306

    shl-int/lit8 p3, p3, 0x55

    const/4 p3, 0x0

    :goto_0
    move v4, p3

    goto :goto_1

    :cond_1
    const/4 p3, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p3, p5, 0x10

    if-eqz p3, :cond_2

    sget-object p4, Ly6e;->a:Ly6e;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/SocialConfiguration;-><init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/v1;Lcom/yandex/21/passport/internal/y;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->a:Lcom/yandex/21/passport/api/v1;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->b:Lcom/yandex/21/passport/internal/y;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->d:Z

    iput-object p5, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->e:Ljava/util/Map;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0xc4d

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/yandex/21/passport/api/v1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->a:Lcom/yandex/21/passport/api/v1;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x64dba93c

    or-int/lit8 v0, v0, 0x3d

    rsub-int v0, v0, 0xa84

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/SocialConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/SocialConfiguration;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->a:Lcom/yandex/21/passport/api/v1;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/SocialConfiguration;->a:Lcom/yandex/21/passport/api/v1;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->b:Lcom/yandex/21/passport/internal/y;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/SocialConfiguration;->b:Lcom/yandex/21/passport/internal/y;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/SocialConfiguration;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->d:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/internal/SocialConfiguration;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->e:Ljava/util/Map;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/SocialConfiguration;->e:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f()Lcom/yandex/21/passport/api/w1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->a:Lcom/yandex/21/passport/api/v1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x6f63

    shl-int/lit8 p0, p0, 0x4f

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/yandex/21/passport/api/w1;->m:Lcom/yandex/21/passport/api/w1;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/yandex/21/passport/api/w1;->j:Lcom/yandex/21/passport/api/w1;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/yandex/21/passport/api/w1;->i:Lcom/yandex/21/passport/api/w1;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/yandex/21/passport/api/w1;->e:Lcom/yandex/21/passport/api/w1;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/yandex/21/passport/api/w1;->h:Lcom/yandex/21/passport/api/w1;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/yandex/21/passport/api/w1;->f:Lcom/yandex/21/passport/api/w1;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/yandex/21/passport/api/w1;->l:Lcom/yandex/21/passport/api/w1;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/yandex/21/passport/api/w1;->k:Lcom/yandex/21/passport/api/w1;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/yandex/21/passport/api/w1;->f:Lcom/yandex/21/passport/api/w1;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/yandex/21/passport/api/w1;->e:Lcom/yandex/21/passport/api/w1;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/yandex/21/passport/api/w1;->g:Lcom/yandex/21/passport/api/w1;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/yandex/21/passport/api/w1;->d:Lcom/yandex/21/passport/api/w1;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/yandex/21/passport/api/w1;->c:Lcom/yandex/21/passport/api/w1;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/yandex/21/passport/api/w1;->b:Lcom/yandex/21/passport/api/w1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lcom/yandex/21/passport/internal/y;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->b:Lcom/yandex/21/passport/internal/y;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->a:Lcom/yandex/21/passport/api/v1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->b:Lcom/yandex/21/passport/internal/y;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    nop

    const/4 v0, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->d:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->d:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SocialConfiguration(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->a:Lcom/yandex/21/passport/api/v1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->b:Lcom/yandex/21/passport/internal/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    rsub-int v1, v1, 0xd97

    nop

    const-string v1, ", isBrowserRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extraQueryParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->e:Ljava/util/Map;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lgjy;->q(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->a:Lcom/yandex/21/passport/api/v1;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->b:Lcom/yandex/21/passport/internal/y;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/SocialConfiguration;->e:Ljava/util/Map;

    invoke-static {p0, p1}, Loql;->o(Ljava/util/Map;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
