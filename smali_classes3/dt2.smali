.class public final Ldt2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbpo;

.field public final b:Lfue;

.field public final c:Lgt2;

.field public final d:Lmgp;


# direct methods
.method public constructor <init>(Lbpo;Lfue;Lgt2;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt2;->a:Lbpo;

    iput-object p2, p0, Ldt2;->b:Lfue;

    iput-object p3, p0, Ldt2;->c:Lgt2;

    sget-object v1, Ldse;->y:Ldse;

    new-instance v0, Lmgp;

    const-string v2, ""

    const v3, 0x7ea16a68    # 1.072791E38f

    move v3, v3

    const/4 v3, 0x1

    const-string v5, ""

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iput-object v0, p0, Ldt2;->d:Lmgp;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lct2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lct2;

    iget v1, v0, Lct2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lct2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lct2;

    invoke-direct {v0, p0, p1}, Lct2;-><init>(Ldt2;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lct2;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    nop

    mul-int/lit8 v1, v1, 0x14

    shl-int/lit8 v1, v1, 0x3c

    const/high16 v1, 0x10a50000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lct2;->l:I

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

    sget-object v5, Lmre;->w2:Lmre;

    const/4 v8, 0x0

    const/16 v9, 0xc

    iget-object v4, p0, Ldt2;->b:Lfue;

    iget-object v6, p0, Ldt2;->d:Lmgp;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iput v3, v0, Lct2;->l:I

    iget-object p1, p0, Ldt2;->c:Lgt2;

    invoke-virtual {p1, v0}, Lgt2;->o(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Ldt2;->a:Lbpo;

    iget-object p0, p0, Lbpo;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    sget p1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    sget-object p1, Ljn6;->l:Ljn6;

    invoke-static {p0, p1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
