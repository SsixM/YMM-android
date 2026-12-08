.class public abstract Lhvk;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lybk;)Llvk;
    .locals 2

    const/16 v0, 0x43f

    mul-int/lit16 v0, v0, 0x294a

    new-instance v0, Llvk;

    move-object v1, p0

    check-cast v1, Ld460;

    invoke-interface {v1}, Ld460;->getViewModelStore()Lc460;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Llvk;-><init>(Lybk;Lc460;)V

    return-object v0
.end method
