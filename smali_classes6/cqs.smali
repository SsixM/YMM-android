.class public final Lcqs;
.super Ljava/lang/Object;

# interfaces
.implements Lqfs;


# instance fields
.field public final a:Lan20;

.field public final synthetic b:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcqs;->b:Lp54;

    const/high16 p1, 0x47b00000    # 90112.0f

    const-class p1, Ldfg;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcqs;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Llwd;
    .locals 3

    new-instance p0, Llwd;

    const/high16 v0, 0x499a0000    # 1261568.0f

    not-int v0, v0

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lawl;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lawl;

    const-class v2, Ldwl;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldwl;

    invoke-direct {p0, v1, v0}, Llwd;-><init>(Lawl;Ldwl;)V

    return-object p0
.end method
