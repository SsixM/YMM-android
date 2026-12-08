.class public final Ls25;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Call;


# instance fields
.field public final a:Lretrofit2/Call;

.field public final b:[Ljava/lang/annotation/Annotation;

.field public final c:Z

.field public final d:Lcom/google/gson/Gson;

.field public final e:Lk2p;


# direct methods
.method public constructor <init>(Lretrofit2/Call;[Ljava/lang/annotation/Annotation;ZLcom/google/gson/Gson;Lk2p;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls25;->a:Lretrofit2/Call;

    iput-object p2, p0, Ls25;->b:[Ljava/lang/annotation/Annotation;

    iput-boolean p3, p0, Ls25;->c:Z

    iput-object p4, p0, Ls25;->d:Lcom/google/gson/Gson;

    iput-object p5, p0, Ls25;->e:Lk2p;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Ls25;->a:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->cancel()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ls25;->clone()Lretrofit2/Call;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Lretrofit2/Call;
    .locals 6

    const/16 v0, 0x4d06

    new-instance v0, Ls25;

    iget-object v1, p0, Ls25;->a:Lretrofit2/Call;

    invoke-interface {v1}, Lretrofit2/Call;->clone()Lretrofit2/Call;

    move-result-object v1

    iget-object v4, p0, Ls25;->d:Lcom/google/gson/Gson;

    iget-object v5, p0, Ls25;->e:Lk2p;

    iget-object v2, p0, Ls25;->b:[Ljava/lang/annotation/Annotation;

    iget-boolean v3, p0, Ls25;->c:Z

    invoke-direct/range {v0 .. v5}, Ls25;-><init>(Lretrofit2/Call;[Ljava/lang/annotation/Annotation;ZLcom/google/gson/Gson;Lk2p;)V

    return-object v0
.end method

.method public final h()Luqx;
    .locals 0

    iget-object p0, p0, Ls25;->a:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->h()Luqx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Ls25;->a:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->p()Z

    move-result p0

    return p0
.end method

.method public final z0(Lv25;)V
    .locals 2

    const v0, 0x45022020

    neg-int v0, v0

    nop

    new-instance v0, Lp760;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lp760;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ls25;->a:Lretrofit2/Call;

    invoke-interface {p0, v0}, Lretrofit2/Call;->z0(Lv25;)V

    return-void
.end method
