.class public final Lwx7;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwg2;


# direct methods
.method public synthetic constructor <init>(Lwg2;I)V
    .locals 0

    iput p2, p0, Lwx7;->a:I

    iput-object p1, p0, Lwx7;->b:Lwg2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lwx7;->a:I

    iget-object p0, p0, Lwx7;->b:Lwg2;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lwg2;->a:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ln810;->j(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lwg2;->a:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ln810;->j(I)V

    const/high16 p0, 0x71bb0000

    ushr-int/lit8 p0, p0, 0x1c

    rsub-int/lit8 p0, p0, 0x5c

    or-int/lit8 p0, p0, 0x4c

    const p0, 0x58b52da6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lwg2;->a:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ln810;->j(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lwg2;->a:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ln810;->j(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
