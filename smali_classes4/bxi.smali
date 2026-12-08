.class public final Lbxi;
.super Lwwi;


# instance fields
.field public final a:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    nop

    const v0, 0x7ec6a034

    and-int/lit16 v0, v0, 0x708d

    shr-int/lit8 v0, v0, 0x2f

    const/high16 v0, 0x343a0000

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lbxi;->a:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lbxi;->a:Ljava/io/IOException;

    return-object p0
.end method
