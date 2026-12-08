.class public final synthetic Lme80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lre80;


# direct methods
.method public synthetic constructor <init>(Lre80;II)V
    .locals 0

    iput p3, p0, Lme80;->a:I

    iput-object p1, p0, Lme80;->b:Lre80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lme80;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lme80;->b:Lre80;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lfo70;->d(Lre80;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lqm70;->b(Lre80;Lak7;I)V

    const/16 p0, 0x32f8

    rsub-int/lit8 p0, p0, 0x61

    mul-int/lit8 p0, p0, 0x23

    ushr-int/lit8 p0, p0, 0x37

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
