.class public final Lk470;
.super Ljava/lang/Object;

# interfaces
.implements Lf280;


# instance fields
.field public final a:Lf280;

.field public final b:Lyo3;


# direct methods
.method public constructor <init>(Lf280;Lyo3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk470;->a:Lf280;

    iput-object p2, p0, Lk470;->b:Lyo3;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Ls180;Lzhh;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk470;->a:Lf280;

    invoke-interface {p0, p1, p2, p3, p4}, Lf280;->a(ZLjava/lang/String;Ls180;Lzhh;)V

    return-void
.end method

.method public final b(Ls180;Lzhh;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk470;->b:Lyo3;

    invoke-virtual {v0}, Lyo3;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lk470;->a:Lf280;

    invoke-interface {p0, p1, p2}, Lf280;->b(Ls180;Lzhh;)V

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lk470;->a:Lf280;

    invoke-interface {p0}, Lf280;->getState()Ljp10;

    move-result-object p0

    return-object p0
.end method
