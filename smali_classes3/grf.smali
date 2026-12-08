.class public final Lgrf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Ldro;Lzp9;Lta50;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x4bf60000    # 3.2243712E7f

    xor-int/lit8 v0, v0, 0xe

    nop

    rsub-int/lit8 v0, v0, 0x7d

    new-instance v0, Lx2;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lx2;-><init>(Ldro;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgrf;->a:Lan20;

    new-instance p1, Lfrf;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Lfrf;-><init>(Lzp9;Lta50;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgrf;->b:Lan20;

    return-void
.end method
