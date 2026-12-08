.class public final synthetic Lqq4;
.super Leig;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Lqq4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqq4;

    const/4 v4, 0x1

    not-int v4, v4

    move v4, v4

    and-int/lit8 v4, v4, 0x13

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Ltq4;

    const-string v3, "processResultSelectReceiveCatching"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lqq4;->a:Lqq4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltq4;

    const/high16 p0, 0x310c0000

    sget-object p0, Ltq4;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvq4;->l:Lf6a;

    if-ne p3, p0, :cond_0

    invoke-virtual {p1}, Ltq4;->t()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p3, Lqp5;

    invoke-direct {p3, p0}, Lqp5;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lsp5;

    invoke-direct {p0, p3}, Lsp5;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
