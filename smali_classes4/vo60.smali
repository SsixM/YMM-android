.class public final Lvo60;
.super Ljava/lang/Object;

# interfaces
.implements Luo60;


# instance fields
.field public final a:Lif6;

.field public final b:Ld8f;


# direct methods
.method public constructor <init>(Lif6;Ld8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo60;->a:Lif6;

    iput-object p2, p0, Lvo60;->b:Ld8f;

    return-void
.end method


# virtual methods
.method public final a()Lgp2;
    .locals 5

    const/4 v0, 0x1

    nop

    shr-int/lit8 v0, v0, 0x4e

    and-int/lit8 v0, v0, 0x2d

    move v0, v0

    const/4 v0, 0x6

    const/4 v0, 0x1

    iget-object v1, p0, Lvo60;->a:Lif6;

    check-cast v1, Lqg6;

    invoke-virtual {v1, v0}, Lqg6;->y(Z)Lqzf;

    move-result-object v0

    iget-object p0, p0, Lvo60;->b:Ld8f;

    check-cast p0, Lj8f;

    iget-object p0, p0, Lj8f;->d:Lq6x;

    new-instance v1, Ldds;

    const/4 v2, 0x3

    const/16 v3, 0x15

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Ldds;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lgp2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p0, v1, v3}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method
