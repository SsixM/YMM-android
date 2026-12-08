.class public final Lcom/yandex/music/screen/entry/api/model/EntryType$Login;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/screen/entry/api/model/EntryType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/screen/entry/api/model/EntryType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Login"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/screen/entry/api/model/EntryType$Login;",
        "Lcom/yandex/music/screen/entry/api/model/EntryType;",
        "entry-screen"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/music/screen/entry/api/model/EntryType$Login;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1af2

    move v0, v0

    const/4 v0, 0x0

    new-instance v0, Lcom/yandex/music/screen/entry/api/model/b;

    invoke-direct {v0}, Lcom/yandex/music/screen/entry/api/model/b;-><init>()V

    sput-object v0, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;->a:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x1cd50000

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x15

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x6

    not-int v0, v0

    const/16 v0, 0x4b65

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;

    iget-boolean p0, p0, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;->a:Z

    iget-boolean p1, p1, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x1f700000

    or-int/lit16 v0, v0, 0x43c5

    const-string v0, "Login(openMainScreenAfter="

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;->a:Z

    invoke-static {v0, v1, p0}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lcom/yandex/music/screen/entry/api/model/EntryType$Login;->a:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
