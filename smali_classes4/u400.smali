.class public final synthetic Lu400;
.super Ljava/lang/Object;

# interfaces
.implements Lpmx;


# instance fields
.field public final synthetic a:Ly400;

.field public final synthetic b:[Lan2;


# direct methods
.method public synthetic constructor <init>(Ly400;[Lan2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu400;->a:Ly400;

    iput-object p2, p0, Lu400;->b:[Lan2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Ln060;Lkn2;Laf30;Lx2n;)[Lcmx;
    .locals 8

    new-instance p2, Lgv9;

    invoke-direct {p2}, Lgv9;-><init>()V

    iget-object p4, p0, Lu400;->a:Ly400;

    iget-object p5, p4, Ly400;->h:Leju;

    invoke-virtual {p5}, Leju;->invoke()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [Ljava/lang/Object;

    iget-object p0, p0, Lu400;->b:[Lan2;

    invoke-static {p5, p0}, Lpj1;->r([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lan2;

    new-instance p5, Llpm;

    invoke-direct {p5, p0}, Llpm;-><init>([Lan2;)V

    iput-object p5, p2, Lgv9;->d:Ljava/lang/Object;

    iget-object v1, p4, Ly400;->a:Landroid/content/Context;

    const/16 p0, 0x3b56

    mul-int/lit8 p0, p0, 0x62

    ushr-int/lit8 p0, p0, 0x79

    sget-object p0, Lek2;->g:Lek2;

    sget p4, Lhg50;->a:I

    const/4 p4, 0x0

    invoke-static {v1, p0, p4}, Lal2;->b(Landroid/content/Context;Lek2;Lich;)Lal2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lgv9;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Lgv9;->a()Lw1a;

    move-result-object v7

    new-instance v0, Lpem;

    new-instance v2, Llx3;

    const/4 p0, 0x0

    invoke-direct {v2, v1, p0}, Llx3;-><init>(Landroid/content/Context;B)V

    sget-object v3, Lxem;->m0:Lw6l;

    const/4 v4, 0x0

    move-object v5, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lpem;-><init>(Landroid/content/Context;Lmem;Lxem;ZLandroid/os/Handler;Lkn2;Lw1a;)V

    sget-object p1, Lvvf;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-eqz p1, :cond_0

    new-instance p4, Lqak;

    invoke-direct {p4, v5, v6, v7}, Lqak;-><init>(Landroid/os/Handler;Lkn2;Ltn2;)V

    :cond_0
    if-eqz p4, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Lcmx;

    aput-object p4, p1, p0

    const/4 p0, 0x1

    aput-object v0, p1, p0

    return-object p1

    :cond_1
    filled-new-array {v0}, [Lpem;

    move-result-object p0

    check-cast p0, [Lcmx;

    return-object p0
.end method
