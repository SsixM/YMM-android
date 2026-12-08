.class public final synthetic Lpq70;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv3h;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrro;Lv3h;Lsq70;)V
    .locals 1

    const/16 v0, 0x4aea

    shr-int/lit8 v0, v0, 0x2f

    const/4 v0, 0x0

    iput v0, p0, Lpq70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq70;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpq70;->b:Lv3h;

    iput-object p3, p0, Lpq70;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv3h;Ljava/lang/String;Ll150;)V
    .locals 1

    const/4 v0, 0x4

    nop

    const/4 v0, 0x1

    iput v0, p0, Lpq70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq70;->b:Lv3h;

    iput-object p2, p0, Lpq70;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpq70;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget v0, p0, Lpq70;->a:I

    iget-object v1, p0, Lpq70;->d:Ljava/lang/Object;

    iget-object v2, p0, Lpq70;->c:Ljava/lang/Object;

    iget-object p0, p0, Lpq70;->b:Lv3h;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ll150;

    invoke-static {}, Lzu9;->f()V

    iget-object p0, p0, Lv3h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lrro;

    check-cast v1, Lsq70;

    invoke-static {}, Lzu9;->f()V

    invoke-virtual {v2}, Lrro;->close()V

    new-instance v0, Lqd60;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v1, v2}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lch50;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x28

    and-int/lit16 v1, v1, 0x6692

    new-instance v1, Lbi10;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0}, Lbi10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
