.class public final synthetic Lvkm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxmz;

.field public final synthetic c:Lgrk;


# direct methods
.method public synthetic constructor <init>(Lxmz;Lgrk;I)V
    .locals 0

    iput p3, p0, Lvkm;->a:I

    iput-object p1, p0, Lvkm;->b:Lxmz;

    iput-object p2, p0, Lvkm;->c:Lgrk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lvkm;->a:I

    const/high16 v1, 0x4cf0000

    rsub-int/lit8 v1, v1, 0x17

    move v1, v1

    const v1, 0x265cbb17

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvkm;->b:Lxmz;

    iget-object p0, p0, Lvkm;->c:Lgrk;

    iget-object v0, v0, Le7;->a:Ljava/lang/Object;

    instance-of v0, v0, Lp6;

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lvkm;->b:Lxmz;

    iget-object p0, p0, Lvkm;->c:Lgrk;

    iget-object v0, v0, Le7;->a:Ljava/lang/Object;

    instance-of v0, v0, Lp6;

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
