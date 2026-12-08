.class public final synthetic Lv2r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv2r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lv2r;->a:I

    const/4 v0, 0x0

    not-int v0, v0

    or-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    return-object v0

    :pswitch_0
    check-cast p1, Lk3r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, Lk3r;->b:Z

    iget-boolean v0, p1, Lk3r;->c:Z

    new-instance v1, Lk3r;

    iget-wide v2, p1, Lk3r;->a:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-direct {v1, v2, v3, p0, v0}, Lk3r;-><init>(JZZ)V

    return-object v1

    :pswitch_1
    check-cast p1, Ly2r;

    if-eqz p1, :cond_0

    iget-object p0, p1, Ly2r;->a:Ljava/lang/String;

    iget-wide v0, p1, Ly2r;->b:J

    new-instance p1, Ly2r;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v0, v1, v2}, Ly2r;-><init>(Ljava/lang/String;JZ)V

    move-object v0, p1

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
