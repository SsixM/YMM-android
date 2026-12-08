.class public final Llkz;
.super Lkotlin/coroutines/a;

# interfaces
.implements Lkv8;


# instance fields
.field public final synthetic c:Lan30;

.field public final synthetic d:Lie1;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lan30;Lie1;Landroid/content/Context;)V
    .locals 1

    const v0, 0x140b1180

    rsub-int v0, v0, 0x3ae5

    sget-object v0, Lsbl;->b:Lsbl;

    iput-object p1, p0, Llkz;->c:Lan30;

    iput-object p2, p0, Llkz;->d:Lie1;

    iput-object p3, p0, Llkz;->e:Landroid/content/Context;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 7

    new-instance v0, Lxmw;

    const/4 v5, 0x0

    const/16 v6, 0xd

    iget-object v1, p0, Llkz;->d:Lie1;

    iget-object v2, p0, Llkz;->e:Landroid/content/Context;

    iget-object v4, p0, Llkz;->c:Lan30;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    mul-int/lit16 p0, p0, 0x3699

    ushr-int/lit8 p0, p0, 0x73

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v4, p1, p1, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
