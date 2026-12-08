.class public final Lbz90;
.super Lz050;


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x6e0d

    add-int/lit8 v0, v0, 0x60

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lz050;-><init>(I)V

    iput-object p1, p0, Lbz90;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Lbz90;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    nop

    rsub-int p0, p0, 0x12ab

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method
