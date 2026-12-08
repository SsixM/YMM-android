.class public final synthetic Lbfx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls8a0;


# direct methods
.method public synthetic constructor <init>(Ls8a0;I)V
    .locals 0

    iput p2, p0, Lbfx;->a:I

    iput-object p1, p0, Lbfx;->b:Ls8a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbfx;->a:I

    iget-object p0, p0, Lbfx;->b:Ls8a0;

    packed-switch v0, :pswitch_data_0

    const v0, 0x230e9a41    # 7.7305E-18f

    xor-int/lit8 v0, v0, 0x79

    and-int/lit16 v0, v0, 0x625c

    new-instance v0, Lhmz;

    invoke-direct {v0, p0}, Lhmz;-><init>(Ls8a0;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lxlz;

    invoke-direct {v0, p0}, Lxlz;-><init>(Ls8a0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
