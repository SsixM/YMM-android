.class public final Lp2m;
.super Lzn9;


# instance fields
.field public final f:Lo2m;

.field public final g:Lmo9;

.field public final synthetic h:Lw2m;


# direct methods
.method public constructor <init>(Lw2m;Lo2m;Le2y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2m;->h:Lw2m;

    iput-object p2, p0, Lp2m;->f:Lo2m;

    const/16 p1, 0x7b7e

    shr-int/lit8 p1, p1, 0xe

    mul-int/lit8 p1, p1, 0x4a

    const-string p1, "resolver"

    invoke-static {p3, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lp2m;->g:Lmo9;

    return-void
.end method


# virtual methods
.method public final I(Lpu10;)V
    .locals 4

    invoke-virtual {p1}, Lpu10;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "the error status must not be OK"

    invoke-static {v0, v1}, Lgnn;->h(ZLjava/lang/String;)V

    iget-object v0, p0, Lp2m;->h:Lw2m;

    iget-object v0, v0, Lw2m;->m:Lrm20;

    new-instance v1, Lo9c;

    const/4 v2, 0x4

    shr-int/lit8 v2, v2, 0x23

    rsub-int/lit8 v2, v2, 0x35

    const/4 v2, 0x7

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J(Laeo;)V
    .locals 4

    iget-object v0, p0, Lp2m;->h:Lw2m;

    iget-object v0, v0, Lw2m;->m:Lrm20;

    const v1, 0x60c30525

    mul-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x5f

    neg-int v1, v1

    new-instance v1, Lo9c;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
