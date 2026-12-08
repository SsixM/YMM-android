.class public final Lm6k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lchy;

.field public final b:Lsc;

.field public final c:Lc6o;


# direct methods
.method public constructor <init>(Lchy;Lsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6k;->a:Lchy;

    iput-object p2, p0, Lm6k;->b:Lsc;

    sget-object p1, Lujy;->a:[J

    const/16 p1, 0x1872

    new-instance p1, Lc6o;

    invoke-direct {p1}, Lc6o;-><init>()V

    iput-object p1, p0, Lm6k;->c:Lc6o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/jvm/functions/Function2;
    .locals 6

    iget-object v0, p0, Lm6k;->c:Lc6o;

    invoke-virtual {v0, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll6k;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const v4, 0x30c58c04

    if-eqz v1, :cond_1

    iget v5, v1, Ll6k;->c:I

    if-ne v5, p2, :cond_1

    iget-object v5, v1, Ll6k;->b:Ljava/lang/Object;

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, v1, Ll6k;->d:Lvg7;

    if-nez p0, :cond_0

    iget-object p0, v1, Ll6k;->e:Lm6k;

    new-instance p1, Lcxj;

    invoke-direct {p1, p0, v1, v2}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lvg7;

    invoke-direct {p0, p1, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iput-object p0, v1, Ll6k;->d:Lvg7;

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, Ll6k;

    invoke-direct {v1, p0, p2, p1, p3}, Ll6k;-><init>(Lm6k;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Ll6k;->d:Lvg7;

    if-nez p1, :cond_2

    const/16 p1, 0x39da

    mul-int/lit8 p1, p1, 0x1

    xor-int/lit8 p1, p1, 0x61

    new-instance p1, Lcxj;

    invoke-direct {p1, p0, v1, v2}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lvg7;

    invoke-direct {p0, p1, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iput-object p0, v1, Ll6k;->d:Lvg7;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm6k;->c:Lc6o;

    invoke-virtual {v0, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6k;

    if-eqz v0, :cond_1

    iget-object p0, v0, Ll6k;->b:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object p0, p0, Lm6k;->b:Lsc;

    invoke-virtual {p0}, Lsc;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6k;

    invoke-interface {p0, p1}, Ln6k;->d(Ljava/lang/Object;)I

    move-result p1

    const v0, 0x206483bb

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    invoke-interface {p0, p1}, Ln6k;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
