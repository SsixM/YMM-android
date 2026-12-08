.class public final Lzly;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzly;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lzly;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x21cc

    shr-int/lit8 p0, p0, 0x4b

    sget-object p0, Lcmy;->a:Lpn00;

    return-object p0

    :pswitch_0
    sget-object p0, Lbmy;->a:Lw1p;

    return-object p0

    :pswitch_1
    sget-object p0, Lamy;->a:Lo4j;

    return-object p0

    :pswitch_2
    sget-object p0, Lyly;->a:Luv7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
