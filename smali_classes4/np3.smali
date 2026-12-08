.class public final Lnp3;
.super Ljava/lang/Object;

# interfaces
.implements Lsqo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lozx;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lozx;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lnp3;->a:I

    iput-object p1, p0, Lnp3;->b:Lozx;

    iput-object p2, p0, Lnp3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lwqo;Lbn8;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lnp3;->a:I

    const/4 v1, 0x4

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x60

    const/4 v1, 0x0

    iget-object v2, p0, Lnp3;->c:Ljava/lang/Object;

    iget-object p0, p0, Lnp3;->b:Lozx;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lwqo;->a:Lulo;

    iget-object p1, p1, Lwqo;->b:Ljava/lang/Object;

    check-cast p1, Lquo;

    new-instance v3, Le1;

    check-cast v2, Lk7x;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v2, v1, v4}, Le1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v0, p1, v3, p2}, Lozx;->a(Lozx;Lulo;Lquo;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p1, Lwqo;->a:Lulo;

    iget-object v3, p1, Lwqo;->b:Ljava/lang/Object;

    check-cast v3, Lquo;

    new-instance v4, Lio0;

    check-cast v2, Lsqo;

    const/4 v5, 0x5

    invoke-direct {v4, v2, p1, v1, v5}, Lio0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v0, v3, v4, p2}, Lozx;->a(Lozx;Lulo;Lquo;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
