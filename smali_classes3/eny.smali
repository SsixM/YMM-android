.class public final Leny;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Leny;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Leny;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x5544

    or-int/lit8 p0, p0, 0x3b

    new-instance p0, La880;

    invoke-direct {p0}, La880;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lb460;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lqp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lol40;

    invoke-direct {p0}, Lol40;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Ldny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
