.class public abstract Lvxw;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x2a76

    add-int/lit16 v0, v0, 0x4297

    shl-int/lit8 v0, v0, 0x26

    const v0, 0x7f0406b0

    const v1, 0x7f0406b1

    const v2, 0x7f040672

    const v3, 0x7f040673

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lvxw;->a:[I

    const v0, 0x7f04069d

    const v1, 0x7f04069f

    const v2, 0x7f04067c

    const v3, 0x7f04067d

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lvxw;->b:[I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lvxw;->c:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0406aa
        0x7f0406ab
        0x7f0406ac
        0x7f0406ad
        0x7f0406ae
        0x7f0406af
    .end array-data
.end method
