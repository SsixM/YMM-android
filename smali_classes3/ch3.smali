.class public final synthetic Lch3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgi3;

.field public final synthetic c:Llj3;


# direct methods
.method public synthetic constructor <init>(Lgi3;Llj3;I)V
    .locals 0

    iput p3, p0, Lch3;->a:I

    iput-object p1, p0, Lch3;->b:Lgi3;

    iput-object p2, p0, Lch3;->c:Llj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lch3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lch3;->b:Lgi3;

    iget-object p0, p0, Lch3;->c:Llj3;

    invoke-virtual {v0, p0}, Lgi3;->b(Llj3;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lch3;->b:Lgi3;

    iget-object p0, p0, Lch3;->c:Llj3;

    invoke-virtual {v0, p0}, Lgi3;->b(Llj3;)V

    const/16 p0, 0x4e59

    rsub-int/lit8 p0, p0, 0x2

    const/16 p0, 0x3be8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
