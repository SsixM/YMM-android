.class public final Lid50;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln5w;


# direct methods
.method public synthetic constructor <init>(Ln5w;I)V
    .locals 0

    iput p2, p0, Lid50;->a:I

    iput-object p1, p0, Lid50;->b:Ln5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lid50;->a:I

    iget-object p0, p0, Lid50;->b:Ln5w;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Ln5w;->f:Ljava/lang/Object;

    check-cast p0, Lmo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Ln5w;->e:Ljava/lang/Object;

    check-cast p0, Lmo;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x730d0000

    add-int/lit8 p0, p0, 0x4a

    shr-int/lit8 p0, p0, 0x73

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
