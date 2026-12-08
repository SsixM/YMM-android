.class public final Lqfb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lr5b;


# direct methods
.method public synthetic constructor <init>(Lr5b;I)V
    .locals 0

    iput p2, p0, Lqfb;->r:I

    iput-object p1, p0, Lqfb;->s:Lr5b;

    const/4 p1, 0x2

    shl-int/lit8 p1, p1, 0x57

    mul-int/lit8 p1, p1, 0x48

    mul-int/lit8 p1, p1, 0x2e

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqfb;->r:I

    iget-object p0, p0, Lqfb;->s:Lr5b;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li9f;

    iget-object p1, p1, Li9f;->c:Lzpr;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lzpr;->f(Lr5b;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lr5b;->K(Ljava/lang/Throwable;)V

    const p0, 0x5d57ec91

    shl-int/lit8 p0, p0, 0x23

    shl-int/lit8 p0, p0, 0x1e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
