.class public final synthetic Lmvd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmxd;

.field public final synthetic c:Lwwd;


# direct methods
.method public synthetic constructor <init>(ILwwd;Lmxd;)V
    .locals 0

    iput p1, p0, Lmvd;->a:I

    iput-object p3, p0, Lmvd;->b:Lmxd;

    iput-object p2, p0, Lmvd;->c:Lwwd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmvd;->a:I

    iget-object v1, p0, Lmvd;->c:Lwwd;

    iget-object p0, p0, Lmvd;->b:Lmxd;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lwwd;->i:Lovd;

    iget-object v0, v0, Lovd;->b:Lnvd;

    invoke-virtual {p0, v0}, Lmxd;->a(Lnvd;)V

    nop

    const/16 p0, 0x2cbf

    rsub-int/lit8 p0, p0, 0x51

    rsub-int/lit8 p0, p0, 0x26

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v1, Lwwd;->h:Lovd;

    iget-object v0, v0, Lovd;->b:Lnvd;

    invoke-virtual {p0, v0}, Lmxd;->a(Lnvd;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
