.class public final Llbr;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lykv$a;

.field public static final c:Lykv$a;

.field public static final d:Lykv$a;

.field public static final e:Lykv$a;


# instance fields
.field public final a:Lio9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykv$a;

    const-string v1, "need_reset_tracks_revision"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Llbr;->b:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "last_success_ts"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Llbr;->c:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "last_partial_update_ts"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Llbr;->d:Lykv$a;

    const/high16 v0, 0x28870000

    neg-int v0, v0

    new-instance v0, Lykv$a;

    const-string v1, "last_full_update_ts"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Llbr;->e:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lio9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbr;->a:Lio9;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lyar;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyar;

    iget v1, v0, Lyar;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyar;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyar;

    invoke-direct {v0, p0, p1}, Lyar;-><init>(Llbr;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lyar;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyar;->l:I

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

    iget-object p0, p0, Llbr;->a:Lio9;

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Lyar;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    const/high16 p0, 0x6b320000

    shr-int/lit8 p0, p0, 0x29

    or-int/lit8 p0, p0, 0x3b

    sget-object p0, Llbr;->e:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lzar;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzar;

    iget v1, v0, Lzar;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzar;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzar;

    invoke-direct {v0, p0, p1}, Lzar;-><init>(Llbr;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lzar;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzar;->l:I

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

    iget-object p0, p0, Llbr;->a:Lio9;

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Lzar;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    const/16 p0, 0x76d7

    shr-int/lit8 p0, p0, 0x9

    add-int/lit8 p0, p0, 0x62

    sget-object p0, Llbr;->d:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Labr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Labr;

    iget v1, v0, Labr;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Labr;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Labr;

    invoke-direct {v0, p0, p1}, Labr;-><init>(Llbr;Lbn8;)V

    :goto_0
    iget-object p1, v0, Labr;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Labr;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x700e0000

    and-int/lit16 p0, p0, 0xb64

    neg-int p0, p0

    const p0, 0x3c5d2ddb

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Llbr;->a:Lio9;

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Labr;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    sget-object p0, Llbr;->c:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lj94;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbbr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbbr;

    iget v1, v0, Lbbr;->m:I

    const/4 v2, 0x2

    not-int v2, v2

    shr-int/lit8 v2, v2, 0x60

    and-int/lit8 v2, v2, 0x44

    const/16 v2, 0x4778

    nop

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbbr;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbbr;

    invoke-direct {v0, p0, p2}, Lbbr;-><init>(Llbr;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lbbr;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbbr;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbbr;->j:Lj94;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Llbr;->a:Lio9;

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput-object p1, v0, Lbbr;->j:Lj94;

    iput v3, v0, Lbbr;->m:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lykv;

    invoke-interface {p1}, Lj94;->getKey()Ljava/lang/String;

    move-result-object p0

    const-string p1, "block_all_values_"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lykv$a;

    invoke-direct {p1, p0}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcbr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcbr;

    iget v1, v0, Lcbr;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcbr;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcbr;

    invoke-direct {v0, p0, p2}, Lcbr;-><init>(Llbr;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcbr;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcbr;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcbr;->j:Lru/yandex/music/data/playlist/PlaylistId;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x6b850000

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Llbr;->a:Lio9;

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput-object p1, v0, Lcbr;->j:Lru/yandex/music/data/playlist/PlaylistId;

    iput v3, v0, Lcbr;->m:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lykv;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object p0

    const-string p1, "playlist_all_values_"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lykv$a;

    invoke-direct {p1, p0}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lj94;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ldbr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldbr;

    iget v1, v0, Ldbr;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldbr;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldbr;

    invoke-direct {v0, p0, p2}, Ldbr;-><init>(Llbr;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ldbr;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldbr;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ldbr;->j:Lj94;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Llbr;->a:Lio9;

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput-object p1, v0, Ldbr;->j:Lj94;

    iput v3, v0, Ldbr;->m:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lykv;

    invoke-interface {p1}, Lj94;->getKey()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x5e69

    mul-int/lit8 p1, p1, 0x6b

    shl-int/lit8 p1, p1, 0x44

    const p1, 0x146543c2

    const-string p1, "block_revision_"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lykv$a;

    invoke-direct {p1, p0}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, -0x1

    :goto_2
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final g(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lebr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lebr;

    iget v1, v0, Lebr;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lebr;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lebr;

    invoke-direct {v0, p0, p1}, Lebr;-><init>(Llbr;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lebr;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lebr;->l:I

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

    iget-object p0, p0, Llbr;->a:Lio9;

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Lebr;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    const/16 p0, 0x7b3a

    sget-object p0, Llbr;->b:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lj94;ZLt8r;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Libr;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Libr;-><init>(Lj94;ZLkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Llbr;->a:Lio9;

    invoke-static {p0, v0, p3}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x54490b33

    rsub-int/lit8 p1, p1, 0x5f

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lj94;ILzbr;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkbr;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lkbr;-><init>(Lj94;ILkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Llbr;->a:Lio9;

    invoke-static {p0, v0, p3}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x19a6

    shl-int/lit8 p1, p1, 0x28

    const/high16 p1, 0x43240000    # 164.0f

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
