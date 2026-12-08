.class public Laxi;
.super Lpwi;


# instance fields
.field public final a:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const v0, 0x11dea0f4

    add-int/lit8 v0, v0, 0x79

    shr-int/lit8 v0, v0, 0x77

    const/16 v0, 0x5c7a

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laxi;->a:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Laxi;->a:Ljava/io/IOException;

    return-object p0
.end method
