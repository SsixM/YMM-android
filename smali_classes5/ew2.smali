.class public final Lew2;
.super Lqsk;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lew2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqcr;)Losk;
    .locals 0

    iget p0, p0, Lew2;->a:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x484b0000    # 207872.0f

    and-int/lit8 p0, p0, 0xb

    sget-object p0, Losk;->e:Losk;

    return-object p0

    :pswitch_0
    sget-object p0, Losk;->e:Losk;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lew2;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x5f0a

    xor-int/lit8 p0, p0, 0x55

    nop

    and-int/lit8 p0, p0, 0x39

    const-string p0, "BUFFER_PICKER"

    return-object p0

    :pswitch_0
    new-instance p0, Lkk2;

    const-class v0, Lew2;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lkk2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
