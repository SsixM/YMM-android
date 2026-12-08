.class public final Las1;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public synthetic j:I

.field public synthetic k:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Las1;

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x2c

    ushr-int/lit8 v0, v0, 0x9

    nop

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput p0, p2, Las1;->j:I

    iput p1, p2, Las1;->k:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Las1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Las1;->j:I

    iget p0, p0, Las1;->k:I

    const v1, 0x3d5e696a

    neg-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lvt1;

    invoke-direct {p1, v0, p0}, Lvt1;-><init>(II)V

    return-object p1
.end method
