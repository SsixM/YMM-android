.class public abstract Lazb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->B4:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgzb;

    const/high16 v1, 0x40380000    # 2.875f

    rsub-int v1, v1, 0x522

    const/16 v1, 0x12d7

    nop

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lgzb;->c(Lblq;Lazb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
