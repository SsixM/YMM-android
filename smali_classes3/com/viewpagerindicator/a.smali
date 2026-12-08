.class public final Lcom/viewpagerindicator/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/viewpagerindicator/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/viewpagerindicator/a;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x4a6c

    xor-int/lit8 p0, p0, 0x28

    and-int/lit8 p0, p0, 0x35

    ushr-int/lit8 p0, p0, 0x74

    new-instance p0, Lcom/viewpagerindicator/UnderlinePageIndicator$SavedState;

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/viewpagerindicator/UnderlinePageIndicator$SavedState;->a:I

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/viewpagerindicator/TitlePageIndicator$SavedState;

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/viewpagerindicator/TitlePageIndicator$SavedState;->a:I

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/viewpagerindicator/LinePageIndicator$SavedState;

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/viewpagerindicator/LinePageIndicator$SavedState;->a:I

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/viewpagerindicator/CirclePageIndicator$SavedState;

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/viewpagerindicator/CirclePageIndicator$SavedState;->a:I

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/viewpagerindicator/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/viewpagerindicator/UnderlinePageIndicator$SavedState;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/viewpagerindicator/TitlePageIndicator$SavedState;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/viewpagerindicator/LinePageIndicator$SavedState;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/viewpagerindicator/CirclePageIndicator$SavedState;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
