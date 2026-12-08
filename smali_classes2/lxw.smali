.class public abstract Llxw;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x30

    and-int/lit16 v0, v0, 0x2b

    xor-int/lit8 v0, v0, 0x20

    const v0, 0x7f040809

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Llxw;->a:[I

    return-void
.end method
