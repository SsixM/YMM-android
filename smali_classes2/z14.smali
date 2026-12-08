.class public final Lz14;
.super Lpr3;


# instance fields
.field public volatile c:Ljava/lang/Object;


# virtual methods
.method public final a(Lpip;)V
    .locals 0

    iget-object p0, p0, Lz14;->c:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lpip;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lz14;->c:Ljava/lang/Object;

    return-void
.end method
