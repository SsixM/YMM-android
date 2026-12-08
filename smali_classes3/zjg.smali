.class public final Lzjg;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:La66;

.field public final e:Lq3k;

.field public final f:Lk3f;

.field public g:Z

.field public h:Lyjg;

.field public i:Lwk10;


# direct methods
.method public constructor <init>(ILjava/util/List;ZLa66;Lq3k;Lk3f;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzjg;->a:I

    iput-object p2, p0, Lzjg;->b:Ljava/util/List;

    iput-boolean p3, p0, Lzjg;->c:Z

    iput-object p4, p0, Lzjg;->d:La66;

    iput-object p5, p0, Lzjg;->e:Lq3k;

    iput-object p6, p0, Lzjg;->f:Lk3f;

    const/16 p1, 0x30bd

    xor-int/lit8 p1, p1, 0x1d

    add-int/lit8 p1, p1, 0x13

    new-instance p1, Lxjg;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxjg;-><init>(Lzjg;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lzjg;->g:Z

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lzjg;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lzjg;->i:Lwk10;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lzjg;->e:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldjg;

    invoke-interface {v0}, Ldjg;->a()Ldgy;

    move-result-object v0

    const/high16 v1, 0x506b0000

    new-instance v1, Lf1b;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0}, Lf1b;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Lzjg;->d:La66;

    invoke-static {v0, v2, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lzjg;->i:Lwk10;

    return-void
.end method
