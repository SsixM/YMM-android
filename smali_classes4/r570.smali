.class public final Lr570;
.super Ljava/lang/Object;

# interfaces
.implements Lr470;


# instance fields
.field public final synthetic a:Lr470;

.field public final synthetic b:Lt570;


# direct methods
.method public constructor <init>(Lt570;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr570;->b:Lt570;

    iget-object p1, p1, Lt570;->c:Lr470;

    iput-object p1, p0, Lr570;->a:Lr470;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr570;->a:Lr470;

    invoke-interface {p0, p1}, Lr470;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lr570;->a:Lr470;

    invoke-interface {p0, p1, p2}, Lr470;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public final c(Lm370;Lu370;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr570;->a:Lr470;

    invoke-interface {p0, p1, p2, p3}, Lr470;->c(Lm370;Lu370;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lm370;)V
    .locals 2

    iget-object p0, p0, Lr570;->b:Lt570;

    iget-object v0, p0, Lt570;->c:Lr470;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lm370;->g:Ly270;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lt570;->a:Lu370;

    invoke-interface {v0, p2, p0, p1}, Lr470;->c(Lm370;Lu370;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v1, :cond_1

    invoke-interface {v0, p1, p2}, Lr470;->d(Ljava/lang/String;Lm370;)V

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lr570;->a:Lr470;

    invoke-interface {p0, p1, p2}, Lr470;->e(Ljava/lang/String;Z)V

    return-void
.end method
