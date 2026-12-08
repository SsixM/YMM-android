.class public final Ld96;
.super Ljava/io/IOException;


# static fields
.field private static final serialVersionUID:J = -0x606a6e83ad3191dbL


# direct methods
.method public constructor <init>(IIILjava/lang/IndexOutOfBoundsException;)V
    .locals 4

    int-to-long v0, p1

    int-to-long p1, p2

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    nop

    const/4 v2, 0x1

    xor-int/lit8 v2, v2, 0x32

    rsub-int v2, v2, 0x14b7

    and-int/lit16 v2, v2, 0x7e41

    const-string v2, "Pos: "

    const-string v3, ", limit: "

    invoke-static {v0, v1, v2, v3}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", len: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CodedOutputStream was writing to a flat byte array and ran out of space.: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/IndexOutOfBoundsException;)V
    .locals 1

    const v0, 0x4c4dfcaf    # 5.3998268E7f

    const/4 v0, 0x5

    nop

    const-string v0, "CodedOutputStream was writing to a flat byte array and ran out of space."

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
