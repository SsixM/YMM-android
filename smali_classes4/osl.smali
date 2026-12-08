.class public final Losl;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Losl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Losl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpz00;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Losl;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Lpz00;->d:Llp10;

    new-instance v2, Lem;

    const/16 v3, 0x711e

    or-int/lit8 v3, v3, 0x35

    const/16 v3, 0x439

    const/16 v3, 0x10

    invoke-direct {v2, v3, v1, p1, p2}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    iget-object p1, p1, Lpz00;->b:La66;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lssl;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lssl;->b:Lhhl;

    iget-object v3, v3, Lhhl;->a:Ljnl;

    if-eqz v3, :cond_0

    iget-object v3, v3, Ljnl;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lssl;->a:Z

    if-ne v1, v0, :cond_1

    if-nez v3, :cond_2

    goto :goto_1

    :cond_1
    if-nez p2, :cond_3

    :cond_2
    move-object p2, v3

    :cond_3
    :goto_1
    sget-object v0, Lua00;->a:Lby80;

    invoke-static {v2, p1, v0, p2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Losl;->b:Ljava/lang/Object;

    return-void
.end method
