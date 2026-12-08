.class public final synthetic Lhg40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Log40;


# direct methods
.method public synthetic constructor <init>(Log40;I)V
    .locals 0

    iput p2, p0, Lhg40;->a:I

    iput-object p1, p0, Lhg40;->b:Log40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhg40;->a:I

    iget-object p0, p0, Lhg40;->b:Log40;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Log40;->i:Lwrs;

    invoke-virtual {p0, p1}, Lwrs;->x(Ljava/lang/Throwable;)V

    const/16 p0, 0x69f4

    mul-int/lit8 p0, p0, 0x31

    ushr-int/lit8 p0, p0, 0x50

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Log40;->i:Lwrs;

    invoke-virtual {p0, p1}, Lwrs;->x(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
