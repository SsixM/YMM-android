.class public final synthetic Lg2h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj2h;


# direct methods
.method public synthetic constructor <init>(Lj2h;I)V
    .locals 0

    iput p2, p0, Lg2h;->a:I

    iput-object p1, p0, Lg2h;->b:Lj2h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg2h;->a:I

    iget-object p0, p0, Lg2h;->b:Lj2h;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lj2h;->A()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lj2h;->y()J

    move-result-wide v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
