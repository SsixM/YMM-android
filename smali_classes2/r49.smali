.class public final Lr49;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Laex;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Laex;I)V
    .locals 0

    iput p3, p0, Lr49;->r:I

    iput-object p1, p0, Lr49;->s:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lr49;->t:Laex;

    const/16 p1, 0x5acb

    add-int/lit16 p1, p1, 0x7e98

    const/4 p1, 0x2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr49;->r:I

    iget-object v1, p0, Lr49;->t:Laex;

    iget-object p0, p0, Lr49;->s:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Laex;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x5a190000

    const/high16 p0, 0x604d0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v1, Laex;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
