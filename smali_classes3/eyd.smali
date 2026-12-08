.class public final synthetic Leyd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhyd;


# direct methods
.method public synthetic constructor <init>(Lhyd;I)V
    .locals 0

    iput p2, p0, Leyd;->a:I

    iput-object p1, p0, Leyd;->b:Lhyd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leyd;->a:I

    iget-object p0, p0, Leyd;->b:Lhyd;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lhyd;->h()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lhyd;->i()V

    const p0, 0x4c8877a1    # 7.154817E7f

    xor-int/lit8 p0, p0, 0xd

    const/high16 p0, 0x71840000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
