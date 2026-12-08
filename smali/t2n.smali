.class public final Lt2n;
.super Ljava/lang/Object;

# interfaces
.implements Lzcf;


# instance fields
.field public final synthetic a:I

.field public final b:Lw6w;

.field public final c:Lw6w;


# direct methods
.method public synthetic constructor <init>(Lw6w;Lw6w;I)V
    .locals 0

    iput p3, p0, Lt2n;->a:I

    iput-object p1, p0, Lt2n;->b:Lw6w;

    iput-object p2, p0, Lt2n;->c:Lw6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lt2n;->a:I

    iget-object v1, p0, Lt2n;->b:Lw6w;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lc3x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lby80;

    const/16 v0, 0x15

    invoke-direct {v4, v0}, Lby80;-><init>(I)V

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lzcy;

    move-object v6, v0

    check-cast v6, Llmy;

    const/4 v5, 0x2

    add-int/lit8 v5, v5, 0x65

    xor-int/lit16 v5, v5, 0x229

    and-int/lit16 v5, v5, 0x4271

    sget-object v5, Ls43;->f:Ls43;

    iget-object v7, p0, Lt2n;->c:Lw6w;

    invoke-direct/range {v2 .. v7}, Lzcy;-><init>(Lr56;Lr56;Ls43;Llmy;Lw6w;)V

    return-object v2

    :pswitch_0
    check-cast v1, Lb49;

    iget-object v0, v1, Lb49;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lt2n;->c:Lw6w;

    check-cast p0, Lb49;

    invoke-virtual {p0}, Lb49;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ls2n;

    check-cast p0, Lsb1;

    invoke-direct {v1, v0, p0}, Ls2n;-><init>(Landroid/content/Context;Lsb1;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
