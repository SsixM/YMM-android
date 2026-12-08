.class public final Lxkg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln73;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lalg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln73;

    invoke-direct {v0, p1}, Ln73;-><init>(Lalg;)V

    iput-object v0, p0, Lxkg;->a:Ln73;

    const/high16 p1, 0x4e190000    # 6.417285E8f

    shr-int/lit8 p1, p1, 0x67

    const-class p1, Lzkg;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxkg;->b:Lan20;

    return-void
.end method
