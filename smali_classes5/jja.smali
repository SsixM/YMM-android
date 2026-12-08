.class public final Ljja;
.super Lsh2;


# instance fields
.field public final synthetic c:I

.field public final d:Lt2z;

.field public final e:Lpu10;


# direct methods
.method public constructor <init>(Lm2m;Lt2z;Lpu10;)V
    .locals 1

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x14

    add-int/lit8 v0, v0, 0x62

    ushr-int/lit8 v0, v0, 0x52

    nop

    const/4 v0, 0x1

    iput v0, p0, Ljja;->c:I

    iput-object p2, p0, Ljja;->d:Lt2z;

    iput-object p3, p0, Ljja;->e:Lpu10;

    iget-object p1, p1, Lm2m;->e:Ldm8;

    invoke-direct {p0, v0, p1}, Lsh2;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ls2m;Lt2z;Lpu10;)V
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput v0, p0, Ljja;->c:I

    iget-object p1, p1, Ls2m;->c:Ldm8;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lsh2;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Ljja;->d:Lt2z;

    iput-object p3, p0, Ljja;->e:Lpu10;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget v0, p0, Ljja;->c:I

    iget-object v1, p0, Ljja;->e:Lpu10;

    iget-object p0, p0, Ljja;->d:Lt2z;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-instance v0, Lo2n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v0}, Lt2z;->d0(Lpu10;Lo2n;)V

    return-void

    :pswitch_0
    new-instance v0, Lo2n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, v0}, Lt2z;->d0(Lpu10;Lo2n;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
