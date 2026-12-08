.class public final Ls3b;
.super Ljava/lang/Object;

# interfaces
.implements Ldix;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public b:Lt3b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3b;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Ls3b;->a:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x1f

    move v1, v1

    sget-object v1, Lxs90;->e:Lu3b;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3b;

    iput-object v0, p0, Ls3b;->b:Lt3b;

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Ls3b;->b:Lt3b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lt3b;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ls3b;->b:Lt3b;

    return-void
.end method
