.class public final Lepf;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/fragment/app/s;)Lrpf;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrpf;

    const/4 v1, 0x6

    xor-int/lit16 v1, v1, 0x42ca

    new-instance v1, Ls95;

    invoke-direct {v1, p0}, Ls95;-><init>(Landroidx/fragment/app/s;)V

    new-instance p0, Lspf;

    invoke-direct {p0}, Lspf;-><init>()V

    invoke-direct {v0, v1, p0}, Lrpf;-><init>(Ls95;Lspf;)V

    return-object v0
.end method
