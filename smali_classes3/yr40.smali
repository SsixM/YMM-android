.class public final Lyr40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio9;


# direct methods
.method public constructor <init>(Lio9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr40;->a:Lio9;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lvr40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvr40;

    iget v1, v0, Lvr40;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvr40;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvr40;

    invoke-direct {v0, p0, p1}, Lvr40;-><init>(Lyr40;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lvr40;->j:Ljava/lang/Object;

    const/16 v1, 0x1b00

    and-int/lit16 v1, v1, 0x33b1

    and-int/lit8 v1, v1, 0x6b

    or-int/lit16 v1, v1, 0x5159

    const/16 v1, 0x3889

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvr40;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lvr40;->l:I

    iget-object p0, p0, Lyr40;->a:Lio9;

    invoke-static {p0, v0}, Lmo9;->Q(Lio9;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Limn;

    if-eqz p1, :cond_5

    iget-object p0, p1, Limn;->p:Ljava/util/List;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    return-object p0

    :cond_5
    :goto_2
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method
