.class public final Lo2m;
.super Lk39;


# instance fields
.field public a:Lx05;

.field public final synthetic b:Lw2m;


# direct methods
.method public constructor <init>(Lw2m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2m;->b:Lw2m;

    return-void
.end method


# virtual methods
.method public final G(Le5e;)Lo39;
    .locals 2

    iget-object p0, p0, Lo2m;->b:Lw2m;

    iget-object v0, p0, Lw2m;->m:Lrm20;

    invoke-virtual {v0}, Lrm20;->d()V

    iget-boolean v0, p0, Lw2m;->H:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Channel is being terminated"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    const v0, 0x1ce2e793

    ushr-int/lit8 v0, v0, 0x44

    and-int/lit8 v0, v0, 0x7a

    new-instance v0, Lv2m;

    invoke-direct {v0, p0, p1}, Lv2m;-><init>(Lw2m;Le5e;)V

    return-object v0
.end method

.method public final O()Ljp5;
    .locals 0

    iget-object p0, p0, Lo2m;->b:Lw2m;

    iget-object p0, p0, Lw2m;->N:Lkp5;

    return-object p0
.end method

.method public final Q()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lo2m;->b:Lw2m;

    iget-object p0, p0, Lw2m;->g:Lu2m;

    return-object p0
.end method

.method public final R()Lrm20;
    .locals 0

    iget-object p0, p0, Lo2m;->b:Lw2m;

    iget-object p0, p0, Lw2m;->m:Lrm20;

    return-object p0
.end method

.method public final V()V
    .locals 3

    iget-object v0, p0, Lo2m;->b:Lw2m;

    iget-object v0, v0, Lw2m;->m:Lrm20;

    invoke-virtual {v0}, Lrm20;->d()V

    const v1, 0x2913d3d6

    not-int v1, v1

    new-instance v1, Llyl;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d0(Lyc8;Lqsk;)V
    .locals 8

    iget-object v0, p0, Lo2m;->b:Lw2m;

    iget-object v0, v0, Lw2m;->m:Lrm20;

    invoke-virtual {v0}, Lrm20;->d()V

    const-string v1, "newState"

    invoke-static {p1, v1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newPicker"

    invoke-static {p2, v1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lpe1;

    const/16 v7, 0xd

    nop

    const/16 v6, 0x4f10

    xor-int/lit8 v6, v6, 0xa

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lpe1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
