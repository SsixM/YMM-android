.class public final Lfjx;
.super Ljava/lang/Object;

# interfaces
.implements Lbjx;


# instance fields
.field public final a:Llp10;

.field public final b:Lhp5;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lfjx;->a:Llp10;

    new-instance v2, Lx3h;

    const/4 v3, 0x3

    const v4, 0x2c2f9ddd

    rsub-int v4, v4, 0x61ef

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4, v0}, Lx3h;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v0

    iput-object v0, p0, Lfjx;->b:Lhp5;

    return-void
.end method


# virtual methods
.method public final a(Lctm;)V
    .locals 0

    iget-object p0, p0, Lfjx;->a:Llp10;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lqzf;
    .locals 0

    iget-object p0, p0, Lfjx;->b:Lhp5;

    return-object p0
.end method
