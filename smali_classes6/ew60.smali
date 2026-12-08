.class public final Lew60;
.super Ljava/lang/Object;

# interfaces
.implements Ldw60;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final synthetic d:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew60;->d:Lp54;

    const/high16 v0, 0x56860000

    and-int/lit8 v0, v0, 0x19

    or-int/lit8 v0, v0, 0x33

    const v0, 0x57ca14ba

    const-class v0, Lwv60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lew60;->a:Lan20;

    const-class v0, Lrv60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lew60;->b:Lan20;

    const-class v0, Latm;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lew60;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object p0, Ld2p;->e:Lan20;

    invoke-static {}, Libm;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x4883

    xor-int/lit8 p0, p0, 0x75

    or-int/lit8 p0, p0, 0x79

    add-int/lit8 p0, p0, 0x49

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v0, Lt170;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p0

    check-cast p0, Lt170;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
