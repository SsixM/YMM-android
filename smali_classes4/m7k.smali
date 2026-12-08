.class public final Lm7k;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Ln7k;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ln7k;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7k;->a:Ln7k;

    iput-object p2, p0, Lm7k;->b:Ljava/util/List;

    iput p3, p0, Lm7k;->c:I

    iput-object p4, p0, Lm7k;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, La8k;

    iget v4, p0, Lm7k;->c:I

    iget-object v5, p0, Lm7k;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lm7k;->a:Ln7k;

    iget-object v2, p0, Lm7k;->b:Ljava/util/List;

    const/4 v3, 0x3

    invoke-static/range {v0 .. v5}, Ln7k;->c(Ln7k;La8k;Ljava/util/List;IILkotlin/jvm/functions/Function1;)V

    const p0, 0x783be9b4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
