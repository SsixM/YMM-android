.class public abstract Lsxw;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x3f17

    xor-int/lit8 v0, v0, 0x67

    shl-int/lit8 v0, v0, 0x59

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lsxw;->a:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x101013f
        0x1010140
        0x7f040115
        0x7f040116
        0x7f040117
        0x7f040119
        0x7f04011a
        0x7f04011b
        0x7f040225
        0x7f040226
        0x7f040228
        0x7f040229
        0x7f04022b
    .end array-data
.end method
