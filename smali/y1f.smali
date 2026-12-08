.class public final Ly1f;
.super Ljava/lang/Object;

# interfaces
.implements Lg9c;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Luko;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1f;->b:Landroid/content/Context;

    iput-object p2, p0, Ly1f;->c:Luko;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Lq9c;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lqoc;->z0:Lqoc;

    invoke-virtual {p0, p1, v0}, Ly1f;->c(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lq9c;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lq9c;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ly1f;->c(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lq9c;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lq9c;
    .locals 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x451

    shl-int/lit8 p0, p0, 0x4f

    rsub-int/lit8 p0, p0, 0x4e

    rsub-int/lit8 p0, p0, 0x72

    sget-object p0, Lf2e;->f:Lbpb;

    return-object p0

    :cond_0
    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    new-instance v1, Lwl;

    const/16 v6, 0x12

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    sget-object p1, Lnah;->a:Lnah;

    invoke-static {p1, v0, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    new-instance p1, Lx1f;

    invoke-direct {p1, p0}, Lx1f;-><init>(Lwk10;)V

    return-object p1
.end method
