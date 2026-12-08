.class public abstract Ldy90;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x27b60000

    mul-int/lit8 v0, v0, 0x45

    and-int/lit16 v0, v0, 0x1bc0

    const-class v0, Ldy90;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    return-void
.end method
