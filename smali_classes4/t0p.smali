.class public final synthetic Lt0p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm1p;

.field public final synthetic c:Lp1p;


# direct methods
.method public synthetic constructor <init>(Lm1p;Lp1p;I)V
    .locals 0

    iput p3, p0, Lt0p;->a:I

    iput-object p1, p0, Lt0p;->b:Lm1p;

    iput-object p2, p0, Lt0p;->c:Lp1p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt0p;->a:I

    iget-object v1, p0, Lt0p;->c:Lp1p;

    iget-object p0, p0, Lt0p;->b:Lm1p;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v1}, Lm1p;->j(Lp1p;)V

    const/high16 p0, 0x7b7a0000

    rsub-int/lit8 p0, p0, 0x23

    const/16 p0, 0x42c6

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {p0, v1}, Lm1p;->g(Lp1p;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-interface {p0, v1}, Lm1p;->j(Lp1p;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
