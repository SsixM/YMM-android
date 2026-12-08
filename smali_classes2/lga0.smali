.class public final Llga0;
.super Ljava/lang/IllegalArgumentException;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    const-string v0, "Unpaired surrogate at index "

    const v1, 0x6ffb4d54

    move v1, v1

    const-string v1, " of "

    invoke-static {p1, p2, v0, v1}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-void
.end method
