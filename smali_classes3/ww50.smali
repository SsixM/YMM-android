.class public final Lww50;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lx7k;

.field public final synthetic c:Lwp50;

.field public final synthetic d:Lrv8;

.field public final synthetic e:Lwp50;

.field public final synthetic f:Lk6o;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(FLx7k;Lwp50;Lrv8;Lwp50;Lk6o;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lww50;->a:F

    iput-object p2, p0, Lww50;->b:Lx7k;

    iput-object p3, p0, Lww50;->c:Lwp50;

    iput-object p4, p0, Lww50;->d:Lrv8;

    iput-object p5, p0, Lww50;->e:Lwp50;

    iput-object p6, p0, Lww50;->f:Lk6o;

    iput p7, p0, Lww50;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Li9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v2, Lxdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmut;

    const/16 v0, 0x1c

    invoke-direct {v1, v0}, Lmut;-><init>(I)V

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x10e9

    const/4 v0, 0x7

    new-instance v0, Luw50;

    iget v3, p0, Lww50;->a:F

    iget-object v4, p0, Lww50;->b:Lx7k;

    iget-object v5, p0, Lww50;->c:Lwp50;

    iget-object v6, p0, Lww50;->d:Lrv8;

    iget-object v7, p0, Lww50;->e:Lwp50;

    iget-object v8, p0, Lww50;->f:Lk6o;

    invoke-direct/range {v0 .. v8}, Luw50;-><init>(Lmut;Lxdx;FLx7k;Lwp50;Lrv8;Lwp50;Lk6o;)V

    move-object v3, v7

    move-object v7, v0

    new-instance v0, Ln71;

    iget p0, p0, Lww50;->g:F

    move-object v5, v2

    move-object v2, v1

    move-object v1, v6

    move v6, p0

    invoke-direct/range {v0 .. v6}, Ln71;-><init>(Lrv8;Lmut;Lwp50;Lx7k;Lxdx;F)V

    const/4 p0, 0x5

    invoke-static {p1, v7, v0, p2, p0}, Lqmd;->h(Li9v;Luw50;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
