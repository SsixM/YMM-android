.class public final synthetic Lad7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw0w;

.field public final synthetic c:Ly50;


# direct methods
.method public synthetic constructor <init>(Lw0w;Ly50;I)V
    .locals 0

    iput p3, p0, Lad7;->a:I

    iput-object p1, p0, Lad7;->b:Lw0w;

    iput-object p2, p0, Lad7;->c:Ly50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lad7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lad7;->c:Ly50;

    iget-object v0, v0, Ly50;->a:Lb60;

    iget-object p0, p0, Lad7;->b:Lw0w;

    invoke-interface {p0, v0}, Lw0w;->G(Lb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lad7;->c:Ly50;

    iget-object v0, v0, Ly50;->a:Lb60;

    iget-object p0, p0, Lad7;->b:Lw0w;

    invoke-interface {p0, v0}, Lw0w;->v(Lb60;)V

    const/high16 p0, 0x5a140000

    mul-int/lit8 p0, p0, 0x18

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lad7;->c:Ly50;

    iget-object v0, v0, Ly50;->a:Lb60;

    iget-object p0, p0, Lad7;->b:Lw0w;

    invoke-interface {p0, v0}, Lw0w;->G(Lb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lad7;->c:Ly50;

    iget-object v0, v0, Ly50;->a:Lb60;

    iget-object p0, p0, Lad7;->b:Lw0w;

    invoke-interface {p0, v0}, Lw0w;->v(Lb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lad7;->c:Ly50;

    iget-object v0, v0, Ly50;->a:Lb60;

    iget-object p0, p0, Lad7;->b:Lw0w;

    invoke-interface {p0, v0}, Lw0w;->G(Lb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lad7;->c:Ly50;

    iget-object v0, v0, Ly50;->a:Lb60;

    iget-object p0, p0, Lad7;->b:Lw0w;

    invoke-interface {p0, v0}, Lw0w;->G(Lb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lad7;->c:Ly50;

    iget-object v0, v0, Ly50;->a:Lb60;

    iget-object p0, p0, Lad7;->b:Lw0w;

    invoke-interface {p0, v0}, Lw0w;->v(Lb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lad7;->c:Ly50;

    iget-object v0, v0, Ly50;->a:Lb60;

    iget-object p0, p0, Lad7;->b:Lw0w;

    invoke-interface {p0, v0}, Lw0w;->G(Lb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lad7;->c:Ly50;

    iget-object v0, v0, Ly50;->a:Lb60;

    iget-object p0, p0, Lad7;->b:Lw0w;

    invoke-interface {p0, v0}, Lw0w;->G(Lb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
