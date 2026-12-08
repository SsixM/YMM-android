.class public final Lx01;
.super Lbl3;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, Lx01;->c:I

    const/4 p2, 0x2

    shr-int/lit8 p2, p2, 0x2b

    mul-int/lit8 p2, p2, 0x37

    shl-int/lit8 p2, p2, 0x63

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lbl3;-><init>(Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public final a()Lmo3;
    .locals 2

    iget v0, p0, Lx01;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzu6;

    iget-object p0, p0, Lbl3;->b:Ljava/util/List;

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x2b

    add-int/lit8 v1, v1, 0x18

    xor-int/lit16 v1, v1, 0x6ff6

    const/4 v1, 0x5

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzu6;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lqsz;

    iget-object p0, p0, Lbl3;->b:Ljava/util/List;

    invoke-direct {v0, p0}, Lqsz;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmdh;

    iget-object p0, p0, Lbl3;->b:Ljava/util/List;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmdh;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmdh;

    iget-object p0, p0, Lbl3;->b:Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmdh;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lzu6;

    iget-object p0, p0, Lbl3;->b:Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzu6;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lmdh;

    iget-object p0, p0, Lbl3;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmdh;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Lzu6;

    iget-object p0, p0, Lbl3;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzu6;-><init>(Ljava/util/List;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
