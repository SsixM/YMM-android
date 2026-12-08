.class public final Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SuggestedAccount"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;",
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
            "Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:Lcom/yandex/21/passport/api/v1;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4b97d449    # 1.9900562E7f

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/network/response/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILcom/yandex/21/passport/api/v1;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lz810;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->f:Ljava/util/ArrayList;

    iput p7, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->g:I

    iput-object p8, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->h:Lcom/yandex/21/passport/api/v1;

    iput-boolean p9, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->i:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x3500000

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->f:Ljava/util/ArrayList;

    invoke-static {p2, p1}, Lqu40;->g(Ljava/util/ArrayList;Landroid/os/Parcel;)I

    move-result v0

    const/16 v1, 0x734

    mul-int/lit16 v1, v1, 0x68b7

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/yandex/21/passport/internal/network/response/a;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->h:Lcom/yandex/21/passport/api/v1;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_1
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/network/response/AccountSuggestResult$SuggestedAccount;->i:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
