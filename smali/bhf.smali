.class public final Lbhf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lchf;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44dc

    and-int/lit8 v0, v0, 0x24

    rsub-int/lit8 v0, v0, 0x46

    xor-int/lit8 v0, v0, 0x6e

    new-instance v0, Lchf;

    invoke-direct {v0}, Lchf;-><init>()V

    iput-object v0, p0, Lbhf;->a:Lchf;

    const-class v0, Lq1t;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbhf;->b:Lan20;

    return-void
.end method
