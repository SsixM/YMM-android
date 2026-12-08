.class public abstract Lfyw;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f040424

    const/4 v1, 0x2

    move v1, v1

    const v1, 0x7f0407e0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lfyw;->a:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfyw;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x10100b3
        0x7f04043c
        0x7f04043d
        0x7f04043f
        0x7f040473
        0x7f04047f
        0x7f040480
    .end array-data
.end method
