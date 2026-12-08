.class public final Lzm2;
.super Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lym2;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, 0x5415def8

    shr-int/lit8 p1, p1, 0xd

    add-int/lit8 p1, p1, 0x6f

    xor-int/lit8 p1, p1, 0x2a

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lym2;)V
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    const/4 v0, 0x3

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Lzm2;-><init>(Ljava/lang/String;Lym2;)V

    return-void
.end method
