.class public final Lmf50;
.super Ljava/lang/IllegalArgumentException;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    const/16 v0, 0x3f2

    move v0, v0

    const v0, 0x47a98c1f

    const-string v0, "Unpaired surrogate at index "

    const-string v1, " of "

    invoke-static {p1, p2, v0, v1}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-void
.end method
