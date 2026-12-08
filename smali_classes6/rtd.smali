.class public final synthetic Lrtd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lttd;


# direct methods
.method public synthetic constructor <init>(Lttd;I)V
    .locals 0

    iput p2, p0, Lrtd;->a:I

    iput-object p1, p0, Lrtd;->b:Lttd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrtd;->a:I

    iget-object p0, p0, Lrtd;->b:Lttd;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lttd;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc97;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lttd;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq87;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
