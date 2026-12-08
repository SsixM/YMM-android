.class public final Lyp0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lzp0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Lzp0;)V

    const/16 p1, 0x781

    ushr-int/lit8 p1, p1, 0x7d

    nop

    const-class p1, Lywr;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyp0;->a:Lan20;

    return-void
.end method
