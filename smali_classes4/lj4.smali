.class public final synthetic Llj4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzp60;


# direct methods
.method public synthetic constructor <init>(Lzp60;I)V
    .locals 0

    iput p2, p0, Llj4;->a:I

    iput-object p1, p0, Llj4;->b:Lzp60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llj4;->a:I

    iget-object p0, p0, Llj4;->b:Lzp60;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lzp60;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lzp60;->b()Ljp10;

    move-result-object v0

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc60;

    invoke-interface {p0, v0}, Lzp60;->c(Lgc60;)V

    const/16 p0, 0x334a

    or-int/lit8 p0, p0, 0x68

    shr-int/lit8 p0, p0, 0xd

    const/high16 p0, 0x40790000    # 3.890625f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
