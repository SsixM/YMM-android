.class public final Ll5a0;
.super Leu90;


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    nop

    rsub-int/lit8 v0, v0, 0x29

    const/4 v0, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Leu90;-><init>(I)V

    iput-object p1, p0, Ll5a0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Ll5a0;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x4

    nop

    rsub-int p0, p0, 0x4b3e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method
