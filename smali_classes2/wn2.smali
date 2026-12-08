.class public final Lwn2;
.super Ljga0;


# static fields
.field public static final e:[I


# instance fields
.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x5622

    nop

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x16

    const v1, 0xac44

    const/16 v2, 0x1588

    const/16 v3, 0x2b11

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lwn2;->e:[I

    return-void
.end method
