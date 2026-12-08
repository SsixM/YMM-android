.class public final Ljn70;
.super Ljava/lang/Object;

# interfaces
.implements Lb3v;


# instance fields
.field public final synthetic a:Lkn70;

.field public final synthetic b:Lb3v;


# direct methods
.method public constructor <init>(Lkn70;Lb3v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn70;->a:Lkn70;

    iput-object p2, p0, Ljn70;->b:Lb3v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljn70;->a:Lkn70;

    iget-boolean v0, v0, Lkn70;->H:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljn70;->b:Lb3v;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lb3v;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljn70;->a:Lkn70;

    iget-boolean v0, v0, Lkn70;->H:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljn70;->b:Lb3v;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lb3v;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljn70;->a:Lkn70;

    iget-boolean v0, v0, Lkn70;->H:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljn70;->b:Lb3v;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lb3v;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljn70;->a:Lkn70;

    iget-boolean v0, v0, Lkn70;->H:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljn70;->b:Lb3v;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lb3v;->f(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
