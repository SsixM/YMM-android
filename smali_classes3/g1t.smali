.class public final synthetic Lg1t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo57;


# direct methods
.method public synthetic constructor <init>(Lo57;I)V
    .locals 0

    iput p2, p0, Lg1t;->a:I

    iput-object p1, p0, Lg1t;->b:Lo57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg1t;->a:I

    check-cast p1, Loop;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg1t;->b:Lo57;

    invoke-interface {p0}, Lo57;->f()V

    const/high16 p0, 0x2f030000

    and-int/lit8 p0, p0, 0xd

    rsub-int/lit8 p0, p0, 0x1c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lg1t;->b:Lo57;

    invoke-interface {p0}, Lo57;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
