.class public final Lh490;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln490;


# direct methods
.method public synthetic constructor <init>(Ln490;I)V
    .locals 0

    iput p2, p0, Lh490;->a:I

    iput-object p1, p0, Lh490;->b:Ln490;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh490;->a:I

    iget-object p0, p0, Lh490;->b:Ln490;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvg90;

    invoke-virtual {p0}, Ln490;->d()Lzzk;

    move-result-object p2

    check-cast p2, Lh0l;

    iput-object p1, p2, Lh0l;->n:Lvg90;

    invoke-virtual {p0}, Ln490;->d()Lzzk;

    move-result-object p0

    check-cast p0, Lh0l;

    invoke-virtual {p0}, Lh0l;->j()V

    const/16 p0, 0x2717

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Ln490;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh90;

    invoke-virtual {p0, p1, p2}, Luh90;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
