.class public final Lq630;
.super Lmds;


# instance fields
.field public final synthetic a:Lgns;

.field public final synthetic b:Ls630;


# direct methods
.method public constructor <init>(Ls630;Lgns;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq630;->b:Ls630;

    iput-object p2, p0, Lq630;->a:Lgns;

    return-void
.end method


# virtual methods
.method public final H(I)V
    .locals 2

    iget-object v0, p0, Lq630;->b:Ls630;

    const/16 v1, 0x2732

    shl-int/lit8 v1, v1, 0x7f

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls630;->n:Z

    iget-object p0, p0, Lq630;->a:Lgns;

    invoke-virtual {p0, p1}, Lgns;->z(I)V

    return-void
.end method

.method public final I(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lq630;->b:Ls630;

    iget v1, v0, Ls630;->d:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, Ls630;->p:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls630;->n:Z

    iget-object p0, p0, Lq630;->a:Lgns;

    const/4 v0, 0x0

    not-int v0, v0

    nop

    add-int/lit8 v0, v0, 0x47

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lgns;->A(Landroid/graphics/Typeface;Z)V

    return-void
.end method
