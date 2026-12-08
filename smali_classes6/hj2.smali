.class public interface abstract Lhj2;
.super Ljava/lang/Object;


# static fields
.field public static final N:Ldo30;

.field public static final O:Lhp30;

.field public static final P:Lip30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldo30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Li10;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li10;

    sput-object v0, Lhj2;->N:Ldo30;

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lqp1;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v1, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqp1;

    const/4 v2, 0x4

    const-class v2, Lk0m;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lera;->b(Lzq40;Z)Lan20;

    sput-object v0, Lhj2;->O:Lhp30;

    new-instance v0, Lip30;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lip30;-><init>(I)V

    const-class v3, Lkhk;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v1, v3, v5}, Lera;->b(Lzq40;Z)Lan20;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v5, v1, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk0m;

    const-class v3, Lpzs;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v5, v1, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpzs;

    const-class v3, Lf9t;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v5, v1, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9t;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Lera;->b(Lzq40;Z)Lan20;

    sput-object v0, Lhj2;->P:Lip30;

    return-void
.end method


# virtual methods
.method public abstract g(Lij2;)I
.end method
