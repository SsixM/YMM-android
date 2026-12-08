.class public final Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;",
        "Landroid/os/Parcelable;",
        "flows-payment-kit_release"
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
            "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public final c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/IntegrationInfo;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Log30;

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xd3b4339

    xor-int/lit16 v0, v0, 0x4589

    new-instance v0, Ln8a0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ln8a0;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/IntegrationInfo;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Log30;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/IntegrationInfo;

    iput-object p4, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->e:Ljava/util/Map;

    iput-object p6, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->i:Ljava/lang/String;

    iput p10, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->j:I

    iput-boolean p11, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->k:Z

    iput-boolean p12, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->l:Z

    iput-object p13, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->m:Ljava/lang/String;

    iput-object p14, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->n:Log30;

    iput-object p15, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x3698fb0f

    shl-int/lit8 p0, p0, 0x20

    and-int/lit16 p0, p0, 0x6e77

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/16 v1, 0x193f

    and-int/lit16 v1, v1, 0x4d01

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->c:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/IntegrationInfo;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/IntegrationInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->e:Ljava/util/Map;

    if-nez p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_3
    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->n:Log30;

    if-nez p2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_4
    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;->o:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
