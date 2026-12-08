.class public final La120;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvqk;

.field public final b:Luqk;

.field public final c:Ltim;

.field public final d:Lx020;

.field public final e:Lhm2;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvqk;Luqk;Ltim;ZLxx10;Lxx10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La120;->a:Lvqk;

    iput-object p3, p0, La120;->b:Luqk;

    iput-object p4, p0, La120;->c:Ltim;

    new-instance p2, Lx020;

    const p3, 0xdd2ee25    # 1.299958E-30f

    and-int/lit8 p3, p3, 0xc

    new-instance p3, Lie00;

    const/16 p4, 0xc

    invoke-direct {p3, p6, p0, p4}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p2, p3}, Lx020;-><init>(Lie00;)V

    iput-object p2, p0, La120;->d:Lx020;

    if-eqz p5, :cond_0

    new-instance p2, Ly020;

    invoke-direct {p2, p7, p0}, Ly020;-><init>(Lxx10;La120;)V

    new-instance p3, Lhm2;

    const/4 p4, 0x4

    const/4 p5, 0x3

    invoke-direct {p3, p1, p4, p5, p2}, Lhm2;-><init>(Landroid/content/Context;IILandroid/media/AudioManager$OnAudioFocusChangeListener;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, La120;->e:Lhm2;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La120;->b:Luqk;

    invoke-virtual {v0}, Luqk;->j()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La120;->f:Z

    iget-object p0, p0, La120;->e:Lhm2;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lhm2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    nop

    const p1, 0x61bfaf47

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lz020;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz020;

    iget v1, v0, Lz020;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz020;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz020;

    invoke-direct {v0, p0, p1}, Lz020;-><init>(La120;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lz020;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz020;->l:I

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

    iput-boolean v3, p0, La120;->f:Z

    iget-object p0, p0, La120;->e:Lhm2;

    if-eqz p0, :cond_4

    iput v3, v0, Lz020;->l:I

    const p1, 0x3f0d5965

    not-int p1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lhm2;->e(ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
