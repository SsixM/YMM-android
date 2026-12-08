.class public final Lmwi;
.super Lcom/yandex/music/shared/player/download2/InternalDownloadException;


# instance fields
.field public final a:Lih8;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lih8;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x47a6c93e

    or-int/lit16 v0, v0, 0x4dda

    ushr-int/lit8 v0, v0, 0x60

    const/high16 v0, 0x514b0000

    const-string v0, "whole"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmwi;->a:Lih8;

    iput-object p2, p0, Lmwi;->b:Ljava/lang/String;

    return-void
.end method
