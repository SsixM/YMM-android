.class public final Lf2o;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Li2o;


# direct methods
.method public constructor <init>(Li2o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2o;->a:Li2o;

    return-void
.end method


# virtual methods
.method public final a()Lc0x;
    .locals 1

    iget-object p0, p0, Lf2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0xefc

    const-class v0, Lc0x;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0x;

    return-object p0
.end method

.method public final b()Le7y;
    .locals 1

    iget-object p0, p0, Lf2o;->a:Li2o;

    iget-object p0, p0, Li2o;->a:Lm2o;

    const/16 v0, 0x4bd0

    mul-int/lit8 v0, v0, 0x27

    const-class v0, Le7y;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le7y;

    return-object p0
.end method
