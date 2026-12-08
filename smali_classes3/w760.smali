.class public final Lw760;
.super Landroid/database/ContentObserver;


# instance fields
.field public a:D

.field public final synthetic b:Lx760;


# direct methods
.method public constructor <init>(Lx760;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lw760;->b:Lx760;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    iput-wide p1, p0, Lw760;->a:D

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 5

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lw760;->b:Lx760;

    iget-object v0, p1, Lx760;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-static {v0}, Lmm2;->e(Landroid/media/AudioManager;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-wide v3, p0, Lw760;->a:D

    cmpg-double v3, v3, v1

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lx760;->i:Lwyz;

    invoke-virtual {p1, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    :goto_0
    iput-wide v1, p0, Lw760;->a:D

    :cond_2
    :goto_1
    return-void
.end method
