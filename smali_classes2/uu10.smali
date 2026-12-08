.class public final Luu10;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lhbh;I)V
    .locals 0

    iput p2, p0, Luu10;->o:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lhbh;)V

    return-void
.end method


# virtual methods
.method public final synthetic c(Lcom/google/android/gms/common/api/Status;)Lyxx;
    .locals 1

    iget p0, p0, Luu10;->o:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Low90;

    const v0, 0x48e8b5a4    # 476589.12f

    shl-int/lit8 v0, v0, 0x37

    shr-int/lit8 v0, v0, 0x6f

    rsub-int/lit8 v0, v0, 0x4a

    const/16 v0, 0x60a7

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Low90;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    return-object p0

    :pswitch_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
