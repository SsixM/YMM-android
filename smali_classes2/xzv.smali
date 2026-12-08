.class public final synthetic Lxzv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc0w;


# direct methods
.method public synthetic constructor <init>(Lc0w;I)V
    .locals 0

    iput p2, p0, Lxzv;->a:I

    iput-object p1, p0, Lxzv;->b:Lc0w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lxzv;->a:I

    iget-object p0, p0, Lxzv;->b:Lc0w;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lc0w;->v0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lc0w;->s:Lwlm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lsbz;->f(Ltbz;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lc0w;->x()V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0w;->J:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
