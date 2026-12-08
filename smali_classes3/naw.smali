.class public final synthetic Lnaw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lebw;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lebw;I)V
    .locals 0

    iput p3, p0, Lnaw;->a:I

    iput-object p1, p0, Lnaw;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lnaw;->c:Lebw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnaw;->a:I

    iget-object v1, p0, Lnaw;->c:Lebw;

    iget-object p0, p0, Lnaw;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lebw;->g:Lkaw;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v1, Lebw;->e:Lkaw;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x58d2aeb9

    add-int/lit8 p0, p0, 0x28

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
