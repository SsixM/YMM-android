.class public final synthetic Luhw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvhw;


# direct methods
.method public synthetic constructor <init>(Lvhw;I)V
    .locals 0

    iput p2, p0, Luhw;->a:I

    iput-object p1, p0, Luhw;->b:Lvhw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luhw;->a:I

    iget-object p0, p0, Luhw;->b:Lvhw;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvhw;->c:Lzhw;

    iget-object v0, p0, Lzhw;->a:Lrfw;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzhw;->a()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lvhw;->b()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
