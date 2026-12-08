.class public final Lcd10;
.super Ljava/lang/Object;

# interfaces
.implements Ldd10;


# instance fields
.field public final a:Lpd10;

.field public final b:Lt02;

.field public final c:Llp10;


# direct methods
.method public constructor <init>(Lpd10;Lt02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd10;->a:Lpd10;

    iput-object p2, p0, Lcd10;->b:Lt02;

    iget-object p1, p1, Lpd10;->f:Llp10;

    iput-object p1, p0, Lcd10;->c:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Lid10;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lid10;->h:Ljava/lang/String;

    iget-object v1, p0, Lcd10;->b:Lt02;

    iget-object v1, v1, Lt02;->a:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcd10;->a:Lpd10;

    iget-object p0, p0, Lpd10;->d:Lo94;

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0x3c

    new-instance v1, Lhk0;

    iget-object v2, p1, Lid10;->a:Ljava/lang/String;

    sget-object v3, Lgk0;->f:Lgk0;

    iget-object v4, p1, Lid10;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, ""

    invoke-direct/range {v1 .. v6}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcd10;->b:Lt02;

    iget-object p0, p0, Lt02;->b:Landroidx/fragment/app/z;

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v0

    const v1, 0x4afb8f29    # 8243092.5f

    nop

    move v1, v1

    move v1, v1

    new-instance v1, Ljie;

    invoke-direct {v1, p1}, Ljie;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lova;->C(Landroidx/fragment/app/z;Lkc1;Ljie;)V

    return-void
.end method

.method public final f(ZLid10;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcd10;->a:Lpd10;

    iget-object p0, p0, Lpd10;->d:Lo94;

    const/16 v0, 0x3602

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x21

    new-instance v0, Lhk0;

    iget-object v1, p2, Lid10;->a:Ljava/lang/String;

    sget-object v2, Lgk0;->f:Lgk0;

    iget-object v3, p2, Lid10;->b:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lo94;->h(Lhk0;Z)V

    return-void
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, Lcd10;->c:Llp10;

    return-object p0
.end method
