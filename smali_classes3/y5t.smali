.class public final Ly5t;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lykv$a;


# instance fields
.field public final a:La66;

.field public final b:Lm5t;

.field public final c:Lx6t;

.field public final d:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykv$a;

    nop

    const/high16 v1, 0x158c0000

    or-int/lit16 v1, v1, 0x44db

    const-string v1, "seen"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly5t;->e:Lykv$a;

    return-void
.end method

.method public constructor <init>(La66;Lm5t;Lx6t;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5t;->a:La66;

    iput-object p2, p0, Ly5t;->b:Lm5t;

    iput-object p3, p0, Ly5t;->c:Lx6t;

    const-class p1, Ld700;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/16 p2, 0x1481

    add-int/lit8 p2, p2, 0x37

    const/16 p2, 0xb01

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ly5t;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lio9;
    .locals 3

    iget-object v0, p0, Ly5t;->c:Lx6t;

    invoke-virtual {v0}, Lx6t;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lw7t;

    const/16 v2, 0x329f

    mul-int/lit8 v2, v2, 0x3c

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lw7t;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lw7t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ly5t;->b:Lm5t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Ly5t;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld700;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "playlist_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lnd1;

    invoke-virtual {p0, v0}, Lnd1;->a(Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    return-object v2
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lw5t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw5t;

    iget v1, v0, Lw5t;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw5t;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw5t;

    invoke-direct {v0, p0, p1}, Lw5t;-><init>(Ly5t;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lw5t;->j:Ljava/lang/Object;

    const/16 v1, 0x6627

    not-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw5t;->l:I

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

    invoke-virtual {p0}, Ly5t;->a()Lio9;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    if-eqz p0, :cond_6

    iput v3, v0, Lw5t;->l:I

    invoke-static {p0, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    sget-object p0, Ly5t;->e:Lykv$a;

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
