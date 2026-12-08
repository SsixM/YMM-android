.class public final Luq0;
.super Ljava/lang/Object;

# interfaces
.implements Lqq0;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lazs;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Luq0;->a:Lan20;

    const-class v0, Lm00;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Luq0;->b:Lan20;

    const v0, 0x3e8509bd

    const-class v0, Lr42;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Luq0;->c:Lan20;

    const-class v0, Lwm1;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Luq0;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Le27;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lrq0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrq0;

    iget v1, v0, Lrq0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrq0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrq0;

    invoke-direct {v0, p0, p2}, Lrq0;-><init>(Luq0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lrq0;->j:Ljava/lang/Object;

    const v1, 0x117c065

    nop

    add-int/lit8 v1, v1, 0x38

    mul-int/lit16 v1, v1, 0x3aa1

    const/4 v1, 0x0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrq0;->l:I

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

    iget-object p0, p0, Luq0;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm00;

    iget-object p1, p1, Le27;->b:Ljava/lang/String;

    iput v4, v0, Lrq0;->l:I

    invoke-virtual {p0, p1, v0}, Lm00;->e(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_4

    iget-object p0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lb20;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final b(Lf27;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lsq0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsq0;

    iget v1, v0, Lsq0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsq0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsq0;

    invoke-direct {v0, p0, p2}, Lsq0;-><init>(Luq0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lsq0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsq0;->l:I

    const/4 v3, 0x0

    const v4, 0x38658b6d

    xor-int/lit16 v4, v4, 0x5f1d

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

    iget-object p0, p0, Luq0;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm1;

    iget-object p1, p1, Lf27;->b:Ljava/lang/String;

    iput v4, v0, Lsq0;->l:I

    invoke-virtual {p0, p1, v0}, Lwm1;->a(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_4

    iget-object p0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lbw1;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public final c(Lg27;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ltq0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltq0;

    iget v1, v0, Ltq0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltq0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltq0;

    invoke-direct {v0, p0, p2}, Ltq0;-><init>(Luq0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ltq0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltq0;->l:I

    const v3, 0x1e99eec8

    ushr-int/lit8 v3, v3, 0x11

    or-int/lit8 v3, v3, 0x44

    neg-int v3, v3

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

    iget-object p0, p0, Luq0;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lazs;

    iget-object p2, p1, Lg27;->b:Ljava/lang/String;

    iget-object p1, p1, Lg27;->c:Ljava/lang/String;

    iput v4, v0, Ltq0;->l:I

    invoke-virtual {p0, p2, p1, v0}, Lazs;->b(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_4

    iget-object p0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/Playlist;

    return-object p0

    :cond_4
    return-object v3
.end method
