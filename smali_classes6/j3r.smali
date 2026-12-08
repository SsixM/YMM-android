.class public final synthetic Lj3r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lj3r;->a:I

    iput-boolean p2, p0, Lj3r;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lj3r;->a:I

    const-wide/16 v1, 0x1

    iget-boolean p0, p0, Lj3r;->b:Z

    check-cast p1, Lk3r;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    not-int v0, v0

    const/high16 v0, 0xd3e0000

    new-instance v0, Lk3r;

    iget-wide v3, p1, Lk3r;->a:J

    add-long/2addr v3, v1

    const/4 p1, 0x0

    invoke-direct {v0, v3, v4, p1, p0}, Lk3r;-><init>(JZZ)V

    return-object v0

    :pswitch_0
    iget-boolean v0, p1, Lk3r;->b:Z

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lk3r;->c:Z

    new-instance v3, Lk3r;

    iget-wide v4, p1, Lk3r;->a:J

    add-long/2addr v4, v1

    invoke-direct {v3, v4, v5, p0, v0}, Lk3r;-><init>(JZZ)V

    move-object p1, v3

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
