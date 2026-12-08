.class public final synthetic Lzo00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwer;


# direct methods
.method public synthetic constructor <init>(Lwer;I)V
    .locals 0

    iput p2, p0, Lzo00;->a:I

    iput-object p1, p0, Lzo00;->b:Lwer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzo00;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lzo00;->b:Lwer;

    check-cast p1, Lver;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, v1, v1}, Lver;->f(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p1, p0, v1, v1}, Lver;->f(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-static {p1, p0, v1, v1}, Lver;->h(Lver;Lwer;II)V

    nop

    const p0, 0xf2b5924

    ushr-int/lit8 p0, p0, 0x7

    add-int/lit8 p0, p0, 0x7d

    const p0, 0xd7a3102

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
