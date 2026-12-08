.class public final Ltrj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lif6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/high16 v1, 0x29830000

    not-int v1, v1

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ltrj;->a:Lan20;

    const-class v0, Lhp6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ltrj;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lped;Lbn8;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ltrj;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhp6;

    invoke-virtual {p0}, Lhp6;->r()Lio9;

    move-result-object p0

    new-instance v0, Lvo6;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lvo6;-><init>(Lped;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p2}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x64ef

    mul-int/lit8 p1, p1, 0x3a

    ushr-int/lit8 p1, p1, 0x47

    add-int/lit8 p1, p1, 0x4e

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
