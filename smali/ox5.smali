.class public final Lox5;
.super Lkcj;

# interfaces
.implements Lnx5;


# instance fields
.field public final e:Lucj;


# direct methods
.method public constructor <init>(Lucj;)V
    .locals 0

    invoke-direct {p0}, Ls4l;-><init>()V

    iput-object p1, p0, Lox5;->e:Lucj;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lkcj;->i()Lucj;

    move-result-object p0

    invoke-virtual {p0, p1}, Lucj;->J(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x4

    move p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lox5;->e:Lucj;

    invoke-virtual {p0}, Lkcj;->i()Lucj;

    move-result-object p0

    invoke-virtual {p1, p0}, Lucj;->E(Ljava/lang/Object;)Z

    return-void
.end method
