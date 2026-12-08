.class public final Lfq40;
.super Ljava/lang/Object;

# interfaces
.implements Lyb6;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmqy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq40;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object p0, p0, Lfq40;->a:Ljava/lang/Object;

    instance-of v0, p0, Lx7k;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lx7k;

    invoke-virtual {v0}, Lx7k;->h()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p0, Lx7k;

    invoke-virtual {p0}, Lx7k;->i()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ll5k;

    if-eqz v0, :cond_4

    check-cast p0, Ll5k;

    invoke-virtual {p0}, Ll5k;->g()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ll5k;->d:Le5k;

    iget-object p0, p0, Le5k;->c:Ln810;

    invoke-virtual {p0}, Ln810;->i()I

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x1

    rsub-int v1, v1, 0x15df

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not supported"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
