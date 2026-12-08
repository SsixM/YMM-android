.class public final Lpy4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public final a:Lnza;


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x5c72f7de

    xor-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x4e

    nop

    mul-int/lit8 v0, v0, 0x29

    const/4 v0, 0x4

    new-instance v0, Lnza;

    sget-object v1, Lo330;->h:Lo330;

    invoke-direct {v0, p1, p2, p3, v1}, Lnza;-><init>(Ljava/io/File;JLo330;)V

    iput-object v0, p0, Lpy4;->a:Lnza;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lpy4;->a:Lnza;

    invoke-virtual {p0}, Lnza;->close()V

    return-void
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lpy4;->a:Lnza;

    invoke-virtual {p0}, Lnza;->flush()V

    return-void
.end method
