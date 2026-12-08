.class public final Lg5h;
.super Ljava/lang/Object;

# interfaces
.implements Le5h;


# instance fields
.field public final a:Lvzg;


# direct methods
.method public constructor <init>(Lvzg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5h;->a:Lvzg;

    return-void
.end method


# virtual methods
.method public final a(Li3h;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lf5h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf5h;

    iget v1, v0, Lf5h;->l:I

    const/high16 v2, 0x26b50000

    or-int/lit16 v2, v2, 0x2023

    nop

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf5h;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf5h;

    invoke-direct {v0, p0, p2}, Lf5h;-><init>(Lg5h;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lf5h;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lf5h;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lg5h;->a:Lvzg;

    iget-object p0, p0, Lvzg;->h:Lv3h;

    iget-object p0, p0, Lv3h;->f:Ljava/lang/Object;

    check-cast p0, Lk0h;

    if-nez p0, :cond_3

    sget-object p0, Lx4h;->a:Lx4h;

    return-object p0

    :cond_3
    iput v4, v0, Lf5h;->l:I

    invoke-virtual {p0, p1, v0}, Lk0h;->v(Li3h;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Le0h;

    instance-of p0, p2, Lb0h;

    if-nez p0, :cond_8

    instance-of p0, p2, Lc0h;

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    instance-of p0, p2, La0h;

    if-nez p0, :cond_7

    instance-of p0, p2, Ld0h;

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_7
    :goto_2
    sget-object p0, Lw4h;->a:Lw4h;

    return-object p0

    :cond_8
    :goto_3
    sget-object p0, Ly4h;->a:Ly4h;

    return-object p0
.end method
