.class public final Leef;
.super Ljava/lang/Object;

# interfaces
.implements Le46;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc46;Lf3m;)V
    .locals 1

    const v0, 0x49b23d28    # 1460133.0f

    not-int v0, v0

    add-int/lit8 v0, v0, 0x6f

    add-int/lit16 v0, v0, 0x3638

    const/4 v0, 0x1

    iput v0, p0, Leef;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leef;->b:Ljava/lang/Object;

    iput-object p2, p0, Leef;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpu10;La46;)V
    .locals 2

    const/4 v0, 0x7

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Leef;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lpu10;->g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lgnn;->h(ZLjava/lang/String;)V

    iput-object p1, p0, Leef;->b:Ljava/lang/Object;

    iput-object p2, p0, Leef;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lqxi;
    .locals 1

    iget v0, p0, Leef;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Leef;->c:Ljava/lang/Object;

    check-cast p0, Lf3m;

    invoke-interface {p0}, Loxi;->a()Lqxi;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const v0, 0x5065be2a

    not-int v0, v0

    add-int/lit8 v0, v0, 0x18

    const-string v0, "Not a real transport"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Li3n;Lo2n;Lq25;[Ld46;)Lz36;
    .locals 5

    iget v0, p0, Leef;->a:I

    iget-object v1, p0, Leef;->c:Ljava/lang/Object;

    iget-object p0, p0, Leef;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lq25;->h:Lq25;

    const-string v0, "callOptions cannot be null"

    invoke-static {p3, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li5;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v2, v2}, Li5;-><init>(Lq25;IZ)V

    check-cast p0, Lc46;

    invoke-virtual {p0, v0, p2}, Lc46;->a(Li5;Lo2n;)Ld46;

    move-result-object p0

    array-length v0, p4

    const/16 v3, 0x4e0a

    add-int/lit16 v3, v3, 0x5156

    xor-int/lit8 v3, v3, 0x42

    xor-int/lit16 v3, v3, 0x13c9

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    aget-object v0, p4, v0

    sget-object v4, Lljh;->q:Lijh;

    if-ne v0, v4, :cond_0

    move v2, v3

    :cond_0
    const-string v0, "lb tracer already assigned"

    invoke-static {v0, v2}, Lgnn;->q(Ljava/lang/String;Z)V

    array-length v0, p4

    sub-int/2addr v0, v3

    aput-object p0, p4, v0

    check-cast v1, Lf3m;

    invoke-interface {v1, p1, p2, p3, p4}, Le46;->f(Li3n;Lo2n;Lq25;[Ld46;)Lz36;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p1, Ldef;

    check-cast p0, Lpu10;

    check-cast v1, La46;

    invoke-direct {p1, p0, v1, p4}, Ldef;-><init>(Lpu10;La46;[Ld46;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
