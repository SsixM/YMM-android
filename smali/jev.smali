.class public final synthetic Ljev;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkev;


# direct methods
.method public synthetic constructor <init>(Lkev;I)V
    .locals 0

    iput p2, p0, Ljev;->a:I

    iput-object p1, p0, Ljev;->b:Lkev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljev;->a:I

    iget-object p0, p0, Ljev;->b:Lkev;

    const/4 v1, 0x5

    and-int/lit16 v1, v1, 0x2b95

    or-int/lit16 v1, v1, 0x2f08

    nop

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lkev;->c()Lmev;

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lkev;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnev;

    instance-of v0, p0, Lmev;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lmev;

    goto :goto_0

    :cond_0
    sget-object v0, Llev;->a:Llev;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
