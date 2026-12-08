.class public final synthetic Lbdv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lyy40;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lyy40;I)V
    .locals 0

    iput p3, p0, Lbdv;->a:I

    iput-object p1, p0, Lbdv;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lbdv;->c:Lyy40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbdv;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbdv;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lbdv;->c:Lyy40;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lbdv;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lbdv;->c:Lyy40;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x2b72

    and-int/lit8 p0, p0, 0x5c

    xor-int/lit8 p0, p0, 0x71

    ushr-int/lit8 p0, p0, 0x63

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
