.class public final Ly790;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv790;

.field public final b:Ly690;


# direct methods
.method public constructor <init>(Lv790;Ly690;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly790;->a:Lv790;

    iput-object p2, p0, Ly790;->b:Ly690;

    return-void
.end method


# virtual methods
.method public final a(Ljt10;Lmng;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lx790;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lx790;

    iget v1, v0, Lx790;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx790;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx790;

    invoke-direct {v0, p0, p4}, Lx790;-><init>(Ly790;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lx790;->j:Ljava/lang/Object;

    const v1, 0x4534e48e

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lx790;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ly790;->b:Ly690;

    if-eqz p0, :cond_4

    iput v3, v0, Lx790;->l:I

    check-cast p0, Lz690;

    invoke-virtual {p0, p1, p2, p3, v0}, Lz690;->a(Ljt10;Lmng;Ljava/lang/String;Lx790;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
