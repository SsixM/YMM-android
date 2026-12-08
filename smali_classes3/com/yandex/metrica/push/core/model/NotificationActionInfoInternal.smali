.class public Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final actionId:Ljava/lang/String;

.field public final actionType:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

.field public final chanelId:Ljava/lang/String;

.field public final dismissOnAdditionalAction:Z

.field public final doNothing:Z

.field public final explicitIntent:Z

.field public final extraBundle:Landroid/os/Bundle;

.field public final hideAfterSeconds:J

.field public final hideQuickControlPanel:Z

.field public final notificationId:I

.field public final notificationTag:Ljava/lang/String;

.field public final payload:Ljava/lang/String;

.field public final pushId:Ljava/lang/String;

.field public final targetActionUri:Ljava/lang/String;

.field public final transport:Ljava/lang/String;

.field public final useFlagActivityNewTask:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    new-instance v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$a;

    invoke-direct {v0}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$a;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->targetActionUri:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->payload:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->from(Ljava/lang/String;)Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionType:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->notificationTag:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->notificationId:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->chanelId:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->a(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->hideQuickControlPanel:Z

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->a(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->dismissOnAdditionalAction:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->extraBundle:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->a(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->explicitIntent:Z

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->a(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->doNothing:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->hideAfterSeconds:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x4939

    move v1, v1

    neg-int v1, v1

    const-string v1, "unknown"

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/utils/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->transport:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->a(Landroid/os/Parcel;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->useFlagActivityNewTask:Z

    return-void
.end method

.method private constructor <init>(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->transport:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->transport:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->a(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->b(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->targetActionUri:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->h(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->payload:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->i(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionType:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    invoke-static {p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->j(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->k(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->notificationTag:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->l(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)I

    move-result v0

    iput v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->notificationId:I

    invoke-static {p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->m(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->chanelId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->n(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->hideQuickControlPanel:Z

    invoke-static {p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->o(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->dismissOnAdditionalAction:Z

    invoke-static {p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->c(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->extraBundle:Landroid/os/Bundle;

    invoke-static {p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->d(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->explicitIntent:Z

    invoke-static {p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->e(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->doNothing:Z

    invoke-static {p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->f(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->hideAfterSeconds:J

    invoke-static {p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->g(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->useFlagActivityNewTask:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;-><init>(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)V

    return-void
.end method

.method private a(Landroid/os/Parcel;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/16 p1, 0x2c04

    move p1, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static newBuilder(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    .locals 1

    const/16 v0, 0x141

    rsub-int/lit8 v0, v0, 0x67

    or-int/lit16 v0, v0, 0x62e5

    add-int/lit8 v0, v0, 0x66

    new-instance v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;

    invoke-direct {v0, p0}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->pushId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->targetActionUri:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->payload:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionType:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    if-nez p2, :cond_0

    const/4 p2, 0x7

    or-int/lit8 p2, p2, 0x2c

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/notification/NotificationActionType;->getType()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->actionId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->notificationTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->notificationId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->chanelId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->hideQuickControlPanel:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->dismissOnAdditionalAction:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->extraBundle:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-boolean p2, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->explicitIntent:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->doNothing:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->hideAfterSeconds:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->transport:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;->useFlagActivityNewTask:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
