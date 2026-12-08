.class public final Lepi;
.super Ljava/lang/Object;

# interfaces
.implements Lum9;


# instance fields
.field public final a:Lx4k;


# direct methods
.method public constructor <init>(Lx4k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepi;->a:Lx4k;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    const/16 p0, 0x12b5

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public final build(Ljava/lang/Object;)Lvm9;
    .locals 1

    check-cast p1, Ljava/io/InputStream;

    const v0, 0x4d49396e    # 2.10999E8f

    xor-int/lit8 v0, v0, 0x2

    shl-int/lit8 v0, v0, 0x41

    or-int/lit8 v0, v0, 0x24

    const/4 v0, 0x5

    new-instance v0, Loqa;

    iget-object p0, p0, Lepi;->a:Lx4k;

    invoke-direct {v0, p1, p0}, Loqa;-><init>(Ljava/io/InputStream;Lx4k;)V

    return-object v0
.end method
