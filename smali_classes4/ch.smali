.class public final synthetic Lch;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljv8;

.field public final synthetic c:Lsm8;


# direct methods
.method public synthetic constructor <init>(Ljv8;Lsm8;I)V
    .locals 0

    iput p3, p0, Lch;->a:I

    iput-object p1, p0, Lch;->b:Ljv8;

    iput-object p2, p0, Lch;->c:Lsm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lch;->a:I

    iget-object v1, p0, Lch;->c:Lsm8;

    iget-object p0, p0, Lch;->b:Ljv8;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrhx;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lrhx;-><init>(Ljv8;Lsm8;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lrhx;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lrhx;-><init>(Ljv8;Lsm8;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lrhx;

    const/4 v2, 0x6

    add-int/lit8 v2, v2, 0x2e

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lrhx;-><init>(Ljv8;Lsm8;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
