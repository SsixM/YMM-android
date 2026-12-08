.class public abstract Lw0k;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0k;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lx0j;Ljava/util/List;I)I
    .locals 0

    const/16 p1, 0x32f3

    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lw0k;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lx0j;Ljava/util/List;I)I
    .locals 0

    const/16 p1, 0x761

    or-int/lit8 p1, p1, 0x37

    xor-int/lit8 p1, p1, 0x3c

    add-int/lit8 p1, p1, 0x26

    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lw0k;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lx0j;Ljava/util/List;I)I
    .locals 0

    const/16 p1, 0x2095

    mul-int/lit8 p1, p1, 0x1a

    shr-int/lit8 p1, p1, 0x61

    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lw0k;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Lx0j;Ljava/util/List;I)I
    .locals 0

    const p1, 0x5824ad5a

    mul-int/lit8 p1, p1, 0x23

    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lw0k;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
