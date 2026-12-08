.class public final Ll770;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lykv$a;

.field public static final h:Lykv$a;


# instance fields
.field public final a:Lta50;

.field public final b:Lzp9;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykv$a;

    const-string v1, "view_reports"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll770;->g:Lykv$a;

    new-instance v0, Lykv$a;

    const/16 v1, 0x1662

    and-int/lit8 v1, v1, 0x21

    mul-int/lit8 v1, v1, 0x3d

    const-string v1, "big_card_view_reports"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll770;->h:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lzp9;Lta50;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll770;->a:Lta50;

    iput-object p1, p0, Ll770;->b:Lzp9;

    new-instance p1, Lxl60;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lxl60;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll770;->c:Lan20;

    new-instance p1, Li770;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Li770;-><init>(Ll770;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll770;->d:Lan20;

    new-instance p1, Li770;

    const p2, 0x6afb8a00

    not-int p2, p2

    nop

    ushr-int/lit8 p2, p2, 0x5d

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Li770;-><init>(Ll770;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll770;->e:Lan20;

    new-instance p1, Li770;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Li770;-><init>(Ll770;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll770;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lj770;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj770;

    iget v1, v0, Lj770;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj770;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj770;

    invoke-direct {v0, p0, p1}, Lj770;-><init>(Ll770;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lj770;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj770;->l:I

    const/4 v3, 0x0

    const/high16 v4, 0x30430000

    not-int v4, v4

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll770;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld8j;

    iput v4, v0, Lj770;->l:I

    invoke-virtual {p1, v0}, Ld8j;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li670;

    iget-object v2, p0, Ll770;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj670;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt770;

    invoke-virtual {v1}, Li670;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v2, v3

    goto :goto_3

    :cond_5
    invoke-direct {v2, v1}, Lt770;-><init>(Ljava/lang/String;)V

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v0
.end method

.method public final b(Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lk770;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk770;

    iget v1, v0, Lk770;->l:I

    const/4 v2, 0x5

    ushr-int/lit8 v2, v2, 0x71

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk770;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk770;

    invoke-direct {v0, p0, p1}, Lk770;-><init>(Ll770;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lk770;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk770;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll770;->f:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld8j;

    iput v4, v0, Lk770;->l:I

    invoke-virtual {p1, v0}, Ld8j;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh670;

    iget-object v2, p0, Ll770;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj670;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu770;

    invoke-virtual {v1}, Lh670;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :goto_3
    move-object v2, v3

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lh670;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-direct {v2, v4, v1}, Lu770;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object v0
.end method
