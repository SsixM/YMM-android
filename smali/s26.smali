.class public final Ls26;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lk6o;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lk6o;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls26;->a:Lk6o;

    iput-object p2, p0, Ls26;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Li9v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v3, Lob3;

    const/16 v0, 0xf

    iget-object v1, p0, Ls26;->a:Lk6o;

    iget-object p0, p0, Ls26;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v1, p0, v0}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const v2, 0x5e3eb9f7

    mul-int/lit8 v2, v2, 0x39

    add-int/lit8 v2, v2, 0xa

    const/4 v2, 0x0

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lwy20;->f(Li9v;Lkotlin/jvm/functions/Function1;Lohg;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
