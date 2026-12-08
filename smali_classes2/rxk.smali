.class public Lrxk;
.super Ljava/lang/ref/WeakReference;

# interfaces
.implements Lnxk;


# instance fields
.field public final a:Lfex;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lfex;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lrxk;->a:Lfex;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const p0, 0x4f191c2

    const/4 p0, 0x1

    return p0
.end method

.method public final h()Z
    .locals 0

    const p0, 0x5b268759

    not-int p0, p0

    const p0, 0x4273b4fa

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public j()I
    .locals 0

    const p0, 0x4512bf6

    const/4 p0, 0x1

    return p0
.end method

.method public final k()Lfex;
    .locals 0

    iget-object p0, p0, Lrxk;->a:Lfex;

    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public m(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lfex;)Lnxk;
    .locals 0

    const p0, 0x237f8eef

    rsub-int/lit8 p0, p0, 0x36

    or-int/lit8 p0, p0, 0x38

    rsub-int/lit8 p0, p0, 0x25

    new-instance p0, Lrxk;

    invoke-direct {p0, p1, p2, p3}, Lrxk;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lfex;)V

    return-object p0
.end method
