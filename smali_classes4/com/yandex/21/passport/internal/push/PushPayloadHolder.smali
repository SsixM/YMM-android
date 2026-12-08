.class public final Lcom/yandex/21/passport/internal/push/PushPayloadHolder;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/push/PushPayloadHolder;",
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
            "Lcom/yandex/21/passport/internal/push/PushPayloadHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/push/PushPayload;

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/push/a0;

    const/4 v1, 0x2

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x38

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/push/a0;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/push/PushPayload;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->a:Lcom/yandex/21/passport/internal/push/PushPayload;

    iput-wide p2, p0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->b:J

    iput-wide p4, p0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->c:J

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/21/passport/internal/push/PushPayload;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->a:Lcom/yandex/21/passport/internal/push/PushPayload;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    nop

    mul-int/lit8 p0, p0, 0x4a

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;

    const v2, 0x742440b3

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x9

    const/16 v2, 0x55e8

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->a:Lcom/yandex/21/passport/internal/push/PushPayload;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->a:Lcom/yandex/21/passport/internal/push/PushPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->b:J

    iget-wide v5, p1, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->c:J

    iget-wide p0, p1, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->a:Lcom/yandex/21/passport/internal/push/PushPayload;

    if-nez v0, :cond_0

    const v0, 0x570b9042

    xor-int/lit8 v0, v0, 0x7a

    or-int/lit8 v0, v0, 0x19

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/push/PushPayload;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v1, p0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x53d1

    or-int/lit8 v0, v0, 0xa

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PushPayloadHolder(pushPayload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->a:Lcom/yandex/21/passport/internal/push/PushPayload;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", passportProcessStarted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", passportProcessFinished="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->c:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->a:Lcom/yandex/21/passport/internal/push/PushPayload;

    if-nez v0, :cond_0

    const/16 p2, 0x3c4c

    move p2, p2

    mul-int/lit16 p2, p2, 0x26a8

    const/high16 p2, 0x47650000    # 58624.0f

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/push/PushPayload;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-wide v0, p0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/yandex/21/passport/internal/push/PushPayloadHolder;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
