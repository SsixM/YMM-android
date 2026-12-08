.class public final Lzno;
.super Lnoo;


# instance fields
.field public final a:I

.field public final b:Lvfj;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILvfj;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x1e

    add-int/lit16 v1, v1, 0x7a5c

    const-string v1, "Server responded with code "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " for requestName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId: "

    const-string v2, ", retryAttempt: "

    invoke-static {v0, p1, v1, p2, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput p3, p0, Lzno;->a:I

    iput-object p4, p0, Lzno;->b:Lvfj;

    return-void
.end method
