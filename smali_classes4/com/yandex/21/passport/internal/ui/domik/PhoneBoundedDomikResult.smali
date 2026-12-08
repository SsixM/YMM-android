.class public final Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/domik/DomikResult;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;",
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
            "Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    nop

    rsub-int v0, v0, 0x125

    and-int/lit8 v0, v0, 0x39

    not-int v0, v0

    const/4 v0, 0x7

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/domik/c;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/DomikResult;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;->a:Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x38cd0000

    or-int/lit8 p0, p0, 0x63

    const/4 p0, 0x0

    return p0
.end method

.method public final n0()Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;->a:Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->n0()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p0

    return-object p0
.end method

.method public final o0()Ljava/util/EnumSet;
    .locals 1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;->a:Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->o0()Ljava/util/EnumSet;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x254

    neg-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/s;->a:Lcom/yandex/21/passport/internal/ui/domik/s;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const-class v0, Lcom/yandex/21/passport/internal/ui/domik/s;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final q1()Lcom/yandex/21/passport/internal/entities/ClientToken;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;->a:Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->q1()Lcom/yandex/21/passport/internal/entities/ClientToken;

    move-result-object p0

    return-object p0
.end method

.method public final u0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;->a:Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->u0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;->a:Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final y()Lcom/yandex/21/passport/api/w0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/PhoneBoundedDomikResult;->a:Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;->y()Lcom/yandex/21/passport/api/w0;

    move-result-object p0

    return-object p0
.end method
