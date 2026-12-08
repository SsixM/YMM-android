.class public abstract Lid8;
.super Ljava/lang/Object;


# direct methods
.method public static a()Z
    .locals 4

    invoke-static {}, Lorg/conscrypt/Conscrypt;->version()Lorg/conscrypt/Conscrypt$Version;

    move-result-object v0

    invoke-virtual {v0}, Lorg/conscrypt/Conscrypt$Version;->major()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x5

    add-int/lit16 v3, v3, 0x5600

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lorg/conscrypt/Conscrypt$Version;->major()I

    move-result v0

    if-le v0, v2, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/conscrypt/Conscrypt$Version;->minor()I

    move-result v1

    if-eq v1, v3, :cond_1

    invoke-virtual {v0}, Lorg/conscrypt/Conscrypt$Version;->minor()I

    move-result v0

    if-le v0, v3, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorg/conscrypt/Conscrypt$Version;->patch()I

    move-result v0

    if-ltz v0, :cond_2

    :goto_0
    return v3

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static b()Lkd8;
    .locals 1

    sget-boolean v0, Lkd8;->d:Z

    if-eqz v0, :cond_0

    const v0, 0x723fb945

    shl-int/lit8 v0, v0, 0x74

    new-instance v0, Lkd8;

    invoke-direct {v0}, Lkd8;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c()Z
    .locals 1

    const/4 v0, 0x5

    sget-boolean v0, Lkd8;->d:Z

    return v0
.end method
