.class public final synthetic Lnwn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzp60;

.field public final synthetic c:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lzp60;Lk6o;I)V
    .locals 0

    iput p3, p0, Lnwn;->a:I

    iput-object p1, p0, Lnwn;->b:Lzp60;

    iput-object p2, p0, Lnwn;->c:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnwn;->a:I

    iget-object v1, p0, Lnwn;->c:Lk6o;

    iget-object p0, p0, Lnwn;->b:Lzp60;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc60;

    invoke-interface {p0, v0}, Lzp60;->c(Lgc60;)V

    const/16 p0, 0x1982

    add-int/lit8 p0, p0, 0x77

    rsub-int/lit8 p0, p0, 0xe

    const/16 p0, 0x466a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc60;

    invoke-interface {p0, v0}, Lzp60;->c(Lgc60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
