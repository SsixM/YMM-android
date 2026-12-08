.class public final Lr2e;
.super Ljava/lang/Object;

# interfaces
.implements Lq2e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld8s;

.field public final c:Lfq60;

.field public final d:Lbq60;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lr2e;->a:Landroid/content/Context;

    const-class v0, Ld8s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8s;

    iput-object v0, p0, Lr2e;->b:Ld8s;

    const/16 v0, 0x2073

    xor-int/lit16 v0, v0, 0x6343

    move v0, v0

    const-class v0, Lfq60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq60;

    iput-object v0, p0, Lr2e;->c:Lfq60;

    const-class v0, Lbq60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbq60;

    iput-object v0, p0, Lr2e;->d:Lbq60;

    return-void
.end method
