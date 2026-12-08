.class public final synthetic Lax;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzp60;

.field public final synthetic c:Lgp10;


# direct methods
.method public synthetic constructor <init>(Lzp60;Lk6o;I)V
    .locals 0

    iput p3, p0, Lax;->a:I

    iput-object p1, p0, Lax;->b:Lzp60;

    iput-object p2, p0, Lax;->c:Lgp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lax;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lax;->c:Lgp10;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc60;

    iget-object p0, p0, Lax;->b:Lzp60;

    invoke-interface {p0, v0}, Lzp60;->c(Lgc60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lax;->c:Lgp10;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc60;

    iget-object p0, p0, Lax;->b:Lzp60;

    invoke-interface {p0, v0}, Lzp60;->c(Lgc60;)V

    const/16 p0, 0x7f9

    rsub-int/lit8 p0, p0, 0x2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lax;->c:Lgp10;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc60;

    iget-object p0, p0, Lax;->b:Lzp60;

    invoke-interface {p0, v0}, Lzp60;->c(Lgc60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
