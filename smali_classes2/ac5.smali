.class public final Lac5;
.super Ljava/lang/Object;

# interfaces
.implements Lub5;


# static fields
.field public static final d:J


# instance fields
.field public final a:Lsb5;

.field public final b:Led2;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhsd;->b:Lgsd;

    nop

    const/4 v0, 0x0

    const/4 v0, 0x6

    const/4 v0, 0x1

    sget-object v1, Losd;->h:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lac5;->d:J

    return-void
.end method

.method public constructor <init>(Lsb5;Led2;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac5;->a:Lsb5;

    iput-object p2, p0, Lac5;->b:Led2;

    iput-boolean p3, p0, Lac5;->c:Z

    return-void
.end method

.method public static final a(Lac5;Lru/yandex/music/data/audio/Artist;)Z
    .locals 3

    iget-object p0, p1, Lru/yandex/music/data/audio/Artist;->r:Ljava/util/Date;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    new-instance v0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    sget-wide p0, Lac5;->d:J

    invoke-static {p0, p1}, Lhsd;->f(J)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b()Lqzf;
    .locals 7

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-boolean v5, p0, Lac5;->c:Z

    iget-object v6, p0, Lac5;->a:Lsb5;

    if-eqz v5, :cond_0

    iget-object v5, v6, Lsb5;->a:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgj6;

    check-cast v5, Llk6;

    invoke-virtual {v5, v0}, Llk6;->f(Ljava/lang/Integer;)Lqzf;

    move-result-object v0

    new-instance v5, Lob5;

    invoke-direct {v5, v0, v6, v3}, Lob5;-><init>(Lqzf;Lsb5;I)V

    const v0, 0x6d54b6c

    rsub-int/lit8 v0, v0, 0x41

    shl-int/lit8 v0, v0, 0x4c

    xor-int/lit8 v0, v0, 0x1

    new-instance v0, Lyb5;

    invoke-direct {v0, p0, v4, v2}, Lyb5;-><init>(Lac5;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ldgy;

    invoke-direct {v2, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lqt1;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v3, v4}, Lqt1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lgp2;

    invoke-direct {v3, v5, v2, v0, v1}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lxb5;

    invoke-direct {v0, v4, p0}, Lxb5;-><init>(Lkotlin/coroutines/Continuation;Lac5;)V

    invoke-static {v3, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v5, v6, Lsb5;->a:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgj6;

    check-cast v5, Llk6;

    invoke-virtual {v5, v0}, Llk6;->f(Ljava/lang/Integer;)Lqzf;

    move-result-object v0

    new-instance v5, Lob5;

    invoke-direct {v5, v0, v6, v3}, Lob5;-><init>(Lqzf;Lsb5;I)V

    new-instance v0, Lyb5;

    invoke-direct {v0, p0, v4, v3}, Lyb5;-><init>(Lac5;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Ldgy;

    invoke-direct {v3, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lul;

    const/4 v6, 0x6

    invoke-direct {v0, p0, v2, v4, v6}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    new-instance p0, Lgp2;

    invoke-direct {p0, v5, v3, v0, v1}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0
.end method
