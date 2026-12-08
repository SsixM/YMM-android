.class public final Lug10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lvg10;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyg10;

    invoke-direct {v0, p1}, Lyg10;-><init>(Lvg10;)V

    const-class p1, Ltf10;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x2b42

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lug10;->a:Lan20;

    return-void
.end method
