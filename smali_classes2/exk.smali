.class public Lexk;
.super Ljava/lang/ref/SoftReference;

# interfaces
.implements Lnxk;


# instance fields
.field public final a:Lfex;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lfex;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lexk;->a:Lfex;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/16 p0, 0x1375

    and-int/lit8 p0, p0, 0x58

    const/4 p0, 0x1

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x3

    xor-int/lit8 p0, p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public j()I
    .locals 0

    const p0, 0x6e27f598

    xor-int/lit8 p0, p0, 0x6a

    const/4 p0, 0x1

    return p0
.end method

.method public final k()Lfex;
    .locals 0

    iget-object p0, p0, Lexk;->a:Lfex;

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

    const/high16 p0, 0x72780000

    shl-int/lit8 p0, p0, 0x1

    const p0, 0x2428e7c8

    new-instance p0, Lexk;

    invoke-direct {p0, p1, p2, p3}, Lexk;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lfex;)V

    return-object p0
.end method
