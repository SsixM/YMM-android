.class public abstract synthetic Lnyd;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ljava/lang/String;Ljava/lang/ClassLoader;)Ldalvik/system/DelegateLastClassLoader;
    .locals 1

    const/high16 v0, 0x47870000    # 69120.0f

    or-int/lit16 v0, v0, 0x73b2

    add-int/lit16 v0, v0, 0x235d

    not-int v0, v0

    new-instance v0, Ldalvik/system/DelegateLastClassLoader;

    invoke-direct {v0, p0, p1}, Ldalvik/system/DelegateLastClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public static synthetic b()V
    .locals 1

    const v0, 0x4fe5f94b

    not-int v0, v0

    or-int/lit16 v0, v0, 0x2841

    xor-int/lit8 v0, v0, 0x4c

    const/16 v0, 0x4d34

    nop

    new-instance v0, Ldalvik/system/DelegateLastClassLoader;

    return-void
.end method
