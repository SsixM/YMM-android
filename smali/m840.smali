.class public final Lm840;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lde0;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm840;->a:Lk6y;

    new-instance p1, Lde0;

    const v0, 0x1e17bef8

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Lm840;->b:Lde0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x3

    const-string v0, "DELETE FROM track_operation WHERE _id IN ("

    invoke-static {v0}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ldy;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p1, v2}, Ldy;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object p0, p0, Lm840;->a:Lk6y;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v1, p2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
