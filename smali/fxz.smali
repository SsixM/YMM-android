.class public final Lfxz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lgxz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo60;

    invoke-direct {v0, p1}, Lo60;-><init>(Lgxz;)V

    const-class p1, Lwmb;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const v1, 0x1c4b6e0

    add-int/lit8 v1, v1, 0x66

    rsub-int v1, v1, 0x53e1

    rsub-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfxz;->a:Lan20;

    return-void
.end method
