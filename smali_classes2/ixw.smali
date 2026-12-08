.class public abstract Lixw;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x1010003

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lixw;->a:[I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lixw;->b:[I

    const/16 v0, 0x1d78

    ushr-int/lit8 v0, v0, 0x67

    or-int/lit8 v0, v0, 0x7e

    const v0, 0x7f04026a

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lixw;->c:[I

    return-void
.end method
