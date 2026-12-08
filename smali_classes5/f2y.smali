.class public final Lf2y;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh2y;

.field public final synthetic c:Lwj70;


# direct methods
.method public synthetic constructor <init>(Lh2y;Lwj70;I)V
    .locals 0

    iput p3, p0, Lf2y;->a:I

    iput-object p1, p0, Lf2y;->b:Lh2y;

    iput-object p2, p0, Lf2y;->c:Lwj70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lf2y;->a:I

    iget-object v0, p0, Lf2y;->c:Lwj70;

    iget-object p0, p0, Lf2y;->b:Lh2y;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lqw30;

    iget-object p2, p0, Lh2y;->c:Lwj70;

    if-ne p2, v0, :cond_0

    iget-boolean p2, p0, Lh2y;->d:Z

    if-nez p2, :cond_0

    iget-object p0, p0, Lh2y;->g:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lbm;

    iget-object p2, p0, Lh2y;->c:Lwj70;

    if-ne p2, v0, :cond_2

    iget-boolean p2, p0, Lh2y;->d:Z

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lh2y;->f:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    const/16 p0, 0x2cb7

    or-int/lit8 p0, p0, 0x2f

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Ldk70;

    iget-object p2, p0, Lh2y;->c:Lwj70;

    if-ne p2, v0, :cond_3

    iget-boolean p2, p0, Lh2y;->d:Z

    if-nez p2, :cond_3

    iget-object p0, p0, Lh2y;->e:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
