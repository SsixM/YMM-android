.class public final Lwct;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln73;


# direct methods
.method public constructor <init>(Lxct;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x16

    new-instance v0, Ln73;

    invoke-direct {v0, p1}, Ln73;-><init>(Lxct;)V

    iput-object v0, p0, Lwct;->a:Ln73;

    return-void
.end method


# virtual methods
.method public final a()Lfjp;
    .locals 1

    const v0, 0x2f46f058

    const v0, 0x779b3af4

    nop

    const-class v0, Lfjp;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lwct;->a:Ln73;

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfjp;

    return-object p0
.end method

.method public final b()Lfkp;
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    const-class v0, Lfkp;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lwct;->a:Ln73;

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfkp;

    return-object p0
.end method

.method public final c()Lkvq;
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    const-class v0, Lkvq;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lwct;->a:Ln73;

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkvq;

    return-object p0
.end method
