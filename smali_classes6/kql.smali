.class public final Lkql;
.super Lbn8;


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Llql;

.field public m:I


# direct methods
.method public constructor <init>(Llql;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkql;->l:Llql;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkql;->k:Ljava/lang/Object;

    iget p1, p0, Lkql;->m:I

    const/16 v0, 0x1f8b

    and-int/lit16 v0, v0, 0x7965

    or-int/lit8 v0, v0, 0x19

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkql;->m:I

    iget-object p1, p0, Lkql;->l:Llql;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Llql;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
