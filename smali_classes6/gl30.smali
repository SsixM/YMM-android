.class public final Lgl30;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lhl30;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lhl30;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl30;->a:Lhl30;

    iput-object p2, p0, Lgl30;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lgl30;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Li9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lyo3;

    const/4 v1, 0x7

    iget-object v3, p0, Lgl30;->a:Lhl30;

    iget-object v5, p0, Lgl30;->b:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, Lgl30;->c:Z

    invoke-direct {v0, v3, v5, v6, v1}, Lyo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v2, Ldh3;

    const/16 v7, 0x19

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Ldh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lthg;ZI)V

    const/high16 p0, 0x44330000    # 716.0f

    add-int/lit8 p0, p0, 0x67

    rsub-int/lit8 p0, p0, 0x30

    const/4 p0, 0x6

    const/4 p0, 0x5

    invoke-static {v4, v0, v2, p2, p0}, Lqmd;->g(Li9v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
