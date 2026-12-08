.class public final Ll3x;
.super Ljava/lang/Object;

# interfaces
.implements Lj3x;


# static fields
.field public static final a:Ll3x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x23529f67

    move v0, v0

    shl-int/lit8 v0, v0, 0x61

    mul-int/lit16 v0, v0, 0x6ee1

    new-instance v0, Ll3x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll3x;->a:Ll3x;

    return-void
.end method
