.class public final Lqox;
.super Lzzt;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lzzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lqox;->c:Ljava/lang/String;

    iput-object p2, p0, Lqox;->d:Ljava/lang/String;

    iput-object p3, p0, Lqox;->e:Ljava/lang/String;

    iput-object p4, p0, Lqox;->f:Ljava/lang/String;

    iput-object p5, p0, Lqox;->g:Ljava/lang/Integer;

    iput-object p6, p0, Lqox;->h:Ljava/lang/String;

    iput-object p7, p0, Lqox;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqox;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqox;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Lq3n;)V
    .locals 4

    invoke-super {p0, p1}, Lzzt;->d(Lq3n;)V

    const-string v0, "name"

    iget-object v1, p0, Lqox;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    nop

    const/16 v0, 0x79d1

    const-string v0, "exceptionName"

    invoke-virtual {p1, v0, v1}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqox;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "uuid"

    invoke-virtual {p1, v1, v0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lqox;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "codec"

    invoke-virtual {p1, v1, v0}, Lq3n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lqox;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "bitrate"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lq3n;->b(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lqox;->i:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, Lc9j;

    new-instance v2, Lpox;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lpox;-><init>(Lzzt;Ljava/lang/String;I)V

    invoke-direct {v1, v0, v2}, Lc9j;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string p0, "stackTrace"

    invoke-virtual {p1, p0, v1}, Lq3n;->c(Ljava/lang/String;Lc9j;)V

    :cond_3
    return-void
.end method
