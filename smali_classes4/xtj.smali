.class public final synthetic Lxtj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lrv8;

.field public final synthetic d:Lx7k;

.field public final synthetic e:Lkv20;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lrv8;Lx7k;Lkv20;I)V
    .locals 0

    iput p5, p0, Lxtj;->a:I

    iput-object p1, p0, Lxtj;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lxtj;->c:Lrv8;

    iput-object p3, p0, Lxtj;->d:Lx7k;

    iput-object p4, p0, Lxtj;->e:Lkv20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lxtj;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lxtj;->e:Lkv20;

    iget-object v4, p0, Lxtj;->d:Lx7k;

    iget-object v5, p0, Lxtj;->c:Lrv8;

    iget-object p0, p0, Lxtj;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lytj;

    const/4 p1, 0x1

    invoke-direct {p0, v4, v3, v2, p1}, Lytj;-><init>(Lx7k;Lkv20;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v2, v2, p0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/16 p0, 0x4dd7

    shl-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lytj;

    const/4 p1, 0x0

    invoke-direct {p0, v4, v3, v2, p1}, Lytj;-><init>(Lx7k;Lkv20;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v2, v2, p0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
