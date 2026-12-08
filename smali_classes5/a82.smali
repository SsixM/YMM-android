.class public final La82;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lg82;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lqna;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, La82;->a:Lan20;

    new-instance v1, Lh52;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Lh52;-><init>(I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, La82;->b:Lan20;

    const-class v1, Lgap;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, La82;->c:Lan20;

    const-class v1, Lps00;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps00;

    const v1, 0x4c16776b    # 3.9443884E7f

    or-int/lit8 v1, v1, 0x7b

    ushr-int/lit8 v1, v1, 0x37

    new-instance v1, Lg82;

    invoke-direct {v1, v0}, Lg82;-><init>(Lps00;)V

    iput-object v1, p0, La82;->d:Lg82;

    return-void
.end method
