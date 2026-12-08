.class public final Llhd;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzf;

.field public final synthetic c:Lohd;


# direct methods
.method public synthetic constructor <init>(Lqzf;Lohd;I)V
    .locals 0

    iput p3, p0, Llhd;->a:I

    iput-object p1, p0, Llhd;->b:Lqzf;

    iput-object p2, p0, Llhd;->c:Lohd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llhd;->a:I

    iget-object v1, p0, Llhd;->c:Lohd;

    iget-object p0, p0, Llhd;->b:Lqzf;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkhd;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lkhd;-><init>(Ltzf;Lohd;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lkhd;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lkhd;-><init>(Ltzf;Lohd;I)V

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x50ff

    shr-int/lit8 p1, p1, 0x5b

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
