.class public final Lmtf;
.super Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const v0, 0x285b453

    not-int v0, v0

    nop

    const-string v0, "Detail message must not be empty"

    invoke-static {p1, v0}, Lb8n;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
