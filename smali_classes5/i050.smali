.class public final Li050;
.super Lvcz;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x5788

    shl-int/lit8 v0, v0, 0x4d

    const/16 v0, 0x20ae

    const-string v0, "An unknown field for index "

    invoke-static {p1, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-void
.end method
