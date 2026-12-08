.class public final synthetic Lgwh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqwh;


# direct methods
.method public synthetic constructor <init>(Lqwh;I)V
    .locals 0

    iput p2, p0, Lgwh;->a:I

    iput-object p1, p0, Lgwh;->b:Lqwh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgwh;->a:I

    iget-object p0, p0, Lgwh;->b:Lqwh;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqwh;->B:Ljs00;

    invoke-virtual {p0}, Ljs00;->a()Ltt00;

    move-result-object p0

    invoke-virtual {p0}, Ltt00;->A()V

    const/16 p0, 0x1dd0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqwh;->B:Ljs00;

    invoke-virtual {p0}, Ljs00;->a()Ltt00;

    move-result-object p0

    invoke-virtual {p0}, Ltt00;->A()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
