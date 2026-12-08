.class public final Lnov;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb5b;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lb5b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnov;->a:Lb5b;

    return-void
.end method


# virtual methods
.method public final a(Lrnv;)V
    .locals 4

    iget-boolean v0, p0, Lnov;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnov;->c:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const v2, 0x1c8c129f

    nop

    move v2, v2

    new-instance v2, Ld6g;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v1, v3}, Ld6g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2}, Lvbz;->a(Lkotlin/jvm/functions/Function2;)Lpbz;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lf750;

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lnov;->b:Z

    iget-object p0, p0, Lnov;->a:Lb5b;

    invoke-virtual {p0}, Lb5b;->invoke()Ljava/lang/Object;

    return-void
.end method
