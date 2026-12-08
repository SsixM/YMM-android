.class public final Lx030;
.super Ljava/lang/Object;

# interfaces
.implements Lv030;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lwct;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lx030;->a:Lan20;

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x2f

    const-class v0, Llg1;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lx030;->b:Lan20;

    const-class v0, Lcy9;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lx030;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lw030;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw030;

    iget v1, v0, Lw030;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw030;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw030;

    invoke-direct {v0, p0, p2}, Lw030;-><init>(Lx030;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lw030;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw030;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lw030;->k:Lfkp;

    iget-object v2, v0, Lw030;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lx030;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwct;

    invoke-virtual {p2}, Lwct;->b()Lfkp;

    move-result-object p2

    iget-object v2, p0, Lx030;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llg1;

    iput-object p1, v0, Lw030;->j:Ljava/lang/String;

    iput-object p2, v0, Lw030;->k:Lfkp;

    iput v5, v0, Lw030;->n:I

    check-cast v2, Lqg1;

    invoke-virtual {v2, v0}, Lqg1;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v12, p1

    move-object p1, p2

    move-object p2, v2

    :goto_1
    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lx030;->c:Lan20;

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcy9;

    check-cast p2, Ldy9;

    invoke-virtual {p2}, Ldy9;->a()Ljava/lang/String;

    move-result-object p2

    :cond_5
    move-object v9, p2

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcy9;

    check-cast p0, Ldy9;

    invoke-virtual {p0}, Ldy9;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v5, Ljkp;

    const/4 v10, 0x0

    const/16 v6, 0x16

    const-string v7, "music_paywall_screen"

    const/16 v8, 0x6203

    ushr-int/lit8 v8, v8, 0x4e

    nop

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v12}, Ljkp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lw030;->j:Ljava/lang/String;

    iput-object v3, v0, Lw030;->k:Lfkp;

    iput v4, v0, Lw030;->n:I

    check-cast p1, Likp;

    invoke-virtual {p1, v5, v0}, Likp;->a(Ljkp;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method
