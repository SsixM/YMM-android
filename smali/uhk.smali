.class public final Luhk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln73;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Laik;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln73;

    invoke-direct {v0, p1}, Ln73;-><init>(Laik;)V

    iput-object v0, p0, Luhk;->a:Ln73;

    const-class p1, Lzhk;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const v1, 0xcaf19cb

    xor-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Luhk;->b:Lan20;

    return-void
.end method
