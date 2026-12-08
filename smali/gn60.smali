.class public final Lgn60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt0q;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lt0q;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn60;->a:Lt0q;

    new-instance p1, Lri60;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin60;

    const-class v1, Ly57;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const v2, 0x4fbb169e

    move v2, v2

    add-int/lit8 v2, v2, 0x5b

    const v2, 0x6816757a

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lgn60;->b:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin60;

    const-class v1, Lpr60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lgn60;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lin60;

    const-class v0, Li270;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgn60;->d:Lan20;

    return-void
.end method
