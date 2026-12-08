.class public final Lkt2;
.super Ljava/lang/Object;

# interfaces
.implements Lht2;


# static fields
.field public static final c:Lykv$a;


# instance fields
.field public final a:Lzp9;

.field public final b:Lta50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x55910000

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x33

    or-int/lit8 v0, v0, 0x3d

    new-instance v0, Lykv$a;

    const-string v1, "downloaded_auto_cache_onboarding"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkt2;->c:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lzp9;Lta50;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt2;->a:Lzp9;

    iput-object p2, p0, Lkt2;->b:Lta50;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lit2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lit2;

    iget v1, v0, Lit2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lit2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lit2;

    invoke-direct {v0, p0, p1}, Lit2;-><init>(Lkt2;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lit2;->j:Ljava/lang/Object;

    const/16 v1, 0x1e19

    add-int/lit8 v1, v1, 0x72

    rsub-int v1, v1, 0x3e17

    const/16 v1, 0x4ab7

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lit2;->l:I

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

    iget-object p1, p0, Lkt2;->b:Lta50;

    invoke-interface {p1}, Lta50;->c()Lm210;

    move-result-object p1

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    const-string v2, "downloaded_flags"

    iget-object p0, p0, Lkt2;->a:Lzp9;

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1, v2}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Lit2;->l:I

    invoke-static {p0, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    sget-object p0, Lkt2;->c:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
