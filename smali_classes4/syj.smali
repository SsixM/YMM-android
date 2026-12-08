.class public final synthetic Lsyj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt010;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lt010;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lsyj;->a:I

    iput-object p1, p0, Lsyj;->b:Lt010;

    iput-object p2, p0, Lsyj;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsyj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsyj;->b:Lt010;

    invoke-interface {v0}, Lt010;->h()V

    iget-object p0, p0, Lsyj;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsyj;->b:Lt010;

    invoke-interface {v0}, Lt010;->d()V

    iget-object p0, p0, Lsyj;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 p0, 0xdcd

    xor-int/lit8 p0, p0, 0x27

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
