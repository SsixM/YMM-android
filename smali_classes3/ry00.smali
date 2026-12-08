.class public final Lry00;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lk6o;

.field public final synthetic d:Lgp10;

.field public final synthetic e:Lrv8;

.field public final synthetic f:Lznd;

.field public final synthetic g:Lk6o;


# direct methods
.method public constructor <init>(ZFLk6o;Lgp10;Lrv8;Lznd;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lry00;->a:Z

    iput p2, p0, Lry00;->b:F

    iput-object p3, p0, Lry00;->c:Lk6o;

    iput-object p4, p0, Lry00;->d:Lgp10;

    iput-object p5, p0, Lry00;->e:Lrv8;

    iput-object p6, p0, Lry00;->f:Lznd;

    iput-object p7, p0, Lry00;->g:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Li9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lqy00;

    iget-object v4, p0, Lry00;->d:Lgp10;

    const/4 v5, 0x0

    iget-boolean v1, p0, Lry00;->a:Z

    iget v2, p0, Lry00;->b:F

    iget-object v3, p0, Lry00;->c:Lk6o;

    invoke-direct/range {v0 .. v5}, Lqy00;-><init>(ZFLk6o;Lgp10;Lkotlin/coroutines/Continuation;)V

    const/16 v3, 0x4bd4

    rsub-int/lit8 v3, v3, 0x4b

    not-int v3, v3

    shl-int/lit8 v3, v3, 0x18

    const/4 v3, 0x5

    new-instance v3, Lepw;

    const/16 v1, 0x10

    iget-object v2, p0, Lry00;->e:Lrv8;

    iget-object v4, p0, Lry00;->f:Lznd;

    iget-object p0, p0, Lry00;->g:Lk6o;

    invoke-direct {v3, v1, v2, v4, p0}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v4, p2

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
