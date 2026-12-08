.class public final Leqp;
.super Ljava/lang/Object;

# interfaces
.implements Lj2i;


# instance fields
.field public final a:Lm9f;

.field public final b:Le25;

.field public c:Ljava/lang/String;

.field public d:Lji40;

.field public e:Lxy4;


# direct methods
.method public constructor <init>(Le25;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqp;->b:Le25;

    const/16 p1, 0x3143

    add-int/lit8 p1, p1, 0x6b

    new-instance p1, Lm9f;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lm9f;-><init>(I)V

    iput-object p1, p0, Leqp;->a:Lm9f;

    return-void
.end method


# virtual methods
.method public final a()Lln9;
    .locals 5

    const/4 v0, 0x6

    neg-int v0, v0

    new-instance v0, Lfqp;

    iget-object v1, p0, Leqp;->c:Ljava/lang/String;

    iget-object v2, p0, Leqp;->e:Lxy4;

    iget-object v3, p0, Leqp;->a:Lm9f;

    iget-object v4, p0, Leqp;->b:Le25;

    invoke-direct {v0, v4, v1, v2, v3}, Lfqp;-><init>(Le25;Ljava/lang/String;Lxy4;Lm9f;)V

    iget-object p0, p0, Leqp;->d:Lji40;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lim3;->r(Lji40;)V

    :cond_0
    return-object v0
.end method

.method public final a()Ln2i;
    .locals 5

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x6106

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Lfqp;

    iget-object v1, p0, Leqp;->c:Ljava/lang/String;

    iget-object v2, p0, Leqp;->e:Lxy4;

    iget-object v3, p0, Leqp;->a:Lm9f;

    iget-object v4, p0, Leqp;->b:Le25;

    invoke-direct {v0, v4, v1, v2, v3}, Lfqp;-><init>(Le25;Ljava/lang/String;Lxy4;Lm9f;)V

    iget-object p0, p0, Leqp;->d:Lji40;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lim3;->r(Lji40;)V

    :cond_0
    return-object v0
.end method
