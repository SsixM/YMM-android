.class public final Lr80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm00;

.field public final b:Lbb40;

.field public final c:Lhc8;


# direct methods
.method public constructor <init>(Lm00;Lbb40;Lhc8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr80;->a:Lm00;

    iput-object p2, p0, Lr80;->b:Lbb40;

    iput-object p3, p0, Lr80;->c:Lhc8;

    return-void
.end method

.method public static final a(Lr80;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lq80;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq80;

    iget v1, v0, Lq80;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq80;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq80;

    invoke-direct {v0, p0, p3}, Lq80;-><init>(Lr80;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lq80;->l:Ljava/lang/Object;

    const/4 v1, 0x2

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x60

    and-int/lit8 v1, v1, 0x44

    const/16 v1, 0x4778

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq80;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq80;->k:Lb20;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lq80;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lq80;->j:Ljava/lang/String;

    iput v4, v0, Lq80;->n:I

    invoke-virtual {p0, p1, v0}, Lr80;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lk80;

    instance-of p1, p3, Lj80;

    if-eqz p1, :cond_c

    check-cast p3, Lj80;

    iget-object p1, p3, Lj80;->a:Lb20;

    if-eqz p2, :cond_b

    invoke-static {p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    iget-object v2, p1, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {p2, v2}, Lxja;->r(Ljava/lang/String;Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/audio/Track;

    move-result-object v2

    if-nez v2, :cond_a

    iget-object p3, p3, Lj80;->b:Lu70;

    if-eqz p3, :cond_6

    new-instance p0, Ly70;

    invoke-direct {p0, p3}, Ly70;-><init>(Lu70;)V

    return-object p0

    :cond_6
    iget-object p3, p1, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iput-object v5, v0, Lq80;->j:Ljava/lang/String;

    iput-object p1, v0, Lq80;->k:Lb20;

    iput v3, v0, Lq80;->n:I

    invoke-virtual {p0, p3, p2, v0}, Lr80;->b(Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object p0, p1

    :goto_3
    check-cast p3, Ln80;

    instance-of p1, p3, Lm80;

    if-eqz p1, :cond_8

    check-cast p3, Lm80;

    iget-object v2, p3, Lm80;->a:Lru/yandex/music/data/audio/Track;

    move-object p1, p0

    goto :goto_4

    :cond_8
    instance-of p0, p3, Ll80;

    if-eqz p0, :cond_9

    new-instance p0, Ly70;

    check-cast p3, Ll80;

    iget-object p1, p3, Ll80;->a:Lu70;

    invoke-direct {p0, p1}, Ly70;-><init>(Lu70;)V

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_a
    :goto_4
    new-instance p0, Lz70;

    invoke-direct {p0, p1, v2}, Lz70;-><init>(Lb20;Lru/yandex/music/data/audio/Track;)V

    return-object p0

    :cond_b
    :goto_5
    new-instance p0, Lz70;

    invoke-direct {p0, p1, v5}, Lz70;-><init>(Lb20;Lru/yandex/music/data/audio/Track;)V

    return-object p0

    :cond_c
    instance-of p0, p3, Li80;

    if-eqz p0, :cond_d

    new-instance p0, Ly70;

    check-cast p3, Li80;

    iget-object p1, p3, Li80;->a:Lu70;

    invoke-direct {p0, p1}, Ly70;-><init>(Lu70;)V

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lo80;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo80;

    iget v1, v0, Lo80;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo80;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo80;

    invoke-direct {v0, p0, p3}, Lo80;-><init>(Lr80;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lo80;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lo80;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lo80;->j:Lru/yandex/music/data/audio/Album;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lr80;->c:Lhc8;

    invoke-virtual {p3}, Lhc8;->g()Z

    move-result p3

    if-nez p3, :cond_3

    new-instance p0, Ll80;

    sget-object p1, Lu70;->c:Lu70;

    invoke-direct {p0, p1}, Ll80;-><init>(Lu70;)V

    return-object p0

    :cond_3
    new-instance p3, Lcn5;

    invoke-direct {p3}, Lcn5;-><init>()V

    const-string v2, "AlbumResolver"

    iput-object v2, p3, Lcn5;->b:Ljava/lang/String;

    iput-object p1, v0, Lo80;->j:Lru/yandex/music/data/audio/Album;

    iput v4, v0, Lo80;->m:I

    iget-object p0, p0, Lr80;->b:Lbb40;

    invoke-virtual {p0, p2, p3, v0}, Lbb40;->c(Ljava/lang/String;Lcn5;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lyq8;

    instance-of p0, p3, Lxq8;

    if-eqz p0, :cond_7

    check-cast p3, Lxq8;

    iget-object p0, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->b:Ljava/lang/String;

    if-nez p0, :cond_5

    const/high16 p0, 0x6b850000

    new-instance p0, Ll80;

    sget-object p1, Lu70;->a:Lu70;

    invoke-direct {p0, p1}, Ll80;-><init>(Lu70;)V

    return-object p0

    :cond_5
    invoke-static {p0, p1}, Lxja;->r(Ljava/lang/String;Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/audio/Track;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Lm80;

    invoke-direct {p1, p0}, Lm80;-><init>(Lru/yandex/music/data/audio/Track;)V

    return-object p1

    :cond_6
    new-instance p0, Ll80;

    sget-object p1, Lu70;->b:Lu70;

    invoke-direct {p0, p1}, Ll80;-><init>(Lu70;)V

    return-object p0

    :cond_7
    instance-of p0, p3, Lwq8;

    if-eqz p0, :cond_8

    new-instance p0, Ll80;

    check-cast p3, Lwq8;

    invoke-static {p3}, Lb360;->O(Lwq8;)Lu70;

    move-result-object p1

    invoke-direct {p0, p1}, Ll80;-><init>(Lu70;)V

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lp80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp80;

    iget v1, v0, Lp80;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp80;

    invoke-direct {v0, p0, p2}, Lp80;-><init>(Lr80;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lp80;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lp80;->l:I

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

    new-instance p2, Ln60;

    const/4 v2, 0x3

    invoke-direct {p2, v2}, Ln60;-><init>(I)V

    iput v4, v0, Lp80;->l:I

    iget-object p0, p0, Lr80;->a:Lm00;

    invoke-virtual {p0, p1, p2, v0}, Lm00;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ltz;

    instance-of p0, p2, Lsz;

    if-eqz p0, :cond_5

    check-cast p2, Lsz;

    iget-object p0, p2, Lsz;->a:Lb20;

    iget-object p1, p0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-boolean p2, p1, Lru/yandex/music/data/audio/Album;->d:Z

    if-nez p2, :cond_4

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p0, Li80;

    sget-object p1, Lu70;->a:Lu70;

    invoke-direct {p0, p1}, Li80;-><init>(Lu70;)V

    return-object p0

    :cond_4
    new-instance p1, Lj80;

    invoke-direct {p1, p0, v3}, Lj80;-><init>(Lb20;Lu70;)V

    return-object p1

    :cond_5
    instance-of p0, p2, Lqz;

    if-eqz p0, :cond_7

    check-cast p2, Lqz;

    iget-object p0, p2, Lqz;->a:Lb20;

    iget-object p1, p2, Lqz;->b:Lxz;

    invoke-static {p1}, Lb360;->s(Lxz;)Lu70;

    move-result-object p1

    iget-object p2, p0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-boolean v0, p2, Lru/yandex/music/data/audio/Album;->d:Z

    if-nez v0, :cond_6

    iget-object p2, p2, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p0, 0x5e69

    mul-int/lit8 p0, p0, 0x6b

    shl-int/lit8 p0, p0, 0x44

    const p0, 0x146543c2

    new-instance p0, Li80;

    sget-object p1, Lu70;->a:Lu70;

    invoke-direct {p0, p1}, Li80;-><init>(Lu70;)V

    return-object p0

    :cond_6
    new-instance p2, Lj80;

    invoke-direct {p2, p0, p1}, Lj80;-><init>(Lb20;Lu70;)V

    return-object p2

    :cond_7
    instance-of p0, p2, Lrz;

    if-eqz p0, :cond_9

    new-instance p0, Li80;

    check-cast p2, Lrz;

    iget-object p1, p2, Lrz;->a:Lxz;

    invoke-static {p1}, Lb360;->s(Lxz;)Lu70;

    move-result-object p1

    if-nez p1, :cond_8

    sget-object p1, Lu70;->a:Lu70;

    :cond_8
    invoke-direct {p0, p1}, Li80;-><init>(Lu70;)V

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
