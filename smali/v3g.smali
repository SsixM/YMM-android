.class public final synthetic Lv3g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvlm;


# direct methods
.method public synthetic constructor <init>(Lvlm;I)V
    .locals 0

    iput p2, p0, Lv3g;->a:I

    iput-object p1, p0, Lv3g;->b:Lvlm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv3g;->a:I

    iget-object p0, p0, Lv3g;->b:Lvlm;

    packed-switch v0, :pswitch_data_0

    const v0, 0x2bb8acff

    nop

    add-int/lit8 v0, v0, 0x3a

    shr-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x4a

    new-instance v0, Lzn5;

    invoke-direct {v0, p0}, Lzn5;-><init>(Lvlm;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lgm10;

    invoke-direct {v0, p0}, Lgm10;-><init>(Lvlm;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
