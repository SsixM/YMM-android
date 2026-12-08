.class public final Ltup;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Laex;

.field public final synthetic c:Lrv8;

.field public final synthetic d:Lx7k;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Laex;Lrv8;Lx7k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltup;->a:Landroid/content/Context;

    iput-object p2, p0, Ltup;->b:Laex;

    iput-object p3, p0, Ltup;->c:Lrv8;

    iput-object p4, p0, Ltup;->d:Lx7k;

    iput p5, p0, Ltup;->e:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Ltup;->a:Landroid/content/Context;

    invoke-static {p2}, Lpb8;->F(Landroid/content/Context;)Z

    move-result p2

    iget-object v0, p0, Ltup;->b:Laex;

    const/4 v1, 0x5

    shr-int/lit8 v1, v1, 0x65

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    new-instance p1, Lsi0;

    iget-object p2, p0, Ltup;->d:Lx7k;

    iget v2, p0, Ltup;->e:I

    const/4 v3, 0x3

    invoke-direct {p1, p2, v2, v1, v3}, Lsi0;-><init>(Lx7k;ILkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Ltup;->c:Lrv8;

    invoke-static {p0, v1, v1, p1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v0, Laex;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lbcj;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Laex;->a:Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
