.class public abstract Lmrk;
.super Ljava/lang/Object;


# direct methods
.method public static a()Llrk;
    .locals 2

    const v0, 0x5a9fed3c

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x77

    new-instance v0, Llrk;

    sget-object v1, Lel9;->b:Lel9;

    invoke-direct {v0, v1}, Llrk;-><init>(Lel9;)V

    return-object v0
.end method
