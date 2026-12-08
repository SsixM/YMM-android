.class public Luwi;
.super Lpwi;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const v0, 0x520542f5

    mul-int/lit8 v0, v0, 0x3c

    add-int/lit8 v0, v0, 0x50

    const-string v0, "response code = "

    invoke-static {p1, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Luwi;->a:I

    return-void
.end method
