.class public final Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/yandex/21/passport/internal/ui/domik/DomikResult;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;",
        "Landroid/os/Parcelable;",
        "Lcom/yandex/21/passport/internal/ui/domik/DomikResult;",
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
            "Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ModernAccount;

.field public final b:Lcom/yandex/21/passport/internal/entities/ClientToken;

.field public final c:Lcom/yandex/21/passport/api/w0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/EnumSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x73

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x6

    nop

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/domik/c;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/ClientToken;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/util/EnumSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;->b:Lcom/yandex/21/passport/internal/entities/ClientToken;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;->c:Lcom/yandex/21/passport/api/w0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;->e:Ljava/util/EnumSet;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x34b

    nop

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final n0()Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    return-object p0
.end method

.method public final o0()Ljava/util/EnumSet;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;->e:Ljava/util/EnumSet;

    return-object p0
.end method

.method public final q1()Lcom/yandex/21/passport/internal/entities/ClientToken;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;->b:Lcom/yandex/21/passport/internal/entities/ClientToken;

    return-object p0
.end method

.method public final u0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "master-account"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;->b:Lcom/yandex/21/passport/internal/entities/ClientToken;

    if-nez v0, :cond_0

    const/4 p2, 0x3

    and-int/lit8 p2, p2, 0x5b

    mul-int/lit8 p2, p2, 0x7d

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/internal/entities/ClientToken;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;->c:Lcom/yandex/21/passport/api/w0;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;->d:Ljava/lang/String;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;->e:Ljava/util/EnumSet;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method

.method public final y()Lcom/yandex/21/passport/api/w0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;->c:Lcom/yandex/21/passport/api/w0;

    return-object p0
.end method
