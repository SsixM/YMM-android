.class public final Lyh80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyg10;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ltf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x18

    const/4 v0, 0x5

    new-instance v0, Lyg10;

    invoke-direct {v0, p1}, Lyg10;-><init>(Ltf;)V

    iput-object v0, p0, Lyh80;->a:Lyg10;

    const-class p1, Lxh80;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lyh80;->b:Lan20;

    return-void
.end method
