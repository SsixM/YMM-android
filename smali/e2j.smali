.class public final synthetic Le2j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf2j;


# direct methods
.method public synthetic constructor <init>(Lf2j;I)V
    .locals 0

    iput p2, p0, Le2j;->a:I

    iput-object p1, p0, Le2j;->b:Lf2j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le2j;->a:I

    iget-object p0, p0, Le2j;->b:Lf2j;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf2j;->a:Lk6y;

    invoke-virtual {p0}, Lk6y;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk6y;->r()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lf2j;->e:Lfv2;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lfv2;->b()V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lf2j;->e:Lfv2;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lfv2;->e()Lif20;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
