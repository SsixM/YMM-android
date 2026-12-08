.class public final Lzyx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgow;


# direct methods
.method public synthetic constructor <init>(ILgow;)V
    .locals 0

    iput p1, p0, Lzyx;->a:I

    iput-object p2, p0, Lzyx;->b:Lgow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lzyx;->a:I

    iget-object p0, p0, Lzyx;->b:Lgow;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Ll2m;

    iget-boolean v0, p0, Ll2m;->z:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ll2m;->u:Lb46;

    invoke-interface {p0}, Ls220;->onReady()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Ll2m;

    const/16 v0, 0x6545

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll2m;->z:Z

    iget-object v0, p0, Ll2m;->u:Lb46;

    iget-object p0, p0, Ll2m;->s:Lwrs;

    iget-object v1, p0, Lwrs;->a:Ljava/lang/Object;

    check-cast v1, Lpu10;

    iget-object v2, p0, Lwrs;->b:Ljava/lang/Object;

    check-cast v2, La46;

    iget-object p0, p0, Lwrs;->c:Ljava/lang/Object;

    check-cast p0, Lo2n;

    invoke-interface {v0, v1, v2, p0}, Lb46;->s(Lpu10;La46;Lo2n;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
