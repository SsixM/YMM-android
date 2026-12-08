.class public final Ln02;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnw1;


# direct methods
.method public constructor <init>(Lnw1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln02;->a:Lnw1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lm02;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lm02;

    iget v1, v0, Lm02;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm02;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm02;

    invoke-direct {v0, p0, p3}, Lm02;-><init>(Ln02;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lm02;->j:Ljava/lang/Object;

    const/4 v1, 0x4

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lm02;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lm02;->l:I

    iget-object p0, p0, Ln02;->a:Lnw1;

    invoke-virtual {p0, p1, p2, v0}, Lnw1;->a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ly6r;

    if-eqz p3, :cond_4

    iget-object p0, p3, Ly6r;->c:Ljava/util/ArrayList;

    return-object p0

    :cond_4
    return-object v3
.end method
