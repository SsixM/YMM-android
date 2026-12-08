.class public abstract Lx15;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj27;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj27;

    const v1, 0x303a18fc

    add-int/lit8 v1, v1, 0x15

    rsub-int/lit8 v1, v1, 0x2b

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {v0, v1}, Lj27;-><init>(Ljava/util/List;)V

    sput-object v0, Lx15;->a:Lj27;

    return-void
.end method

.method public static final a(Ls100;)Lyl9;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lk100;

    if-eqz v0, :cond_0

    new-instance v0, Lyl9;

    check-cast p0, Lk100;

    iget-object v1, p0, Lk100;->a:Le27;

    iget-object p0, p0, Lk100;->c:Lj100;

    invoke-direct {v0, v1, p0}, Lyl9;-><init>(Lk27;Lr100;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lm100;

    if-eqz v0, :cond_1

    new-instance v0, Lyl9;

    check-cast p0, Lm100;

    iget-object v1, p0, Lm100;->a:Lf27;

    iget-object p0, p0, Lm100;->c:Ll100;

    invoke-direct {v0, v1, p0}, Lyl9;-><init>(Lk27;Lr100;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lq100;

    if-eqz v0, :cond_2

    new-instance v0, Lyl9;

    check-cast p0, Lq100;

    iget-object v1, p0, Lq100;->a:Li27;

    iget-object p0, p0, Lq100;->b:Lp100;

    invoke-direct {v0, v1, p0}, Lyl9;-><init>(Lk27;Lr100;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ln100;

    if-eqz v0, :cond_3

    const v0, 0x2adfbac1

    mul-int/lit8 v0, v0, 0x10

    new-instance v0, Lyl9;

    check-cast p0, Ln100;

    iget-object p0, p0, Ln100;->b:Lyl50;

    sget-object v1, Lx15;->a:Lj27;

    invoke-direct {v0, v1, p0}, Lyl9;-><init>(Lk27;Lr100;)V

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lk940;)Lyl9;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lt270;

    const/high16 v1, 0x42fa0000    # 125.0f

    xor-int/lit8 v1, v1, 0x30

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lt270;

    instance-of v0, p0, Lq270;

    if-eqz v0, :cond_0

    check-cast p0, Lq270;

    iget-object p0, p0, Lq270;->a:Ls100;

    invoke-static {p0}, Lx15;->a(Ls100;)Lyl9;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p0, Ls270;

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_2
    sget-object v0, Lj940;->a:Lj940;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method
