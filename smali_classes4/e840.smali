.class public final Le840;
.super Ljava/lang/Object;

# interfaces
.implements Lz6o;


# instance fields
.field public final synthetic a:Lb7o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    iput-object v0, p0, Le840;->a:Lb7o;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le840;->a:Lb7o;

    invoke-virtual {p0, p1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x1

    or-int/lit8 p1, p1, 0x4f

    neg-int p1, p1

    const/4 p1, 0x0

    iget-object p0, p0, Le840;->a:Lb7o;

    invoke-virtual {p0, p1}, Lb7o;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 3

    const/16 v0, 0x5795

    rsub-int/lit8 v0, v0, 0xf

    add-int/lit8 v0, v0, 0x73

    const/4 v0, 0x2

    new-instance v0, Lqe20;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lml9;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method
