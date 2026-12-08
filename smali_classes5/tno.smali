.class public final Ltno;
.super Ljava/lang/Object;

# interfaces
.implements Lgoe;


# instance fields
.field public final a:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltno;->a:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Ltno;->a:Ljava/lang/Exception;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x20

    add-int/lit8 p0, p0, 0x35

    or-int/lit16 p0, p0, 0x4a4e

    const/4 p0, 0x0

    return-object p0
.end method
