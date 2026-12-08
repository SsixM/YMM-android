.class public final Ll9n;
.super Ljava/lang/Object;

# interfaces
.implements Lrnt;


# instance fields
.field public final a:Ltf;


# direct methods
.method public constructor <init>(Ltf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9n;->a:Ltf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lvfj;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lj9n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj9n;

    iget v1, v0, Lj9n;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj9n;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj9n;

    invoke-direct {v0, p0, p3}, Lj9n;-><init>(Ll9n;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lj9n;->j:Ljava/lang/Object;

    const v1, 0x79af6710

    move v1, v1

    rsub-int/lit8 v1, v1, 0x7a

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj9n;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ll9n;->a:Ltf;

    iget-object p0, p0, Ltf;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Livx;

    iput v3, v0, Lj9n;->l:I

    invoke-virtual {p0, p1, p2, v0}, Livx;->b(Ljava/lang/String;Luej;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final b(Lvfj;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lk9n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk9n;

    iget v1, v0, Lk9n;->l:I

    const v2, 0x105a1c26

    shr-int/lit8 v2, v2, 0x30

    add-int/lit8 v2, v2, 0x13

    xor-int/lit16 v2, v2, 0x7a61

    const/16 v2, 0x5b9e

    nop

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk9n;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk9n;

    invoke-direct {v0, p0, p2}, Lk9n;-><init>(Ll9n;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lk9n;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk9n;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ll9n;->a:Ltf;

    iget-object p0, p0, Ltf;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Livx;

    iput v3, v0, Lk9n;->l:I

    invoke-virtual {p0, p1, v0}, Livx;->c(Luej;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
