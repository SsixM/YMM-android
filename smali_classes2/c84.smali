.class public final Lc84;
.super Ljbg;


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxa10;)V
    .locals 1

    const/16 v0, 0x793a

    or-int/lit16 v0, v0, 0x4955

    and-int/lit8 v0, v0, 0x14

    const v0, 0x7ac57718

    const/4 v0, 0x0

    iput v0, p0, Lc84;->b:I

    invoke-direct {p0, p1}, Ljbg;-><init>(Lxa10;)V

    return-void
.end method

.method public constructor <init>(Lxa10;Lly4;)V
    .locals 1

    const/16 v0, 0x60f1

    const/4 v0, 0x1

    iput v0, p0, Lc84;->b:I

    iput-object p2, p0, Lc84;->c:Ljava/lang/Object;

    invoke-direct {p0, p1}, Ljbg;-><init>(Lxa10;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget v0, p0, Lc84;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljbg;->close()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lc84;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-object v0, v0, Lly4;->b:Liza;

    invoke-virtual {v0}, Liza;->close()V

    invoke-super {p0}, Ljbg;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public x0(Lbq4;J)J
    .locals 1

    iget v0, p0, Lc84;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Ljbg;->x0(Lbq4;J)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljbg;->x0(Lbq4;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lc84;->c:Ljava/lang/Object;

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
