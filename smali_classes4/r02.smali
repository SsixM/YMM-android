.class public final Lr02;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lq3k;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lju1;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x30

    move v1, v1

    const v1, 0x1eaa40c5

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lr02;->a:Lan20;

    iput-object p1, p0, Lr02;->b:Lq3k;

    const-class p1, Lfb;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lr02;->c:Lan20;

    return-void
.end method
