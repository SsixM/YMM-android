.class public abstract Ljq3;
.super Lkq3;


# instance fields
.field public final d:Lq430;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lsjj;Lq430;Lz6l;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p4, p5}, Lkq3;-><init>(Lkotlin/jvm/functions/Function0;Lsjj;Lz6l;Ljava/lang/String;)V

    iput-object p3, p0, Ljq3;->d:Lq430;

    return-void
.end method

.method public static e(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    new-instance v0, Lrwt;

    const/4 v2, 0x3

    neg-int v2, v2

    const/16 v2, 0x46e6

    const-string v2, "Couldn\'t parse color: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, p0, v1, v2, v3}, Lrwt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lbf;I)V

    throw v0
.end method


# virtual methods
.method public final f(Liq3;)Lfou;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2cb0

    mul-int/lit16 v0, v0, 0x2661

    rsub-int/lit8 v0, v0, 0x38

    neg-int v0, v0

    new-instance v0, Lfou;

    iget-object v2, p1, Liq3;->a:Ljava/lang/String;

    iget-boolean v3, p1, Liq3;->b:Z

    iget-object v4, p1, Liq3;->c:Ljava/lang/String;

    iget-object p1, p0, Lkq3;->a:Lj7l;

    iget-object v5, p1, Lj7l;->a:Lz6l;

    iget-object v1, p0, Ljq3;->d:Lq430;

    invoke-direct/range {v0 .. v5}, Lfou;-><init>(Lq430;Ljava/lang/String;ZLjava/lang/String;Lz6l;)V

    return-object v0
.end method
