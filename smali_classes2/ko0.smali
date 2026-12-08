.class public final Lko0;
.super Ljava/lang/Object;

# interfaces
.implements Lznd;


# instance fields
.field public final synthetic a:I

.field public final b:Ljo0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llo0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lko0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko0;->c:Ljava/lang/Object;

    const/4 v1, 0x2

    not-int v1, v1

    move v1, v1

    const/4 v1, 0x4

    new-instance v1, Ljo0;

    invoke-direct {v1, v0, p1}, Ljo0;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lko0;->b:Ljo0;

    return-void
.end method

.method public constructor <init>(Llo0;B)V
    .locals 1

    const/4 p2, 0x0

    rsub-int/lit8 p2, p2, 0x17

    xor-int/lit8 p2, p2, 0xc

    const/4 p2, 0x1

    iput p2, p0, Lko0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko0;->c:Ljava/lang/Object;

    new-instance v0, Ljo0;

    invoke-direct {v0, p2, p1}, Ljo0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lko0;->b:Ljo0;

    return-void
.end method

.method public constructor <init>(Lno0;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lko0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko0;->c:Ljava/lang/Object;

    const/16 v1, 0x10ff

    rsub-int/lit8 v1, v1, 0x46

    new-instance v1, Ljo0;

    invoke-direct {v1, v0, p1}, Ljo0;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lko0;->b:Ljo0;

    return-void
.end method


# virtual methods
.method public final a(Ls6o;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lko0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lko0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lno0;

    new-instance v0, Lio0;

    const/4 v3, 0x2

    invoke-direct {v0, p0, p2, v1, v3}, Lio0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2, p1, v0, p3}, Lno0;->a(Ls6o;Lio0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x16fc

    ushr-int/lit8 p1, p1, 0x71

    shl-int/lit8 p1, p1, 0x17

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast v2, Llo0;

    new-instance v0, Lio0;

    const/4 v3, 0x1

    invoke-direct {v0, p0, p2, v1, v3}, Lio0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2, p1, v0, p3}, Llo0;->c(Ls6o;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast v2, Llo0;

    new-instance v0, Lio0;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p2, v1, v3}, Lio0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2, p1, v0, p3}, Llo0;->b(Ls6o;Lio0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
