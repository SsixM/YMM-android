.class public final Lcom/yandex/21/passport/internal/ui/sloth/webauthn/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/f;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x25470000

    shr-int/lit8 p0, p0, 0x42

    and-int/lit8 p0, p0, 0x1e

    add-int/lit8 p0, p0, 0x66

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const-class v1, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-direct {p0, v0, v2, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;-><init>(Ljava/lang/Integer;Landroid/content/Intent;Lcom/yandex/21/passport/sloth/data/SlothParams;)V

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/common/ui/a;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/common/ui/a;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/ui/a;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/f;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNViewModel$State;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
