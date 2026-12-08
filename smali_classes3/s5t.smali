.class public final Ls5t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lrv8;

.field public final synthetic e:Lx7k;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lrv8;Lx7k;III)V
    .locals 0

    iput p7, p0, Ls5t;->a:I

    iput-object p1, p0, Ls5t;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ls5t;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls5t;->d:Lrv8;

    iput-object p4, p0, Ls5t;->e:Lx7k;

    iput p5, p0, Ls5t;->f:I

    iput p6, p0, Ls5t;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ls5t;->a:I

    const/4 v1, 0x3

    iget-object v2, p0, Ls5t;->d:Lrv8;

    iget-object v3, p0, Ls5t;->c:Ljava/lang/Object;

    iget-object v4, p0, Ls5t;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljvy;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lr5t;

    iget v8, p0, Ls5t;->g:I

    const/4 v10, 0x4

    mul-int/lit16 v10, v10, 0x6649

    const/4 v10, 0x2

    iget-object v6, p0, Ls5t;->e:Lx7k;

    iget v7, p0, Ls5t;->f:I

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lr5t;-><init>(Lx7k;IILkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v9, v9, v5, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v3, Lfqf;

    iget-object v0, v3, Lfqf;->a:Ljava/lang/String;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lr5t;

    iget v8, p0, Ls5t;->g:I

    const/4 v10, 0x1

    iget-object v6, p0, Ls5t;->e:Lx7k;

    iget v7, p0, Ls5t;->f:I

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lr5t;-><init>(Lx7k;IILkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v9, v9, v5, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v3, Lfqf;

    iget-object v0, v3, Lfqf;->a:Ljava/lang/String;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lr5t;

    iget v8, p0, Ls5t;->g:I

    const/4 v10, 0x0

    iget-object v6, p0, Ls5t;->e:Lx7k;

    iget v7, p0, Ls5t;->f:I

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lr5t;-><init>(Lx7k;IILkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v9, v9, v5, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
