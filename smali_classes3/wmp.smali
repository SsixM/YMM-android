.class public final synthetic Lwmp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgnp;

.field public final synthetic c:Lcnp;


# direct methods
.method public synthetic constructor <init>(Lgnp;Lcnp;I)V
    .locals 0

    iput p3, p0, Lwmp;->a:I

    iput-object p1, p0, Lwmp;->b:Lgnp;

    iput-object p2, p0, Lwmp;->c:Lcnp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwmp;->a:I

    iget-object v1, p0, Lwmp;->c:Lcnp;

    iget-object p0, p0, Lwmp;->b:Lgnp;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Llk9;->x(Lgnp;Lcnp;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Llk9;->x(Lgnp;Lcnp;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-static {p0, v1}, Llk9;->x(Lgnp;Lcnp;)V

    const/16 p0, 0x5606

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
