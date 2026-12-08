.class public final synthetic Lxt50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lau50;


# direct methods
.method public synthetic constructor <init>(Lau50;I)V
    .locals 0

    iput p2, p0, Lxt50;->a:I

    iput-object p1, p0, Lxt50;->b:Lau50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxt50;->a:I

    iget-object p0, p0, Lxt50;->b:Lau50;

    packed-switch v0, :pswitch_data_0

    const v0, 0x2194fd53

    rsub-int/lit8 v0, v0, 0x15

    sget-object v0, Ldts;->f:Ldts;

    invoke-static {p0, v0}, Lau50;->y(Lau50;Ldts;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lau50;->z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lau50;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
