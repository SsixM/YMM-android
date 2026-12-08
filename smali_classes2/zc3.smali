.class public final Lzc3;
.super Ljava/lang/Object;

# interfaces
.implements Lx8h;


# instance fields
.field public final a:Ljv6;


# direct methods
.method public constructor <init>(Ljv6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc3;->a:Ljv6;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BackgroundModifier(colorProvider="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzc3;->a:Ljv6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x3185c008

    shl-int/lit8 p0, p0, 0x5f

    add-int/lit8 p0, p0, 0x44

    shl-int/lit8 p0, p0, 0xb

    const/16 p0, 0x2508

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
