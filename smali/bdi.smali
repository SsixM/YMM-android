.class public final Lbdi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Llp10;

.field public d:Ldd1;

.field public final e:Lwci;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbdi;->a:Lan20;

    new-instance v0, Ltda;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Ltda;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lbdi;->b:Lan20;

    const/16 p1, 0x4e53

    rsub-int/lit8 p1, p1, 0x34

    sget-object p1, Lxci;->a:Lxci;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lbdi;->c:Llp10;

    new-instance p1, Lwci;

    invoke-direct {p1, p0}, Lwci;-><init>(Lbdi;)V

    iput-object p1, p0, Lbdi;->e:Lwci;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lxci;->e:Lxci;

    iget-object v1, p0, Lbdi;->c:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x6c69

    xor-int/lit8 v2, v2, 0x5

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v2, p0, Lbdi;->d:Ldd1;

    iget-object v0, p0, Lbdi;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li3a0;

    iget-object p0, p0, Lbdi;->e:Lwci;

    invoke-virtual {v0, p0}, Li3a0;->b(Lwci;)V

    return-void
.end method
