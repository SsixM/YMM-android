.class public final Lo690;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu690;


# direct methods
.method public synthetic constructor <init>(Lu690;I)V
    .locals 0

    iput p2, p0, Lo690;->a:I

    iput-object p1, p0, Lo690;->b:Lu690;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ln690;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln690;

    iget v1, v0, Ln690;->l:I

    const/4 v2, 0x7

    shr-int/lit8 v2, v2, 0x18

    add-int/lit16 v2, v2, 0x60a6

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln690;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln690;

    invoke-direct {v0, p0, p2}, Ln690;-><init>(Lo690;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ln690;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln690;->l:I

    const/4 v3, 0x1

    iget-object p0, p0, Lo690;->b:Lu690;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lu690;->j()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, p0, Lu690;->l:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb190;

    if-eqz p1, :cond_4

    iput v3, v0, Ln690;->l:I

    invoke-virtual {p1, v0}, Lb190;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p1, p0, Lu690;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lu690;->i()V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lo690;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lo690;->b:Lu690;

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwc8;

    sget-object p0, Lu690;->v:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const v0, 0x4a298c49    # 2777874.2f

    and-int/lit16 v0, v0, 0x794d

    add-int/lit8 v0, v0, 0x4f

    and-int/lit8 v0, v0, 0x56

    const-string v0, "network="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p0, p2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v3, Lu690;->q:Llp10;

    sget-object p2, Lwc8;->a:Lwc8;

    if-ne p1, p2, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1, p0, v4}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ly8g;

    sget-object p0, Lu690;->v:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "foreground="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p0, p2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v3, Lu690;->r:Llp10;

    sget-object p2, Ly8g;->a:Ly8g;

    if-ne p1, p2, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1, p0, v4}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lo690;->b(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
