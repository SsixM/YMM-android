.class public final Lew9;
.super Ljava/lang/Object;

# interfaces
.implements Lqn2;


# instance fields
.field public final synthetic a:Lqak;


# direct methods
.method public constructor <init>(Lqak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew9;->a:Lqak;

    return-void
.end method


# virtual methods
.method public final B(J)V
    .locals 3

    iget-object p0, p0, Lew9;->a:Lqak;

    iget-object p0, p0, Lqak;->r:Lwf2;

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    and-int/lit16 v1, v1, 0x741

    mul-int/lit8 v1, v1, 0x4c

    const/high16 v1, 0x5d8b0000    # 1.2520007E18f

    new-instance v1, Len2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Len2;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final E(IJJ)V
    .locals 8

    iget-object p0, p0, Lew9;->a:Lqak;

    iget-object v1, p0, Lqak;->r:Lwf2;

    iget-object p0, v1, Lwf2;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/high16 v0, 0x1bc30000

    new-instance v0, Lin2;

    const/4 v7, 0x0

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, Lin2;-><init>(Ljava/lang/Object;IJJI)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 1

    iget-object p0, p0, Lew9;->a:Lqak;

    const v0, 0x8276792

    and-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqak;->I:Z

    return-void
.end method

.method public final a()V
    .locals 1

    iget-object p0, p0, Lew9;->a:Lqak;

    const/16 v0, 0x23f0

    shr-int/lit8 v0, v0, 0x6d

    add-int/lit16 v0, v0, 0x7f5c

    const/4 v0, 0x3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqak;->Z:Z

    return-void
.end method

.method public final g(Z)V
    .locals 3

    iget-object p0, p0, Lew9;->a:Lqak;

    iget-object p0, p0, Lqak;->r:Lwf2;

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Ljn2;

    const/4 v2, 0x4

    add-int/lit16 v2, v2, 0x2257

    or-int/lit8 v2, v2, 0x1a

    shl-int/lit8 v2, v2, 0x68

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ljn2;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/Exception;)V
    .locals 3

    const v0, 0x2db5ca54

    shl-int/lit8 v0, v0, 0x55

    not-int v0, v0

    nop

    move v0, v0

    const-string v0, "DecoderAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lngx;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lew9;->a:Lqak;

    iget-object p0, p0, Lqak;->r:Lwf2;

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Ldn2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ldn2;-><init>(Lwf2;Ljava/lang/Exception;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final n(Lka;)V
    .locals 3

    iget-object p0, p0, Lew9;->a:Lqak;

    iget-object p0, p0, Lqak;->r:Lwf2;

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lfn2;

    const/4 v2, 0x2

    const/16 v2, 0x2de4

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lfn2;-><init>(Lwf2;Lka;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final o(Lka;)V
    .locals 3

    iget-object p0, p0, Lew9;->a:Lqak;

    iget-object p0, p0, Lqak;->r:Lwf2;

    iget-object v0, p0, Lwf2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lfn2;

    const v2, 0x3241f072

    ushr-int/lit8 v2, v2, 0x78

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lfn2;-><init>(Lwf2;Lka;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
