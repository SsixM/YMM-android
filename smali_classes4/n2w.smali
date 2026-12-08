.class public final Ln2w;
.super Lp360;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lt1w;

.field public final m:Lan20;

.field public n:Lwk10;

.field public o:Z

.field public p:Z

.field public final q:Lq6x;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lan20;Lt1w;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Ln2w;->k:Ljava/lang/String;

    iput-object p3, p0, Ln2w;->l:Lt1w;

    iput-object p2, p0, Ln2w;->m:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh1w;

    iget-object p1, p1, Lh1w;->c:Lq6x;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance p3, Ls3v;

    const/4 v0, 0x5

    invoke-direct {p3, p1, p0, v0}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld2w;

    invoke-static {p0, p1}, Ln2w;->a(Ln2w;Ld2w;)Ll2w;

    move-result-object p1

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x6a

    rsub-int/lit8 v0, v0, 0xe

    sget-object v0, Lua00;->a:Lby80;

    invoke-static {p3, p2, v0, p1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ln2w;->q:Lq6x;

    return-void
.end method

.method public static final a(Ln2w;Ld2w;)Ll2w;
    .locals 1

    instance-of p0, p1, Lc2w;

    if-nez p0, :cond_5

    instance-of p0, p1, Lb2w;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, La2w;

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x7

    const v0, 0x2e59e945

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    check-cast p1, La2w;

    iget-boolean p0, p1, La2w;->a:Z

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    sget-object p0, Lh2w;->a:Lh2w;

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    sget-object p0, Lg2w;->a:Lg2w;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_3
    sget-object p0, Lz1w;->a:Lz1w;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lk2w;->a:Lk2w;

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_5
    :goto_0
    sget-object p0, Lj2w;->a:Lj2w;

    return-object p0
.end method
