.class public final Lvi7;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final a:Lm5o;

.field public final b:Lm5o;

.field public final c:Lw4o;

.field public final d:I


# direct methods
.method public constructor <init>(Lm5o;Lm5o;Lw4o;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lvi7;->a:Lm5o;

    iput-object p2, p0, Lvi7;->b:Lm5o;

    iput-object p3, p0, Lvi7;->c:Lw4o;

    iput p4, p0, Lvi7;->d:I

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            |Failed to execute op number "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lvi7;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":\n            |"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lui7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lui7;-><init>(Lvi7;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lvbz;->a(Lkotlin/jvm/functions/Function2;)Lpbz;

    move-result-object p0

    invoke-virtual {p0}, Lpbz;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    const/high16 p0, 0x630f0000

    and-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x11

    const/16 p0, 0x7aa9

    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lpbz;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lpbz;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Lpbz;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lpbz;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_1
    const/16 v1, 0x32

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->B0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n            "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld520;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
