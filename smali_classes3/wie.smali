.class public final Lwie;
.super Ljava/lang/Object;

# interfaces
.implements Lblq;
.implements Lclq;


# instance fields
.field public final a:Lblq;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lnk;


# direct methods
.method public constructor <init>(Lblq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwie;->a:Lblq;

    const p1, 0x60579177

    and-int/lit8 p1, p1, 0x3a

    add-int/lit8 p1, p1, 0x55

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwie;->b:Ljava/util/ArrayList;

    new-instance p1, Lnk;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Lnk;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lwie;->c:Lnk;

    return-void
.end method


# virtual methods
.method public final a()Ls430;
    .locals 0

    iget-object p0, p0, Lwie;->a:Lblq;

    invoke-interface {p0}, Lblq;->a()Ls430;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lglq;
    .locals 0

    iget-object p0, p0, Lwie;->c:Lnk;

    return-object p0
.end method

.method public final c()Lblq;
    .locals 0

    iget-object p0, p0, Lwie;->a:Lblq;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lwie;->a:Lblq;

    invoke-interface {p0}, Lblq;->d()Z

    move-result p0

    return p0
.end method
