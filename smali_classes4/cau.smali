.class public final Lcau;
.super Ljava/lang/Object;

# interfaces
.implements Lni;


# instance fields
.field public final synthetic a:I

.field public final b:Ljos;

.field public final c:Lsm8;


# direct methods
.method public constructor <init>(Ljos;Lsm8;)V
    .locals 1

    const/16 v0, 0x7c24

    const/16 v0, 0x3b23

    const/4 v0, 0x0

    iput v0, p0, Lcau;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcau;->b:Ljos;

    iput-object p2, p0, Lcau;->c:Lsm8;

    return-void
.end method

.method public synthetic constructor <init>(Ljos;Lyda0;Lsm8;I)V
    .locals 0

    iput p4, p0, Lcau;->a:I

    iput-object p1, p0, Lcau;->b:Ljos;

    iput-object p3, p0, Lcau;->c:Lsm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbf;Ljlh;)V
    .locals 8

    iget v0, p0, Lcau;->a:I

    const/4 v6, 0x3

    iget-object v7, p0, Lcau;->c:Lsm8;

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Ladu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxcr;

    const v5, 0x25be151b

    add-int/lit8 v5, v5, 0x60

    const/16 v5, 0x19

    const/4 v4, 0x0

    move-object v2, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lvcu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxcr;

    const/16 v5, 0x18

    const/4 v4, 0x0

    move-object v2, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_1
    move-object v3, p1

    check-cast v3, Lacu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxcr;

    const/16 v5, 0x17

    const/4 v4, 0x0

    move-object v2, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
