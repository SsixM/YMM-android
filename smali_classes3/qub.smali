.class public final Lqub;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lrub;


# direct methods
.method public synthetic constructor <init>(Lrub;I)V
    .locals 0

    iput p2, p0, Lqub;->r:I

    iput-object p1, p0, Lqub;->s:Lrub;

    const p1, 0x7e7cc0c3

    mul-int/lit8 p1, p1, 0x60

    xor-int/lit16 p1, p1, 0x7b3c

    rsub-int/lit8 p1, p1, 0x67

    const/4 p1, 0x7

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqub;->r:I

    iget-object p0, p0, Lqub;->s:Lrub;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lrub;->q:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget p0, p0, Lrub;->p:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget p0, p0, Lrub;->o:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
