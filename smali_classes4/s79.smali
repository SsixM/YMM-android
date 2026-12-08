.class public final Ls79;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:Lhp5;

.field public final synthetic b:Lt000;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lhp5;Lt000;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls79;->a:Lhp5;

    iput-object p2, p0, Ls79;->b:Lt000;

    iput-boolean p3, p0, Ls79;->c:Z

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x1a

    nop

    new-instance v0, Lr79;

    iget-boolean v1, p0, Ls79;->c:Z

    const/4 v2, 0x0

    iget-object v3, p0, Ls79;->b:Lt000;

    invoke-direct {v0, p1, v3, v1, v2}, Lr79;-><init>(Ltzf;Ljava/lang/Object;ZI)V

    iget-object p0, p0, Ls79;->a:Lhp5;

    invoke-virtual {p0, v0, p2}, Lcp5;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
