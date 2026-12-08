.class public final synthetic Lupf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lbmh;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lbmh;I)V
    .locals 0

    iput p3, p0, Lupf;->a:I

    iput-object p1, p0, Lupf;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lupf;->c:Lbmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lupf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lupf;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object p0, p0, Lupf;->c:Lbmh;

    invoke-interface {p0, v0}, Lbmh;->a(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lupf;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object p0, p0, Lupf;->c:Lbmh;

    invoke-interface {p0, v0}, Lbmh;->a(I)V

    const p0, 0x4ff39db0

    shr-int/lit8 p0, p0, 0x16

    ushr-int/lit8 p0, p0, 0x1d

    xor-int/lit8 p0, p0, 0x6c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
