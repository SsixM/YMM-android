.class public final Le7w;
.super Ljava/lang/Object;

# interfaces
.implements La7l;
.implements Le7l;


# instance fields
.field public a:La7l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/4 v0, 0x6

    sget-object v0, Lefp;->a:Lefp;

    iput-object v0, p0, Le7w;->a:La7l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Le7w;->a:La7l;

    invoke-interface {p0, p1, p2}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Le7w;->a:La7l;

    invoke-interface {p0, p1, p2}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Le7w;->a:La7l;

    invoke-interface {p0, p1, p2, p3}, La7l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Le7w;->a:La7l;

    invoke-interface {p0, p1, p2}, La7l;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Le7w;->a:La7l;

    invoke-interface {p0, p1, p2}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le7w;->a:La7l;

    invoke-interface {p0, p1, p2}, La7l;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(La7l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Le7w;->a:La7l;

    return-void
.end method
