.class public abstract Ligy;
.super Ljgy;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lggy;

.field public b:Lggy;


# direct methods
.method public constructor <init>(Lggy;Lggy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ligy;->a:Lggy;

    iput-object p1, p0, Ligy;->b:Lggy;

    return-void
.end method


# virtual methods
.method public final a(Lggy;)V
    .locals 2

    iget-object v0, p0, Ligy;->a:Lggy;

    const v1, 0x7aaa8dba

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x46

    and-int/lit16 v1, v1, 0x626f

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Ligy;->b:Lggy;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, Ligy;->b:Lggy;

    iput-object v1, p0, Ligy;->a:Lggy;

    :cond_0
    iget-object v0, p0, Ligy;->a:Lggy;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v0}, Ligy;->b(Lggy;)Lggy;

    move-result-object v0

    iput-object v0, p0, Ligy;->a:Lggy;

    :cond_1
    iget-object v0, p0, Ligy;->b:Lggy;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Ligy;->a:Lggy;

    if-eq v0, p1, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Ligy;->c(Lggy;)Lggy;

    move-result-object v1

    :cond_3
    :goto_0
    iput-object v1, p0, Ligy;->b:Lggy;

    :cond_4
    return-void
.end method

.method public abstract b(Lggy;)Lggy;
.end method

.method public abstract c(Lggy;)Lggy;
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Ligy;->b:Lggy;

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method
