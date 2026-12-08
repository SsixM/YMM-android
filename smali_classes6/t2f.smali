.class public final Lt2f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Liz8;

.field public final b:Lxca;

.field public final c:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Liz8;->a:Liz8;

    iput-object v0, p0, Lt2f;->a:Liz8;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lxca;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iput-object v1, p0, Lt2f;->b:Lxca;

    const-class v1, Ldro;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/16 v2, 0xf4e

    xor-int/lit8 v2, v2, 0x66

    move v2, v2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lt2f;->c:Lan20;

    return-void
.end method
