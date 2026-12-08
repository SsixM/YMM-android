.class public final Lxz80;
.super Ljava/lang/Object;


# instance fields
.field public final a:La06;

.field public final b:Lf090;

.field public final c:Lz6l;


# direct methods
.method public constructor <init>(La06;Lf090;Lz6l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz80;->a:La06;

    iput-object p2, p0, Lxz80;->b:Lf090;

    iput-object p3, p0, Lxz80;->c:Lz6l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lwz80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwz80;

    iget v1, v0, Lwz80;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwz80;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwz80;

    invoke-direct {v0, p0, p2}, Lwz80;-><init>(Lxz80;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lwz80;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwz80;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lwz80;->k:Le090;

    iget-object v0, v0, Lwz80;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v9

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p2, Le090;->a:Le090;

    goto :goto_1

    :cond_3
    sget-object p2, Le090;->b:Le090;

    :goto_1
    iget-object v2, p0, Lxz80;->b:Lf090;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lf090;->b:Llp10;

    iput-object p2, v2, Lf090;->a:Le090;

    invoke-virtual {v5, v3}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v2, p0, Lxz80;->a:La06;

    iget-object v2, v2, La06;->a:Lxep;

    new-instance v6, Lyz5;

    invoke-direct {v6, v4}, Lyz5;-><init>(I)V

    new-instance v7, Lco00;

    const-string v8, "YbCard"

    invoke-direct {v7, v8, v6, v4}, Lco00;-><init>(Ljava/lang/String;Lf49;Z)V

    new-instance v6, Ltag;

    invoke-direct {v6, v7}, Ltag;-><init>(Lco00;)V

    new-array v7, v4, [Ll07;

    const v8, 0x7d927a61

    and-int/lit8 v8, v8, 0x1f

    const/4 v8, 0x0

    aput-object v6, v7, v8

    invoke-virtual {v2, v7}, Lxep;->x([Ll07;)V

    iput-object p1, v0, Lwz80;->j:Ljava/lang/String;

    iput-object p2, v0, Lwz80;->k:Le090;

    iput v4, v0, Lwz80;->n:I

    new-instance v2, Lpk2;

    const/16 v4, 0xf

    invoke-direct {v2, v5, v4}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v2, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast v0, Ld090;

    instance-of v1, v0, Lc090;

    if-eqz v1, :cond_6

    check-cast v0, Lc090;

    iget-object p0, v0, Lc090;->a:Ljava/lang/String;

    if-nez p0, :cond_5

    return-object p1

    :cond_5
    return-object p0

    :cond_6
    instance-of p1, v0, Lb090;

    const-string v1, "YbCardInteractorImpl"

    iget-object p0, p0, Lxz80;->c:Lz6l;

    if-eqz p1, :cond_7

    sget-object p1, Lc6l;->c:Lc6l;

    invoke-interface {p0, p1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Failed in "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, v1, p2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    instance-of p1, v0, La090;

    if-eqz p1, :cond_9

    sget-object p1, Lc6l;->c:Lc6l;

    invoke-interface {p0, p1}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cancelled in "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " by user"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, v1, p2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object v3

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
