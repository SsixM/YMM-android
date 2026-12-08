.class public final Lilp;
.super Ljava/io/IOException;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x3ce4

    mul-int/lit16 v0, v0, 0x3fba

    or-int/lit8 v0, v0, 0x46

    const-string v0, "Can\'t proceed request, offline mode is enabled!"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method
