.class public abstract Lgxx;
.super Ldxx;

# interfaces
.implements Lbig;


# instance fields
.field public final j:I


# direct methods
.method public constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 0

    invoke-direct {p0, p2}, Ldxx;-><init>(Lkotlin/coroutines/Continuation;)V

    iput p1, p0, Lgxx;->j:I

    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 0

    iget p0, p0, Lgxx;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ldm3;->getCompletion()Lkotlin/coroutines/Continuation;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x165c

    move v0, v0

    and-int/lit8 v0, v0, 0xa

    sget-object v0, Lgex;->a:Lhex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhex;->a(Lbig;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Ldm3;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
