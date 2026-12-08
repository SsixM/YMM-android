.class public final synthetic Lyu3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls8z;


# direct methods
.method public synthetic constructor <init>(Ls8z;I)V
    .locals 0

    iput p2, p0, Lyu3;->a:I

    iput-object p1, p0, Lyu3;->b:Ls8z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyu3;->a:I

    iget-object p0, p0, Lyu3;->b:Ls8z;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt8z;

    invoke-virtual {p0}, Lt8z;->b()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lt8z;

    invoke-virtual {p0}, Lt8z;->b()J

    move-result-wide v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
