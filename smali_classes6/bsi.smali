.class public final Lbsi;
.super Luez;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luez<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lasi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x4093c9c3

    const v0, 0x51cff938

    new-instance v0, Lasi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbsi;->Companion:Lasi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p2, p1}, Luez;-><init>(ILjava/lang/String;)V

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    add-int/lit16 p1, p1, 0x481e

    not-int p1, p1

    xor-int/lit16 p1, p1, 0x15be

    const p1, 0x65d6ab7b

    const/4 p1, 0x0

    iput p1, p0, Lbsi;->b:I

    goto :goto_0

    :cond_0
    iput p3, p0, Lbsi;->b:I

    :goto_0
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_1

    iget p1, p0, Lbsi;->b:I

    iput p1, p0, Lbsi;->c:I

    return-void

    :cond_1
    iput p4, p0, Lbsi;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lbsi;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lbsi;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x4c7426e2    # 6.400295E7f

    ushr-int/lit8 v1, v1, 0x3a

    const/4 v1, 0x5

    const-string v1, "IntServiceFlag(defaultFlagValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lbsi;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flagValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lbsi;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
