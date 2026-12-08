.class public final Lvu3;
.super Ljava/lang/Object;

# interfaces
.implements Lapp;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsc30;


# direct methods
.method public synthetic constructor <init>(Lsc30;I)V
    .locals 0

    iput p2, p0, Lvu3;->a:I

    iput-object p1, p0, Lvu3;->b:Lsc30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, Lvu3;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lvu3;->b:Lsc30;

    invoke-virtual {p0, v0, v1}, Lsc30;->p(ZZ)Lxa30;

    move-result-object p0

    iget-wide v0, p0, Lxa30;->b:J

    return-wide v0

    :pswitch_0
    iget-object p0, p0, Lvu3;->b:Lsc30;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lsc30;->p(ZZ)Lxa30;

    move-result-object p0

    iget-wide v0, p0, Lxa30;->b:J

    return-wide v0

    :pswitch_1
    iget-object p0, p0, Lvu3;->b:Lsc30;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsc30;->j(Z)Lxa30;

    move-result-object p0

    iget-wide v0, p0, Lxa30;->b:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
