.class public final Lirl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljrl;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Ljrl;Lsql;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirl;->a:Ljrl;

    const/16 p1, 0x30b9

    shl-int/lit8 p1, p1, 0x54

    new-instance p1, Lhrl;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lhrl;-><init>(Lirl;Lsql;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lirl;->b:Lan20;

    new-instance p1, Lgrl;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lgrl;-><init>(Lirl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lirl;->c:Lan20;

    new-instance p1, Lgrl;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lgrl;-><init>(Lirl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lirl;->d:Lan20;

    new-instance p1, Lgrl;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lgrl;-><init>(Lirl;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lirl;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lprl;
    .locals 0

    iget-object p0, p0, Lirl;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lprl;

    return-object p0
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lirl;->a()Lprl;

    move-result-object p0

    invoke-virtual {p0}, Lprl;->d()V

    return-void
.end method
