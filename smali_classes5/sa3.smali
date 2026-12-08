.class public final Lsa3;
.super Lq;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lt0;I)V
    .locals 0

    iput p2, p0, Lsa3;->f:I

    invoke-direct {p0, p1}, Lq;-><init>(Lt0;)V

    return-void
.end method


# virtual methods
.method public v()Lm0;
    .locals 1

    iget v0, p0, Lsa3;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lq;->v()Lm0;

    move-result-object p0

    :pswitch_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public w()Lm0;
    .locals 1

    iget v0, p0, Lsa3;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lq;->w()Lm0;

    move-result-object p0

    :pswitch_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
