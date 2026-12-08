.class public final Lysj;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lretrofit2/Call;


# direct methods
.method public synthetic constructor <init>(Lretrofit2/Call;I)V
    .locals 0

    iput p2, p0, Lysj;->r:I

    iput-object p1, p0, Lysj;->s:Lretrofit2/Call;

    const p1, 0x694a860

    mul-int/lit8 p1, p1, 0x1

    shl-int/lit8 p1, p1, 0x66

    or-int/lit8 p1, p1, 0x1c

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lysj;->r:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lysj;->s:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->cancel()V

    const/16 p0, 0x6cdd

    or-int/lit8 p0, p0, 0x6b

    add-int/lit8 p0, p0, 0x5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lysj;->s:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->cancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
