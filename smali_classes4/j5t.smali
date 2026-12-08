.class public final Lj5t;
.super Ljava/lang/Object;

# interfaces
.implements Li5t;


# instance fields
.field public final a:Lt2t;

.field public final b:Lmhk;

.field public final synthetic c:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5t;->c:Lp54;

    const v0, 0x24593bdd

    mul-int/lit16 v0, v0, 0x3f7a

    const-class v0, Lt2t;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2t;

    iput-object v0, p0, Lj5t;->a:Lt2t;

    const-class v0, Lmhk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmhk;

    iput-object p1, p0, Lj5t;->b:Lmhk;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object p0, Lbra;->b:Lbra;

    const v0, 0x20efe018

    xor-int/lit16 v0, v0, 0x1810

    const-class v0, Lqia;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqia;

    invoke-virtual {p0}, Lqia;->a()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpia;

    invoke-static {p0}, Lal9;->F(Lpia;)Z

    move-result p0

    return p0
.end method
