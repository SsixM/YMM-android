.class public final Ltk5;
.super Ljava/lang/Object;

# interfaces
.implements Lrk5;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x2

    xor-int/lit16 v1, v1, 0x4a66

    const-class v1, Lo2s;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    iput-object v2, p0, Ltk5;->a:Lan20;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lera;->b(Lzq40;Z)Lan20;

    const-class v1, Lxca;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Ltk5;->b:Lan20;

    const-class v1, Lo9s;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Ltk5;->c:Lan20;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Ltk5;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/16 v0, 0x529c

    or-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x0

    const-string v1, "handleError()"

    const/4 v2, 0x3

    const-string v3, "CastPlayerErrorHandlerImpl"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ltk5;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxca;

    iget-object v0, v0, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly7s;->a:Lq500;

    if-eqz v0, :cond_0

    new-instance v1, Lsk5;

    invoke-direct {v1, p0}, Lsk5;-><init>(Ltk5;)V

    invoke-static {v0, v1}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Ltk5;->d:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const v1, 0x7f140ef9

    invoke-static {p0, v1, v0}, Lzbm;->A(Landroid/content/Context;II)V

    return-void
.end method
